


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
// Time-date stamp:            0xeef59ca0
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x0000c200
// Size of init.data:              0x00000800
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x0000e1f6
// Base of code:                   0x00002000
// Base of data:                   0x00010000
// Image base:                     0x10000000
// Section alignment:              0x00002000
// File alignment:                 0x00000200
// Major OS version:               0x0004
// Minor OS version:               0x0000
// Major image version:            0x0000
// Minor image version:            0x0000
// Major subsystem version:        0x0004
// Minor subsystem version:        0x0000
// Size of image:                  0x00014000
// Size of headers:                0x00000200
// Checksum:                       0x00015eaa
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x0000e1a4 [0x0000004f] address [size] of Import Directory:          
// 0x00010000 [0x00000458] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x0000cc00 [0x00002728] address [size] of Security Directory:        
// 0x00012000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x0000e188 [0x0000001c] address [size] of Debug Directory:           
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
//              0x0000c1fc Virtual Size
//              0x00002000 Virtual Address
//              0x0000c200 Size of Raw Data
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
//              0x00000458 Virtual Size
//              0x00010000 Virtual Address
//              0x00000600 Size of Raw Data
//              0x0000c400 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x40000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_READ

//              .reloc
//              0x0000000c Virtual Size
//              0x00012000 Virtual Address
//              0x00000200 Size of Raw Data
//              0x0000ca00 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x42000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_DISCARDABLE
//                         MEM_READ

// Base Relocation Table
//              0x0000e000 Page RVA
//              0x0000000c Block Size
//              0x00000002 Number of Entries
//              Entry 1: Type 0x3 Offset 0x000001f8
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00002000 Import Address Table
//              0x0000e1e6 Import Name Table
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
// 0x00002b64 [0x0000b5a4] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x0000e108 [0x00000080] address [size] of Strong Name Signature:     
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
//              0x00006974 Size
//              '#~' Name
//    Stream 2:
//              0x000069e0 Offset
//              0x0000394c Size
//              '#Strings' Name
//    Stream 3:
//              0x0000a32c Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x0000a330 Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x0000a340 Offset
//              0x00001264 Size
//              '#Blob' Name

//    Metadata Stream Header:
//              0x00000000 Reserved
//                    0x02 Major
//                    0x00 Minor
//                    0x00 Heaps
//                    0x01 Rid
//      0x000006090ba01f57 MaskValid
//      0x000016003301fa00 Sorted

// Code Manager Table:
//  default


// Export Address Table Jumps:
// No data.

// File size            : 62248
// PE header size       : 512 (496 used)    ( 0.82%)
// PE additional info   : 11335             (18.21%)
// Num.of PE sections   : 3
// CLR header size     : 72                 ( 0.12%)
// CLR meta-data size  : 46500              (74.70%)
// CLR additional info : 128                ( 0.21%)
// CLR method headers  : 828                ( 1.33%)
// Managed code         : 2007              ( 3.22%)
// Data                 : 2048              ( 3.29%)
// Unaccounted          : -1182             (-1.90%)

// Num.of PE sections   : 3
//   .text    - 49664
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 46500
//   Module        -    1 (10 bytes)
//   TypeDef       -   66 (924 bytes)     0 interfaces, 0 explicit layout
//   TypeRef       -   87 (522 bytes)
//   MethodDef     -  837 (11718 bytes)   5 abstract, 0 native, 828 bodies
//   FieldDef      -   36 (216 bytes)     0 constant
//   MemberRef     -   66 (396 bytes)
//   ParamDef      -  681 (4086 bytes)
//   MethodImpl    -   58 (348 bytes)
//   Constant      -   29 (174 bytes)
//   CustomAttribute-  636 (3816 bytes)
//   InterfaceImpl -   52 (208 bytes)
//   PropertyMap   -   47 (188 bytes)
//   Property      -  271 (1626 bytes)
//   MethodSemantic-  403 (2418 bytes)
//   TypeSpec      -   17 (34 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -    7 (140 bytes)
//   NestedClass   -    2 (8 bytes)
//   GenericParam  -    5 (40 bytes)
//   Strings       - 14665 bytes
//   Blobs         -  4708 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   213 bytes

// CLR additional info : 128

// CLR method headers : 828
//   Num.of method bodies  - 828
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 828

// Managed code : 2007
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class BrotliCompressedContent        (public) (auto) (ansi) (sealed) 
// Class ByteArrayContent               (public) (auto) (ansi) 
// Class ClientCertificateOption        (public) (auto) (ansi) (sealed) 
// Class DelegatingHandler              (public) (abstract) (auto) (ansi) 
// Class FormUrlEncodedContent          (public) (auto) (ansi) 
// Class GZipCompressedContent          (public) (auto) (ansi) (sealed) 
// Class HeaderEncodingSelector`1       (public) (auto) (ansi) (sealed) 
// Class HttpClient                     (public) (auto) (ansi) 
// Class HttpClientHandler              (public) (auto) (ansi) 
// Class HttpCompletionOption           (public) (auto) (ansi) (sealed) 
// Class HttpContent                    (public) (abstract) (auto) (ansi) 
// Class HttpIOException                (public) (auto) (ansi) 
// Class HttpKeepAlivePingPolicy        (public) (auto) (ansi) (sealed) 
// Class HttpMessageHandler             (public) (abstract) (auto) (ansi) 
// Class HttpMessageInvoker             (public) (auto) (ansi) 
// Class HttpMethod                     (public) (auto) (ansi) 
// Class HttpProtocolException          (public) (auto) (ansi) (sealed) 
// Class HttpRequestError               (public) (auto) (ansi) (sealed) 
// Class HttpRequestException           (public) (auto) (ansi) 
// Class HttpRequestMessage             (public) (auto) (ansi) 
// Class HttpRequestOptions             (public) (auto) (ansi) (sealed) 
// Class HttpRequestOptionsKey`1        (public) (sequential) (ansi) (sealed) 
// Class HttpResponseMessage            (public) (auto) (ansi) 
// Class HttpVersionPolicy              (public) (auto) (ansi) (sealed) 
// Class MessageProcessingHandler       (public) (abstract) (auto) (ansi) 
// Class MultipartContent               (public) (auto) (ansi) 
// Class MultipartFormDataContent       (public) (auto) (ansi) 
// Class ReadOnlyMemoryContent          (public) (auto) (ansi) (sealed) 
// Class SocketsHttpConnectionContext   (public) (auto) (ansi) (sealed) 
// Class SocketsHttpConnectionEvictionContext (public) (auto) (ansi) (sealed) 
// Class SocketsHttpHandler             (public) (auto) (ansi) (sealed) 
// Class SocketsHttpPlaintextStreamFilterContext (public) (auto) (ansi) (sealed) 
// Class StreamContent                  (public) (auto) (ansi) 
// Class StringContent                  (public) (auto) (ansi) 
// Class ZstandardCompressedContent     (public) (auto) (ansi) (sealed) 
// Class HttpMetricsEnrichmentContext   (public) (auto) (ansi) (sealed) 
// Class AuthenticationHeaderValue      (public) (auto) (ansi) 
// Class CacheControlHeaderValue        (public) (auto) (ansi) 
// Class ContentDispositionHeaderValue  (public) (auto) (ansi) 
// Class ContentRangeHeaderValue        (public) (auto) (ansi) 
// Class EntityTagHeaderValue           (public) (auto) (ansi) 
// Class HeaderStringValues             (public) (sequential) (ansi) (sealed) 
// Class HttpContentHeaders             (public) (auto) (ansi) (sealed) 
// Class HttpHeaders                    (public) (abstract) (auto) (ansi) 
// Class HttpHeadersNonValidated        (public) (sequential) (ansi) (sealed) 
// Class HttpHeaderValueCollection`1    (public) (auto) (ansi) (sealed) 
// Class HttpRequestHeaders             (public) (auto) (ansi) (sealed) 
// Class HttpResponseHeaders            (public) (auto) (ansi) (sealed) 
// Class MediaTypeHeaderValue           (public) (auto) (ansi) 
// Class MediaTypeWithQualityHeaderValue (public) (auto) (ansi) (sealed) 
// Class NameValueHeaderValue           (public) (auto) (ansi) 
// Class NameValueWithParametersHeaderValue (public) (auto) (ansi) 
// Class ProductHeaderValue             (public) (auto) (ansi) 
// Class ProductInfoHeaderValue         (public) (auto) (ansi) 
// Class RangeConditionHeaderValue      (public) (auto) (ansi) 
// Class RangeHeaderValue               (public) (auto) (ansi) 
// Class RangeItemHeaderValue           (public) (auto) (ansi) 
// Class RetryConditionHeaderValue      (public) (auto) (ansi) 
// Class StringWithQualityHeaderValue   (public) (auto) (ansi) 
// Class TransferCodingHeaderValue      (public) (auto) (ansi) 
// Class TransferCodingWithQualityHeaderValue (public) (auto) (ansi) (sealed) 
// Class ViaHeaderValue                 (public) (auto) (ansi) 
// Class WarningHeaderValue             (public) (auto) (ansi) 
// Class Enumerator                     (sequential) (ansi) (sealed) (nested public) 
// Class Enumerator                     (sequential) (ansi) (sealed) (nested public) 
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~


// Metadata version: v4.0.30319
.assembly extern /*23000001*/ System.Runtime
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000002*/ System.IO.Compression.Brotli
{
  .publickeytoken = (B7 7A 5C 56 19 34 E0 89 )                         // .z\V.4..
  .ver 11:0:0:0
}
.assembly extern /*23000003*/ System.IO.Compression
{
  .publickeytoken = (B7 7A 5C 56 19 34 E0 89 )                         // .z\V.4..
  .ver 11:0:0:0
}
.assembly extern /*23000004*/ System.Net.Primitives
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000005*/ System.Security.Cryptography
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000006*/ System.Diagnostics.DiagnosticSource
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*23000007*/ System.Net.Security
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly /*20000001*/ noplatform System.Net.Http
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
  .custom /*0C00000C:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDefaultAliasAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 0F 53 79 73 74 65 6D 2E 4E 65 74 2E 48 74   // ...System.Net.Ht
                                                                                                                                                                        74 70 00 00 )                                     // tp..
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
  .custom /*0C000012:0A00000B*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000C*/::.ctor(string) /* 0A00000B */ = ( 01 00 0F 53 79 73 74 65 6D 2E 4E 65 74 2E 48 74   // ...System.Net.Ht
                                                                                                                                                                       74 70 00 00 )                                     // tp..
  .custom /*0C000013:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000014:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000015:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 10 4D 69 63 72 6F 73 6F 66 74 C2 AE 20 2E   // ...Microsoft.. .
                                                                                                                                                                   4E 45 54 00 00 )                                  // NET..
  .custom /*0C000016:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 0F 53 79 73 74 65 6D 2E 4E 65 74 2E 48 74   // ...System.Net.Ht
                                                                                                                                                                 74 70 00 00 )                                     // tp..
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
.module System.Net.Http.dll
// MVID: {e71a758e-c7b1-4d52-abb0-63a50cb32e94}
.custom /*0C000002:0A000010*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000011*/::.ctor(int32) /* 0A000010 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000003:0A000011*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000012*/::.ctor(bool) /* 0A000011 */ = ( 01 00 00 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ public auto ansi sealed beforefieldinit System.Net.Http.BrotliCompressedContent
       extends System.Net.Http.HttpContent/*0200000C*/
{
  .custom /*0C000019:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00001A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00001B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
  .custom /*0C00001C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 04 77 61 73 69 00 00 )                      // ...wasi..
  .method /*06000001*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class System.Net.Http.HttpContent/*0200000C*/ content,
                               class [System.IO.Compression.Brotli/*23000002*/]System.IO.Compression.BrotliCompressionOptions/*01000016*/ compressionOptions) cil managed
  // SIG: 20 02 01 12 30 12 59
  {
    // Method begins at RVA 0x2050
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)000092       */ call       instance void System.Net.Http.HttpContent/*0200000C*/::.ctor() /* 06000092 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method BrotliCompressedContent::.ctor

  .method /*06000002*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class System.Net.Http.HttpContent/*0200000C*/ content,
                               [opt] valuetype [System.IO.Compression/*23000003*/]System.IO.Compression.CompressionLevel/*01000017*/ compressionLevel) cil managed
  // SIG: 20 02 01 12 30 11 5D
  {
    .param [2]/*08000004*/  = int32(0x00000000)
    // Method begins at RVA 0x2058
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)000092       */ call       instance void System.Net.Http.HttpContent/*0200000C*/::.ctor() /* 06000092 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method BrotliCompressedContent::.ctor

  .method /*06000003*/ family hidebysig virtual 
          instance void  Dispose(bool disposing) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x2060
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method BrotliCompressedContent::Dispose

  .method /*06000004*/ family hidebysig virtual 
          instance void  SerializeToStream(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 'stream',
                                           class [System.Net.Primitives/*23000004*/]System.Net.TransportContext/*01000019*/ context,
                                           valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 03 01 12 61 12 65 11 69
  {
    .param [2]/*08000007*/ 
    .custom /*0C00002B:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2062
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method BrotliCompressedContent::SerializeToStream

  .method /*06000005*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          SerializeToStreamAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 'stream',
                                 class [System.Net.Primitives/*23000004*/]System.Net.TransportContext/*01000019*/ context) cil managed
  // SIG: 20 02 12 6D 12 61 12 65
  {
    .param [2]/*0800000A*/ 
    .custom /*0C000033:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2064
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BrotliCompressedContent::SerializeToStreamAsync

  .method /*06000006*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          SerializeToStreamAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 'stream',
                                 class [System.Net.Primitives/*23000004*/]System.Net.TransportContext/*01000019*/ context,
                                 valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 03 12 6D 12 61 12 65 11 69
  {
    .param [2]/*0800000C*/ 
    .custom /*0C00003A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2067
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BrotliCompressedContent::SerializeToStreamAsync

  .method /*06000007*/ famorassem hidebysig virtual 
          instance bool  TryComputeLength([out] int64& length) cil managed
  // SIG: 20 01 02 10 0A
  {
    // Method begins at RVA 0x206a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BrotliCompressedContent::TryComputeLength

} // end of class System.Net.Http.BrotliCompressedContent

.class /*02000003*/ public auto ansi beforefieldinit System.Net.Http.ByteArrayContent
       extends System.Net.Http.HttpContent/*0200000C*/
{
  .custom /*0C00001F:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000020:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*06000008*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(uint8[] content) cil managed
  // SIG: 20 01 01 1D 05
  {
    // Method begins at RVA 0x206d
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)000092       */ call       instance void System.Net.Http.HttpContent/*0200000C*/::.ctor() /* 06000092 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ByteArrayContent::.ctor

  .method /*06000009*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(uint8[] content,
                               int32 offset,
                               int32 count) cil managed
  // SIG: 20 03 01 1D 05 08 08
  {
    // Method begins at RVA 0x2075
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)000092       */ call       instance void System.Net.Http.HttpContent/*0200000C*/::.ctor() /* 06000092 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ByteArrayContent::.ctor

  .method /*0600000A*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 
          CreateContentReadStream(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 01 12 61 11 69
  {
    // Method begins at RVA 0x207d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ByteArrayContent::CreateContentReadStream

  .method /*0600000B*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/> 
          CreateContentReadStreamAsync() cil managed
  // SIG: 20 00 15 12 71 01 12 61
  {
    // Method begins at RVA 0x2080
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ByteArrayContent::CreateContentReadStreamAsync

  .method /*0600000C*/ family hidebysig virtual 
          instance void  SerializeToStream(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 'stream',
                                           class [System.Net.Primitives/*23000004*/]System.Net.TransportContext/*01000019*/ context,
                                           valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 03 01 12 61 12 65 11 69
  {
    .param [2]/*08000015*/ 
    .custom /*0C00005A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2083
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ByteArrayContent::SerializeToStream

  .method /*0600000D*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          SerializeToStreamAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 'stream',
                                 class [System.Net.Primitives/*23000004*/]System.Net.TransportContext/*01000019*/ context) cil managed
  // SIG: 20 02 12 6D 12 61 12 65
  {
    .param [2]/*08000018*/ 
    .custom /*0C000068:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2085
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ByteArrayContent::SerializeToStreamAsync

  .method /*0600000E*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          SerializeToStreamAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 'stream',
                                 class [System.Net.Primitives/*23000004*/]System.Net.TransportContext/*01000019*/ context,
                                 valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 03 12 6D 12 61 12 65 11 69
  {
    .param [2]/*0800001A*/ 
    .custom /*0C000071:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2088
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ByteArrayContent::SerializeToStreamAsync

  .method /*0600000F*/ famorassem hidebysig virtual 
          instance bool  TryComputeLength([out] int64& length) cil managed
  // SIG: 20 01 02 10 0A
  {
    // Method begins at RVA 0x208b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ByteArrayContent::TryComputeLength

} // end of class System.Net.Http.ByteArrayContent

.class /*02000004*/ public auto ansi sealed System.Net.Http.ClientCertificateOption
       extends [System.Runtime/*23000001*/]System.Enum/*0100001D*/
{
  .field /*04000001*/ public specialname rtspecialname int32 value__
  .field /*04000002*/ public static literal valuetype System.Net.Http.ClientCertificateOption/*02000004*/ Manual = int32(0x00000000)
  .field /*04000003*/ public static literal valuetype System.Net.Http.ClientCertificateOption/*02000004*/ Automatic = int32(0x00000001)
} // end of class System.Net.Http.ClientCertificateOption

.class /*02000005*/ public abstract auto ansi beforefieldinit System.Net.Http.DelegatingHandler
       extends System.Net.Http.HttpMessageHandler/*0200000F*/
{
  .custom /*0C000024:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000025:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*06000010*/ family hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x208e
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)0000B1       */ call       instance void System.Net.Http.HttpMessageHandler/*0200000F*/::.ctor() /* 060000B1 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method DelegatingHandler::.ctor

  .method /*06000011*/ family hidebysig specialname rtspecialname 
          instance void  .ctor(class System.Net.Http.HttpMessageHandler/*0200000F*/ innerHandler) cil managed
  // SIG: 20 01 01 12 3C
  {
    // Method begins at RVA 0x2096
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)0000B1       */ call       instance void System.Net.Http.HttpMessageHandler/*0200000F*/::.ctor() /* 060000B1 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method DelegatingHandler::.ctor

  .method /*06000012*/ public hidebysig specialname 
          instance class System.Net.Http.HttpMessageHandler/*0200000F*/ 
          get_InnerHandler() cil managed
  // SIG: 20 00 12 3C
  {
    .custom /*0C00004F:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x209e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DelegatingHandler::get_InnerHandler

  .method /*06000013*/ public hidebysig specialname 
          instance void  set_InnerHandler(class System.Net.Http.HttpMessageHandler/*0200000F*/ 'value') cil managed
  // SIG: 20 01 01 12 3C
  {
    .custom /*0C000052:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*0800001E*/ 
    .custom /*0C000081:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DisallowNullAttribute/*0100001E*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x20a1
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DelegatingHandler::set_InnerHandler

  .method /*06000014*/ family hidebysig virtual 
          instance void  Dispose(bool disposing) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x20a3
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DelegatingHandler::Dispose

  .method /*06000015*/ famorassem hidebysig virtual 
          instance class System.Net.Http.HttpResponseMessage/*02000018*/ 
          Send(class System.Net.Http.HttpRequestMessage/*02000015*/ 'request',
               valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 02 12 60 12 54 11 69
  {
    // Method begins at RVA 0x20a5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DelegatingHandler::Send

  .method /*06000016*/ famorassem hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          SendAsync(class System.Net.Http.HttpRequestMessage/*02000015*/ 'request',
                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 02 15 12 71 01 12 60 12 54 11 69
  {
    // Method begins at RVA 0x20a8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DelegatingHandler::SendAsync

  .property /*17000001*/ instance callconv(8) class System.Net.Http.HttpMessageHandler/*0200000F*/
          InnerHandler()
  {
    .custom /*0C000004:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance class System.Net.Http.HttpMessageHandler/*0200000F*/ System.Net.Http.DelegatingHandler/*02000005*/::get_InnerHandler() /* 06000012 */
    .set instance void System.Net.Http.DelegatingHandler/*02000005*/::set_InnerHandler(class System.Net.Http.HttpMessageHandler/*0200000F*/) /* 06000013 */
  } // end of property DelegatingHandler::InnerHandler
} // end of class System.Net.Http.DelegatingHandler

.class /*02000006*/ public auto ansi beforefieldinit System.Net.Http.FormUrlEncodedContent
       extends System.Net.Http.ByteArrayContent/*02000003*/
{
  .method /*06000017*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,string>> nameValueCollection) cil managed
  // SIG: 20 01 01 15 12 7D 01 15 11 80 81 02 0E 0E
  {
    .param [1]/*08000024*/ 
    .custom /*0C00009C:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 04 00 00 00 01 00 00 00 00 00 ) 
    // Method begins at RVA 0x20ab
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 14   |                  */ ldnull
    IL_0002:  /* 28   | (06)000008       */ call       instance void System.Net.Http.ByteArrayContent/*02000003*/::.ctor(uint8[]) /* 06000008 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method FormUrlEncodedContent::.ctor

  .method /*06000018*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          SerializeToStreamAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 'stream',
                                 class [System.Net.Primitives/*23000004*/]System.Net.TransportContext/*01000019*/ context,
                                 valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 03 12 6D 12 61 12 65 11 69
  {
    .custom /*0C000065:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000026*/ 
    .custom /*0C0000A3:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20b4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FormUrlEncodedContent::SerializeToStreamAsync

} // end of class System.Net.Http.FormUrlEncodedContent

.class /*02000007*/ public auto ansi sealed beforefieldinit System.Net.Http.GZipCompressedContent
       extends System.Net.Http.HttpContent/*0200000C*/
{
  .custom /*0C000029:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*06000019*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class System.Net.Http.HttpContent/*0200000C*/ content,
                               [opt] valuetype [System.IO.Compression/*23000003*/]System.IO.Compression.CompressionLevel/*01000017*/ compressionLevel) cil managed
  // SIG: 20 02 01 12 30 11 5D
  {
    .param [2]/*08000029*/  = int32(0x00000000)
    // Method begins at RVA 0x20b7
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)000092       */ call       instance void System.Net.Http.HttpContent/*0200000C*/::.ctor() /* 06000092 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method GZipCompressedContent::.ctor

  .method /*0600001A*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class System.Net.Http.HttpContent/*0200000C*/ content,
                               class [System.IO.Compression/*23000003*/]System.IO.Compression.ZLibCompressionOptions/*01000021*/ compressionOptions) cil managed
  // SIG: 20 02 01 12 30 12 80 85
  {
    // Method begins at RVA 0x20bf
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)000092       */ call       instance void System.Net.Http.HttpContent/*0200000C*/::.ctor() /* 06000092 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method GZipCompressedContent::.ctor

  .method /*0600001B*/ family hidebysig virtual 
          instance void  Dispose(bool disposing) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x20c7
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method GZipCompressedContent::Dispose

  .method /*0600001C*/ family hidebysig virtual 
          instance void  SerializeToStream(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 'stream',
                                           class [System.Net.Primitives/*23000004*/]System.Net.TransportContext/*01000019*/ context,
                                           valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 03 01 12 61 12 65 11 69
  {
    .param [2]/*0800002E*/ 
    .custom /*0C0000BD:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20c9
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method GZipCompressedContent::SerializeToStream

  .method /*0600001D*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          SerializeToStreamAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 'stream',
                                 class [System.Net.Primitives/*23000004*/]System.Net.TransportContext/*01000019*/ context) cil managed
  // SIG: 20 02 12 6D 12 61 12 65
  {
    .param [2]/*08000031*/ 
    .custom /*0C0000C6:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20cb
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GZipCompressedContent::SerializeToStreamAsync

  .method /*0600001E*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          SerializeToStreamAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 'stream',
                                 class [System.Net.Primitives/*23000004*/]System.Net.TransportContext/*01000019*/ context,
                                 valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 03 12 6D 12 61 12 65 11 69
  {
    .param [2]/*08000033*/ 
    .custom /*0C0000CC:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20ce
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GZipCompressedContent::SerializeToStreamAsync

  .method /*0600001F*/ famorassem hidebysig virtual 
          instance bool  TryComputeLength([out] int64& length) cil managed
  // SIG: 20 01 02 10 0A
  {
    // Method begins at RVA 0x20d1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GZipCompressedContent::TryComputeLength

} // end of class System.Net.Http.GZipCompressedContent

.class /*02000008*/ public auto ansi sealed System.Net.Http.HeaderEncodingSelector`1<TContext>
       extends [System.Runtime/*23000001*/]System.MulticastDelegate/*01000022*/
{
  .param type TContext /*2A000001*/ 
    .custom /*0C000018:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
  .method /*06000020*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(object 'object',
                               native int 'method') runtime managed
  // SIG: 20 02 01 1C 18
  {
  } // end of method HeaderEncodingSelector`1::.ctor

  .method /*06000021*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Text.Encoding/*01000024*/ 
          Invoke(string headerName,
                 !TContext context) runtime managed
  // SIG: 20 02 12 80 91 0E 13 00
  {
    .custom /*0C00008D:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    .param [0]/*08000038*/ 
    .custom /*0C0000D9:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
  } // end of method HeaderEncodingSelector`1::Invoke

  .method /*06000022*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.IAsyncResult/*01000025*/ 
          BeginInvoke(string headerName,
                      !TContext context,
                      class [System.Runtime/*23000001*/]System.AsyncCallback/*01000026*/ callback,
                      object 'object') runtime managed
  // SIG: 20 04 12 80 95 0E 13 00 12 80 99 1C
  {
    .param [1]/*0800003B*/ 
    .custom /*0C0000DF:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .param [2]/*0800003C*/ 
    .custom /*0C0000E2:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  } // end of method HeaderEncodingSelector`1::BeginInvoke

  .method /*06000023*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Text.Encoding/*01000024*/ 
          EndInvoke(class [System.Runtime/*23000001*/]System.IAsyncResult/*01000025*/ result) runtime managed
  // SIG: 20 01 12 80 91 12 80 95
  {
    .param [0]/*0800003F*/ 
    .custom /*0C0000EA:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
  } // end of method HeaderEncodingSelector`1::EndInvoke

} // end of class System.Net.Http.HeaderEncodingSelector`1

.class /*02000009*/ public auto ansi beforefieldinit System.Net.Http.HttpClient
       extends System.Net.Http.HttpMessageInvoker/*02000010*/
{
  .custom /*0C00002E:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002F:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*06000024*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x20d4
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 14   |                  */ ldnull
    IL_0002:  /* 28   | (06)0000B6       */ call       instance void System.Net.Http.HttpMessageInvoker/*02000010*/::.ctor(class System.Net.Http.HttpMessageHandler/*0200000F*/) /* 060000B6 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method HttpClient::.ctor

  .method /*06000025*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class System.Net.Http.HttpMessageHandler/*0200000F*/ 'handler') cil managed
  // SIG: 20 01 01 12 3C
  {
    // Method begins at RVA 0x20dd
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 14   |                  */ ldnull
    IL_0002:  /* 28   | (06)0000B6       */ call       instance void System.Net.Http.HttpMessageInvoker/*02000010*/::.ctor(class System.Net.Http.HttpMessageHandler/*0200000F*/) /* 060000B6 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method HttpClient::.ctor

  .method /*06000026*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class System.Net.Http.HttpMessageHandler/*0200000F*/ 'handler',
                               bool disposeHandler) cil managed
  // SIG: 20 02 01 12 3C 02
  {
    // Method begins at RVA 0x20e6
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 14   |                  */ ldnull
    IL_0002:  /* 28   | (06)0000B6       */ call       instance void System.Net.Http.HttpMessageInvoker/*02000010*/::.ctor(class System.Net.Http.HttpMessageHandler/*0200000F*/) /* 060000B6 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method HttpClient::.ctor

  .method /*06000027*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Uri/*01000027*/ 
          get_BaseAddress() cil managed
  // SIG: 20 00 12 80 9D
  {
    .custom /*0C0000A5:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20ef
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::get_BaseAddress

  .method /*06000028*/ public hidebysig specialname 
          instance void  set_BaseAddress(class [System.Runtime/*23000001*/]System.Uri/*01000027*/ 'value') cil managed
  // SIG: 20 01 01 12 80 9D
  {
    .custom /*0C0000A9:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20f2
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpClient::set_BaseAddress

  .method /*06000029*/ public hidebysig specialname static 
          class [System.Net.Primitives/*23000004*/]System.Net.IWebProxy/*01000028*/ 
          get_DefaultProxy() cil managed
  // SIG: 00 00 12 80 A1
  {
    // Method begins at RVA 0x20f4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::get_DefaultProxy

  .method /*0600002A*/ public hidebysig specialname static 
          void  set_DefaultProxy(class [System.Net.Primitives/*23000004*/]System.Net.IWebProxy/*01000028*/ 'value') cil managed
  // SIG: 00 01 01 12 80 A1
  {
    // Method begins at RVA 0x20f7
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpClient::set_DefaultProxy

  .method /*0600002B*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.HttpRequestHeaders/*02000030*/ 
          get_DefaultRequestHeaders() cil managed
  // SIG: 20 00 12 80 C0
  {
    // Method begins at RVA 0x20f9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::get_DefaultRequestHeaders

  .method /*0600002C*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Version/*01000029*/ 
          get_DefaultRequestVersion() cil managed
  // SIG: 20 00 12 80 A5
  {
    // Method begins at RVA 0x20fc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::get_DefaultRequestVersion

  .method /*0600002D*/ public hidebysig specialname 
          instance void  set_DefaultRequestVersion(class [System.Runtime/*23000001*/]System.Version/*01000029*/ 'value') cil managed
  // SIG: 20 01 01 12 80 A5
  {
    // Method begins at RVA 0x20ff
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpClient::set_DefaultRequestVersion

  .method /*0600002E*/ public hidebysig specialname 
          instance valuetype System.Net.Http.HttpVersionPolicy/*02000019*/ 
          get_DefaultVersionPolicy() cil managed
  // SIG: 20 00 11 64
  {
    // Method begins at RVA 0x2101
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::get_DefaultVersionPolicy

  .method /*0600002F*/ public hidebysig specialname 
          instance void  set_DefaultVersionPolicy(valuetype System.Net.Http.HttpVersionPolicy/*02000019*/ 'value') cil managed
  // SIG: 20 01 01 11 64
  {
    // Method begins at RVA 0x2104
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpClient::set_DefaultVersionPolicy

  .method /*06000030*/ public hidebysig specialname 
          instance int64  get_MaxResponseContentBufferSize() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x2106
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::get_MaxResponseContentBufferSize

  .method /*06000031*/ public hidebysig specialname 
          instance void  set_MaxResponseContentBufferSize(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x2109
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpClient::set_MaxResponseContentBufferSize

  .method /*06000032*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/ 
          get_Timeout() cil managed
  // SIG: 20 00 11 80 A9
  {
    // Method begins at RVA 0x210b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::get_Timeout

  .method /*06000033*/ public hidebysig specialname 
          instance void  set_Timeout(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/ 'value') cil managed
  // SIG: 20 01 01 11 80 A9
  {
    // Method begins at RVA 0x210e
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpClient::set_Timeout

  .method /*06000034*/ public hidebysig instance void 
          CancelPendingRequests() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2110
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpClient::CancelPendingRequests

  .method /*06000035*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          DeleteAsync(string requestUri) cil managed
  // SIG: 20 01 15 12 71 01 12 60 0E
  {
    .param [1]/*0800004A*/ 
    .custom /*0C0000F2:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000F3:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100002B*/::.ctor(string) /* 0A000017 */ = ( 01 00 03 55 72 69 00 00 )                         // ...Uri..
    // Method begins at RVA 0x2112
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::DeleteAsync

  .method /*06000036*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          DeleteAsync(string requestUri,
                      valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 02 15 12 71 01 12 60 0E 11 69
  {
    .param [1]/*0800004B*/ 
    .custom /*0C0000F5:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000F6:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100002B*/::.ctor(string) /* 0A000017 */ = ( 01 00 03 55 72 69 00 00 )                         // ...Uri..
    // Method begins at RVA 0x2115
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::DeleteAsync

  .method /*06000037*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          DeleteAsync(class [System.Runtime/*23000001*/]System.Uri/*01000027*/ requestUri) cil managed
  // SIG: 20 01 15 12 71 01 12 60 12 80 9D
  {
    .param [1]/*0800004D*/ 
    .custom /*0C0000F7:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2118
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::DeleteAsync

  .method /*06000038*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          DeleteAsync(class [System.Runtime/*23000001*/]System.Uri/*01000027*/ requestUri,
                      valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 02 15 12 71 01 12 60 12 80 9D 11 69
  {
    .param [1]/*0800004E*/ 
    .custom /*0C0000F9:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x211b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::DeleteAsync

  .method /*06000039*/ family hidebysig virtual 
          instance void  Dispose(bool disposing) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x211e
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpClient::Dispose

  .method /*0600003A*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          GetAsync(string requestUri) cil managed
  // SIG: 20 01 15 12 71 01 12 60 0E
  {
    .param [1]/*08000051*/ 
    .custom /*0C0000FF:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000100:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100002B*/::.ctor(string) /* 0A000017 */ = ( 01 00 03 55 72 69 00 00 )                         // ...Uri..
    // Method begins at RVA 0x2120
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::GetAsync

  .method /*0600003B*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          GetAsync(string requestUri,
                   valuetype System.Net.Http.HttpCompletionOption/*0200000B*/ completionOption) cil managed
  // SIG: 20 02 15 12 71 01 12 60 0E 11 2C
  {
    .param [1]/*08000052*/ 
    .custom /*0C000102:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000103:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100002B*/::.ctor(string) /* 0A000017 */ = ( 01 00 03 55 72 69 00 00 )                         // ...Uri..
    // Method begins at RVA 0x2123
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::GetAsync

  .method /*0600003C*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          GetAsync(string requestUri,
                   valuetype System.Net.Http.HttpCompletionOption/*0200000B*/ completionOption,
                   valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 03 15 12 71 01 12 60 0E 11 2C 11 69
  {
    .param [1]/*08000054*/ 
    .custom /*0C000106:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000107:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100002B*/::.ctor(string) /* 0A000017 */ = ( 01 00 03 55 72 69 00 00 )                         // ...Uri..
    // Method begins at RVA 0x2126
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::GetAsync

  .method /*0600003D*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          GetAsync(string requestUri,
                   valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 02 15 12 71 01 12 60 0E 11 69
  {
    .param [1]/*08000057*/ 
    .custom /*0C00010C:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00010D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100002B*/::.ctor(string) /* 0A000017 */ = ( 01 00 03 55 72 69 00 00 )                         // ...Uri..
    // Method begins at RVA 0x2129
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::GetAsync

  .method /*0600003E*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          GetAsync(class [System.Runtime/*23000001*/]System.Uri/*01000027*/ requestUri) cil managed
  // SIG: 20 01 15 12 71 01 12 60 12 80 9D
  {
    .param [1]/*08000059*/ 
    .custom /*0C000111:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x212c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::GetAsync

  .method /*0600003F*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          GetAsync(class [System.Runtime/*23000001*/]System.Uri/*01000027*/ requestUri,
                   valuetype System.Net.Http.HttpCompletionOption/*0200000B*/ completionOption) cil managed
  // SIG: 20 02 15 12 71 01 12 60 12 80 9D 11 2C
  {
    .param [1]/*0800005A*/ 
    .custom /*0C000116:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x212f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::GetAsync

  .method /*06000040*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          GetAsync(class [System.Runtime/*23000001*/]System.Uri/*01000027*/ requestUri,
                   valuetype System.Net.Http.HttpCompletionOption/*0200000B*/ completionOption,
                   valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 03 15 12 71 01 12 60 12 80 9D 11 2C 11 69
  {
    .param [1]/*0800005C*/ 
    .custom /*0C000120:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2132
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::GetAsync

  .method /*06000041*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          GetAsync(class [System.Runtime/*23000001*/]System.Uri/*01000027*/ requestUri,
                   valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 02 15 12 71 01 12 60 12 80 9D 11 69
  {
    .param [1]/*0800005F*/ 
    .custom /*0C000126:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2135
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::GetAsync

  .method /*06000042*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<uint8[]> 
          GetByteArrayAsync(string requestUri) cil managed
  // SIG: 20 01 15 12 71 01 1D 05 0E
  {
    .param [1]/*08000061*/ 
    .custom /*0C000127:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000128:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100002B*/::.ctor(string) /* 0A000017 */ = ( 01 00 03 55 72 69 00 00 )                         // ...Uri..
    // Method begins at RVA 0x2138
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::GetByteArrayAsync

  .method /*06000043*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<uint8[]> 
          GetByteArrayAsync(string requestUri,
                            valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 02 15 12 71 01 1D 05 0E 11 69
  {
    .param [1]/*08000062*/ 
    .custom /*0C000129:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00012A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100002B*/::.ctor(string) /* 0A000017 */ = ( 01 00 03 55 72 69 00 00 )                         // ...Uri..
    // Method begins at RVA 0x213b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::GetByteArrayAsync

  .method /*06000044*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<uint8[]> 
          GetByteArrayAsync(class [System.Runtime/*23000001*/]System.Uri/*01000027*/ requestUri) cil managed
  // SIG: 20 01 15 12 71 01 1D 05 12 80 9D
  {
    .param [1]/*08000064*/ 
    .custom /*0C00012B:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x213e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::GetByteArrayAsync

  .method /*06000045*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<uint8[]> 
          GetByteArrayAsync(class [System.Runtime/*23000001*/]System.Uri/*01000027*/ requestUri,
                            valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 02 15 12 71 01 1D 05 12 80 9D 11 69
  {
    .param [1]/*08000065*/ 
    .custom /*0C00012D:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2141
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::GetByteArrayAsync

  .method /*06000046*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/> 
          GetStreamAsync(string requestUri) cil managed
  // SIG: 20 01 15 12 71 01 12 61 0E
  {
    .param [1]/*08000067*/ 
    .custom /*0C00012E:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00012F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100002B*/::.ctor(string) /* 0A000017 */ = ( 01 00 03 55 72 69 00 00 )                         // ...Uri..
    // Method begins at RVA 0x2144
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::GetStreamAsync

  .method /*06000047*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/> 
          GetStreamAsync(string requestUri,
                         valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 02 15 12 71 01 12 61 0E 11 69
  {
    .param [1]/*08000068*/ 
    .custom /*0C000130:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000131:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100002B*/::.ctor(string) /* 0A000017 */ = ( 01 00 03 55 72 69 00 00 )                         // ...Uri..
    // Method begins at RVA 0x2147
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::GetStreamAsync

  .method /*06000048*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/> 
          GetStreamAsync(class [System.Runtime/*23000001*/]System.Uri/*01000027*/ requestUri) cil managed
  // SIG: 20 01 15 12 71 01 12 61 12 80 9D
  {
    .param [1]/*0800006A*/ 
    .custom /*0C000132:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x214a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::GetStreamAsync

  .method /*06000049*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/> 
          GetStreamAsync(class [System.Runtime/*23000001*/]System.Uri/*01000027*/ requestUri,
                         valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 02 15 12 71 01 12 61 12 80 9D 11 69
  {
    .param [1]/*0800006B*/ 
    .custom /*0C000134:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x214d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::GetStreamAsync

  .method /*0600004A*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<string> 
          GetStringAsync(string requestUri) cil managed
  // SIG: 20 01 15 12 71 01 0E 0E
  {
    .param [1]/*0800006D*/ 
    .custom /*0C000138:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000139:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100002B*/::.ctor(string) /* 0A000017 */ = ( 01 00 03 55 72 69 00 00 )                         // ...Uri..
    // Method begins at RVA 0x2150
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::GetStringAsync

  .method /*0600004B*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<string> 
          GetStringAsync(string requestUri,
                         valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 02 15 12 71 01 0E 0E 11 69
  {
    .param [1]/*0800006E*/ 
    .custom /*0C00013B:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00013C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100002B*/::.ctor(string) /* 0A000017 */ = ( 01 00 03 55 72 69 00 00 )                         // ...Uri..
    // Method begins at RVA 0x2153
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::GetStringAsync

  .method /*0600004C*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<string> 
          GetStringAsync(class [System.Runtime/*23000001*/]System.Uri/*01000027*/ requestUri) cil managed
  // SIG: 20 01 15 12 71 01 0E 12 80 9D
  {
    .param [1]/*08000070*/ 
    .custom /*0C00013D:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2156
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::GetStringAsync

  .method /*0600004D*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<string> 
          GetStringAsync(class [System.Runtime/*23000001*/]System.Uri/*01000027*/ requestUri,
                         valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 02 15 12 71 01 0E 12 80 9D 11 69
  {
    .param [1]/*08000071*/ 
    .custom /*0C00013E:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2159
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::GetStringAsync

  .method /*0600004E*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          PatchAsync(string requestUri,
                     class System.Net.Http.HttpContent/*0200000C*/ content) cil managed
  // SIG: 20 02 15 12 71 01 12 60 0E 12 30
  {
    .custom /*0C0000F8:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [0]/*08000073*/ 
    .custom /*0C000140:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000074*/ 
    .custom /*0C000142:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100002B*/::.ctor(string) /* 0A000017 */ = ( 01 00 03 55 72 69 00 00 )                         // ...Uri..
    // Method begins at RVA 0x215c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::PatchAsync

  .method /*0600004F*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          PatchAsync(string requestUri,
                     class System.Net.Http.HttpContent/*0200000C*/ content,
                     valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 03 15 12 71 01 12 60 0E 12 30 11 69
  {
    .custom /*0C0000FB:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [0]/*08000076*/ 
    .custom /*0C000144:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000077*/ 
    .custom /*0C000147:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100002B*/::.ctor(string) /* 0A000017 */ = ( 01 00 03 55 72 69 00 00 )                         // ...Uri..
    // Method begins at RVA 0x215f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::PatchAsync

  .method /*06000050*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          PatchAsync(class [System.Runtime/*23000001*/]System.Uri/*01000027*/ requestUri,
                     class System.Net.Http.HttpContent/*0200000C*/ content) cil managed
  // SIG: 20 02 15 12 71 01 12 60 12 80 9D 12 30
  {
    .custom /*0C0000FD:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [0]/*0800007A*/ 
    .custom /*0C000149:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2162
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::PatchAsync

  .method /*06000051*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          PatchAsync(class [System.Runtime/*23000001*/]System.Uri/*01000027*/ requestUri,
                     class System.Net.Http.HttpContent/*0200000C*/ content,
                     valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 03 15 12 71 01 12 60 12 80 9D 12 30 11 69
  {
    .custom /*0C0000FE:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [0]/*0800007D*/ 
    .custom /*0C00014B:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2165
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::PatchAsync

  .method /*06000052*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          PostAsync(string requestUri,
                    class System.Net.Http.HttpContent/*0200000C*/ content) cil managed
  // SIG: 20 02 15 12 71 01 12 60 0E 12 30
  {
    .custom /*0C000101:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [0]/*08000081*/ 
    .custom /*0C00014E:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000082*/ 
    .custom /*0C000150:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100002B*/::.ctor(string) /* 0A000017 */ = ( 01 00 03 55 72 69 00 00 )                         // ...Uri..
    // Method begins at RVA 0x2168
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::PostAsync

  .method /*06000053*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          PostAsync(string requestUri,
                    class System.Net.Http.HttpContent/*0200000C*/ content,
                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 03 15 12 71 01 12 60 0E 12 30 11 69
  {
    .custom /*0C000104:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [0]/*08000084*/ 
    .custom /*0C000151:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000085*/ 
    .custom /*0C000152:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100002B*/::.ctor(string) /* 0A000017 */ = ( 01 00 03 55 72 69 00 00 )                         // ...Uri..
    // Method begins at RVA 0x216b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::PostAsync

  .method /*06000054*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          PostAsync(class [System.Runtime/*23000001*/]System.Uri/*01000027*/ requestUri,
                    class System.Net.Http.HttpContent/*0200000C*/ content) cil managed
  // SIG: 20 02 15 12 71 01 12 60 12 80 9D 12 30
  {
    .custom /*0C000105:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [0]/*08000088*/ 
    .custom /*0C000153:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x216e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::PostAsync

  .method /*06000055*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          PostAsync(class [System.Runtime/*23000001*/]System.Uri/*01000027*/ requestUri,
                    class System.Net.Http.HttpContent/*0200000C*/ content,
                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 03 15 12 71 01 12 60 12 80 9D 12 30 11 69
  {
    .custom /*0C000108:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [0]/*0800008B*/ 
    .custom /*0C000154:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2171
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::PostAsync

  .method /*06000056*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          PutAsync(string requestUri,
                   class System.Net.Http.HttpContent/*0200000C*/ content) cil managed
  // SIG: 20 02 15 12 71 01 12 60 0E 12 30
  {
    .custom /*0C000109:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [0]/*0800008F*/ 
    .custom /*0C000155:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000090*/ 
    .custom /*0C00015B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100002B*/::.ctor(string) /* 0A000017 */ = ( 01 00 03 55 72 69 00 00 )                         // ...Uri..
    // Method begins at RVA 0x2174
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::PutAsync

  .method /*06000057*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          PutAsync(string requestUri,
                   class System.Net.Http.HttpContent/*0200000C*/ content,
                   valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 03 15 12 71 01 12 60 0E 12 30 11 69
  {
    .custom /*0C00010B:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [0]/*08000092*/ 
    .custom /*0C00015D:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000093*/ 
    .custom /*0C00015E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100002B*/::.ctor(string) /* 0A000017 */ = ( 01 00 03 55 72 69 00 00 )                         // ...Uri..
    // Method begins at RVA 0x2177
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::PutAsync

  .method /*06000058*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          PutAsync(class [System.Runtime/*23000001*/]System.Uri/*01000027*/ requestUri,
                   class System.Net.Http.HttpContent/*0200000C*/ content) cil managed
  // SIG: 20 02 15 12 71 01 12 60 12 80 9D 12 30
  {
    .custom /*0C00010F:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [0]/*08000096*/ 
    .custom /*0C000160:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x217a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::PutAsync

  .method /*06000059*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          PutAsync(class [System.Runtime/*23000001*/]System.Uri/*01000027*/ requestUri,
                   class System.Net.Http.HttpContent/*0200000C*/ content,
                   valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 03 15 12 71 01 12 60 12 80 9D 12 30 11 69
  {
    .custom /*0C000110:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [0]/*08000099*/ 
    .custom /*0C000161:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x217d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::PutAsync

  .method /*0600005A*/ public hidebysig instance class System.Net.Http.HttpResponseMessage/*02000018*/ 
          Send(class System.Net.Http.HttpRequestMessage/*02000015*/ 'request') cil managed
  // SIG: 20 01 12 60 12 54
  {
    .custom /*0C000112:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 61 6E 64 72 6F 69 64 00 00 )             // ...android..
    .custom /*0C000113:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
    .custom /*0C000114:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 03 69 6F 73 00 00 )                         // ...ios..
    .custom /*0C000115:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 04 74 76 6F 73 00 00 )                      // ...tvos..
    // Method begins at RVA 0x2180
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::Send

  .method /*0600005B*/ public hidebysig instance class System.Net.Http.HttpResponseMessage/*02000018*/ 
          Send(class System.Net.Http.HttpRequestMessage/*02000015*/ 'request',
               valuetype System.Net.Http.HttpCompletionOption/*0200000B*/ completionOption) cil managed
  // SIG: 20 02 12 60 12 54 11 2C
  {
    .custom /*0C000118:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 61 6E 64 72 6F 69 64 00 00 )             // ...android..
    .custom /*0C000119:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
    .custom /*0C00011A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 03 69 6F 73 00 00 )                         // ...ios..
    .custom /*0C00011B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 04 74 76 6F 73 00 00 )                      // ...tvos..
    // Method begins at RVA 0x2183
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::Send

  .method /*0600005C*/ public hidebysig instance class System.Net.Http.HttpResponseMessage/*02000018*/ 
          Send(class System.Net.Http.HttpRequestMessage/*02000015*/ 'request',
               valuetype System.Net.Http.HttpCompletionOption/*0200000B*/ completionOption,
               valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 03 12 60 12 54 11 2C 11 69
  {
    .custom /*0C00011C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 61 6E 64 72 6F 69 64 00 00 )             // ...android..
    .custom /*0C00011D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
    .custom /*0C00011E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 03 69 6F 73 00 00 )                         // ...ios..
    .custom /*0C00011F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 04 74 76 6F 73 00 00 )                      // ...tvos..
    // Method begins at RVA 0x2186
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::Send

  .method /*0600005D*/ public hidebysig virtual 
          instance class System.Net.Http.HttpResponseMessage/*02000018*/ 
          Send(class System.Net.Http.HttpRequestMessage/*02000015*/ 'request',
               valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 02 12 60 12 54 11 69
  {
    .custom /*0C000122:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 61 6E 64 72 6F 69 64 00 00 )             // ...android..
    .custom /*0C000123:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
    .custom /*0C000124:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 03 69 6F 73 00 00 )                         // ...ios..
    .custom /*0C000125:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 04 74 76 6F 73 00 00 )                      // ...tvos..
    // Method begins at RVA 0x2189
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::Send

  .method /*0600005E*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          SendAsync(class System.Net.Http.HttpRequestMessage/*02000015*/ 'request') cil managed
  // SIG: 20 01 15 12 71 01 12 60 12 54
  {
    // Method begins at RVA 0x218c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::SendAsync

  .method /*0600005F*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          SendAsync(class System.Net.Http.HttpRequestMessage/*02000015*/ 'request',
                    valuetype System.Net.Http.HttpCompletionOption/*0200000B*/ completionOption) cil managed
  // SIG: 20 02 15 12 71 01 12 60 12 54 11 2C
  {
    // Method begins at RVA 0x218f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::SendAsync

  .method /*06000060*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          SendAsync(class System.Net.Http.HttpRequestMessage/*02000015*/ 'request',
                    valuetype System.Net.Http.HttpCompletionOption/*0200000B*/ completionOption,
                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 03 15 12 71 01 12 60 12 54 11 2C 11 69
  {
    // Method begins at RVA 0x2192
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::SendAsync

  .method /*06000061*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          SendAsync(class System.Net.Http.HttpRequestMessage/*02000015*/ 'request',
                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 02 15 12 71 01 12 60 12 54 11 69
  {
    // Method begins at RVA 0x2195
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClient::SendAsync

  .property /*17000002*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Uri/*01000027*/
          BaseAddress()
  {
    .custom /*0C00001D:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Uri/*01000027*/ System.Net.Http.HttpClient/*02000009*/::get_BaseAddress() /* 06000027 */
    .set instance void System.Net.Http.HttpClient/*02000009*/::set_BaseAddress(class [System.Runtime/*23000001*/]System.Uri/*01000027*/) /* 06000028 */
  } // end of property HttpClient::BaseAddress
  .property /*17000003*/ callconv(8) class [System.Net.Primitives/*23000004*/]System.Net.IWebProxy/*01000028*/
          DefaultProxy()
  {
    .get class [System.Net.Primitives/*23000004*/]System.Net.IWebProxy/*01000028*/ System.Net.Http.HttpClient/*02000009*/::get_DefaultProxy() /* 06000029 */
    .set void System.Net.Http.HttpClient/*02000009*/::set_DefaultProxy(class [System.Net.Primitives/*23000004*/]System.Net.IWebProxy/*01000028*/) /* 0600002A */
  } // end of property HttpClient::DefaultProxy
  .property /*17000004*/ instance callconv(8) class System.Net.Http.Headers.HttpRequestHeaders/*02000030*/
          DefaultRequestHeaders()
  {
    .get instance class System.Net.Http.Headers.HttpRequestHeaders/*02000030*/ System.Net.Http.HttpClient/*02000009*/::get_DefaultRequestHeaders() /* 0600002B */
  } // end of property HttpClient::DefaultRequestHeaders
  .property /*17000005*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Version/*01000029*/
          DefaultRequestVersion()
  {
    .get instance class [System.Runtime/*23000001*/]System.Version/*01000029*/ System.Net.Http.HttpClient/*02000009*/::get_DefaultRequestVersion() /* 0600002C */
    .set instance void System.Net.Http.HttpClient/*02000009*/::set_DefaultRequestVersion(class [System.Runtime/*23000001*/]System.Version/*01000029*/) /* 0600002D */
  } // end of property HttpClient::DefaultRequestVersion
  .property /*17000006*/ instance callconv(8) valuetype System.Net.Http.HttpVersionPolicy/*02000019*/
          DefaultVersionPolicy()
  {
    .get instance valuetype System.Net.Http.HttpVersionPolicy/*02000019*/ System.Net.Http.HttpClient/*02000009*/::get_DefaultVersionPolicy() /* 0600002E */
    .set instance void System.Net.Http.HttpClient/*02000009*/::set_DefaultVersionPolicy(valuetype System.Net.Http.HttpVersionPolicy/*02000019*/) /* 0600002F */
  } // end of property HttpClient::DefaultVersionPolicy
  .property /*17000007*/ instance callconv(8) int64
          MaxResponseContentBufferSize()
  {
    .get instance int64 System.Net.Http.HttpClient/*02000009*/::get_MaxResponseContentBufferSize() /* 06000030 */
    .set instance void System.Net.Http.HttpClient/*02000009*/::set_MaxResponseContentBufferSize(int64) /* 06000031 */
  } // end of property HttpClient::MaxResponseContentBufferSize
  .property /*17000008*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/
          Timeout()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/ System.Net.Http.HttpClient/*02000009*/::get_Timeout() /* 06000032 */
    .set instance void System.Net.Http.HttpClient/*02000009*/::set_Timeout(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/) /* 06000033 */
  } // end of property HttpClient::Timeout
} // end of class System.Net.Http.HttpClient

.class /*0200000A*/ public auto ansi beforefieldinit System.Net.Http.HttpClientHandler
       extends System.Net.Http.HttpMessageHandler/*0200000F*/
{
  .custom /*0C000031:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000032:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*06000062*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2198
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)0000B1       */ call       instance void System.Net.Http.HttpMessageHandler/*0200000F*/::.ctor() /* 060000B1 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method HttpClientHandler::.ctor

  .method /*06000063*/ public hidebysig specialname 
          instance bool  get_AllowAutoRedirect() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x21a0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClientHandler::get_AllowAutoRedirect

  .method /*06000064*/ public hidebysig specialname 
          instance void  set_AllowAutoRedirect(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x21a3
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpClientHandler::set_AllowAutoRedirect

  .method /*06000065*/ public hidebysig specialname 
          instance valuetype [System.Net.Primitives/*23000004*/]System.Net.DecompressionMethods/*0100002C*/ 
          get_AutomaticDecompression() cil managed
  // SIG: 20 00 11 80 B1
  {
    // Method begins at RVA 0x21a5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClientHandler::get_AutomaticDecompression

  .method /*06000066*/ public hidebysig specialname 
          instance void  set_AutomaticDecompression(valuetype [System.Net.Primitives/*23000004*/]System.Net.DecompressionMethods/*0100002C*/ 'value') cil managed
  // SIG: 20 01 01 11 80 B1
  {
    // Method begins at RVA 0x21a8
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpClientHandler::set_AutomaticDecompression

  .method /*06000067*/ public hidebysig specialname 
          instance bool  get_CheckCertificateRevocationList() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x21aa
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClientHandler::get_CheckCertificateRevocationList

  .method /*06000068*/ public hidebysig specialname 
          instance void  set_CheckCertificateRevocationList(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x21ad
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpClientHandler::set_CheckCertificateRevocationList

  .method /*06000069*/ public hidebysig specialname 
          instance valuetype System.Net.Http.ClientCertificateOption/*02000004*/ 
          get_ClientCertificateOptions() cil managed
  // SIG: 20 00 11 10
  {
    // Method begins at RVA 0x21af
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClientHandler::get_ClientCertificateOptions

  .method /*0600006A*/ public hidebysig specialname 
          instance void  set_ClientCertificateOptions(valuetype System.Net.Http.ClientCertificateOption/*02000004*/ 'value') cil managed
  // SIG: 20 01 01 11 10
  {
    // Method begins at RVA 0x21b2
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpClientHandler::set_ClientCertificateOptions

  .method /*0600006B*/ public hidebysig specialname 
          instance class [System.Security.Cryptography/*23000005*/]System.Security.Cryptography.X509Certificates.X509CertificateCollection/*0100002D*/ 
          get_ClientCertificates() cil managed
  // SIG: 20 00 12 80 B5
  {
    .custom /*0C000133:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x21b4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClientHandler::get_ClientCertificates

  .method /*0600006C*/ public hidebysig specialname 
          instance class [System.Net.Primitives/*23000004*/]System.Net.CookieContainer/*0100002E*/ 
          get_CookieContainer() cil managed
  // SIG: 20 00 12 80 B9
  {
    .custom /*0C000135:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x21b7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClientHandler::get_CookieContainer

  .method /*0600006D*/ public hidebysig specialname 
          instance void  set_CookieContainer(class [System.Net.Primitives/*23000004*/]System.Net.CookieContainer/*0100002E*/ 'value') cil managed
  // SIG: 20 01 01 12 80 B9
  {
    .custom /*0C000137:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x21ba
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpClientHandler::set_CookieContainer

  .method /*0600006E*/ public hidebysig specialname 
          instance class [System.Net.Primitives/*23000004*/]System.Net.ICredentials/*0100002F*/ 
          get_Credentials() cil managed
  // SIG: 20 00 12 80 BD
  {
    // Method begins at RVA 0x21bc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClientHandler::get_Credentials

  .method /*0600006F*/ public hidebysig specialname 
          instance void  set_Credentials(class [System.Net.Primitives/*23000004*/]System.Net.ICredentials/*0100002F*/ 'value') cil managed
  // SIG: 20 01 01 12 80 BD
  {
    // Method begins at RVA 0x21bf
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpClientHandler::set_Credentials

  .method /*06000070*/ public hidebysig specialname static 
          class [System.Runtime/*23000001*/]System.Func`5/*01000030*/<class System.Net.Http.HttpRequestMessage/*02000015*/,class [System.Security.Cryptography/*23000005*/]System.Security.Cryptography.X509Certificates.X509Certificate2/*01000031*/,class [System.Security.Cryptography/*23000005*/]System.Security.Cryptography.X509Certificates.X509Chain/*01000032*/,valuetype [System.Net.Primitives/*23000004*/]System.Net.Security.SslPolicyErrors/*01000033*/,bool> 
          get_DangerousAcceptAnyServerCertificateValidator() cil managed
  // SIG: 00 00 15 12 80 C1 05 12 54 12 80 C5 12 80 C9 11 80 CD 02
  {
    .param [0]/*080000B3*/ 
    .custom /*0C000167:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 04 00 00 00 01 01 02 02 00 00 ) 
    // Method begins at RVA 0x21c1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClientHandler::get_DangerousAcceptAnyServerCertificateValidator

  .method /*06000071*/ public hidebysig specialname 
          instance class [System.Net.Primitives/*23000004*/]System.Net.ICredentials/*0100002F*/ 
          get_DefaultProxyCredentials() cil managed
  // SIG: 20 00 12 80 BD
  {
    // Method begins at RVA 0x21c4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClientHandler::get_DefaultProxyCredentials

  .method /*06000072*/ public hidebysig specialname 
          instance void  set_DefaultProxyCredentials(class [System.Net.Primitives/*23000004*/]System.Net.ICredentials/*0100002F*/ 'value') cil managed
  // SIG: 20 01 01 12 80 BD
  {
    // Method begins at RVA 0x21c7
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpClientHandler::set_DefaultProxyCredentials

  .method /*06000073*/ public hidebysig specialname 
          instance int32  get_MaxAutomaticRedirections() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x21c9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClientHandler::get_MaxAutomaticRedirections

  .method /*06000074*/ public hidebysig specialname 
          instance void  set_MaxAutomaticRedirections(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x21cc
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpClientHandler::set_MaxAutomaticRedirections

  .method /*06000075*/ public hidebysig specialname 
          instance int32  get_MaxConnectionsPerServer() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x21ce
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClientHandler::get_MaxConnectionsPerServer

  .method /*06000076*/ public hidebysig specialname 
          instance void  set_MaxConnectionsPerServer(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x21d1
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpClientHandler::set_MaxConnectionsPerServer

  .method /*06000077*/ public hidebysig specialname 
          instance int64  get_MaxRequestContentBufferSize() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x21d3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClientHandler::get_MaxRequestContentBufferSize

  .method /*06000078*/ public hidebysig specialname 
          instance void  set_MaxRequestContentBufferSize(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x21d6
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpClientHandler::set_MaxRequestContentBufferSize

  .method /*06000079*/ public hidebysig specialname 
          instance int32  get_MaxResponseHeadersLength() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x21d8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClientHandler::get_MaxResponseHeadersLength

  .method /*0600007A*/ public hidebysig specialname 
          instance void  set_MaxResponseHeadersLength(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x21db
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpClientHandler::set_MaxResponseHeadersLength

  .method /*0600007B*/ public hidebysig specialname 
          instance class [System.Diagnostics.DiagnosticSource/*23000006*/]System.Diagnostics.Metrics.IMeterFactory/*01000034*/ 
          get_MeterFactory() cil managed
  // SIG: 20 00 12 80 D1
  {
    // Method begins at RVA 0x21dd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClientHandler::get_MeterFactory

  .method /*0600007C*/ public hidebysig specialname 
          instance void  set_MeterFactory(class [System.Diagnostics.DiagnosticSource/*23000006*/]System.Diagnostics.Metrics.IMeterFactory/*01000034*/ 'value') cil managed
  // SIG: 20 01 01 12 80 D1
  {
    // Method begins at RVA 0x21e0
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpClientHandler::set_MeterFactory

  .method /*0600007D*/ public hidebysig specialname 
          instance bool  get_PreAuthenticate() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x21e2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClientHandler::get_PreAuthenticate

  .method /*0600007E*/ public hidebysig specialname 
          instance void  set_PreAuthenticate(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x21e5
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpClientHandler::set_PreAuthenticate

  .method /*0600007F*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000035*/<string,object> 
          get_Properties() cil managed
  // SIG: 20 00 15 12 80 D5 02 0E 1C
  {
    .param [0]/*080000BB*/ 
    .custom /*0C00016E:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 03 00 00 00 01 01 02 00 00 ) 
    // Method begins at RVA 0x21e7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClientHandler::get_Properties

  .method /*06000080*/ public hidebysig specialname 
          instance class [System.Net.Primitives/*23000004*/]System.Net.IWebProxy/*01000028*/ 
          get_Proxy() cil managed
  // SIG: 20 00 12 80 A1
  {
    // Method begins at RVA 0x21ea
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClientHandler::get_Proxy

  .method /*06000081*/ public hidebysig specialname 
          instance void  set_Proxy(class [System.Net.Primitives/*23000004*/]System.Net.IWebProxy/*01000028*/ 'value') cil managed
  // SIG: 20 01 01 12 80 A1
  {
    // Method begins at RVA 0x21ed
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpClientHandler::set_Proxy

  .method /*06000082*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`5/*01000030*/<class System.Net.Http.HttpRequestMessage/*02000015*/,class [System.Security.Cryptography/*23000005*/]System.Security.Cryptography.X509Certificates.X509Certificate2/*01000031*/,class [System.Security.Cryptography/*23000005*/]System.Security.Cryptography.X509Certificates.X509Chain/*01000032*/,valuetype [System.Net.Primitives/*23000004*/]System.Net.Security.SslPolicyErrors/*01000033*/,bool> 
          get_ServerCertificateCustomValidationCallback() cil managed
  // SIG: 20 00 15 12 80 C1 05 12 54 12 80 C5 12 80 C9 11 80 CD 02
  {
    .param [0]/*080000BD*/ 
    .custom /*0C000170:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 04 00 00 00 02 01 02 02 00 00 ) 
    // Method begins at RVA 0x21ef
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClientHandler::get_ServerCertificateCustomValidationCallback

  .method /*06000083*/ public hidebysig specialname 
          instance void  set_ServerCertificateCustomValidationCallback(class [System.Runtime/*23000001*/]System.Func`5/*01000030*/<class System.Net.Http.HttpRequestMessage/*02000015*/,class [System.Security.Cryptography/*23000005*/]System.Security.Cryptography.X509Certificates.X509Certificate2/*01000031*/,class [System.Security.Cryptography/*23000005*/]System.Security.Cryptography.X509Certificates.X509Chain/*01000032*/,valuetype [System.Net.Primitives/*23000004*/]System.Net.Security.SslPolicyErrors/*01000033*/,bool> 'value') cil managed
  // SIG: 20 01 01 15 12 80 C1 05 12 54 12 80 C5 12 80 C9 11 80 CD 02
  {
    .param [1]/*080000BE*/ 
    .custom /*0C000172:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 04 00 00 00 02 01 02 02 00 00 ) 
    // Method begins at RVA 0x21f2
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpClientHandler::set_ServerCertificateCustomValidationCallback

  .method /*06000084*/ public hidebysig specialname 
          instance valuetype [System.Net.Primitives/*23000004*/]System.Security.Authentication.SslProtocols/*01000036*/ 
          get_SslProtocols() cil managed
  // SIG: 20 00 11 80 D9
  {
    // Method begins at RVA 0x21f4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClientHandler::get_SslProtocols

  .method /*06000085*/ public hidebysig specialname 
          instance void  set_SslProtocols(valuetype [System.Net.Primitives/*23000004*/]System.Security.Authentication.SslProtocols/*01000036*/ 'value') cil managed
  // SIG: 20 01 01 11 80 D9
  {
    // Method begins at RVA 0x21f7
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpClientHandler::set_SslProtocols

  .method /*06000086*/ public hidebysig newslot specialname virtual 
          instance bool  get_SupportsAutomaticDecompression() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x21f9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClientHandler::get_SupportsAutomaticDecompression

  .method /*06000087*/ public hidebysig newslot specialname virtual 
          instance bool  get_SupportsProxy() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x21fc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClientHandler::get_SupportsProxy

  .method /*06000088*/ public hidebysig newslot specialname virtual 
          instance bool  get_SupportsRedirectConfiguration() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x21ff
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClientHandler::get_SupportsRedirectConfiguration

  .method /*06000089*/ public hidebysig specialname 
          instance bool  get_UseCookies() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2202
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClientHandler::get_UseCookies

  .method /*0600008A*/ public hidebysig specialname 
          instance void  set_UseCookies(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x2205
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpClientHandler::set_UseCookies

  .method /*0600008B*/ public hidebysig specialname 
          instance bool  get_UseDefaultCredentials() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2207
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClientHandler::get_UseDefaultCredentials

  .method /*0600008C*/ public hidebysig specialname 
          instance void  set_UseDefaultCredentials(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x220a
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpClientHandler::set_UseDefaultCredentials

  .method /*0600008D*/ public hidebysig specialname 
          instance bool  get_UseProxy() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x220c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClientHandler::get_UseProxy

  .method /*0600008E*/ public hidebysig specialname 
          instance void  set_UseProxy(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x220f
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpClientHandler::set_UseProxy

  .method /*0600008F*/ family hidebysig virtual 
          instance void  Dispose(bool disposing) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x2211
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpClientHandler::Dispose

  .method /*06000090*/ famorassem hidebysig virtual 
          instance class System.Net.Http.HttpResponseMessage/*02000018*/ 
          Send(class System.Net.Http.HttpRequestMessage/*02000015*/ 'request',
               valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 02 12 60 12 54 11 69
  {
    .custom /*0C000156:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000157:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 61 6E 64 72 6F 69 64 00 00 )             // ...android..
    .custom /*0C000158:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
    .custom /*0C000159:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 03 69 6F 73 00 00 )                         // ...ios..
    .custom /*0C00015A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 04 74 76 6F 73 00 00 )                      // ...tvos..
    // Method begins at RVA 0x2213
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClientHandler::Send

  .method /*06000091*/ famorassem hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          SendAsync(class System.Net.Http.HttpRequestMessage/*02000015*/ 'request',
                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 02 15 12 71 01 12 60 12 54 11 69
  {
    .custom /*0C00015C:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2216
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpClientHandler::SendAsync

  .property /*17000009*/ instance callconv(8) bool
          AllowAutoRedirect()
  {
    .get instance bool System.Net.Http.HttpClientHandler/*0200000A*/::get_AllowAutoRedirect() /* 06000063 */
    .set instance void System.Net.Http.HttpClientHandler/*0200000A*/::set_AllowAutoRedirect(bool) /* 06000064 */
  } // end of property HttpClientHandler::AllowAutoRedirect
  .property /*1700000A*/ instance callconv(8) valuetype [System.Net.Primitives/*23000004*/]System.Net.DecompressionMethods/*0100002C*/
          AutomaticDecompression()
  {
    .custom /*0C000035:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
    .get instance valuetype [System.Net.Primitives/*23000004*/]System.Net.DecompressionMethods/*0100002C*/ System.Net.Http.HttpClientHandler/*0200000A*/::get_AutomaticDecompression() /* 06000065 */
    .set instance void System.Net.Http.HttpClientHandler/*0200000A*/::set_AutomaticDecompression(valuetype [System.Net.Primitives/*23000004*/]System.Net.DecompressionMethods/*0100002C*/) /* 06000066 */
  } // end of property HttpClientHandler::AutomaticDecompression
  .property /*1700000B*/ instance callconv(8) bool
          CheckCertificateRevocationList()
  {
    .custom /*0C000037:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
    .get instance bool System.Net.Http.HttpClientHandler/*0200000A*/::get_CheckCertificateRevocationList() /* 06000067 */
    .set instance void System.Net.Http.HttpClientHandler/*0200000A*/::set_CheckCertificateRevocationList(bool) /* 06000068 */
  } // end of property HttpClientHandler::CheckCertificateRevocationList
  .property /*1700000C*/ instance callconv(8) valuetype System.Net.Http.ClientCertificateOption/*02000004*/
          ClientCertificateOptions()
  {
    .get instance valuetype System.Net.Http.ClientCertificateOption/*02000004*/ System.Net.Http.HttpClientHandler/*0200000A*/::get_ClientCertificateOptions() /* 06000069 */
    .set instance void System.Net.Http.HttpClientHandler/*0200000A*/::set_ClientCertificateOptions(valuetype System.Net.Http.ClientCertificateOption/*02000004*/) /* 0600006A */
  } // end of property HttpClientHandler::ClientCertificateOptions
  .property /*1700000D*/ instance callconv(8) class [System.Security.Cryptography/*23000005*/]System.Security.Cryptography.X509Certificates.X509CertificateCollection/*0100002D*/
          ClientCertificates()
  {
    .custom /*0C00003F:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000040:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
    .get instance class [System.Security.Cryptography/*23000005*/]System.Security.Cryptography.X509Certificates.X509CertificateCollection/*0100002D*/ System.Net.Http.HttpClientHandler/*0200000A*/::get_ClientCertificates() /* 0600006B */
  } // end of property HttpClientHandler::ClientCertificates
  .property /*1700000E*/ instance callconv(8) class [System.Net.Primitives/*23000004*/]System.Net.CookieContainer/*0100002E*/
          CookieContainer()
  {
    .custom /*0C000042:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000043:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
    .get instance class [System.Net.Primitives/*23000004*/]System.Net.CookieContainer/*0100002E*/ System.Net.Http.HttpClientHandler/*0200000A*/::get_CookieContainer() /* 0600006C */
    .set instance void System.Net.Http.HttpClientHandler/*0200000A*/::set_CookieContainer(class [System.Net.Primitives/*23000004*/]System.Net.CookieContainer/*0100002E*/) /* 0600006D */
  } // end of property HttpClientHandler::CookieContainer
  .property /*1700000F*/ instance callconv(8) class [System.Net.Primitives/*23000004*/]System.Net.ICredentials/*0100002F*/
          Credentials()
  {
    .custom /*0C000045:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
    .get instance class [System.Net.Primitives/*23000004*/]System.Net.ICredentials/*0100002F*/ System.Net.Http.HttpClientHandler/*0200000A*/::get_Credentials() /* 0600006E */
    .set instance void System.Net.Http.HttpClientHandler/*0200000A*/::set_Credentials(class [System.Net.Primitives/*23000004*/]System.Net.ICredentials/*0100002F*/) /* 0600006F */
  } // end of property HttpClientHandler::Credentials
  .property /*17000010*/ callconv(8) class [System.Runtime/*23000001*/]System.Func`5/*01000030*/<class System.Net.Http.HttpRequestMessage/*02000015*/,class [System.Security.Cryptography/*23000005*/]System.Security.Cryptography.X509Certificates.X509Certificate2/*01000031*/,class [System.Security.Cryptography/*23000005*/]System.Security.Cryptography.X509Certificates.X509Chain/*01000032*/,valuetype [System.Net.Primitives/*23000004*/]System.Net.Security.SslPolicyErrors/*01000033*/,bool>
          DangerousAcceptAnyServerCertificateValidator()
  {
    .custom /*0C000049:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 04 00 00 00 01 01 02 02 00 00 ) 
    .custom /*0C00004A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
    .get class [System.Runtime/*23000001*/]System.Func`5/*01000030*/<class System.Net.Http.HttpRequestMessage/*02000015*/,class [System.Security.Cryptography/*23000005*/]System.Security.Cryptography.X509Certificates.X509Certificate2/*01000031*/,class [System.Security.Cryptography/*23000005*/]System.Security.Cryptography.X509Certificates.X509Chain/*01000032*/,valuetype [System.Net.Primitives/*23000004*/]System.Net.Security.SslPolicyErrors/*01000033*/,bool> System.Net.Http.HttpClientHandler/*0200000A*/::get_DangerousAcceptAnyServerCertificateValidator() /* 06000070 */
  } // end of property HttpClientHandler::DangerousAcceptAnyServerCertificateValidator
  .property /*17000011*/ instance callconv(8) class [System.Net.Primitives/*23000004*/]System.Net.ICredentials/*0100002F*/
          DefaultProxyCredentials()
  {
    .custom /*0C00004E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
    .get instance class [System.Net.Primitives/*23000004*/]System.Net.ICredentials/*0100002F*/ System.Net.Http.HttpClientHandler/*0200000A*/::get_DefaultProxyCredentials() /* 06000071 */
    .set instance void System.Net.Http.HttpClientHandler/*0200000A*/::set_DefaultProxyCredentials(class [System.Net.Primitives/*23000004*/]System.Net.ICredentials/*0100002F*/) /* 06000072 */
  } // end of property HttpClientHandler::DefaultProxyCredentials
  .property /*17000012*/ instance callconv(8) int32
          MaxAutomaticRedirections()
  {
    .custom /*0C000051:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
    .get instance int32 System.Net.Http.HttpClientHandler/*0200000A*/::get_MaxAutomaticRedirections() /* 06000073 */
    .set instance void System.Net.Http.HttpClientHandler/*0200000A*/::set_MaxAutomaticRedirections(int32) /* 06000074 */
  } // end of property HttpClientHandler::MaxAutomaticRedirections
  .property /*17000013*/ instance callconv(8) int32
          MaxConnectionsPerServer()
  {
    .custom /*0C000054:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
    .get instance int32 System.Net.Http.HttpClientHandler/*0200000A*/::get_MaxConnectionsPerServer() /* 06000075 */
    .set instance void System.Net.Http.HttpClientHandler/*0200000A*/::set_MaxConnectionsPerServer(int32) /* 06000076 */
  } // end of property HttpClientHandler::MaxConnectionsPerServer
  .property /*17000014*/ instance callconv(8) int64
          MaxRequestContentBufferSize()
  {
    .get instance int64 System.Net.Http.HttpClientHandler/*0200000A*/::get_MaxRequestContentBufferSize() /* 06000077 */
    .set instance void System.Net.Http.HttpClientHandler/*0200000A*/::set_MaxRequestContentBufferSize(int64) /* 06000078 */
  } // end of property HttpClientHandler::MaxRequestContentBufferSize
  .property /*17000015*/ instance callconv(8) int32
          MaxResponseHeadersLength()
  {
    .custom /*0C00005B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
    .get instance int32 System.Net.Http.HttpClientHandler/*0200000A*/::get_MaxResponseHeadersLength() /* 06000079 */
    .set instance void System.Net.Http.HttpClientHandler/*0200000A*/::set_MaxResponseHeadersLength(int32) /* 0600007A */
  } // end of property HttpClientHandler::MaxResponseHeadersLength
  .property /*17000016*/ instance callconv(8) class [System.Diagnostics.DiagnosticSource/*23000006*/]System.Diagnostics.Metrics.IMeterFactory/*01000034*/
          MeterFactory()
  {
    .custom /*0C00005F:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    .get instance class [System.Diagnostics.DiagnosticSource/*23000006*/]System.Diagnostics.Metrics.IMeterFactory/*01000034*/ System.Net.Http.HttpClientHandler/*0200000A*/::get_MeterFactory() /* 0600007B */
    .set instance void System.Net.Http.HttpClientHandler/*0200000A*/::set_MeterFactory(class [System.Diagnostics.DiagnosticSource/*23000006*/]System.Diagnostics.Metrics.IMeterFactory/*01000034*/) /* 0600007C */
  } // end of property HttpClientHandler::MeterFactory
  .property /*17000017*/ instance callconv(8) bool
          PreAuthenticate()
  {
    .custom /*0C000064:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
    .get instance bool System.Net.Http.HttpClientHandler/*0200000A*/::get_PreAuthenticate() /* 0600007D */
    .set instance void System.Net.Http.HttpClientHandler/*0200000A*/::set_PreAuthenticate(bool) /* 0600007E */
  } // end of property HttpClientHandler::PreAuthenticate
  .property /*17000018*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000035*/<string,object>
          Properties()
  {
    .custom /*0C00006A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 03 00 00 00 01 01 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000035*/<string,object> System.Net.Http.HttpClientHandler/*0200000A*/::get_Properties() /* 0600007F */
  } // end of property HttpClientHandler::Properties
  .property /*17000019*/ instance callconv(8) class [System.Net.Primitives/*23000004*/]System.Net.IWebProxy/*01000028*/
          Proxy()
  {
    .custom /*0C00006C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
    .custom /*0C00006D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 03 69 6F 73 00 00 )                         // ...ios..
    .custom /*0C00006E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 04 74 76 6F 73 00 00 )                      // ...tvos..
    .get instance class [System.Net.Primitives/*23000004*/]System.Net.IWebProxy/*01000028*/ System.Net.Http.HttpClientHandler/*0200000A*/::get_Proxy() /* 06000080 */
    .set instance void System.Net.Http.HttpClientHandler/*0200000A*/::set_Proxy(class [System.Net.Primitives/*23000004*/]System.Net.IWebProxy/*01000028*/) /* 06000081 */
  } // end of property HttpClientHandler::Proxy
  .property /*1700001A*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`5/*01000030*/<class System.Net.Http.HttpRequestMessage/*02000015*/,class [System.Security.Cryptography/*23000005*/]System.Security.Cryptography.X509Certificates.X509Certificate2/*01000031*/,class [System.Security.Cryptography/*23000005*/]System.Security.Cryptography.X509Certificates.X509Chain/*01000032*/,valuetype [System.Net.Primitives/*23000004*/]System.Net.Security.SslPolicyErrors/*01000033*/,bool>
          ServerCertificateCustomValidationCallback()
  {
    .custom /*0C000073:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 04 00 00 00 02 01 02 02 00 00 ) 
    .custom /*0C000074:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
    .get instance class [System.Runtime/*23000001*/]System.Func`5/*01000030*/<class System.Net.Http.HttpRequestMessage/*02000015*/,class [System.Security.Cryptography/*23000005*/]System.Security.Cryptography.X509Certificates.X509Certificate2/*01000031*/,class [System.Security.Cryptography/*23000005*/]System.Security.Cryptography.X509Certificates.X509Chain/*01000032*/,valuetype [System.Net.Primitives/*23000004*/]System.Net.Security.SslPolicyErrors/*01000033*/,bool> System.Net.Http.HttpClientHandler/*0200000A*/::get_ServerCertificateCustomValidationCallback() /* 06000082 */
    .set instance void System.Net.Http.HttpClientHandler/*0200000A*/::set_ServerCertificateCustomValidationCallback(class [System.Runtime/*23000001*/]System.Func`5/*01000030*/<class System.Net.Http.HttpRequestMessage/*02000015*/,class [System.Security.Cryptography/*23000005*/]System.Security.Cryptography.X509Certificates.X509Certificate2/*01000031*/,class [System.Security.Cryptography/*23000005*/]System.Security.Cryptography.X509Certificates.X509Chain/*01000032*/,valuetype [System.Net.Primitives/*23000004*/]System.Net.Security.SslPolicyErrors/*01000033*/,bool>) /* 06000083 */
  } // end of property HttpClientHandler::ServerCertificateCustomValidationCallback
  .property /*1700001B*/ instance callconv(8) valuetype [System.Net.Primitives/*23000004*/]System.Security.Authentication.SslProtocols/*01000036*/
          SslProtocols()
  {
    .custom /*0C000078:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
    .get instance valuetype [System.Net.Primitives/*23000004*/]System.Security.Authentication.SslProtocols/*01000036*/ System.Net.Http.HttpClientHandler/*0200000A*/::get_SslProtocols() /* 06000084 */
    .set instance void System.Net.Http.HttpClientHandler/*0200000A*/::set_SslProtocols(valuetype [System.Net.Primitives/*23000004*/]System.Security.Authentication.SslProtocols/*01000036*/) /* 06000085 */
  } // end of property HttpClientHandler::SslProtocols
  .property /*1700001C*/ instance callconv(8) bool
          SupportsAutomaticDecompression()
  {
    .get instance bool System.Net.Http.HttpClientHandler/*0200000A*/::get_SupportsAutomaticDecompression() /* 06000086 */
  } // end of property HttpClientHandler::SupportsAutomaticDecompression
  .property /*1700001D*/ instance callconv(8) bool
          SupportsProxy()
  {
    .get instance bool System.Net.Http.HttpClientHandler/*0200000A*/::get_SupportsProxy() /* 06000087 */
  } // end of property HttpClientHandler::SupportsProxy
  .property /*1700001E*/ instance callconv(8) bool
          SupportsRedirectConfiguration()
  {
    .get instance bool System.Net.Http.HttpClientHandler/*0200000A*/::get_SupportsRedirectConfiguration() /* 06000088 */
  } // end of property HttpClientHandler::SupportsRedirectConfiguration
  .property /*1700001F*/ instance callconv(8) bool
          UseCookies()
  {
    .custom /*0C000087:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
    .get instance bool System.Net.Http.HttpClientHandler/*0200000A*/::get_UseCookies() /* 06000089 */
    .set instance void System.Net.Http.HttpClientHandler/*0200000A*/::set_UseCookies(bool) /* 0600008A */
  } // end of property HttpClientHandler::UseCookies
  .property /*17000020*/ instance callconv(8) bool
          UseDefaultCredentials()
  {
    .custom /*0C00008C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
    .get instance bool System.Net.Http.HttpClientHandler/*0200000A*/::get_UseDefaultCredentials() /* 0600008B */
    .set instance void System.Net.Http.HttpClientHandler/*0200000A*/::set_UseDefaultCredentials(bool) /* 0600008C */
  } // end of property HttpClientHandler::UseDefaultCredentials
  .property /*17000021*/ instance callconv(8) bool
          UseProxy()
  {
    .custom /*0C000091:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
    .get instance bool System.Net.Http.HttpClientHandler/*0200000A*/::get_UseProxy() /* 0600008D */
    .set instance void System.Net.Http.HttpClientHandler/*0200000A*/::set_UseProxy(bool) /* 0600008E */
  } // end of property HttpClientHandler::UseProxy
} // end of class System.Net.Http.HttpClientHandler

.class /*0200000B*/ public auto ansi sealed System.Net.Http.HttpCompletionOption
       extends [System.Runtime/*23000001*/]System.Enum/*0100001D*/
{
  .field /*04000004*/ public specialname rtspecialname int32 value__
  .field /*04000005*/ public static literal valuetype System.Net.Http.HttpCompletionOption/*0200000B*/ ResponseContentRead = int32(0x00000000)
  .field /*04000006*/ public static literal valuetype System.Net.Http.HttpCompletionOption/*0200000B*/ ResponseHeadersRead = int32(0x00000001)
} // end of class System.Net.Http.HttpCompletionOption

.class /*0200000C*/ public abstract auto ansi beforefieldinit System.Net.Http.HttpContent
       extends [System.Runtime/*23000001*/]System.Object/*01000023*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*01000037*/
{
  .custom /*0C000038:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000039:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IDisposable/*01000037*/
  .custom /*0C000001:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*06000092*/ family hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2219
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method HttpContent::.ctor

  .method /*06000093*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.HttpContentHeaders/*0200002C*/ 
          get_Headers() cil managed
  // SIG: 20 00 12 80 B0
  {
    // Method begins at RVA 0x2221
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpContent::get_Headers

  .method /*06000094*/ public hidebysig instance void 
          CopyTo(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 'stream',
                 class [System.Net.Primitives/*23000004*/]System.Net.TransportContext/*01000019*/ context,
                 valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 03 01 12 61 12 65 11 69
  {
    .param [2]/*080000C9*/ 
    .custom /*0C000178:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2224
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpContent::CopyTo

  .method /*06000095*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          CopyToAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 'stream') cil managed
  // SIG: 20 01 12 6D 12 61
  {
    // Method begins at RVA 0x2226
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpContent::CopyToAsync

  .method /*06000096*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          CopyToAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 'stream',
                      class [System.Net.Primitives/*23000004*/]System.Net.TransportContext/*01000019*/ context) cil managed
  // SIG: 20 02 12 6D 12 61 12 65
  {
    .param [2]/*080000CD*/ 
    .custom /*0C00017D:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2229
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpContent::CopyToAsync

  .method /*06000097*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          CopyToAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 'stream',
                      class [System.Net.Primitives/*23000004*/]System.Net.TransportContext/*01000019*/ context,
                      valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 03 12 6D 12 61 12 65 11 69
  {
    .param [2]/*080000CF*/ 
    .custom /*0C000181:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x222c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpContent::CopyToAsync

  .method /*06000098*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          CopyToAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 'stream',
                      valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 02 12 6D 12 61 11 69
  {
    // Method begins at RVA 0x222f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpContent::CopyToAsync

  .method /*06000099*/ family hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 
          CreateContentReadStream(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 01 12 61 11 69
  {
    // Method begins at RVA 0x2232
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpContent::CreateContentReadStream

  .method /*0600009A*/ family hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/> 
          CreateContentReadStreamAsync() cil managed
  // SIG: 20 00 15 12 71 01 12 61
  {
    // Method begins at RVA 0x2235
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpContent::CreateContentReadStreamAsync

  .method /*0600009B*/ family hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/> 
          CreateContentReadStreamAsync(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 01 15 12 71 01 12 61 11 69
  {
    // Method begins at RVA 0x2238
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpContent::CreateContentReadStreamAsync

  .method /*0600009C*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x223b
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpContent::Dispose

  .method /*0600009D*/ family hidebysig newslot virtual 
          instance void  Dispose(bool disposing) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x223d
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpContent::Dispose

  .method /*0600009E*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          LoadIntoBufferAsync() cil managed
  // SIG: 20 00 12 6D
  {
    // Method begins at RVA 0x223f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpContent::LoadIntoBufferAsync

  .method /*0600009F*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          LoadIntoBufferAsync(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 01 12 6D 11 69
  {
    // Method begins at RVA 0x2242
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpContent::LoadIntoBufferAsync

  .method /*060000A0*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          LoadIntoBufferAsync(int64 maxBufferSize) cil managed
  // SIG: 20 01 12 6D 0A
  {
    // Method begins at RVA 0x2245
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpContent::LoadIntoBufferAsync

  .method /*060000A1*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          LoadIntoBufferAsync(int64 maxBufferSize,
                              valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 02 12 6D 0A 11 69
  {
    // Method begins at RVA 0x2248
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpContent::LoadIntoBufferAsync

  .method /*060000A2*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<uint8[]> 
          ReadAsByteArrayAsync() cil managed
  // SIG: 20 00 15 12 71 01 1D 05
  {
    // Method begins at RVA 0x224b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpContent::ReadAsByteArrayAsync

  .method /*060000A3*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<uint8[]> 
          ReadAsByteArrayAsync(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 01 15 12 71 01 1D 05 11 69
  {
    // Method begins at RVA 0x224e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpContent::ReadAsByteArrayAsync

  .method /*060000A4*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 
          ReadAsStream() cil managed
  // SIG: 20 00 12 61
  {
    // Method begins at RVA 0x2251
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpContent::ReadAsStream

  .method /*060000A5*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 
          ReadAsStream(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 01 12 61 11 69
  {
    // Method begins at RVA 0x2254
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpContent::ReadAsStream

  .method /*060000A6*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/> 
          ReadAsStreamAsync() cil managed
  // SIG: 20 00 15 12 71 01 12 61
  {
    // Method begins at RVA 0x2257
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpContent::ReadAsStreamAsync

  .method /*060000A7*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/> 
          ReadAsStreamAsync(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 01 15 12 71 01 12 61 11 69
  {
    // Method begins at RVA 0x225a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpContent::ReadAsStreamAsync

  .method /*060000A8*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<string> 
          ReadAsStringAsync() cil managed
  // SIG: 20 00 15 12 71 01 0E
  {
    // Method begins at RVA 0x225d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpContent::ReadAsStringAsync

  .method /*060000A9*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<string> 
          ReadAsStringAsync(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 01 15 12 71 01 0E 11 69
  {
    // Method begins at RVA 0x2260
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpContent::ReadAsStringAsync

  .method /*060000AA*/ family hidebysig newslot virtual 
          instance void  SerializeToStream(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 'stream',
                                           class [System.Net.Primitives/*23000004*/]System.Net.TransportContext/*01000019*/ context,
                                           valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 03 01 12 61 12 65 11 69
  {
    .param [2]/*080000DF*/ 
    .custom /*0C000187:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2263
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpContent::SerializeToStream

  .method /*060000AB*/ family hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          SerializeToStreamAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 'stream',
                                 class [System.Net.Primitives/*23000004*/]System.Net.TransportContext/*01000019*/ context) cil managed
  // SIG: 20 02 12 6D 12 61 12 65
  {
    .param [2]/*080000E2*/ 
    .custom /*0C000189:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method HttpContent::SerializeToStreamAsync

  .method /*060000AC*/ family hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          SerializeToStreamAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 'stream',
                                 class [System.Net.Primitives/*23000004*/]System.Net.TransportContext/*01000019*/ context,
                                 valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 03 12 6D 12 61 12 65 11 69
  {
    .param [2]/*080000E4*/ 
    .custom /*0C00018C:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2265
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpContent::SerializeToStreamAsync

  .method /*060000AD*/ famorassem hidebysig newslot abstract virtual 
          instance bool  TryComputeLength([out] int64& length) cil managed
  // SIG: 20 01 02 10 0A
  {
    // Method begins at RVA 0x0
  } // end of method HttpContent::TryComputeLength

  .property /*17000022*/ instance callconv(8) class System.Net.Http.Headers.HttpContentHeaders/*0200002C*/
          Headers()
  {
    .get instance class System.Net.Http.Headers.HttpContentHeaders/*0200002C*/ System.Net.Http.HttpContent/*0200000C*/::get_Headers() /* 06000093 */
  } // end of property HttpContent::Headers
} // end of class System.Net.Http.HttpContent

.class /*0200000D*/ public auto ansi beforefieldinit System.Net.Http.HttpIOException
       extends [System.Runtime/*23000001*/]System.IO.IOException/*01000038*/
{
  .custom /*0C00003C:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00003D:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*060000AE*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype System.Net.Http.HttpRequestError/*02000013*/ httpRequestError,
                               [opt] string message,
                               [opt] class [System.Runtime/*23000001*/]System.Exception/*01000039*/ innerException) cil managed
  // SIG: 20 03 01 11 4C 0E 12 80 E5
  {
    .custom /*0C000166:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [2]/*080000E8*/  = nullref
    .param [3]/*080000E9*/  = nullref
    // Method begins at RVA 0x2268
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000041       */ call       instance void [System.Runtime/*23000001*/]System.IO.IOException/*01000038*/::.ctor() /* 0A000041 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method HttpIOException::.ctor

  .method /*060000AF*/ public hidebysig specialname 
          instance valuetype System.Net.Http.HttpRequestError/*02000013*/ 
          get_HttpRequestError() cil managed
  // SIG: 20 00 11 4C
  {
    // Method begins at RVA 0x2270
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpIOException::get_HttpRequestError

  .method /*060000B0*/ public hidebysig specialname virtual 
          instance string  get_Message() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2273
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpIOException::get_Message

  .property /*17000023*/ instance callconv(8) valuetype System.Net.Http.HttpRequestError/*02000013*/
          HttpRequestError()
  {
    .get instance valuetype System.Net.Http.HttpRequestError/*02000013*/ System.Net.Http.HttpIOException/*0200000D*/::get_HttpRequestError() /* 060000AF */
  } // end of property HttpIOException::HttpRequestError
  .property /*17000024*/ instance callconv(8) string
          Message()
  {
    .get instance string System.Net.Http.HttpIOException/*0200000D*/::get_Message() /* 060000B0 */
  } // end of property HttpIOException::Message
} // end of class System.Net.Http.HttpIOException

.class /*0200000E*/ public auto ansi sealed System.Net.Http.HttpKeepAlivePingPolicy
       extends [System.Runtime/*23000001*/]System.Enum/*0100001D*/
{
  .field /*04000007*/ public specialname rtspecialname int32 value__
  .field /*04000008*/ public static literal valuetype System.Net.Http.HttpKeepAlivePingPolicy/*0200000E*/ WithActiveRequests = int32(0x00000000)
  .field /*04000009*/ public static literal valuetype System.Net.Http.HttpKeepAlivePingPolicy/*0200000E*/ Always = int32(0x00000001)
} // end of class System.Net.Http.HttpKeepAlivePingPolicy

.class /*0200000F*/ public abstract auto ansi beforefieldinit System.Net.Http.HttpMessageHandler
       extends [System.Runtime/*23000001*/]System.Object/*01000023*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*01000037*/
{
  .method /*060000B1*/ family hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2276
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method HttpMessageHandler::.ctor

  .method /*060000B2*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x227e
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpMessageHandler::Dispose

  .method /*060000B3*/ family hidebysig newslot virtual 
          instance void  Dispose(bool disposing) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x2280
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpMessageHandler::Dispose

  .method /*060000B4*/ famorassem hidebysig newslot virtual 
          instance class System.Net.Http.HttpResponseMessage/*02000018*/ 
          Send(class System.Net.Http.HttpRequestMessage/*02000015*/ 'request',
               valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 02 12 60 12 54 11 69
  {
    .custom /*0C000168:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2282
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMessageHandler::Send

  .method /*060000B5*/ famorassem hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          SendAsync(class System.Net.Http.HttpRequestMessage/*02000015*/ 'request',
                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 02 15 12 71 01 12 60 12 54 11 69
  {
    .custom /*0C000169:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method HttpMessageHandler::SendAsync

} // end of class System.Net.Http.HttpMessageHandler

.class /*02000010*/ public auto ansi beforefieldinit System.Net.Http.HttpMessageInvoker
       extends [System.Runtime/*23000001*/]System.Object/*01000023*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*01000037*/
{
  .custom /*0C000046:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000047:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IDisposable/*01000037*/
  .custom /*0C000021:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*060000B6*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class System.Net.Http.HttpMessageHandler/*0200000F*/ 'handler') cil managed
  // SIG: 20 01 01 12 3C
  {
    // Method begins at RVA 0x2285
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method HttpMessageInvoker::.ctor

  .method /*060000B7*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class System.Net.Http.HttpMessageHandler/*0200000F*/ 'handler',
                               bool disposeHandler) cil managed
  // SIG: 20 02 01 12 3C 02
  {
    // Method begins at RVA 0x228d
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method HttpMessageInvoker::.ctor

  .method /*060000B8*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2295
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpMessageInvoker::Dispose

  .method /*060000B9*/ family hidebysig newslot virtual 
          instance void  Dispose(bool disposing) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x2297
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpMessageInvoker::Dispose

  .method /*060000BA*/ public hidebysig newslot virtual 
          instance class System.Net.Http.HttpResponseMessage/*02000018*/ 
          Send(class System.Net.Http.HttpRequestMessage/*02000015*/ 'request',
               valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 02 12 60 12 54 11 69
  {
    .custom /*0C00016A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 61 6E 64 72 6F 69 64 00 00 )             // ...android..
    .custom /*0C00016B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
    .custom /*0C00016C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 03 69 6F 73 00 00 )                         // ...ios..
    .custom /*0C00016D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 04 74 76 6F 73 00 00 )                      // ...tvos..
    // Method begins at RVA 0x2299
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMessageInvoker::Send

  .method /*060000BB*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          SendAsync(class System.Net.Http.HttpRequestMessage/*02000015*/ 'request',
                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 02 15 12 71 01 12 60 12 54 11 69
  {
    // Method begins at RVA 0x229c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMessageInvoker::SendAsync

} // end of class System.Net.Http.HttpMessageInvoker

.class /*02000011*/ public auto ansi beforefieldinit System.Net.Http.HttpMethod
       extends [System.Runtime/*23000001*/]System.Object/*01000023*/
       implements class [System.Runtime/*23000001*/]System.IEquatable`1/*0100003A*/<class System.Net.Http.HttpMethod/*02000011*/>/*1B000001*/
{
  .custom /*0C00004B:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00004C:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.IEquatable`1/*0100003A*/<class System.Net.Http.HttpMethod/*02000011*/>/*1B000001*/
  .custom /*0C000022:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*060000BC*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string 'method') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x229f
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method HttpMethod::.ctor

  .method /*060000BD*/ public hidebysig specialname static 
          class System.Net.Http.HttpMethod/*02000011*/ 
          get_Connect() cil managed
  // SIG: 00 00 12 44
  {
    // Method begins at RVA 0x22a7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMethod::get_Connect

  .method /*060000BE*/ public hidebysig specialname static 
          class System.Net.Http.HttpMethod/*02000011*/ 
          get_Delete() cil managed
  // SIG: 00 00 12 44
  {
    // Method begins at RVA 0x22aa
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMethod::get_Delete

  .method /*060000BF*/ public hidebysig specialname static 
          class System.Net.Http.HttpMethod/*02000011*/ 
          get_Get() cil managed
  // SIG: 00 00 12 44
  {
    // Method begins at RVA 0x22ad
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMethod::get_Get

  .method /*060000C0*/ public hidebysig specialname static 
          class System.Net.Http.HttpMethod/*02000011*/ 
          get_Head() cil managed
  // SIG: 00 00 12 44
  {
    // Method begins at RVA 0x22b0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMethod::get_Head

  .method /*060000C1*/ public hidebysig specialname 
          instance string  get_Method() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x22b3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMethod::get_Method

  .method /*060000C2*/ public hidebysig specialname static 
          class System.Net.Http.HttpMethod/*02000011*/ 
          get_Options() cil managed
  // SIG: 00 00 12 44
  {
    // Method begins at RVA 0x22b6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMethod::get_Options

  .method /*060000C3*/ public hidebysig specialname static 
          class System.Net.Http.HttpMethod/*02000011*/ 
          get_Patch() cil managed
  // SIG: 00 00 12 44
  {
    // Method begins at RVA 0x22b9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMethod::get_Patch

  .method /*060000C4*/ public hidebysig specialname static 
          class System.Net.Http.HttpMethod/*02000011*/ 
          get_Post() cil managed
  // SIG: 00 00 12 44
  {
    // Method begins at RVA 0x22bc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMethod::get_Post

  .method /*060000C5*/ public hidebysig specialname static 
          class System.Net.Http.HttpMethod/*02000011*/ 
          get_Put() cil managed
  // SIG: 00 00 12 44
  {
    // Method begins at RVA 0x22bf
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMethod::get_Put

  .method /*060000C6*/ public hidebysig specialname static 
          class System.Net.Http.HttpMethod/*02000011*/ 
          get_Query() cil managed
  // SIG: 00 00 12 44
  {
    // Method begins at RVA 0x22c2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMethod::get_Query

  .method /*060000C7*/ public hidebysig specialname static 
          class System.Net.Http.HttpMethod/*02000011*/ 
          get_Trace() cil managed
  // SIG: 00 00 12 44
  {
    // Method begins at RVA 0x22c5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMethod::get_Trace

  .method /*060000C8*/ public hidebysig newslot virtual final 
          instance bool  Equals(class System.Net.Http.HttpMethod/*02000011*/ other) cil managed
  // SIG: 20 01 02 12 44
  {
    .custom /*0C000175:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*080000F8*/ 
    .custom /*0C000193:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x22c8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMethod::Equals

  .method /*060000C9*/ public hidebysig virtual 
          instance bool  Equals(object obj) cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C000177:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*080000F9*/ 
    .custom /*0C000195:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x22cb
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMethod::Equals

  .method /*060000CA*/ public hidebysig virtual 
          instance int32  GetHashCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x22ce
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMethod::GetHashCode

  .method /*060000CB*/ public hidebysig specialname static 
          bool  op_Equality(class System.Net.Http.HttpMethod/*02000011*/ left,
                            class System.Net.Http.HttpMethod/*02000011*/ right) cil managed
  // SIG: 00 02 02 12 44 12 44
  {
    .custom /*0C000179:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x22d1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMethod::op_Equality

  .method /*060000CC*/ public hidebysig specialname static 
          bool  op_Inequality(class System.Net.Http.HttpMethod/*02000011*/ left,
                              class System.Net.Http.HttpMethod/*02000011*/ right) cil managed
  // SIG: 00 02 02 12 44 12 44
  {
    .custom /*0C00017A:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x22d4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMethod::op_Inequality

  .method /*060000CD*/ public hidebysig static 
          class System.Net.Http.HttpMethod/*02000011*/ 
          Parse(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100003C*/<char> 'method') cil managed
  // SIG: 00 01 12 44 15 11 80 F1 01 03
  {
    .custom /*0C00017C:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 00 00 00 ) 
    .param [0]/*080000FE*/ 
    .custom /*0C000196:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x22d7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMethod::Parse

  .method /*060000CE*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x22da
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMethod::ToString

  .property /*17000025*/ callconv(8) class System.Net.Http.HttpMethod/*02000011*/
          Connect()
  {
    .get class System.Net.Http.HttpMethod/*02000011*/ System.Net.Http.HttpMethod/*02000011*/::get_Connect() /* 060000BD */
  } // end of property HttpMethod::Connect
  .property /*17000026*/ callconv(8) class System.Net.Http.HttpMethod/*02000011*/
          Delete()
  {
    .get class System.Net.Http.HttpMethod/*02000011*/ System.Net.Http.HttpMethod/*02000011*/::get_Delete() /* 060000BE */
  } // end of property HttpMethod::Delete
  .property /*17000027*/ callconv(8) class System.Net.Http.HttpMethod/*02000011*/
          Get()
  {
    .get class System.Net.Http.HttpMethod/*02000011*/ System.Net.Http.HttpMethod/*02000011*/::get_Get() /* 060000BF */
  } // end of property HttpMethod::Get
  .property /*17000028*/ callconv(8) class System.Net.Http.HttpMethod/*02000011*/
          Head()
  {
    .get class System.Net.Http.HttpMethod/*02000011*/ System.Net.Http.HttpMethod/*02000011*/::get_Head() /* 060000C0 */
  } // end of property HttpMethod::Head
  .property /*17000029*/ instance callconv(8) string
          Method()
  {
    .get instance string System.Net.Http.HttpMethod/*02000011*/::get_Method() /* 060000C1 */
  } // end of property HttpMethod::Method
  .property /*1700002A*/ callconv(8) class System.Net.Http.HttpMethod/*02000011*/
          Options()
  {
    .get class System.Net.Http.HttpMethod/*02000011*/ System.Net.Http.HttpMethod/*02000011*/::get_Options() /* 060000C2 */
  } // end of property HttpMethod::Options
  .property /*1700002B*/ callconv(8) class System.Net.Http.HttpMethod/*02000011*/
          Patch()
  {
    .get class System.Net.Http.HttpMethod/*02000011*/ System.Net.Http.HttpMethod/*02000011*/::get_Patch() /* 060000C3 */
  } // end of property HttpMethod::Patch
  .property /*1700002C*/ callconv(8) class System.Net.Http.HttpMethod/*02000011*/
          Post()
  {
    .get class System.Net.Http.HttpMethod/*02000011*/ System.Net.Http.HttpMethod/*02000011*/::get_Post() /* 060000C4 */
  } // end of property HttpMethod::Post
  .property /*1700002D*/ callconv(8) class System.Net.Http.HttpMethod/*02000011*/
          Put()
  {
    .get class System.Net.Http.HttpMethod/*02000011*/ System.Net.Http.HttpMethod/*02000011*/::get_Put() /* 060000C5 */
  } // end of property HttpMethod::Put
  .property /*1700002E*/ callconv(8) class System.Net.Http.HttpMethod/*02000011*/
          Query()
  {
    .get class System.Net.Http.HttpMethod/*02000011*/ System.Net.Http.HttpMethod/*02000011*/::get_Query() /* 060000C6 */
  } // end of property HttpMethod::Query
  .property /*1700002F*/ callconv(8) class System.Net.Http.HttpMethod/*02000011*/
          Trace()
  {
    .get class System.Net.Http.HttpMethod/*02000011*/ System.Net.Http.HttpMethod/*02000011*/::get_Trace() /* 060000C7 */
  } // end of property HttpMethod::Trace
} // end of class System.Net.Http.HttpMethod

.class /*02000012*/ public auto ansi sealed beforefieldinit System.Net.Http.HttpProtocolException
       extends System.Net.Http.HttpIOException/*0200000D*/
{
  .method /*060000CF*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(int64 errorCode,
                               string message,
                               class [System.Runtime/*23000001*/]System.Exception/*01000039*/ innerException) cil managed
  // SIG: 20 03 01 0A 0E 12 80 E5
  {
    .custom /*0C000180:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    .param [3]/*08000102*/ 
    .custom /*0C000197:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x22dd
    // Code size       10 (0xa)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 16   |                  */ ldc.i4.0
    IL_0002:  /* 14   |                  */ ldnull
    IL_0003:  /* 14   |                  */ ldnull
    IL_0004:  /* 28   | (06)0000AE       */ call       instance void System.Net.Http.HttpIOException/*0200000D*/::.ctor(valuetype System.Net.Http.HttpRequestError/*02000013*/,
                                                                                                                        string,
                                                                                                                        class [System.Runtime/*23000001*/]System.Exception/*01000039*/) /* 060000AE */
    IL_0009:  /* 2A   |                  */ ret
  } // end of method HttpProtocolException::.ctor

  .method /*060000D0*/ public hidebysig specialname 
          instance int64  get_ErrorCode() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x22e8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpProtocolException::get_ErrorCode

  .property /*17000030*/ instance callconv(8) int64
          ErrorCode()
  {
    .get instance int64 System.Net.Http.HttpProtocolException/*02000012*/::get_ErrorCode() /* 060000D0 */
  } // end of property HttpProtocolException::ErrorCode
} // end of class System.Net.Http.HttpProtocolException

.class /*02000013*/ public auto ansi sealed System.Net.Http.HttpRequestError
       extends [System.Runtime/*23000001*/]System.Enum/*0100001D*/
{
  .field /*0400000A*/ public specialname rtspecialname int32 value__
  .field /*0400000B*/ public static literal valuetype System.Net.Http.HttpRequestError/*02000013*/ Unknown = int32(0x00000000)
  .field /*0400000C*/ public static literal valuetype System.Net.Http.HttpRequestError/*02000013*/ NameResolutionError = int32(0x00000001)
  .field /*0400000D*/ public static literal valuetype System.Net.Http.HttpRequestError/*02000013*/ ConnectionError = int32(0x00000002)
  .field /*0400000E*/ public static literal valuetype System.Net.Http.HttpRequestError/*02000013*/ SecureConnectionError = int32(0x00000003)
  .field /*0400000F*/ public static literal valuetype System.Net.Http.HttpRequestError/*02000013*/ HttpProtocolError = int32(0x00000004)
  .field /*04000010*/ public static literal valuetype System.Net.Http.HttpRequestError/*02000013*/ ExtendedConnectNotSupported = int32(0x00000005)
  .field /*04000011*/ public static literal valuetype System.Net.Http.HttpRequestError/*02000013*/ VersionNegotiationError = int32(0x00000006)
  .field /*04000012*/ public static literal valuetype System.Net.Http.HttpRequestError/*02000013*/ UserAuthenticationError = int32(0x00000007)
  .field /*04000013*/ public static literal valuetype System.Net.Http.HttpRequestError/*02000013*/ ProxyTunnelError = int32(0x00000008)
  .field /*04000014*/ public static literal valuetype System.Net.Http.HttpRequestError/*02000013*/ InvalidResponse = int32(0x00000009)
  .field /*04000015*/ public static literal valuetype System.Net.Http.HttpRequestError/*02000013*/ ResponseEnded = int32(0x0000000A)
  .field /*04000016*/ public static literal valuetype System.Net.Http.HttpRequestError/*02000013*/ ConfigurationLimitExceeded = int32(0x0000000B)
} // end of class System.Net.Http.HttpRequestError

.class /*02000014*/ public auto ansi beforefieldinit System.Net.Http.HttpRequestException
       extends [System.Runtime/*23000001*/]System.Exception/*01000039*/
{
  .custom /*0C000055:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000056:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*060000D1*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x22eb
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000042       */ call       instance void [System.Runtime/*23000001*/]System.Exception/*01000039*/::.ctor() /* 0A000042 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method HttpRequestException::.ctor

  .method /*060000D2*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype System.Net.Http.HttpRequestError/*02000013*/ httpRequestError,
                               [opt] string message,
                               [opt] class [System.Runtime/*23000001*/]System.Exception/*01000039*/ inner,
                               [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Net.Primitives/*23000004*/]System.Net.HttpStatusCode/*0100003E*/> statusCode) cil managed
  // SIG: 20 04 01 11 4C 0E 12 80 E5 15 11 80 F5 01 11 80 F9
  {
    .param [2]/*08000104*/  = nullref
    .param [3]/*08000105*/  = nullref
    .param [4]/*08000106*/  = nullref
    // Method begins at RVA 0x22f3
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000042       */ call       instance void [System.Runtime/*23000001*/]System.Exception/*01000039*/::.ctor() /* 0A000042 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method HttpRequestException::.ctor

  .method /*060000D3*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string message) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x22fb
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000042       */ call       instance void [System.Runtime/*23000001*/]System.Exception/*01000039*/::.ctor() /* 0A000042 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method HttpRequestException::.ctor

  .method /*060000D4*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string message,
                               class [System.Runtime/*23000001*/]System.Exception/*01000039*/ inner) cil managed
  // SIG: 20 02 01 0E 12 80 E5
  {
    // Method begins at RVA 0x2303
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000042       */ call       instance void [System.Runtime/*23000001*/]System.Exception/*01000039*/::.ctor() /* 0A000042 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method HttpRequestException::.ctor

  .method /*060000D5*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string message,
                               class [System.Runtime/*23000001*/]System.Exception/*01000039*/ inner,
                               valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Net.Primitives/*23000004*/]System.Net.HttpStatusCode/*0100003E*/> statusCode) cil managed
  // SIG: 20 03 01 0E 12 80 E5 15 11 80 F5 01 11 80 F9
  {
    // Method begins at RVA 0x230b
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000042       */ call       instance void [System.Runtime/*23000001*/]System.Exception/*01000039*/::.ctor() /* 0A000042 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method HttpRequestException::.ctor

  .method /*060000D6*/ public hidebysig specialname 
          instance valuetype System.Net.Http.HttpRequestError/*02000013*/ 
          get_HttpRequestError() cil managed
  // SIG: 20 00 11 4C
  {
    // Method begins at RVA 0x2313
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestException::get_HttpRequestError

  .method /*060000D7*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Net.Primitives/*23000004*/]System.Net.HttpStatusCode/*0100003E*/> 
          get_StatusCode() cil managed
  // SIG: 20 00 15 11 80 F5 01 11 80 F9
  {
    // Method begins at RVA 0x2316
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestException::get_StatusCode

  .property /*17000031*/ instance callconv(8) valuetype System.Net.Http.HttpRequestError/*02000013*/
          HttpRequestError()
  {
    .get instance valuetype System.Net.Http.HttpRequestError/*02000013*/ System.Net.Http.HttpRequestException/*02000014*/::get_HttpRequestError() /* 060000D6 */
  } // end of property HttpRequestException::HttpRequestError
  .property /*17000032*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Net.Primitives/*23000004*/]System.Net.HttpStatusCode/*0100003E*/>
          StatusCode()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Net.Primitives/*23000004*/]System.Net.HttpStatusCode/*0100003E*/> System.Net.Http.HttpRequestException/*02000014*/::get_StatusCode() /* 060000D7 */
  } // end of property HttpRequestException::StatusCode
} // end of class System.Net.Http.HttpRequestException

.class /*02000015*/ public auto ansi beforefieldinit System.Net.Http.HttpRequestMessage
       extends [System.Runtime/*23000001*/]System.Object/*01000023*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*01000037*/
{
  .custom /*0C000058:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000059:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IDisposable/*01000037*/
  .custom /*0C000026:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*060000D8*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2319
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method HttpRequestMessage::.ctor

  .method /*060000D9*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class System.Net.Http.HttpMethod/*02000011*/ 'method',
                               string requestUri) cil managed
  // SIG: 20 02 01 12 44 0E
  {
    .param [2]/*0800010E*/ 
    .custom /*0C00019C:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00019D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100002B*/::.ctor(string) /* 0A000017 */ = ( 01 00 03 55 72 69 00 00 )                         // ...Uri..
    // Method begins at RVA 0x2321
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method HttpRequestMessage::.ctor

  .method /*060000DA*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class System.Net.Http.HttpMethod/*02000011*/ 'method',
                               class [System.Runtime/*23000001*/]System.Uri/*01000027*/ requestUri) cil managed
  // SIG: 20 02 01 12 44 12 80 9D
  {
    .param [2]/*08000110*/ 
    .custom /*0C0001A2:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2329
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method HttpRequestMessage::.ctor

  .method /*060000DB*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64> 
          get_ConnectionId() cil managed
  // SIG: 20 00 15 11 80 F5 01 0A
  {
    // Method begins at RVA 0x2331
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestMessage::get_ConnectionId

  .method /*060000DC*/ public hidebysig specialname 
          instance void  set_ConnectionId(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64> 'value') cil managed
  // SIG: 20 01 01 15 11 80 F5 01 0A
  {
    // Method begins at RVA 0x2334
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpRequestMessage::set_ConnectionId

  .method /*060000DD*/ public hidebysig specialname 
          instance class System.Net.Http.HttpContent/*0200000C*/ 
          get_Content() cil managed
  // SIG: 20 00 12 30
  {
    .custom /*0C000184:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2336
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestMessage::get_Content

  .method /*060000DE*/ public hidebysig specialname 
          instance void  set_Content(class System.Net.Http.HttpContent/*0200000C*/ 'value') cil managed
  // SIG: 20 01 01 12 30
  {
    .custom /*0C000185:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2339
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpRequestMessage::set_Content

  .method /*060000DF*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.HttpRequestHeaders/*02000030*/ 
          get_Headers() cil managed
  // SIG: 20 00 12 80 C0
  {
    // Method begins at RVA 0x233b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestMessage::get_Headers

  .method /*060000E0*/ public hidebysig specialname 
          instance class System.Net.Http.HttpMethod/*02000011*/ 
          get_Method() cil managed
  // SIG: 20 00 12 44
  {
    // Method begins at RVA 0x233e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestMessage::get_Method

  .method /*060000E1*/ public hidebysig specialname 
          instance void  set_Method(class System.Net.Http.HttpMethod/*02000011*/ 'value') cil managed
  // SIG: 20 01 01 12 44
  {
    // Method begins at RVA 0x2341
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpRequestMessage::set_Method

  .method /*060000E2*/ public hidebysig specialname 
          instance class System.Net.Http.HttpRequestOptions/*02000016*/ 
          get_Options() cil managed
  // SIG: 20 00 12 58
  {
    // Method begins at RVA 0x2343
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestMessage::get_Options

  .method /*060000E3*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000035*/<string,object> 
          get_Properties() cil managed
  // SIG: 20 00 15 12 80 D5 02 0E 1C
  {
    .param [0]/*08000114*/ 
    .custom /*0C0001A5:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 03 00 00 00 01 01 02 00 00 ) 
    // Method begins at RVA 0x2346
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestMessage::get_Properties

  .method /*060000E4*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Uri/*01000027*/ 
          get_RequestUri() cil managed
  // SIG: 20 00 12 80 9D
  {
    .custom /*0C00018B:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2349
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestMessage::get_RequestUri

  .method /*060000E5*/ public hidebysig specialname 
          instance void  set_RequestUri(class [System.Runtime/*23000001*/]System.Uri/*01000027*/ 'value') cil managed
  // SIG: 20 01 01 12 80 9D
  {
    .custom /*0C00018D:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x234c
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpRequestMessage::set_RequestUri

  .method /*060000E6*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Version/*01000029*/ 
          get_Version() cil managed
  // SIG: 20 00 12 80 A5
  {
    // Method begins at RVA 0x234e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestMessage::get_Version

  .method /*060000E7*/ public hidebysig specialname 
          instance void  set_Version(class [System.Runtime/*23000001*/]System.Version/*01000029*/ 'value') cil managed
  // SIG: 20 01 01 12 80 A5
  {
    // Method begins at RVA 0x2351
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpRequestMessage::set_Version

  .method /*060000E8*/ public hidebysig specialname 
          instance valuetype System.Net.Http.HttpVersionPolicy/*02000019*/ 
          get_VersionPolicy() cil managed
  // SIG: 20 00 11 64
  {
    // Method begins at RVA 0x2353
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestMessage::get_VersionPolicy

  .method /*060000E9*/ public hidebysig specialname 
          instance void  set_VersionPolicy(valuetype System.Net.Http.HttpVersionPolicy/*02000019*/ 'value') cil managed
  // SIG: 20 01 01 11 64
  {
    // Method begins at RVA 0x2356
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpRequestMessage::set_VersionPolicy

  .method /*060000EA*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2358
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpRequestMessage::Dispose

  .method /*060000EB*/ family hidebysig newslot virtual 
          instance void  Dispose(bool disposing) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x235a
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpRequestMessage::Dispose

  .method /*060000EC*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x235c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestMessage::ToString

  .property /*17000033*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64>
          ConnectionId()
  {
    .custom /*0C0000CD:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.ExperimentalAttribute/*0100003F*/::.ctor(string) /* 0A000019 */ = ( 01 00 0A 53 59 53 4C 49 42 35 30 30 38 01 00 54   // ...SYSLIB5008..T
                                                                                                                                                                                0E 09 55 72 6C 46 6F 72 6D 61 74 22 68 74 74 70   // ..UrlFormat"http
                                                                                                                                                                                73 3A 2F 2F 61 6B 61 2E 6D 73 2F 64 6F 74 6E 65   // s://aka.ms/dotne
                                                                                                                                                                                74 2D 77 61 72 6E 69 6E 67 73 2F 7B 30 7D )       // t-warnings/{0}
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64> System.Net.Http.HttpRequestMessage/*02000015*/::get_ConnectionId() /* 060000DB */
    .set instance void System.Net.Http.HttpRequestMessage/*02000015*/::set_ConnectionId(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64>) /* 060000DC */
  } // end of property HttpRequestMessage::ConnectionId
  .property /*17000034*/ instance callconv(8) class System.Net.Http.HttpContent/*0200000C*/
          Content()
  {
    .custom /*0C0000D0:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance class System.Net.Http.HttpContent/*0200000C*/ System.Net.Http.HttpRequestMessage/*02000015*/::get_Content() /* 060000DD */
    .set instance void System.Net.Http.HttpRequestMessage/*02000015*/::set_Content(class System.Net.Http.HttpContent/*0200000C*/) /* 060000DE */
  } // end of property HttpRequestMessage::Content
  .property /*17000035*/ instance callconv(8) class System.Net.Http.Headers.HttpRequestHeaders/*02000030*/
          Headers()
  {
    .get instance class System.Net.Http.Headers.HttpRequestHeaders/*02000030*/ System.Net.Http.HttpRequestMessage/*02000015*/::get_Headers() /* 060000DF */
  } // end of property HttpRequestMessage::Headers
  .property /*17000036*/ instance callconv(8) class System.Net.Http.HttpMethod/*02000011*/
          Method()
  {
    .get instance class System.Net.Http.HttpMethod/*02000011*/ System.Net.Http.HttpRequestMessage/*02000015*/::get_Method() /* 060000E0 */
    .set instance void System.Net.Http.HttpRequestMessage/*02000015*/::set_Method(class System.Net.Http.HttpMethod/*02000011*/) /* 060000E1 */
  } // end of property HttpRequestMessage::Method
  .property /*17000037*/ instance callconv(8) class System.Net.Http.HttpRequestOptions/*02000016*/
          Options()
  {
    .get instance class System.Net.Http.HttpRequestOptions/*02000016*/ System.Net.Http.HttpRequestMessage/*02000015*/::get_Options() /* 060000E2 */
  } // end of property HttpRequestMessage::Options
  .property /*17000038*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000035*/<string,object>
          Properties()
  {
    .custom /*0C0000DA:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 03 00 00 00 01 01 02 00 00 ) 
    .custom /*0C0000DB:0A00001A*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*01000040*/::.ctor(string) /* 0A00001A */ = ( 01 00 47 48 74 74 70 52 65 71 75 65 73 74 4D 65   // ..GHttpRequestMe
                                                                                                                                                   73 73 61 67 65 2E 50 72 6F 70 65 72 74 69 65 73   // ssage.Properties
                                                                                                                                                   20 68 61 73 20 62 65 65 6E 20 64 65 70 72 65 63   //  has been deprec
                                                                                                                                                   61 74 65 64 2E 20 55 73 65 20 4F 70 74 69 6F 6E   // ated. Use Option
                                                                                                                                                   73 20 69 6E 73 74 65 61 64 2E 00 00 )             // s instead...
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000035*/<string,object> System.Net.Http.HttpRequestMessage/*02000015*/::get_Properties() /* 060000E3 */
  } // end of property HttpRequestMessage::Properties
  .property /*17000039*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Uri/*01000027*/
          RequestUri()
  {
    .custom /*0C0000DE:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Uri/*01000027*/ System.Net.Http.HttpRequestMessage/*02000015*/::get_RequestUri() /* 060000E4 */
    .set instance void System.Net.Http.HttpRequestMessage/*02000015*/::set_RequestUri(class [System.Runtime/*23000001*/]System.Uri/*01000027*/) /* 060000E5 */
  } // end of property HttpRequestMessage::RequestUri
  .property /*1700003A*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Version/*01000029*/
          Version()
  {
    .get instance class [System.Runtime/*23000001*/]System.Version/*01000029*/ System.Net.Http.HttpRequestMessage/*02000015*/::get_Version() /* 060000E6 */
    .set instance void System.Net.Http.HttpRequestMessage/*02000015*/::set_Version(class [System.Runtime/*23000001*/]System.Version/*01000029*/) /* 060000E7 */
  } // end of property HttpRequestMessage::Version
  .property /*1700003B*/ instance callconv(8) valuetype System.Net.Http.HttpVersionPolicy/*02000019*/
          VersionPolicy()
  {
    .get instance valuetype System.Net.Http.HttpVersionPolicy/*02000019*/ System.Net.Http.HttpRequestMessage/*02000015*/::get_VersionPolicy() /* 060000E8 */
    .set instance void System.Net.Http.HttpRequestMessage/*02000015*/::set_VersionPolicy(valuetype System.Net.Http.HttpVersionPolicy/*02000019*/) /* 060000E9 */
  } // end of property HttpRequestMessage::VersionPolicy
} // end of class System.Net.Http.HttpRequestMessage

.class /*02000016*/ public auto ansi sealed beforefieldinit System.Net.Http.HttpRequestOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000023*/
       implements class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,object>>/*1B000002*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,object>>/*1B000006*/,
                  [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000045*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000035*/<string,object>/*1B000003*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyCollection`1/*01000042*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,object>>/*1B000004*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyDictionary`2/*01000043*/<string,object>/*1B000005*/
{
  .custom /*0C00005C:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00005D:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,object>>/*1B000002*/
  .custom /*0C000028:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 04 00 00 00 00 00 01 02 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,object>>/*1B000006*/
  .custom /*0C00002C:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 04 00 00 00 00 00 01 02 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000045*/
  .custom /*0C00002D:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000035*/<string,object>/*1B000003*/
  .custom /*0C000030:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 03 00 00 00 00 01 02 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyCollection`1/*01000042*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,object>>/*1B000004*/
  .custom /*0C000034:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 04 00 00 00 00 00 01 02 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyDictionary`2/*01000043*/<string,object>/*1B000005*/
  .custom /*0C000036:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 03 00 00 00 00 01 02 00 00 ) 
  .method /*060000ED*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x235f
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method HttpRequestOptions::.ctor

  .method /*060000EE*/ private hidebysig newslot specialname virtual final 
          instance int32  'System.Collections.Generic.ICollection<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.get_Count'() cil managed
  // SIG: 20 00 08
  {
    .override  method instance int32 class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,object>>/*1B000002*/::get_Count() /* 0A00001B */
    // Method begins at RVA 0x2367
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestOptions::'System.Collections.Generic.ICollection<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.get_Count'

  .method /*060000EF*/ private hidebysig newslot specialname virtual final 
          instance bool  'System.Collections.Generic.ICollection<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.get_IsReadOnly'() cil managed
  // SIG: 20 00 02
  {
    .override  method instance bool class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,object>>/*1B000002*/::get_IsReadOnly() /* 0A00001C */
    // Method begins at RVA 0x236a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestOptions::'System.Collections.Generic.ICollection<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.get_IsReadOnly'

  .method /*060000F0*/ private hidebysig newslot specialname virtual final 
          instance object  'System.Collections.Generic.IDictionary<System.String,System.Object>.get_Item'(string key) cil managed
  // SIG: 20 01 1C 0E
  {
    .override  method instance !1 class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000035*/<string,object>/*1B000003*/::get_Item(!0) /* 0A00001D */
    // Method begins at RVA 0x236d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestOptions::'System.Collections.Generic.IDictionary<System.String,System.Object>.get_Item'

  .method /*060000F1*/ private hidebysig newslot specialname virtual final 
          instance void  'System.Collections.Generic.IDictionary<System.String,System.Object>.set_Item'(string key,
                                                                                                        object 'value') cil managed
  // SIG: 20 02 01 0E 1C
  {
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000035*/<string,object>/*1B000003*/::set_Item(!0,
                                                                                                                                                                !1) /* 0A00001E */
    // Method begins at RVA 0x2370
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpRequestOptions::'System.Collections.Generic.IDictionary<System.String,System.Object>.set_Item'

  .method /*060000F2*/ private hidebysig newslot specialname virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<string> 
          'System.Collections.Generic.IDictionary<System.String,System.Object>.get_Keys'() cil managed
  // SIG: 20 00 15 12 81 05 01 0E
  {
    .override  method instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<!0> class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000035*/<string,object>/*1B000003*/::get_Keys() /* 0A00001F */
    // Method begins at RVA 0x2372
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestOptions::'System.Collections.Generic.IDictionary<System.String,System.Object>.get_Keys'

  .method /*060000F3*/ private hidebysig newslot specialname virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<object> 
          'System.Collections.Generic.IDictionary<System.String,System.Object>.get_Values'() cil managed
  // SIG: 20 00 15 12 81 05 01 1C
  {
    .override  method instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<!1> class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000035*/<string,object>/*1B000003*/::get_Values() /* 0A000020 */
    // Method begins at RVA 0x2375
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestOptions::'System.Collections.Generic.IDictionary<System.String,System.Object>.get_Values'

  .method /*060000F4*/ private hidebysig newslot specialname virtual final 
          instance int32  'System.Collections.Generic.IReadOnlyCollection<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.get_Count'() cil managed
  // SIG: 20 00 08
  {
    .override  method instance int32 class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyCollection`1/*01000042*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,object>>/*1B000004*/::get_Count() /* 0A000021 */
    // Method begins at RVA 0x2378
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestOptions::'System.Collections.Generic.IReadOnlyCollection<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.get_Count'

  .method /*060000F5*/ private hidebysig newslot specialname virtual final 
          instance object  'System.Collections.Generic.IReadOnlyDictionary<System.String,System.Object>.get_Item'(string key) cil managed
  // SIG: 20 01 1C 0E
  {
    .override  method instance !1 class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyDictionary`2/*01000043*/<string,object>/*1B000005*/::get_Item(!0) /* 0A000022 */
    // Method begins at RVA 0x237b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestOptions::'System.Collections.Generic.IReadOnlyDictionary<System.String,System.Object>.get_Item'

  .method /*060000F6*/ private hidebysig newslot specialname virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<string> 
          'System.Collections.Generic.IReadOnlyDictionary<System.String,System.Object>.get_Keys'() cil managed
  // SIG: 20 00 15 12 7D 01 0E
  {
    .override  method instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<!0> class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyDictionary`2/*01000043*/<string,object>/*1B000005*/::get_Keys() /* 0A000023 */
    // Method begins at RVA 0x237e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestOptions::'System.Collections.Generic.IReadOnlyDictionary<System.String,System.Object>.get_Keys'

  .method /*060000F7*/ private hidebysig newslot specialname virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<object> 
          'System.Collections.Generic.IReadOnlyDictionary<System.String,System.Object>.get_Values'() cil managed
  // SIG: 20 00 15 12 7D 01 1C
  {
    .override  method instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<!1> class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyDictionary`2/*01000043*/<string,object>/*1B000005*/::get_Values() /* 0A000024 */
    // Method begins at RVA 0x2381
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestOptions::'System.Collections.Generic.IReadOnlyDictionary<System.String,System.Object>.get_Values'

  .method /*060000F8*/ public hidebysig instance void 
          Set<TValue>(valuetype System.Net.Http.HttpRequestOptionsKey`1/*02000017*/<!!TValue> key,
                      !!TValue 'value') cil managed
  // SIG: 30 01 02 01 15 11 5C 01 1E 00 1E 00
  {
    .param type TValue /*2A000004*/ 
      .custom /*0C000023:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .param [1]/*0800011D*/ 
    .custom /*0C0001A6:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x2384
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpRequestOptions::Set

  .method /*060000F9*/ private hidebysig newslot virtual final 
          instance void  'System.Collections.Generic.ICollection<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.Add'(valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,object> item) cil managed
  // SIG: 20 01 01 15 11 80 81 02 0E 1C
  {
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,object>>/*1B000002*/::Add(!0) /* 0A000025 */
    // Method begins at RVA 0x2386
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpRequestOptions::'System.Collections.Generic.ICollection<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.Add'

  .method /*060000FA*/ private hidebysig newslot virtual final 
          instance void  'System.Collections.Generic.ICollection<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.Clear'() cil managed
  // SIG: 20 00 01
  {
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,object>>/*1B000002*/::Clear() /* 0A000026 */
    // Method begins at RVA 0x2388
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpRequestOptions::'System.Collections.Generic.ICollection<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.Clear'

  .method /*060000FB*/ private hidebysig newslot virtual final 
          instance bool  'System.Collections.Generic.ICollection<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.Contains'(valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,object> item) cil managed
  // SIG: 20 01 02 15 11 80 81 02 0E 1C
  {
    .override  method instance bool class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,object>>/*1B000002*/::Contains(!0) /* 0A000027 */
    // Method begins at RVA 0x238a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestOptions::'System.Collections.Generic.ICollection<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.Contains'

  .method /*060000FC*/ private hidebysig newslot virtual final 
          instance void  'System.Collections.Generic.ICollection<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.CopyTo'(valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,object>[] 'array',
                                                                                                                                               int32 arrayIndex) cil managed
  // SIG: 20 02 01 1D 15 11 80 81 02 0E 1C 08
  {
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,object>>/*1B000002*/::CopyTo(!0[],
                                                                                                                                                                                                                                                           int32) /* 0A000028 */
    // Method begins at RVA 0x238d
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpRequestOptions::'System.Collections.Generic.ICollection<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.CopyTo'

  .method /*060000FD*/ private hidebysig newslot virtual final 
          instance bool  'System.Collections.Generic.ICollection<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.Remove'(valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,object> item) cil managed
  // SIG: 20 01 02 15 11 80 81 02 0E 1C
  {
    .override  method instance bool class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,object>>/*1B000002*/::Remove(!0) /* 0A000029 */
    // Method begins at RVA 0x238f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestOptions::'System.Collections.Generic.ICollection<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.Remove'

  .method /*060000FE*/ private hidebysig newslot virtual final 
          instance void  'System.Collections.Generic.IDictionary<System.String,System.Object>.Add'(string key,
                                                                                                   object 'value') cil managed
  // SIG: 20 02 01 0E 1C
  {
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000035*/<string,object>/*1B000003*/::Add(!0,
                                                                                                                                                           !1) /* 0A00002A */
    // Method begins at RVA 0x2392
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpRequestOptions::'System.Collections.Generic.IDictionary<System.String,System.Object>.Add'

  .method /*060000FF*/ private hidebysig newslot virtual final 
          instance bool  'System.Collections.Generic.IDictionary<System.String,System.Object>.ContainsKey'(string key) cil managed
  // SIG: 20 01 02 0E
  {
    .override  method instance bool class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000035*/<string,object>/*1B000003*/::ContainsKey(!0) /* 0A00002B */
    // Method begins at RVA 0x2394
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestOptions::'System.Collections.Generic.IDictionary<System.String,System.Object>.ContainsKey'

  .method /*06000100*/ private hidebysig newslot virtual final 
          instance bool  'System.Collections.Generic.IDictionary<System.String,System.Object>.Remove'(string key) cil managed
  // SIG: 20 01 02 0E
  {
    .override  method instance bool class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000035*/<string,object>/*1B000003*/::Remove(!0) /* 0A00002C */
    // Method begins at RVA 0x2397
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestOptions::'System.Collections.Generic.IDictionary<System.String,System.Object>.Remove'

  .method /*06000101*/ private hidebysig newslot virtual final 
          instance bool  'System.Collections.Generic.IDictionary<System.String,System.Object>.TryGetValue'(string key,
                                                                                                           [out] object& 'value') cil managed
  // SIG: 20 02 02 0E 10 1C
  {
    .override  method instance bool class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000035*/<string,object>/*1B000003*/::TryGetValue(!0,
                                                                                                                                                                   !1&) /* 0A00002D */
    // Method begins at RVA 0x239a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestOptions::'System.Collections.Generic.IDictionary<System.String,System.Object>.TryGetValue'

  .method /*06000102*/ private hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000044*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,object>> 
          'System.Collections.Generic.IEnumerable<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.GetEnumerator'() cil managed
  // SIG: 20 00 15 12 81 11 01 15 11 80 81 02 0E 1C
  {
    .override  method instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000044*/<!0> class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,object>>/*1B000006*/::GetEnumerator() /* 0A00002E */
    // Method begins at RVA 0x239d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestOptions::'System.Collections.Generic.IEnumerable<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.GetEnumerator'

  .method /*06000103*/ private hidebysig newslot virtual final 
          instance bool  'System.Collections.Generic.IReadOnlyDictionary<System.String,System.Object>.ContainsKey'(string key) cil managed
  // SIG: 20 01 02 0E
  {
    .override  method instance bool class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyDictionary`2/*01000043*/<string,object>/*1B000005*/::ContainsKey(!0) /* 0A00002F */
    // Method begins at RVA 0x23a0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestOptions::'System.Collections.Generic.IReadOnlyDictionary<System.String,System.Object>.ContainsKey'

  .method /*06000104*/ private hidebysig newslot virtual final 
          instance bool  'System.Collections.Generic.IReadOnlyDictionary<System.String,System.Object>.TryGetValue'(string key,
                                                                                                                   [out] object& 'value') cil managed
  // SIG: 20 02 02 0E 10 1C
  {
    .override  method instance bool class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyDictionary`2/*01000043*/<string,object>/*1B000005*/::TryGetValue(!0,
                                                                                                                                                                           !1&) /* 0A000030 */
    // Method begins at RVA 0x23a3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestOptions::'System.Collections.Generic.IReadOnlyDictionary<System.String,System.Object>.TryGetValue'

  .method /*06000105*/ private hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000046*/ 
          System.Collections.IEnumerable.GetEnumerator() cil managed
  // SIG: 20 00 12 81 19
  {
    .override [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000045*/::GetEnumerator /*01000045::0A000031*/ 
    // Method begins at RVA 0x23a6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestOptions::System.Collections.IEnumerable.GetEnumerator

  .method /*06000106*/ public hidebysig instance bool 
          TryGetValue<TValue>(valuetype System.Net.Http.HttpRequestOptionsKey`1/*02000017*/<!!TValue> key,
                              [out] !!TValue& 'value') cil managed
  // SIG: 30 01 02 02 15 11 5C 01 1E 00 10 1E 00
  {
    .param type TValue /*2A000005*/ 
      .custom /*0C000027:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .param [1]/*0800012D*/ 
    .custom /*0C0001A7:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*0800012E*/ 
    .custom /*0C0001A8:0A000032*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.MaybeNullWhenAttribute/*01000047*/::.ctor(bool) /* 0A000032 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x23a9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestOptions::TryGetValue

  .property /*1700003C*/ instance callconv(8) int32
          'System.Collections.Generic.ICollection<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.Count'()
  {
    .get instance int32 System.Net.Http.HttpRequestOptions/*02000016*/::'System.Collections.Generic.ICollection<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.get_Count'() /* 060000EE */
  } // end of property HttpRequestOptions::'System.Collections.Generic.ICollection<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.Count'
  .property /*1700003D*/ instance callconv(8) bool
          'System.Collections.Generic.ICollection<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.IsReadOnly'()
  {
    .get instance bool System.Net.Http.HttpRequestOptions/*02000016*/::'System.Collections.Generic.ICollection<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.get_IsReadOnly'() /* 060000EF */
  } // end of property HttpRequestOptions::'System.Collections.Generic.ICollection<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.IsReadOnly'
  .property /*1700003E*/ instance callconv(8) object
          'System.Collections.Generic.IDictionary<System.String,System.Object>.Item'(string)
  {
    .custom /*0C0000E7:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance object System.Net.Http.HttpRequestOptions/*02000016*/::'System.Collections.Generic.IDictionary<System.String,System.Object>.get_Item'(string) /* 060000F0 */
    .set instance void System.Net.Http.HttpRequestOptions/*02000016*/::'System.Collections.Generic.IDictionary<System.String,System.Object>.set_Item'(string,
                                                                                                                                                      object) /* 060000F1 */
  } // end of property HttpRequestOptions::'System.Collections.Generic.IDictionary<System.String,System.Object>.Item'
  .property /*1700003F*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<string>
          'System.Collections.Generic.IDictionary<System.String,System.Object>.Keys'()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<string> System.Net.Http.HttpRequestOptions/*02000016*/::'System.Collections.Generic.IDictionary<System.String,System.Object>.get_Keys'() /* 060000F2 */
  } // end of property HttpRequestOptions::'System.Collections.Generic.IDictionary<System.String,System.Object>.Keys'
  .property /*17000040*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<object>
          'System.Collections.Generic.IDictionary<System.String,System.Object>.Values'()
  {
    .custom /*0C0000ED:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<object> System.Net.Http.HttpRequestOptions/*02000016*/::'System.Collections.Generic.IDictionary<System.String,System.Object>.get_Values'() /* 060000F3 */
  } // end of property HttpRequestOptions::'System.Collections.Generic.IDictionary<System.String,System.Object>.Values'
  .property /*17000041*/ instance callconv(8) int32
          'System.Collections.Generic.IReadOnlyCollection<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.Count'()
  {
    .get instance int32 System.Net.Http.HttpRequestOptions/*02000016*/::'System.Collections.Generic.IReadOnlyCollection<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.get_Count'() /* 060000F4 */
  } // end of property HttpRequestOptions::'System.Collections.Generic.IReadOnlyCollection<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.Count'
  .property /*17000042*/ instance callconv(8) object
          'System.Collections.Generic.IReadOnlyDictionary<System.String,System.Object>.Item'(string)
  {
    .custom /*0C0000EF:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance object System.Net.Http.HttpRequestOptions/*02000016*/::'System.Collections.Generic.IReadOnlyDictionary<System.String,System.Object>.get_Item'(string) /* 060000F5 */
  } // end of property HttpRequestOptions::'System.Collections.Generic.IReadOnlyDictionary<System.String,System.Object>.Item'
  .property /*17000043*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<string>
          'System.Collections.Generic.IReadOnlyDictionary<System.String,System.Object>.Keys'()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<string> System.Net.Http.HttpRequestOptions/*02000016*/::'System.Collections.Generic.IReadOnlyDictionary<System.String,System.Object>.get_Keys'() /* 060000F6 */
  } // end of property HttpRequestOptions::'System.Collections.Generic.IReadOnlyDictionary<System.String,System.Object>.Keys'
  .property /*17000044*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<object>
          'System.Collections.Generic.IReadOnlyDictionary<System.String,System.Object>.Values'()
  {
    .custom /*0C0000F0:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<object> System.Net.Http.HttpRequestOptions/*02000016*/::'System.Collections.Generic.IReadOnlyDictionary<System.String,System.Object>.get_Values'() /* 060000F7 */
  } // end of property HttpRequestOptions::'System.Collections.Generic.IReadOnlyDictionary<System.String,System.Object>.Values'
} // end of class System.Net.Http.HttpRequestOptions

.class /*02000017*/ public sequential ansi sealed beforefieldinit System.Net.Http.HttpRequestOptionsKey`1<TValue>
       extends [System.Runtime/*23000001*/]System.ValueType/*01000049*/
{
  .custom /*0C000060:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000061:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000062:0A000033*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000048*/::.ctor() /* 0A000033 */ = ( 01 00 00 00 ) 
  .param type TValue /*2A000002*/ 
    .custom /*0C00001E:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
  .field /*04000017*/ private initonly object _dummy
  .field /*04000018*/ private initonly int32 _dummyPrimitive
  .method /*06000107*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string key) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x23ac
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestOptionsKey`1::.ctor

  .method /*06000108*/ public hidebysig specialname 
          instance string  get_Key() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x23af
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestOptionsKey`1::get_Key

  .property /*17000045*/ instance callconv(8) string
          Key()
  {
    .get instance string System.Net.Http.HttpRequestOptionsKey`1/*02000017*/::get_Key() /* 06000108 */
  } // end of property HttpRequestOptionsKey`1::Key
} // end of class System.Net.Http.HttpRequestOptionsKey`1

.class /*02000018*/ public auto ansi beforefieldinit System.Net.Http.HttpResponseMessage
       extends [System.Runtime/*23000001*/]System.Object/*01000023*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*01000037*/
{
  .custom /*0C000066:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000067:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IDisposable/*01000037*/
  .custom /*0C00003B:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*06000109*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x23b2
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method HttpResponseMessage::.ctor

  .method /*0600010A*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype [System.Net.Primitives/*23000004*/]System.Net.HttpStatusCode/*0100003E*/ statusCode) cil managed
  // SIG: 20 01 01 11 80 F9
  {
    // Method begins at RVA 0x23ba
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method HttpResponseMessage::.ctor

  .method /*0600010B*/ public hidebysig specialname 
          instance class System.Net.Http.HttpContent/*0200000C*/ 
          get_Content() cil managed
  // SIG: 20 00 12 30
  {
    // Method begins at RVA 0x23c2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResponseMessage::get_Content

  .method /*0600010C*/ public hidebysig specialname 
          instance void  set_Content(class System.Net.Http.HttpContent/*0200000C*/ 'value') cil managed
  // SIG: 20 01 01 12 30
  {
    .param [1]/*08000131*/ 
    .custom /*0C0001A9:0A000034*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.AllowNullAttribute/*0100004A*/::.ctor() /* 0A000034 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x23c5
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpResponseMessage::set_Content

  .method /*0600010D*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.HttpResponseHeaders/*02000031*/ 
          get_Headers() cil managed
  // SIG: 20 00 12 80 C4
  {
    // Method begins at RVA 0x23c7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResponseMessage::get_Headers

  .method /*0600010E*/ public hidebysig specialname 
          instance bool  get_IsSuccessStatusCode() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x23ca
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResponseMessage::get_IsSuccessStatusCode

  .method /*0600010F*/ public hidebysig specialname 
          instance string  get_ReasonPhrase() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00019F:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x23cd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResponseMessage::get_ReasonPhrase

  .method /*06000110*/ public hidebysig specialname 
          instance void  set_ReasonPhrase(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0001A1:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x23d0
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpResponseMessage::set_ReasonPhrase

  .method /*06000111*/ public hidebysig specialname 
          instance class System.Net.Http.HttpRequestMessage/*02000015*/ 
          get_RequestMessage() cil managed
  // SIG: 20 00 12 54
  {
    .custom /*0C0001A3:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x23d2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResponseMessage::get_RequestMessage

  .method /*06000112*/ public hidebysig specialname 
          instance void  set_RequestMessage(class System.Net.Http.HttpRequestMessage/*02000015*/ 'value') cil managed
  // SIG: 20 01 01 12 54
  {
    .custom /*0C0001A4:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x23d5
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpResponseMessage::set_RequestMessage

  .method /*06000113*/ public hidebysig specialname 
          instance valuetype [System.Net.Primitives/*23000004*/]System.Net.HttpStatusCode/*0100003E*/ 
          get_StatusCode() cil managed
  // SIG: 20 00 11 80 F9
  {
    // Method begins at RVA 0x23d7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResponseMessage::get_StatusCode

  .method /*06000114*/ public hidebysig specialname 
          instance void  set_StatusCode(valuetype [System.Net.Primitives/*23000004*/]System.Net.HttpStatusCode/*0100003E*/ 'value') cil managed
  // SIG: 20 01 01 11 80 F9
  {
    // Method begins at RVA 0x23da
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpResponseMessage::set_StatusCode

  .method /*06000115*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.HttpResponseHeaders/*02000031*/ 
          get_TrailingHeaders() cil managed
  // SIG: 20 00 12 80 C4
  {
    // Method begins at RVA 0x23dc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResponseMessage::get_TrailingHeaders

  .method /*06000116*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Version/*01000029*/ 
          get_Version() cil managed
  // SIG: 20 00 12 80 A5
  {
    // Method begins at RVA 0x23df
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResponseMessage::get_Version

  .method /*06000117*/ public hidebysig specialname 
          instance void  set_Version(class [System.Runtime/*23000001*/]System.Version/*01000029*/ 'value') cil managed
  // SIG: 20 01 01 12 80 A5
  {
    // Method begins at RVA 0x23e2
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpResponseMessage::set_Version

  .method /*06000118*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x23e4
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpResponseMessage::Dispose

  .method /*06000119*/ family hidebysig newslot virtual 
          instance void  Dispose(bool disposing) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x23e6
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpResponseMessage::Dispose

  .method /*0600011A*/ public hidebysig instance class System.Net.Http.HttpResponseMessage/*02000018*/ 
          EnsureSuccessStatusCode() cil managed
  // SIG: 20 00 12 60
  {
    // Method begins at RVA 0x23e8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResponseMessage::EnsureSuccessStatusCode

  .method /*0600011B*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x23eb
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResponseMessage::ToString

  .property /*17000046*/ instance callconv(8) class System.Net.Http.HttpContent/*0200000C*/
          Content()
  {
    .get instance class System.Net.Http.HttpContent/*0200000C*/ System.Net.Http.HttpResponseMessage/*02000018*/::get_Content() /* 0600010B */
    .set instance void System.Net.Http.HttpResponseMessage/*02000018*/::set_Content(class System.Net.Http.HttpContent/*0200000C*/) /* 0600010C */
  } // end of property HttpResponseMessage::Content
  .property /*17000047*/ instance callconv(8) class System.Net.Http.Headers.HttpResponseHeaders/*02000031*/
          Headers()
  {
    .get instance class System.Net.Http.Headers.HttpResponseHeaders/*02000031*/ System.Net.Http.HttpResponseMessage/*02000018*/::get_Headers() /* 0600010D */
  } // end of property HttpResponseMessage::Headers
  .property /*17000048*/ instance callconv(8) bool
          IsSuccessStatusCode()
  {
    .get instance bool System.Net.Http.HttpResponseMessage/*02000018*/::get_IsSuccessStatusCode() /* 0600010E */
  } // end of property HttpResponseMessage::IsSuccessStatusCode
  .property /*17000049*/ instance callconv(8) string
          ReasonPhrase()
  {
    .custom /*0C0000F1:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance string System.Net.Http.HttpResponseMessage/*02000018*/::get_ReasonPhrase() /* 0600010F */
    .set instance void System.Net.Http.HttpResponseMessage/*02000018*/::set_ReasonPhrase(string) /* 06000110 */
  } // end of property HttpResponseMessage::ReasonPhrase
  .property /*1700004A*/ instance callconv(8) class System.Net.Http.HttpRequestMessage/*02000015*/
          RequestMessage()
  {
    .custom /*0C0000F4:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance class System.Net.Http.HttpRequestMessage/*02000015*/ System.Net.Http.HttpResponseMessage/*02000018*/::get_RequestMessage() /* 06000111 */
    .set instance void System.Net.Http.HttpResponseMessage/*02000018*/::set_RequestMessage(class System.Net.Http.HttpRequestMessage/*02000015*/) /* 06000112 */
  } // end of property HttpResponseMessage::RequestMessage
  .property /*1700004B*/ instance callconv(8) valuetype [System.Net.Primitives/*23000004*/]System.Net.HttpStatusCode/*0100003E*/
          StatusCode()
  {
    .get instance valuetype [System.Net.Primitives/*23000004*/]System.Net.HttpStatusCode/*0100003E*/ System.Net.Http.HttpResponseMessage/*02000018*/::get_StatusCode() /* 06000113 */
    .set instance void System.Net.Http.HttpResponseMessage/*02000018*/::set_StatusCode(valuetype [System.Net.Primitives/*23000004*/]System.Net.HttpStatusCode/*0100003E*/) /* 06000114 */
  } // end of property HttpResponseMessage::StatusCode
  .property /*1700004C*/ instance callconv(8) class System.Net.Http.Headers.HttpResponseHeaders/*02000031*/
          TrailingHeaders()
  {
    .get instance class System.Net.Http.Headers.HttpResponseHeaders/*02000031*/ System.Net.Http.HttpResponseMessage/*02000018*/::get_TrailingHeaders() /* 06000115 */
  } // end of property HttpResponseMessage::TrailingHeaders
  .property /*1700004D*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Version/*01000029*/
          Version()
  {
    .get instance class [System.Runtime/*23000001*/]System.Version/*01000029*/ System.Net.Http.HttpResponseMessage/*02000018*/::get_Version() /* 06000116 */
    .set instance void System.Net.Http.HttpResponseMessage/*02000018*/::set_Version(class [System.Runtime/*23000001*/]System.Version/*01000029*/) /* 06000117 */
  } // end of property HttpResponseMessage::Version
} // end of class System.Net.Http.HttpResponseMessage

.class /*02000019*/ public auto ansi sealed System.Net.Http.HttpVersionPolicy
       extends [System.Runtime/*23000001*/]System.Enum/*0100001D*/
{
  .field /*04000019*/ public specialname rtspecialname int32 value__
  .field /*0400001A*/ public static literal valuetype System.Net.Http.HttpVersionPolicy/*02000019*/ RequestVersionOrLower = int32(0x00000000)
  .field /*0400001B*/ public static literal valuetype System.Net.Http.HttpVersionPolicy/*02000019*/ RequestVersionOrHigher = int32(0x00000001)
  .field /*0400001C*/ public static literal valuetype System.Net.Http.HttpVersionPolicy/*02000019*/ RequestVersionExact = int32(0x00000002)
} // end of class System.Net.Http.HttpVersionPolicy

.class /*0200001A*/ public abstract auto ansi beforefieldinit System.Net.Http.MessageProcessingHandler
       extends System.Net.Http.DelegatingHandler/*02000005*/
{
  .custom /*0C00006F:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000070:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*0600011C*/ family hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x23ee
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)000010       */ call       instance void System.Net.Http.DelegatingHandler/*02000005*/::.ctor() /* 06000010 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MessageProcessingHandler::.ctor

  .method /*0600011D*/ family hidebysig specialname rtspecialname 
          instance void  .ctor(class System.Net.Http.HttpMessageHandler/*0200000F*/ innerHandler) cil managed
  // SIG: 20 01 01 12 3C
  {
    // Method begins at RVA 0x23f6
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)000010       */ call       instance void System.Net.Http.DelegatingHandler/*02000005*/::.ctor() /* 06000010 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MessageProcessingHandler::.ctor

  .method /*0600011E*/ family hidebysig newslot abstract virtual 
          instance class System.Net.Http.HttpRequestMessage/*02000015*/ 
          ProcessRequest(class System.Net.Http.HttpRequestMessage/*02000015*/ 'request',
                         valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 02 12 54 12 54 11 69
  {
    // Method begins at RVA 0x0
  } // end of method MessageProcessingHandler::ProcessRequest

  .method /*0600011F*/ family hidebysig newslot abstract virtual 
          instance class System.Net.Http.HttpResponseMessage/*02000018*/ 
          ProcessResponse(class System.Net.Http.HttpResponseMessage/*02000018*/ response,
                          valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 02 12 60 12 60 11 69
  {
    // Method begins at RVA 0x0
  } // end of method MessageProcessingHandler::ProcessResponse

  .method /*06000120*/ famorassem hidebysig virtual final 
          instance class System.Net.Http.HttpResponseMessage/*02000018*/ 
          Send(class System.Net.Http.HttpRequestMessage/*02000015*/ 'request',
               valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 02 12 60 12 54 11 69
  {
    // Method begins at RVA 0x23fe
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MessageProcessingHandler::Send

  .method /*06000121*/ famorassem hidebysig virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          SendAsync(class System.Net.Http.HttpRequestMessage/*02000015*/ 'request',
                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 02 15 12 71 01 12 60 12 54 11 69
  {
    // Method begins at RVA 0x2401
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MessageProcessingHandler::SendAsync

} // end of class System.Net.Http.MessageProcessingHandler

.class /*0200001B*/ public auto ansi beforefieldinit System.Net.Http.MultipartContent
       extends System.Net.Http.HttpContent/*0200000C*/
       implements class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<class System.Net.Http.HttpContent/*0200000C*/>/*1B000007*/,
                  [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000045*/
{
  .custom /*0C000075:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000076:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<class System.Net.Http.HttpContent/*0200000C*/>/*1B000007*/
  .custom /*0C00003E:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000045*/
  .custom /*0C000041:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*06000122*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2404
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)000092       */ call       instance void System.Net.Http.HttpContent/*0200000C*/::.ctor() /* 06000092 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MultipartContent::.ctor

  .method /*06000123*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string subtype) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x240c
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)000092       */ call       instance void System.Net.Http.HttpContent/*0200000C*/::.ctor() /* 06000092 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MultipartContent::.ctor

  .method /*06000124*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string subtype,
                               string boundary) cil managed
  // SIG: 20 02 01 0E 0E
  {
    // Method begins at RVA 0x2414
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)000092       */ call       instance void System.Net.Http.HttpContent/*0200000C*/::.ctor() /* 06000092 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MultipartContent::.ctor

  .method /*06000125*/ public hidebysig specialname 
          instance class System.Net.Http.HeaderEncodingSelector`1/*02000008*/<class System.Net.Http.HttpContent/*0200000C*/> 
          get_HeaderEncodingSelector() cil managed
  // SIG: 20 00 15 12 20 01 12 30
  {
    .param [0]/*08000143*/ 
    .custom /*0C0001AB:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x241c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MultipartContent::get_HeaderEncodingSelector

  .method /*06000126*/ public hidebysig specialname 
          instance void  set_HeaderEncodingSelector(class System.Net.Http.HeaderEncodingSelector`1/*02000008*/<class System.Net.Http.HttpContent/*0200000C*/> 'value') cil managed
  // SIG: 20 01 01 15 12 20 01 12 30
  {
    .param [1]/*08000144*/ 
    .custom /*0C0001AC:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x241f
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MultipartContent::set_HeaderEncodingSelector

  .method /*06000127*/ public hidebysig newslot virtual 
          instance void  Add(class System.Net.Http.HttpContent/*0200000C*/ content) cil managed
  // SIG: 20 01 01 12 30
  {
    // Method begins at RVA 0x2421
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MultipartContent::Add

  .method /*06000128*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 
          CreateContentReadStream(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 01 12 61 11 69
  {
    // Method begins at RVA 0x2423
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MultipartContent::CreateContentReadStream

  .method /*06000129*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/> 
          CreateContentReadStreamAsync() cil managed
  // SIG: 20 00 15 12 71 01 12 61
  {
    // Method begins at RVA 0x2426
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MultipartContent::CreateContentReadStreamAsync

  .method /*0600012A*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/> 
          CreateContentReadStreamAsync(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 01 15 12 71 01 12 61 11 69
  {
    // Method begins at RVA 0x2429
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MultipartContent::CreateContentReadStreamAsync

  .method /*0600012B*/ family hidebysig virtual 
          instance void  Dispose(bool disposing) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x242c
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MultipartContent::Dispose

  .method /*0600012C*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000044*/<class System.Net.Http.HttpContent/*0200000C*/> 
          GetEnumerator() cil managed
  // SIG: 20 00 15 12 81 11 01 12 30
  {
    // Method begins at RVA 0x242e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MultipartContent::GetEnumerator

  .method /*0600012D*/ family hidebysig virtual 
          instance void  SerializeToStream(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 'stream',
                                           class [System.Net.Primitives/*23000004*/]System.Net.TransportContext/*01000019*/ context,
                                           valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 03 01 12 61 12 65 11 69
  {
    .param [2]/*0800014A*/ 
    .custom /*0C0001AE:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2431
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MultipartContent::SerializeToStream

  .method /*0600012E*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          SerializeToStreamAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 'stream',
                                 class [System.Net.Primitives/*23000004*/]System.Net.TransportContext/*01000019*/ context) cil managed
  // SIG: 20 02 12 6D 12 61 12 65
  {
    .param [2]/*0800014D*/ 
    .custom /*0C0001AF:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2433
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MultipartContent::SerializeToStreamAsync

  .method /*0600012F*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          SerializeToStreamAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 'stream',
                                 class [System.Net.Primitives/*23000004*/]System.Net.TransportContext/*01000019*/ context,
                                 valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 03 12 6D 12 61 12 65 11 69
  {
    .param [2]/*0800014F*/ 
    .custom /*0C0001B0:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2436
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MultipartContent::SerializeToStreamAsync

  .method /*06000130*/ private hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000046*/ 
          System.Collections.IEnumerable.GetEnumerator() cil managed
  // SIG: 20 00 12 81 19
  {
    .override [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000045*/::GetEnumerator /*01000045::0A000031*/ 
    // Method begins at RVA 0x2439
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MultipartContent::System.Collections.IEnumerable.GetEnumerator

  .method /*06000131*/ famorassem hidebysig virtual 
          instance bool  TryComputeLength([out] int64& length) cil managed
  // SIG: 20 01 02 10 0A
  {
    // Method begins at RVA 0x243c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MultipartContent::TryComputeLength

  .property /*1700004E*/ instance callconv(8) class System.Net.Http.HeaderEncodingSelector`1/*02000008*/<class System.Net.Http.HttpContent/*0200000C*/>
          HeaderEncodingSelector()
  {
    .custom /*0C0000FA:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .get instance class System.Net.Http.HeaderEncodingSelector`1/*02000008*/<class System.Net.Http.HttpContent/*0200000C*/> System.Net.Http.MultipartContent/*0200001B*/::get_HeaderEncodingSelector() /* 06000125 */
    .set instance void System.Net.Http.MultipartContent/*0200001B*/::set_HeaderEncodingSelector(class System.Net.Http.HeaderEncodingSelector`1/*02000008*/<class System.Net.Http.HttpContent/*0200000C*/>) /* 06000126 */
  } // end of property MultipartContent::HeaderEncodingSelector
} // end of class System.Net.Http.MultipartContent

.class /*0200001C*/ public auto ansi beforefieldinit System.Net.Http.MultipartFormDataContent
       extends System.Net.Http.MultipartContent/*0200001B*/
{
  .custom /*0C000079:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00007A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*06000132*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x243f
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)000122       */ call       instance void System.Net.Http.MultipartContent/*0200001B*/::.ctor() /* 06000122 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MultipartFormDataContent::.ctor

  .method /*06000133*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string boundary) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x2447
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)000122       */ call       instance void System.Net.Http.MultipartContent/*0200001B*/::.ctor() /* 06000122 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MultipartFormDataContent::.ctor

  .method /*06000134*/ public hidebysig virtual 
          instance void  Add(class System.Net.Http.HttpContent/*0200000C*/ content) cil managed
  // SIG: 20 01 01 12 30
  {
    // Method begins at RVA 0x244f
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MultipartFormDataContent::Add

  .method /*06000135*/ public hidebysig instance void 
          Add(class System.Net.Http.HttpContent/*0200000C*/ content,
              string name) cil managed
  // SIG: 20 02 01 12 30 0E
  {
    // Method begins at RVA 0x2451
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MultipartFormDataContent::Add

  .method /*06000136*/ public hidebysig instance void 
          Add(class System.Net.Http.HttpContent/*0200000C*/ content,
              string name,
              string fileName) cil managed
  // SIG: 20 03 01 12 30 0E 0E
  {
    // Method begins at RVA 0x2453
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MultipartFormDataContent::Add

  .method /*06000137*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          SerializeToStreamAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 'stream',
                                 class [System.Net.Primitives/*23000004*/]System.Net.TransportContext/*01000019*/ context,
                                 valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 03 12 6D 12 61 12 65 11 69
  {
    .param [2]/*0800015A*/ 
    .custom /*0C0001B3:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2455
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MultipartFormDataContent::SerializeToStreamAsync

} // end of class System.Net.Http.MultipartFormDataContent

.class /*0200001D*/ public auto ansi sealed beforefieldinit System.Net.Http.ReadOnlyMemoryContent
       extends System.Net.Http.HttpContent/*0200000C*/
{
  .custom /*0C00007C:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00007D:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*06000138*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100004B*/<uint8> content) cil managed
  // SIG: 20 01 01 15 11 81 2D 01 05
  {
    .custom /*0C0001AA:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x2458
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)000092       */ call       instance void System.Net.Http.HttpContent/*0200000C*/::.ctor() /* 06000092 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ReadOnlyMemoryContent::.ctor

  .method /*06000139*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 
          CreateContentReadStream(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 01 12 61 11 69
  {
    // Method begins at RVA 0x2460
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ReadOnlyMemoryContent::CreateContentReadStream

  .method /*0600013A*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/> 
          CreateContentReadStreamAsync() cil managed
  // SIG: 20 00 15 12 71 01 12 61
  {
    // Method begins at RVA 0x2463
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ReadOnlyMemoryContent::CreateContentReadStreamAsync

  .method /*0600013B*/ family hidebysig virtual 
          instance void  SerializeToStream(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 'stream',
                                           class [System.Net.Primitives/*23000004*/]System.Net.TransportContext/*01000019*/ context,
                                           valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 03 01 12 61 12 65 11 69
  {
    .param [2]/*0800015F*/ 
    .custom /*0C0001B4:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2466
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ReadOnlyMemoryContent::SerializeToStream

  .method /*0600013C*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          SerializeToStreamAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 'stream',
                                 class [System.Net.Primitives/*23000004*/]System.Net.TransportContext/*01000019*/ context) cil managed
  // SIG: 20 02 12 6D 12 61 12 65
  {
    .param [2]/*08000162*/ 
    .custom /*0C0001B5:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2468
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ReadOnlyMemoryContent::SerializeToStreamAsync

  .method /*0600013D*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          SerializeToStreamAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 'stream',
                                 class [System.Net.Primitives/*23000004*/]System.Net.TransportContext/*01000019*/ context,
                                 valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 03 12 6D 12 61 12 65 11 69
  {
    .param [2]/*08000164*/ 
    .custom /*0C0001B6:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x246b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ReadOnlyMemoryContent::SerializeToStreamAsync

  .method /*0600013E*/ famorassem hidebysig virtual 
          instance bool  TryComputeLength([out] int64& length) cil managed
  // SIG: 20 01 02 10 0A
  {
    // Method begins at RVA 0x246e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ReadOnlyMemoryContent::TryComputeLength

} // end of class System.Net.Http.ReadOnlyMemoryContent

.class /*0200001E*/ public auto ansi sealed beforefieldinit System.Net.Http.SocketsHttpConnectionContext
       extends [System.Runtime/*23000001*/]System.Object/*01000023*/
{
  .custom /*0C00007F:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000080:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*0600013F*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2471
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method SocketsHttpConnectionContext::.ctor

  .method /*06000140*/ public hidebysig specialname 
          instance int64  get_ConnectionId() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x2479
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpConnectionContext::get_ConnectionId

  .method /*06000141*/ public hidebysig specialname 
          instance class [System.Net.Primitives/*23000004*/]System.Net.DnsEndPoint/*0100004C*/ 
          get_DnsEndPoint() cil managed
  // SIG: 20 00 12 81 31
  {
    // Method begins at RVA 0x247c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpConnectionContext::get_DnsEndPoint

  .method /*06000142*/ public hidebysig specialname 
          instance class System.Net.Http.HttpRequestMessage/*02000015*/ 
          get_InitialRequestMessage() cil managed
  // SIG: 20 00 12 54
  {
    // Method begins at RVA 0x247f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpConnectionContext::get_InitialRequestMessage

  .property /*1700004F*/ instance callconv(8) int64
          ConnectionId()
  {
    .custom /*0C0000FC:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.ExperimentalAttribute/*0100003F*/::.ctor(string) /* 0A000019 */ = ( 01 00 0A 53 59 53 4C 49 42 35 30 30 38 01 00 54   // ...SYSLIB5008..T
                                                                                                                                                                                0E 09 55 72 6C 46 6F 72 6D 61 74 22 68 74 74 70   // ..UrlFormat"http
                                                                                                                                                                                73 3A 2F 2F 61 6B 61 2E 6D 73 2F 64 6F 74 6E 65   // s://aka.ms/dotne
                                                                                                                                                                                74 2D 77 61 72 6E 69 6E 67 73 2F 7B 30 7D )       // t-warnings/{0}
    .get instance int64 System.Net.Http.SocketsHttpConnectionContext/*0200001E*/::get_ConnectionId() /* 06000140 */
  } // end of property SocketsHttpConnectionContext::ConnectionId
  .property /*17000050*/ instance callconv(8) class [System.Net.Primitives/*23000004*/]System.Net.DnsEndPoint/*0100004C*/
          DnsEndPoint()
  {
    .get instance class [System.Net.Primitives/*23000004*/]System.Net.DnsEndPoint/*0100004C*/ System.Net.Http.SocketsHttpConnectionContext/*0200001E*/::get_DnsEndPoint() /* 06000141 */
  } // end of property SocketsHttpConnectionContext::DnsEndPoint
  .property /*17000051*/ instance callconv(8) class System.Net.Http.HttpRequestMessage/*02000015*/
          InitialRequestMessage()
  {
    .get instance class System.Net.Http.HttpRequestMessage/*02000015*/ System.Net.Http.SocketsHttpConnectionContext/*0200001E*/::get_InitialRequestMessage() /* 06000142 */
  } // end of property SocketsHttpConnectionContext::InitialRequestMessage
} // end of class System.Net.Http.SocketsHttpConnectionContext

.class /*0200001F*/ public auto ansi sealed beforefieldinit System.Net.Http.SocketsHttpConnectionEvictionContext
       extends [System.Runtime/*23000001*/]System.Object/*01000023*/
{
  .custom /*0C000083:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000084:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000085:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.ExperimentalAttribute/*0100003F*/::.ctor(string) /* 0A000019 */ = ( 01 00 0A 53 59 53 4C 49 42 35 30 30 38 01 00 54   // ...SYSLIB5008..T
                                                                                                                                                                              0E 09 55 72 6C 46 6F 72 6D 61 74 22 68 74 74 70   // ..UrlFormat"http
                                                                                                                                                                              73 3A 2F 2F 61 6B 61 2E 6D 73 2F 64 6F 74 6E 65   // s://aka.ms/dotne
                                                                                                                                                                              74 2D 77 61 72 6E 69 6E 67 73 2F 7B 30 7D )       // t-warnings/{0}
  .method /*06000143*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2482
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method SocketsHttpConnectionEvictionContext::.ctor

  .method /*06000144*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/ 
          get_Age() cil managed
  // SIG: 20 00 11 80 A9
  {
    // Method begins at RVA 0x248a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpConnectionEvictionContext::get_Age

  .method /*06000145*/ public hidebysig specialname 
          instance int64  get_ConnectionId() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x248d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpConnectionEvictionContext::get_ConnectionId

  .method /*06000146*/ public hidebysig specialname 
          instance class [System.Net.Primitives/*23000004*/]System.Net.DnsEndPoint/*0100004C*/ 
          get_DnsEndPoint() cil managed
  // SIG: 20 00 12 81 31
  {
    // Method begins at RVA 0x2490
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpConnectionEvictionContext::get_DnsEndPoint

  .method /*06000147*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Version/*01000029*/ 
          get_HttpVersion() cil managed
  // SIG: 20 00 12 80 A5
  {
    // Method begins at RVA 0x2493
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpConnectionEvictionContext::get_HttpVersion

  .method /*06000148*/ public hidebysig specialname 
          instance class [System.Net.Primitives/*23000004*/]System.Net.IPEndPoint/*0100004D*/ 
          get_RemoteEndPoint() cil managed
  // SIG: 20 00 12 81 35
  {
    .custom /*0C0001AD:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2496
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpConnectionEvictionContext::get_RemoteEndPoint

  .property /*17000052*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/
          Age()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/ System.Net.Http.SocketsHttpConnectionEvictionContext/*0200001F*/::get_Age() /* 06000144 */
  } // end of property SocketsHttpConnectionEvictionContext::Age
  .property /*17000053*/ instance callconv(8) int64
          ConnectionId()
  {
    .get instance int64 System.Net.Http.SocketsHttpConnectionEvictionContext/*0200001F*/::get_ConnectionId() /* 06000145 */
  } // end of property SocketsHttpConnectionEvictionContext::ConnectionId
  .property /*17000054*/ instance callconv(8) class [System.Net.Primitives/*23000004*/]System.Net.DnsEndPoint/*0100004C*/
          DnsEndPoint()
  {
    .get instance class [System.Net.Primitives/*23000004*/]System.Net.DnsEndPoint/*0100004C*/ System.Net.Http.SocketsHttpConnectionEvictionContext/*0200001F*/::get_DnsEndPoint() /* 06000146 */
  } // end of property SocketsHttpConnectionEvictionContext::DnsEndPoint
  .property /*17000055*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Version/*01000029*/
          HttpVersion()
  {
    .get instance class [System.Runtime/*23000001*/]System.Version/*01000029*/ System.Net.Http.SocketsHttpConnectionEvictionContext/*0200001F*/::get_HttpVersion() /* 06000147 */
  } // end of property SocketsHttpConnectionEvictionContext::HttpVersion
  .property /*17000056*/ instance callconv(8) class [System.Net.Primitives/*23000004*/]System.Net.IPEndPoint/*0100004D*/
          RemoteEndPoint()
  {
    .custom /*0C00010A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance class [System.Net.Primitives/*23000004*/]System.Net.IPEndPoint/*0100004D*/ System.Net.Http.SocketsHttpConnectionEvictionContext/*0200001F*/::get_RemoteEndPoint() /* 06000148 */
  } // end of property SocketsHttpConnectionEvictionContext::RemoteEndPoint
} // end of class System.Net.Http.SocketsHttpConnectionEvictionContext

.class /*02000020*/ public auto ansi sealed beforefieldinit System.Net.Http.SocketsHttpHandler
       extends System.Net.Http.HttpMessageHandler/*0200000F*/
{
  .custom /*0C000088:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000089:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00008A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
  .method /*06000149*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2499
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)0000B1       */ call       instance void System.Net.Http.HttpMessageHandler/*0200000F*/::.ctor() /* 060000B1 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::.ctor

  .method /*0600014A*/ public hidebysig specialname 
          instance class [System.Diagnostics.DiagnosticSource/*23000006*/]System.Diagnostics.DistributedContextPropagator/*0100004E*/ 
          get_ActivityHeadersPropagator() cil managed
  // SIG: 20 00 12 81 39
  {
    // Method begins at RVA 0x24a1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_ActivityHeadersPropagator

  .method /*0600014B*/ public hidebysig specialname 
          instance void  set_ActivityHeadersPropagator(class [System.Diagnostics.DiagnosticSource/*23000006*/]System.Diagnostics.DistributedContextPropagator/*0100004E*/ 'value') cil managed
  // SIG: 20 01 01 12 81 39
  {
    // Method begins at RVA 0x24a4
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::set_ActivityHeadersPropagator

  .method /*0600014C*/ public hidebysig specialname 
          instance bool  get_AllowAutoRedirect() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x24a6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_AllowAutoRedirect

  .method /*0600014D*/ public hidebysig specialname 
          instance void  set_AllowAutoRedirect(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x24a9
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::set_AllowAutoRedirect

  .method /*0600014E*/ public hidebysig specialname 
          instance valuetype [System.Net.Primitives/*23000004*/]System.Net.DecompressionMethods/*0100002C*/ 
          get_AutomaticDecompression() cil managed
  // SIG: 20 00 11 80 B1
  {
    // Method begins at RVA 0x24ab
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_AutomaticDecompression

  .method /*0600014F*/ public hidebysig specialname 
          instance void  set_AutomaticDecompression(valuetype [System.Net.Primitives/*23000004*/]System.Net.DecompressionMethods/*0100002C*/ 'value') cil managed
  // SIG: 20 01 01 11 80 B1
  {
    // Method begins at RVA 0x24ae
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::set_AutomaticDecompression

  .method /*06000150*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`3/*0100004F*/<class System.Net.Http.SocketsHttpConnectionContext/*0200001E*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000050*/<class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/>> 
          get_ConnectCallback() cil managed
  // SIG: 20 00 15 12 81 3D 03 12 78 11 69 15 11 81 41 01 12 61
  {
    .param [0]/*0800016A*/ 
    .custom /*0C0001B7:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 04 00 00 00 02 01 00 01 00 00 ) 
    // Method begins at RVA 0x24b0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_ConnectCallback

  .method /*06000151*/ public hidebysig specialname 
          instance void  set_ConnectCallback(class [System.Runtime/*23000001*/]System.Func`3/*0100004F*/<class System.Net.Http.SocketsHttpConnectionContext/*0200001E*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000050*/<class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/>> 'value') cil managed
  // SIG: 20 01 01 15 12 81 3D 03 12 78 11 69 15 11 81 41 01 12 61
  {
    .param [1]/*0800016B*/ 
    .custom /*0C0001B8:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 04 00 00 00 02 01 00 01 00 00 ) 
    // Method begins at RVA 0x24b3
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::set_ConnectCallback

  .method /*06000152*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/ 
          get_ConnectTimeout() cil managed
  // SIG: 20 00 11 80 A9
  {
    // Method begins at RVA 0x24b5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_ConnectTimeout

  .method /*06000153*/ public hidebysig specialname 
          instance void  set_ConnectTimeout(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/ 'value') cil managed
  // SIG: 20 01 01 11 80 A9
  {
    // Method begins at RVA 0x24b8
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::set_ConnectTimeout

  .method /*06000154*/ public hidebysig specialname 
          instance class [System.Net.Primitives/*23000004*/]System.Net.CookieContainer/*0100002E*/ 
          get_CookieContainer() cil managed
  // SIG: 20 00 12 80 B9
  {
    .custom /*0C0001B1:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x24ba
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_CookieContainer

  .method /*06000155*/ public hidebysig specialname 
          instance void  set_CookieContainer(class [System.Net.Primitives/*23000004*/]System.Net.CookieContainer/*0100002E*/ 'value') cil managed
  // SIG: 20 01 01 12 80 B9
  {
    .custom /*0C0001B2:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    .param [1]/*0800016D*/ 
    .custom /*0C0001B9:0A000034*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.AllowNullAttribute/*0100004A*/::.ctor() /* 0A000034 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x24bd
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::set_CookieContainer

  .method /*06000156*/ public hidebysig specialname 
          instance class [System.Net.Primitives/*23000004*/]System.Net.ICredentials/*0100002F*/ 
          get_Credentials() cil managed
  // SIG: 20 00 12 80 BD
  {
    // Method begins at RVA 0x24bf
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_Credentials

  .method /*06000157*/ public hidebysig specialname 
          instance void  set_Credentials(class [System.Net.Primitives/*23000004*/]System.Net.ICredentials/*0100002F*/ 'value') cil managed
  // SIG: 20 01 01 12 80 BD
  {
    // Method begins at RVA 0x24c2
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::set_Credentials

  .method /*06000158*/ public hidebysig specialname 
          instance class [System.Net.Primitives/*23000004*/]System.Net.ICredentials/*0100002F*/ 
          get_DefaultProxyCredentials() cil managed
  // SIG: 20 00 12 80 BD
  {
    // Method begins at RVA 0x24c4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_DefaultProxyCredentials

  .method /*06000159*/ public hidebysig specialname 
          instance void  set_DefaultProxyCredentials(class [System.Net.Primitives/*23000004*/]System.Net.ICredentials/*0100002F*/ 'value') cil managed
  // SIG: 20 01 01 12 80 BD
  {
    // Method begins at RVA 0x24c7
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::set_DefaultProxyCredentials

  .method /*0600015A*/ public hidebysig specialname 
          instance bool  get_EnableMultipleHttp2Connections() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x24c9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_EnableMultipleHttp2Connections

  .method /*0600015B*/ public hidebysig specialname 
          instance void  set_EnableMultipleHttp2Connections(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x24cc
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::set_EnableMultipleHttp2Connections

  .method /*0600015C*/ public hidebysig specialname 
          instance bool  get_EnableMultipleHttp3Connections() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x24ce
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_EnableMultipleHttp3Connections

  .method /*0600015D*/ public hidebysig specialname 
          instance void  set_EnableMultipleHttp3Connections(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x24d1
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::set_EnableMultipleHttp3Connections

  .method /*0600015E*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/ 
          get_Expect100ContinueTimeout() cil managed
  // SIG: 20 00 11 80 A9
  {
    // Method begins at RVA 0x24d3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_Expect100ContinueTimeout

  .method /*0600015F*/ public hidebysig specialname 
          instance void  set_Expect100ContinueTimeout(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/ 'value') cil managed
  // SIG: 20 01 01 11 80 A9
  {
    // Method begins at RVA 0x24d6
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::set_Expect100ContinueTimeout

  .method /*06000160*/ public hidebysig specialname 
          instance int32  get_InitialHttp2MaxConcurrentStreams() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x24d8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_InitialHttp2MaxConcurrentStreams

  .method /*06000161*/ public hidebysig specialname 
          instance void  set_InitialHttp2MaxConcurrentStreams(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x24db
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::set_InitialHttp2MaxConcurrentStreams

  .method /*06000162*/ public hidebysig specialname 
          instance int32  get_InitialHttp2StreamWindowSize() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x24dd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_InitialHttp2StreamWindowSize

  .method /*06000163*/ public hidebysig specialname 
          instance void  set_InitialHttp2StreamWindowSize(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x24e0
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::set_InitialHttp2StreamWindowSize

  .method /*06000164*/ public hidebysig specialname static 
          bool  get_IsSupported() cil managed
  // SIG: 00 00 02
  {
    // Method begins at RVA 0x24e2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_IsSupported

  .method /*06000165*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/ 
          get_KeepAlivePingDelay() cil managed
  // SIG: 20 00 11 80 A9
  {
    // Method begins at RVA 0x24e5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_KeepAlivePingDelay

  .method /*06000166*/ public hidebysig specialname 
          instance void  set_KeepAlivePingDelay(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/ 'value') cil managed
  // SIG: 20 01 01 11 80 A9
  {
    // Method begins at RVA 0x24e8
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::set_KeepAlivePingDelay

  .method /*06000167*/ public hidebysig specialname 
          instance valuetype System.Net.Http.HttpKeepAlivePingPolicy/*0200000E*/ 
          get_KeepAlivePingPolicy() cil managed
  // SIG: 20 00 11 38
  {
    // Method begins at RVA 0x24ea
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_KeepAlivePingPolicy

  .method /*06000168*/ public hidebysig specialname 
          instance void  set_KeepAlivePingPolicy(valuetype System.Net.Http.HttpKeepAlivePingPolicy/*0200000E*/ 'value') cil managed
  // SIG: 20 01 01 11 38
  {
    // Method begins at RVA 0x24ed
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::set_KeepAlivePingPolicy

  .method /*06000169*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/ 
          get_KeepAlivePingTimeout() cil managed
  // SIG: 20 00 11 80 A9
  {
    // Method begins at RVA 0x24ef
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_KeepAlivePingTimeout

  .method /*0600016A*/ public hidebysig specialname 
          instance void  set_KeepAlivePingTimeout(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/ 'value') cil managed
  // SIG: 20 01 01 11 80 A9
  {
    // Method begins at RVA 0x24f2
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::set_KeepAlivePingTimeout

  .method /*0600016B*/ public hidebysig specialname 
          instance int32  get_MaxAutomaticRedirections() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x24f4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_MaxAutomaticRedirections

  .method /*0600016C*/ public hidebysig specialname 
          instance void  set_MaxAutomaticRedirections(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x24f7
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::set_MaxAutomaticRedirections

  .method /*0600016D*/ public hidebysig specialname 
          instance int32  get_MaxConnectionsPerServer() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x24f9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_MaxConnectionsPerServer

  .method /*0600016E*/ public hidebysig specialname 
          instance void  set_MaxConnectionsPerServer(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x24fc
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::set_MaxConnectionsPerServer

  .method /*0600016F*/ public hidebysig specialname 
          instance int32  get_MaxResponseDrainSize() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x24fe
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_MaxResponseDrainSize

  .method /*06000170*/ public hidebysig specialname 
          instance void  set_MaxResponseDrainSize(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x2501
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::set_MaxResponseDrainSize

  .method /*06000171*/ public hidebysig specialname 
          instance int32  get_MaxResponseHeadersLength() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2503
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_MaxResponseHeadersLength

  .method /*06000172*/ public hidebysig specialname 
          instance void  set_MaxResponseHeadersLength(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x2506
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::set_MaxResponseHeadersLength

  .method /*06000173*/ public hidebysig specialname 
          instance class [System.Diagnostics.DiagnosticSource/*23000006*/]System.Diagnostics.Metrics.IMeterFactory/*01000034*/ 
          get_MeterFactory() cil managed
  // SIG: 20 00 12 80 D1
  {
    // Method begins at RVA 0x2508
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_MeterFactory

  .method /*06000174*/ public hidebysig specialname 
          instance void  set_MeterFactory(class [System.Diagnostics.DiagnosticSource/*23000006*/]System.Diagnostics.Metrics.IMeterFactory/*01000034*/ 'value') cil managed
  // SIG: 20 01 01 12 80 D1
  {
    // Method begins at RVA 0x250b
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::set_MeterFactory

  .method /*06000175*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`3/*0100004F*/<class System.Net.Http.SocketsHttpPlaintextStreamFilterContext/*02000021*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000050*/<class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/>> 
          get_PlaintextStreamFilter() cil managed
  // SIG: 20 00 15 12 81 3D 03 12 80 84 11 69 15 11 81 41 01 12 61
  {
    .param [0]/*0800017D*/ 
    .custom /*0C0001BA:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 04 00 00 00 02 01 00 01 00 00 ) 
    // Method begins at RVA 0x250d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_PlaintextStreamFilter

  .method /*06000176*/ public hidebysig specialname 
          instance void  set_PlaintextStreamFilter(class [System.Runtime/*23000001*/]System.Func`3/*0100004F*/<class System.Net.Http.SocketsHttpPlaintextStreamFilterContext/*02000021*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000050*/<class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/>> 'value') cil managed
  // SIG: 20 01 01 15 12 81 3D 03 12 80 84 11 69 15 11 81 41 01 12 61
  {
    .param [1]/*0800017E*/ 
    .custom /*0C0001BB:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 04 00 00 00 02 01 00 01 00 00 ) 
    // Method begins at RVA 0x2510
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::set_PlaintextStreamFilter

  .method /*06000177*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/ 
          get_PooledConnectionIdleTimeout() cil managed
  // SIG: 20 00 11 80 A9
  {
    // Method begins at RVA 0x2512
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_PooledConnectionIdleTimeout

  .method /*06000178*/ public hidebysig specialname 
          instance void  set_PooledConnectionIdleTimeout(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/ 'value') cil managed
  // SIG: 20 01 01 11 80 A9
  {
    // Method begins at RVA 0x2515
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::set_PooledConnectionIdleTimeout

  .method /*06000179*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/ 
          get_PooledConnectionLifetime() cil managed
  // SIG: 20 00 11 80 A9
  {
    // Method begins at RVA 0x2517
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_PooledConnectionLifetime

  .method /*0600017A*/ public hidebysig specialname 
          instance void  set_PooledConnectionLifetime(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/ 'value') cil managed
  // SIG: 20 01 01 11 80 A9
  {
    // Method begins at RVA 0x251a
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::set_PooledConnectionLifetime

  .method /*0600017B*/ public hidebysig specialname 
          instance bool  get_PreAuthenticate() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x251c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_PreAuthenticate

  .method /*0600017C*/ public hidebysig specialname 
          instance void  set_PreAuthenticate(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x251f
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::set_PreAuthenticate

  .method /*0600017D*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000035*/<string,object> 
          get_Properties() cil managed
  // SIG: 20 00 15 12 80 D5 02 0E 1C
  {
    .param [0]/*08000182*/ 
    .custom /*0C0001BC:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 03 00 00 00 01 01 02 00 00 ) 
    // Method begins at RVA 0x2521
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_Properties

  .method /*0600017E*/ public hidebysig specialname 
          instance class [System.Net.Primitives/*23000004*/]System.Net.IWebProxy/*01000028*/ 
          get_Proxy() cil managed
  // SIG: 20 00 12 80 A1
  {
    // Method begins at RVA 0x2524
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_Proxy

  .method /*0600017F*/ public hidebysig specialname 
          instance void  set_Proxy(class [System.Net.Primitives/*23000004*/]System.Net.IWebProxy/*01000028*/ 'value') cil managed
  // SIG: 20 01 01 12 80 A1
  {
    // Method begins at RVA 0x2527
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::set_Proxy

  .method /*06000180*/ public hidebysig specialname 
          instance class System.Net.Http.HeaderEncodingSelector`1/*02000008*/<class System.Net.Http.HttpRequestMessage/*02000015*/> 
          get_RequestHeaderEncodingSelector() cil managed
  // SIG: 20 00 15 12 20 01 12 54
  {
    .param [0]/*08000184*/ 
    .custom /*0C0001BD:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x2529
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_RequestHeaderEncodingSelector

  .method /*06000181*/ public hidebysig specialname 
          instance void  set_RequestHeaderEncodingSelector(class System.Net.Http.HeaderEncodingSelector`1/*02000008*/<class System.Net.Http.HttpRequestMessage/*02000015*/> 'value') cil managed
  // SIG: 20 01 01 15 12 20 01 12 54
  {
    .param [1]/*08000185*/ 
    .custom /*0C0001BE:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x252c
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::set_RequestHeaderEncodingSelector

  .method /*06000182*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/ 
          get_ResponseDrainTimeout() cil managed
  // SIG: 20 00 11 80 A9
  {
    // Method begins at RVA 0x252e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_ResponseDrainTimeout

  .method /*06000183*/ public hidebysig specialname 
          instance void  set_ResponseDrainTimeout(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/ 'value') cil managed
  // SIG: 20 01 01 11 80 A9
  {
    // Method begins at RVA 0x2531
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::set_ResponseDrainTimeout

  .method /*06000184*/ public hidebysig specialname 
          instance class System.Net.Http.HeaderEncodingSelector`1/*02000008*/<class System.Net.Http.HttpRequestMessage/*02000015*/> 
          get_ResponseHeaderEncodingSelector() cil managed
  // SIG: 20 00 15 12 20 01 12 54
  {
    .param [0]/*08000187*/ 
    .custom /*0C0001BF:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x2533
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_ResponseHeaderEncodingSelector

  .method /*06000185*/ public hidebysig specialname 
          instance void  set_ResponseHeaderEncodingSelector(class System.Net.Http.HeaderEncodingSelector`1/*02000008*/<class System.Net.Http.HttpRequestMessage/*02000015*/> 'value') cil managed
  // SIG: 20 01 01 15 12 20 01 12 54
  {
    .param [1]/*08000188*/ 
    .custom /*0C0001C1:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x2536
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::set_ResponseHeaderEncodingSelector

  .method /*06000186*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`3/*0100004F*/<class System.Net.Http.SocketsHttpConnectionEvictionContext/*0200001F*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<bool>> 
          get_ShouldEvictConnection() cil managed
  // SIG: 20 00 15 12 81 3D 03 12 7C 11 69 15 12 71 01 02
  {
    .param [0]/*08000189*/ 
    .custom /*0C0001C3:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 03 00 00 00 02 01 01 00 00 ) 
    // Method begins at RVA 0x2538
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_ShouldEvictConnection

  .method /*06000187*/ public hidebysig specialname 
          instance void  set_ShouldEvictConnection(class [System.Runtime/*23000001*/]System.Func`3/*0100004F*/<class System.Net.Http.SocketsHttpConnectionEvictionContext/*0200001F*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<bool>> 'value') cil managed
  // SIG: 20 01 01 15 12 81 3D 03 12 7C 11 69 15 12 71 01 02
  {
    .param [1]/*0800018A*/ 
    .custom /*0C0001C4:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 03 00 00 00 02 01 01 00 00 ) 
    // Method begins at RVA 0x253b
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::set_ShouldEvictConnection

  .method /*06000188*/ public hidebysig specialname 
          instance class [System.Net.Security/*23000007*/]System.Net.Security.SslClientAuthenticationOptions/*01000051*/ 
          get_SslOptions() cil managed
  // SIG: 20 00 12 81 45
  {
    .custom /*0C0001C0:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x253d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_SslOptions

  .method /*06000189*/ public hidebysig specialname 
          instance void  set_SslOptions(class [System.Net.Security/*23000007*/]System.Net.Security.SslClientAuthenticationOptions/*01000051*/ 'value') cil managed
  // SIG: 20 01 01 12 81 45
  {
    .custom /*0C0001C2:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    .param [1]/*0800018B*/ 
    .custom /*0C0001C5:0A000034*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.AllowNullAttribute/*0100004A*/::.ctor() /* 0A000034 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2540
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::set_SslOptions

  .method /*0600018A*/ public hidebysig specialname 
          instance bool  get_UseCookies() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2542
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_UseCookies

  .method /*0600018B*/ public hidebysig specialname 
          instance void  set_UseCookies(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x2545
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::set_UseCookies

  .method /*0600018C*/ public hidebysig specialname 
          instance bool  get_UseProxy() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2547
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::get_UseProxy

  .method /*0600018D*/ public hidebysig specialname 
          instance void  set_UseProxy(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x254a
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::set_UseProxy

  .method /*0600018E*/ family hidebysig virtual 
          instance void  Dispose(bool disposing) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x254c
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method SocketsHttpHandler::Dispose

  .method /*0600018F*/ famorassem hidebysig virtual 
          instance class System.Net.Http.HttpResponseMessage/*02000018*/ 
          Send(class System.Net.Http.HttpRequestMessage/*02000015*/ 'request',
               valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 02 12 60 12 54 11 69
  {
    .custom /*0C0001C6:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x254e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::Send

  .method /*06000190*/ famorassem hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class System.Net.Http.HttpResponseMessage/*02000018*/> 
          SendAsync(class System.Net.Http.HttpRequestMessage/*02000015*/ 'request',
                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 02 15 12 71 01 12 60 12 54 11 69
  {
    .custom /*0C0001C7:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2551
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpHandler::SendAsync

  .property /*17000057*/ instance callconv(8) class [System.Diagnostics.DiagnosticSource/*23000006*/]System.Diagnostics.DistributedContextPropagator/*0100004E*/
          ActivityHeadersPropagator()
  {
    .custom /*0C00010E:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    .get instance class [System.Diagnostics.DiagnosticSource/*23000006*/]System.Diagnostics.DistributedContextPropagator/*0100004E*/ System.Net.Http.SocketsHttpHandler/*02000020*/::get_ActivityHeadersPropagator() /* 0600014A */
    .set instance void System.Net.Http.SocketsHttpHandler/*02000020*/::set_ActivityHeadersPropagator(class [System.Diagnostics.DiagnosticSource/*23000006*/]System.Diagnostics.DistributedContextPropagator/*0100004E*/) /* 0600014B */
  } // end of property SocketsHttpHandler::ActivityHeadersPropagator
  .property /*17000058*/ instance callconv(8) bool
          AllowAutoRedirect()
  {
    .get instance bool System.Net.Http.SocketsHttpHandler/*02000020*/::get_AllowAutoRedirect() /* 0600014C */
    .set instance void System.Net.Http.SocketsHttpHandler/*02000020*/::set_AllowAutoRedirect(bool) /* 0600014D */
  } // end of property SocketsHttpHandler::AllowAutoRedirect
  .property /*17000059*/ instance callconv(8) valuetype [System.Net.Primitives/*23000004*/]System.Net.DecompressionMethods/*0100002C*/
          AutomaticDecompression()
  {
    .get instance valuetype [System.Net.Primitives/*23000004*/]System.Net.DecompressionMethods/*0100002C*/ System.Net.Http.SocketsHttpHandler/*02000020*/::get_AutomaticDecompression() /* 0600014E */
    .set instance void System.Net.Http.SocketsHttpHandler/*02000020*/::set_AutomaticDecompression(valuetype [System.Net.Primitives/*23000004*/]System.Net.DecompressionMethods/*0100002C*/) /* 0600014F */
  } // end of property SocketsHttpHandler::AutomaticDecompression
  .property /*1700005A*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`3/*0100004F*/<class System.Net.Http.SocketsHttpConnectionContext/*0200001E*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000050*/<class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/>>
          ConnectCallback()
  {
    .custom /*0C000117:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 04 00 00 00 02 01 00 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Func`3/*0100004F*/<class System.Net.Http.SocketsHttpConnectionContext/*0200001E*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000050*/<class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/>> System.Net.Http.SocketsHttpHandler/*02000020*/::get_ConnectCallback() /* 06000150 */
    .set instance void System.Net.Http.SocketsHttpHandler/*02000020*/::set_ConnectCallback(class [System.Runtime/*23000001*/]System.Func`3/*0100004F*/<class System.Net.Http.SocketsHttpConnectionContext/*0200001E*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000050*/<class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/>>) /* 06000151 */
  } // end of property SocketsHttpHandler::ConnectCallback
  .property /*1700005B*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/
          ConnectTimeout()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/ System.Net.Http.SocketsHttpHandler/*02000020*/::get_ConnectTimeout() /* 06000152 */
    .set instance void System.Net.Http.SocketsHttpHandler/*02000020*/::set_ConnectTimeout(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/) /* 06000153 */
  } // end of property SocketsHttpHandler::ConnectTimeout
  .property /*1700005C*/ instance callconv(8) class [System.Net.Primitives/*23000004*/]System.Net.CookieContainer/*0100002E*/
          CookieContainer()
  {
    .custom /*0C000121:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .get instance class [System.Net.Primitives/*23000004*/]System.Net.CookieContainer/*0100002E*/ System.Net.Http.SocketsHttpHandler/*02000020*/::get_CookieContainer() /* 06000154 */
    .set instance void System.Net.Http.SocketsHttpHandler/*02000020*/::set_CookieContainer(class [System.Net.Primitives/*23000004*/]System.Net.CookieContainer/*0100002E*/) /* 06000155 */
  } // end of property SocketsHttpHandler::CookieContainer
  .property /*1700005D*/ instance callconv(8) class [System.Net.Primitives/*23000004*/]System.Net.ICredentials/*0100002F*/
          Credentials()
  {
    .get instance class [System.Net.Primitives/*23000004*/]System.Net.ICredentials/*0100002F*/ System.Net.Http.SocketsHttpHandler/*02000020*/::get_Credentials() /* 06000156 */
    .set instance void System.Net.Http.SocketsHttpHandler/*02000020*/::set_Credentials(class [System.Net.Primitives/*23000004*/]System.Net.ICredentials/*0100002F*/) /* 06000157 */
  } // end of property SocketsHttpHandler::Credentials
  .property /*1700005E*/ instance callconv(8) class [System.Net.Primitives/*23000004*/]System.Net.ICredentials/*0100002F*/
          DefaultProxyCredentials()
  {
    .get instance class [System.Net.Primitives/*23000004*/]System.Net.ICredentials/*0100002F*/ System.Net.Http.SocketsHttpHandler/*02000020*/::get_DefaultProxyCredentials() /* 06000158 */
    .set instance void System.Net.Http.SocketsHttpHandler/*02000020*/::set_DefaultProxyCredentials(class [System.Net.Primitives/*23000004*/]System.Net.ICredentials/*0100002F*/) /* 06000159 */
  } // end of property SocketsHttpHandler::DefaultProxyCredentials
  .property /*1700005F*/ instance callconv(8) bool
          EnableMultipleHttp2Connections()
  {
    .get instance bool System.Net.Http.SocketsHttpHandler/*02000020*/::get_EnableMultipleHttp2Connections() /* 0600015A */
    .set instance void System.Net.Http.SocketsHttpHandler/*02000020*/::set_EnableMultipleHttp2Connections(bool) /* 0600015B */
  } // end of property SocketsHttpHandler::EnableMultipleHttp2Connections
  .property /*17000060*/ instance callconv(8) bool
          EnableMultipleHttp3Connections()
  {
    .get instance bool System.Net.Http.SocketsHttpHandler/*02000020*/::get_EnableMultipleHttp3Connections() /* 0600015C */
    .set instance void System.Net.Http.SocketsHttpHandler/*02000020*/::set_EnableMultipleHttp3Connections(bool) /* 0600015D */
  } // end of property SocketsHttpHandler::EnableMultipleHttp3Connections
  .property /*17000061*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/
          Expect100ContinueTimeout()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/ System.Net.Http.SocketsHttpHandler/*02000020*/::get_Expect100ContinueTimeout() /* 0600015E */
    .set instance void System.Net.Http.SocketsHttpHandler/*02000020*/::set_Expect100ContinueTimeout(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/) /* 0600015F */
  } // end of property SocketsHttpHandler::Expect100ContinueTimeout
  .property /*17000062*/ instance callconv(8) int32
          InitialHttp2MaxConcurrentStreams()
  {
    .get instance int32 System.Net.Http.SocketsHttpHandler/*02000020*/::get_InitialHttp2MaxConcurrentStreams() /* 06000160 */
    .set instance void System.Net.Http.SocketsHttpHandler/*02000020*/::set_InitialHttp2MaxConcurrentStreams(int32) /* 06000161 */
  } // end of property SocketsHttpHandler::InitialHttp2MaxConcurrentStreams
  .property /*17000063*/ instance callconv(8) int32
          InitialHttp2StreamWindowSize()
  {
    .get instance int32 System.Net.Http.SocketsHttpHandler/*02000020*/::get_InitialHttp2StreamWindowSize() /* 06000162 */
    .set instance void System.Net.Http.SocketsHttpHandler/*02000020*/::set_InitialHttp2StreamWindowSize(int32) /* 06000163 */
  } // end of property SocketsHttpHandler::InitialHttp2StreamWindowSize
  .property /*17000064*/ callconv(8) bool
          IsSupported()
  {
    .custom /*0C00012C:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformGuardAttribute/*01000052*/::.ctor(string) /* 0A000035 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
    .get bool System.Net.Http.SocketsHttpHandler/*02000020*/::get_IsSupported() /* 06000164 */
  } // end of property SocketsHttpHandler::IsSupported
  .property /*17000065*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/
          KeepAlivePingDelay()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/ System.Net.Http.SocketsHttpHandler/*02000020*/::get_KeepAlivePingDelay() /* 06000165 */
    .set instance void System.Net.Http.SocketsHttpHandler/*02000020*/::set_KeepAlivePingDelay(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/) /* 06000166 */
  } // end of property SocketsHttpHandler::KeepAlivePingDelay
  .property /*17000066*/ instance callconv(8) valuetype System.Net.Http.HttpKeepAlivePingPolicy/*0200000E*/
          KeepAlivePingPolicy()
  {
    .get instance valuetype System.Net.Http.HttpKeepAlivePingPolicy/*0200000E*/ System.Net.Http.SocketsHttpHandler/*02000020*/::get_KeepAlivePingPolicy() /* 06000167 */
    .set instance void System.Net.Http.SocketsHttpHandler/*02000020*/::set_KeepAlivePingPolicy(valuetype System.Net.Http.HttpKeepAlivePingPolicy/*0200000E*/) /* 06000168 */
  } // end of property SocketsHttpHandler::KeepAlivePingPolicy
  .property /*17000067*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/
          KeepAlivePingTimeout()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/ System.Net.Http.SocketsHttpHandler/*02000020*/::get_KeepAlivePingTimeout() /* 06000169 */
    .set instance void System.Net.Http.SocketsHttpHandler/*02000020*/::set_KeepAlivePingTimeout(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/) /* 0600016A */
  } // end of property SocketsHttpHandler::KeepAlivePingTimeout
  .property /*17000068*/ instance callconv(8) int32
          MaxAutomaticRedirections()
  {
    .get instance int32 System.Net.Http.SocketsHttpHandler/*02000020*/::get_MaxAutomaticRedirections() /* 0600016B */
    .set instance void System.Net.Http.SocketsHttpHandler/*02000020*/::set_MaxAutomaticRedirections(int32) /* 0600016C */
  } // end of property SocketsHttpHandler::MaxAutomaticRedirections
  .property /*17000069*/ instance callconv(8) int32
          MaxConnectionsPerServer()
  {
    .get instance int32 System.Net.Http.SocketsHttpHandler/*02000020*/::get_MaxConnectionsPerServer() /* 0600016D */
    .set instance void System.Net.Http.SocketsHttpHandler/*02000020*/::set_MaxConnectionsPerServer(int32) /* 0600016E */
  } // end of property SocketsHttpHandler::MaxConnectionsPerServer
  .property /*1700006A*/ instance callconv(8) int32
          MaxResponseDrainSize()
  {
    .get instance int32 System.Net.Http.SocketsHttpHandler/*02000020*/::get_MaxResponseDrainSize() /* 0600016F */
    .set instance void System.Net.Http.SocketsHttpHandler/*02000020*/::set_MaxResponseDrainSize(int32) /* 06000170 */
  } // end of property SocketsHttpHandler::MaxResponseDrainSize
  .property /*1700006B*/ instance callconv(8) int32
          MaxResponseHeadersLength()
  {
    .get instance int32 System.Net.Http.SocketsHttpHandler/*02000020*/::get_MaxResponseHeadersLength() /* 06000171 */
    .set instance void System.Net.Http.SocketsHttpHandler/*02000020*/::set_MaxResponseHeadersLength(int32) /* 06000172 */
  } // end of property SocketsHttpHandler::MaxResponseHeadersLength
  .property /*1700006C*/ instance callconv(8) class [System.Diagnostics.DiagnosticSource/*23000006*/]System.Diagnostics.Metrics.IMeterFactory/*01000034*/
          MeterFactory()
  {
    .custom /*0C000136:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    .get instance class [System.Diagnostics.DiagnosticSource/*23000006*/]System.Diagnostics.Metrics.IMeterFactory/*01000034*/ System.Net.Http.SocketsHttpHandler/*02000020*/::get_MeterFactory() /* 06000173 */
    .set instance void System.Net.Http.SocketsHttpHandler/*02000020*/::set_MeterFactory(class [System.Diagnostics.DiagnosticSource/*23000006*/]System.Diagnostics.Metrics.IMeterFactory/*01000034*/) /* 06000174 */
  } // end of property SocketsHttpHandler::MeterFactory
  .property /*1700006D*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`3/*0100004F*/<class System.Net.Http.SocketsHttpPlaintextStreamFilterContext/*02000021*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000050*/<class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/>>
          PlaintextStreamFilter()
  {
    .custom /*0C00013A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 04 00 00 00 02 01 00 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Func`3/*0100004F*/<class System.Net.Http.SocketsHttpPlaintextStreamFilterContext/*02000021*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000050*/<class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/>> System.Net.Http.SocketsHttpHandler/*02000020*/::get_PlaintextStreamFilter() /* 06000175 */
    .set instance void System.Net.Http.SocketsHttpHandler/*02000020*/::set_PlaintextStreamFilter(class [System.Runtime/*23000001*/]System.Func`3/*0100004F*/<class System.Net.Http.SocketsHttpPlaintextStreamFilterContext/*02000021*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/,valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000050*/<class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/>>) /* 06000176 */
  } // end of property SocketsHttpHandler::PlaintextStreamFilter
  .property /*1700006E*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/
          PooledConnectionIdleTimeout()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/ System.Net.Http.SocketsHttpHandler/*02000020*/::get_PooledConnectionIdleTimeout() /* 06000177 */
    .set instance void System.Net.Http.SocketsHttpHandler/*02000020*/::set_PooledConnectionIdleTimeout(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/) /* 06000178 */
  } // end of property SocketsHttpHandler::PooledConnectionIdleTimeout
  .property /*1700006F*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/
          PooledConnectionLifetime()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/ System.Net.Http.SocketsHttpHandler/*02000020*/::get_PooledConnectionLifetime() /* 06000179 */
    .set instance void System.Net.Http.SocketsHttpHandler/*02000020*/::set_PooledConnectionLifetime(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/) /* 0600017A */
  } // end of property SocketsHttpHandler::PooledConnectionLifetime
  .property /*17000070*/ instance callconv(8) bool
          PreAuthenticate()
  {
    .get instance bool System.Net.Http.SocketsHttpHandler/*02000020*/::get_PreAuthenticate() /* 0600017B */
    .set instance void System.Net.Http.SocketsHttpHandler/*02000020*/::set_PreAuthenticate(bool) /* 0600017C */
  } // end of property SocketsHttpHandler::PreAuthenticate
  .property /*17000071*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000035*/<string,object>
          Properties()
  {
    .custom /*0C00013F:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 03 00 00 00 01 01 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000035*/<string,object> System.Net.Http.SocketsHttpHandler/*02000020*/::get_Properties() /* 0600017D */
  } // end of property SocketsHttpHandler::Properties
  .property /*17000072*/ instance callconv(8) class [System.Net.Primitives/*23000004*/]System.Net.IWebProxy/*01000028*/
          Proxy()
  {
    .get instance class [System.Net.Primitives/*23000004*/]System.Net.IWebProxy/*01000028*/ System.Net.Http.SocketsHttpHandler/*02000020*/::get_Proxy() /* 0600017E */
    .set instance void System.Net.Http.SocketsHttpHandler/*02000020*/::set_Proxy(class [System.Net.Primitives/*23000004*/]System.Net.IWebProxy/*01000028*/) /* 0600017F */
  } // end of property SocketsHttpHandler::Proxy
  .property /*17000073*/ instance callconv(8) class System.Net.Http.HeaderEncodingSelector`1/*02000008*/<class System.Net.Http.HttpRequestMessage/*02000015*/>
          RequestHeaderEncodingSelector()
  {
    .custom /*0C000141:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .get instance class System.Net.Http.HeaderEncodingSelector`1/*02000008*/<class System.Net.Http.HttpRequestMessage/*02000015*/> System.Net.Http.SocketsHttpHandler/*02000020*/::get_RequestHeaderEncodingSelector() /* 06000180 */
    .set instance void System.Net.Http.SocketsHttpHandler/*02000020*/::set_RequestHeaderEncodingSelector(class System.Net.Http.HeaderEncodingSelector`1/*02000008*/<class System.Net.Http.HttpRequestMessage/*02000015*/>) /* 06000181 */
  } // end of property SocketsHttpHandler::RequestHeaderEncodingSelector
  .property /*17000074*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/
          ResponseDrainTimeout()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/ System.Net.Http.SocketsHttpHandler/*02000020*/::get_ResponseDrainTimeout() /* 06000182 */
    .set instance void System.Net.Http.SocketsHttpHandler/*02000020*/::set_ResponseDrainTimeout(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/) /* 06000183 */
  } // end of property SocketsHttpHandler::ResponseDrainTimeout
  .property /*17000075*/ instance callconv(8) class System.Net.Http.HeaderEncodingSelector`1/*02000008*/<class System.Net.Http.HttpRequestMessage/*02000015*/>
          ResponseHeaderEncodingSelector()
  {
    .custom /*0C000143:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .get instance class System.Net.Http.HeaderEncodingSelector`1/*02000008*/<class System.Net.Http.HttpRequestMessage/*02000015*/> System.Net.Http.SocketsHttpHandler/*02000020*/::get_ResponseHeaderEncodingSelector() /* 06000184 */
    .set instance void System.Net.Http.SocketsHttpHandler/*02000020*/::set_ResponseHeaderEncodingSelector(class System.Net.Http.HeaderEncodingSelector`1/*02000008*/<class System.Net.Http.HttpRequestMessage/*02000015*/>) /* 06000185 */
  } // end of property SocketsHttpHandler::ResponseHeaderEncodingSelector
  .property /*17000076*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`3/*0100004F*/<class System.Net.Http.SocketsHttpConnectionEvictionContext/*0200001F*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<bool>>
          ShouldEvictConnection()
  {
    .custom /*0C000145:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 03 00 00 00 02 01 01 00 00 ) 
    .custom /*0C000146:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.ExperimentalAttribute/*0100003F*/::.ctor(string) /* 0A000019 */ = ( 01 00 0A 53 59 53 4C 49 42 35 30 30 38 01 00 54   // ...SYSLIB5008..T
                                                                                                                                                                                0E 09 55 72 6C 46 6F 72 6D 61 74 22 68 74 74 70   // ..UrlFormat"http
                                                                                                                                                                                73 3A 2F 2F 61 6B 61 2E 6D 73 2F 64 6F 74 6E 65   // s://aka.ms/dotne
                                                                                                                                                                                74 2D 77 61 72 6E 69 6E 67 73 2F 7B 30 7D )       // t-warnings/{0}
    .get instance class [System.Runtime/*23000001*/]System.Func`3/*0100004F*/<class System.Net.Http.SocketsHttpConnectionEvictionContext/*0200001F*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<bool>> System.Net.Http.SocketsHttpHandler/*02000020*/::get_ShouldEvictConnection() /* 06000186 */
    .set instance void System.Net.Http.SocketsHttpHandler/*02000020*/::set_ShouldEvictConnection(class [System.Runtime/*23000001*/]System.Func`3/*0100004F*/<class System.Net.Http.SocketsHttpConnectionEvictionContext/*0200001F*/,valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<bool>>) /* 06000187 */
  } // end of property SocketsHttpHandler::ShouldEvictConnection
  .property /*17000077*/ instance callconv(8) class [System.Net.Security/*23000007*/]System.Net.Security.SslClientAuthenticationOptions/*01000051*/
          SslOptions()
  {
    .custom /*0C000148:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .get instance class [System.Net.Security/*23000007*/]System.Net.Security.SslClientAuthenticationOptions/*01000051*/ System.Net.Http.SocketsHttpHandler/*02000020*/::get_SslOptions() /* 06000188 */
    .set instance void System.Net.Http.SocketsHttpHandler/*02000020*/::set_SslOptions(class [System.Net.Security/*23000007*/]System.Net.Security.SslClientAuthenticationOptions/*01000051*/) /* 06000189 */
  } // end of property SocketsHttpHandler::SslOptions
  .property /*17000078*/ instance callconv(8) bool
          UseCookies()
  {
    .get instance bool System.Net.Http.SocketsHttpHandler/*02000020*/::get_UseCookies() /* 0600018A */
    .set instance void System.Net.Http.SocketsHttpHandler/*02000020*/::set_UseCookies(bool) /* 0600018B */
  } // end of property SocketsHttpHandler::UseCookies
  .property /*17000079*/ instance callconv(8) bool
          UseProxy()
  {
    .get instance bool System.Net.Http.SocketsHttpHandler/*02000020*/::get_UseProxy() /* 0600018C */
    .set instance void System.Net.Http.SocketsHttpHandler/*02000020*/::set_UseProxy(bool) /* 0600018D */
  } // end of property SocketsHttpHandler::UseProxy
} // end of class System.Net.Http.SocketsHttpHandler

.class /*02000021*/ public auto ansi sealed beforefieldinit System.Net.Http.SocketsHttpPlaintextStreamFilterContext
       extends [System.Runtime/*23000001*/]System.Object/*01000023*/
{
  .custom /*0C00008E:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00008F:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*06000191*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2554
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method SocketsHttpPlaintextStreamFilterContext::.ctor

  .method /*06000192*/ public hidebysig specialname 
          instance int64  get_ConnectionId() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x255c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpPlaintextStreamFilterContext::get_ConnectionId

  .method /*06000193*/ public hidebysig specialname 
          instance class System.Net.Http.HttpRequestMessage/*02000015*/ 
          get_InitialRequestMessage() cil managed
  // SIG: 20 00 12 54
  {
    // Method begins at RVA 0x255f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpPlaintextStreamFilterContext::get_InitialRequestMessage

  .method /*06000194*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Version/*01000029*/ 
          get_NegotiatedHttpVersion() cil managed
  // SIG: 20 00 12 80 A5
  {
    // Method begins at RVA 0x2562
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpPlaintextStreamFilterContext::get_NegotiatedHttpVersion

  .method /*06000195*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 
          get_PlaintextStream() cil managed
  // SIG: 20 00 12 61
  {
    // Method begins at RVA 0x2565
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsHttpPlaintextStreamFilterContext::get_PlaintextStream

  .property /*1700007A*/ instance callconv(8) int64
          ConnectionId()
  {
    .custom /*0C00014A:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.ExperimentalAttribute/*0100003F*/::.ctor(string) /* 0A000019 */ = ( 01 00 0A 53 59 53 4C 49 42 35 30 30 38 01 00 54   // ...SYSLIB5008..T
                                                                                                                                                                                0E 09 55 72 6C 46 6F 72 6D 61 74 22 68 74 74 70   // ..UrlFormat"http
                                                                                                                                                                                73 3A 2F 2F 61 6B 61 2E 6D 73 2F 64 6F 74 6E 65   // s://aka.ms/dotne
                                                                                                                                                                                74 2D 77 61 72 6E 69 6E 67 73 2F 7B 30 7D )       // t-warnings/{0}
    .get instance int64 System.Net.Http.SocketsHttpPlaintextStreamFilterContext/*02000021*/::get_ConnectionId() /* 06000192 */
  } // end of property SocketsHttpPlaintextStreamFilterContext::ConnectionId
  .property /*1700007B*/ instance callconv(8) class System.Net.Http.HttpRequestMessage/*02000015*/
          InitialRequestMessage()
  {
    .get instance class System.Net.Http.HttpRequestMessage/*02000015*/ System.Net.Http.SocketsHttpPlaintextStreamFilterContext/*02000021*/::get_InitialRequestMessage() /* 06000193 */
  } // end of property SocketsHttpPlaintextStreamFilterContext::InitialRequestMessage
  .property /*1700007C*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Version/*01000029*/
          NegotiatedHttpVersion()
  {
    .get instance class [System.Runtime/*23000001*/]System.Version/*01000029*/ System.Net.Http.SocketsHttpPlaintextStreamFilterContext/*02000021*/::get_NegotiatedHttpVersion() /* 06000194 */
  } // end of property SocketsHttpPlaintextStreamFilterContext::NegotiatedHttpVersion
  .property /*1700007D*/ instance callconv(8) class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/
          PlaintextStream()
  {
    .get instance class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ System.Net.Http.SocketsHttpPlaintextStreamFilterContext/*02000021*/::get_PlaintextStream() /* 06000195 */
  } // end of property SocketsHttpPlaintextStreamFilterContext::PlaintextStream
} // end of class System.Net.Http.SocketsHttpPlaintextStreamFilterContext

.class /*02000022*/ public auto ansi beforefieldinit System.Net.Http.StreamContent
       extends System.Net.Http.HttpContent/*0200000C*/
{
  .custom /*0C000092:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000093:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*06000196*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ content) cil managed
  // SIG: 20 01 01 12 61
  {
    // Method begins at RVA 0x2568
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)000092       */ call       instance void System.Net.Http.HttpContent/*0200000C*/::.ctor() /* 06000092 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method StreamContent::.ctor

  .method /*06000197*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ content,
                               int32 bufferSize) cil managed
  // SIG: 20 02 01 12 61 08
  {
    // Method begins at RVA 0x2570
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)000092       */ call       instance void System.Net.Http.HttpContent/*0200000C*/::.ctor() /* 06000092 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method StreamContent::.ctor

  .method /*06000198*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 
          CreateContentReadStream(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 01 12 61 11 69
  {
    // Method begins at RVA 0x2578
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StreamContent::CreateContentReadStream

  .method /*06000199*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001C*/<class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/> 
          CreateContentReadStreamAsync() cil managed
  // SIG: 20 00 15 12 71 01 12 61
  {
    // Method begins at RVA 0x257b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StreamContent::CreateContentReadStreamAsync

  .method /*0600019A*/ family hidebysig virtual 
          instance void  Dispose(bool disposing) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x257e
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method StreamContent::Dispose

  .method /*0600019B*/ family hidebysig virtual 
          instance void  SerializeToStream(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 'stream',
                                           class [System.Net.Primitives/*23000004*/]System.Net.TransportContext/*01000019*/ context,
                                           valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 03 01 12 61 12 65 11 69
  {
    .param [2]/*08000199*/ 
    .custom /*0C0001C8:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2580
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method StreamContent::SerializeToStream

  .method /*0600019C*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          SerializeToStreamAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 'stream',
                                 class [System.Net.Primitives/*23000004*/]System.Net.TransportContext/*01000019*/ context) cil managed
  // SIG: 20 02 12 6D 12 61 12 65
  {
    .param [2]/*0800019C*/ 
    .custom /*0C0001C9:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2582
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StreamContent::SerializeToStreamAsync

  .method /*0600019D*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          SerializeToStreamAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 'stream',
                                 class [System.Net.Primitives/*23000004*/]System.Net.TransportContext/*01000019*/ context,
                                 valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 03 12 6D 12 61 12 65 11 69
  {
    .param [2]/*0800019E*/ 
    .custom /*0C0001CA:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2585
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StreamContent::SerializeToStreamAsync

  .method /*0600019E*/ famorassem hidebysig virtual 
          instance bool  TryComputeLength([out] int64& length) cil managed
  // SIG: 20 01 02 10 0A
  {
    // Method begins at RVA 0x2588
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StreamContent::TryComputeLength

} // end of class System.Net.Http.StreamContent

.class /*02000023*/ public auto ansi beforefieldinit System.Net.Http.StringContent
       extends System.Net.Http.ByteArrayContent/*02000003*/
{
  .custom /*0C000095:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000096:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*0600019F*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string content) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x258b
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 14   |                  */ ldnull
    IL_0002:  /* 28   | (06)000008       */ call       instance void System.Net.Http.ByteArrayContent/*02000003*/::.ctor(uint8[]) /* 06000008 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method StringContent::.ctor

  .method /*060001A0*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string content,
                               class System.Net.Http.Headers.MediaTypeHeaderValue/*02000032*/ mediaType) cil managed
  // SIG: 20 02 01 0E 12 80 C8
  {
    .param [2]/*080001A3*/ 
    .custom /*0C0001CD:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2594
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 14   |                  */ ldnull
    IL_0002:  /* 28   | (06)000008       */ call       instance void System.Net.Http.ByteArrayContent/*02000003*/::.ctor(uint8[]) /* 06000008 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method StringContent::.ctor

  .method /*060001A1*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string content,
                               class [System.Runtime/*23000001*/]System.Text.Encoding/*01000024*/ encoding) cil managed
  // SIG: 20 02 01 0E 12 80 91
  {
    .param [2]/*080001A5*/ 
    .custom /*0C0001CE:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x259d
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 14   |                  */ ldnull
    IL_0002:  /* 28   | (06)000008       */ call       instance void System.Net.Http.ByteArrayContent/*02000003*/::.ctor(uint8[]) /* 06000008 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method StringContent::.ctor

  .method /*060001A2*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string content,
                               class [System.Runtime/*23000001*/]System.Text.Encoding/*01000024*/ encoding,
                               class System.Net.Http.Headers.MediaTypeHeaderValue/*02000032*/ mediaType) cil managed
  // SIG: 20 03 01 0E 12 80 91 12 80 C8
  {
    .custom /*0C0001CB:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*080001A6*/ 
    .custom /*0C0001CF:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x25a6
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 14   |                  */ ldnull
    IL_0002:  /* 28   | (06)000008       */ call       instance void System.Net.Http.ByteArrayContent/*02000003*/::.ctor(uint8[]) /* 06000008 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method StringContent::.ctor

  .method /*060001A3*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string content,
                               class [System.Runtime/*23000001*/]System.Text.Encoding/*01000024*/ encoding,
                               string mediaType) cil managed
  // SIG: 20 03 01 0E 12 80 91 0E
  {
    .custom /*0C0001CC:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*080001A9*/ 
    .custom /*0C0001D0:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x25af
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 14   |                  */ ldnull
    IL_0002:  /* 28   | (06)000008       */ call       instance void System.Net.Http.ByteArrayContent/*02000003*/::.ctor(uint8[]) /* 06000008 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method StringContent::.ctor

  .method /*060001A4*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          SerializeToStreamAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 'stream',
                                 class [System.Net.Primitives/*23000004*/]System.Net.TransportContext/*01000019*/ context,
                                 valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 03 12 6D 12 61 12 65 11 69
  {
    .param [2]/*080001AD*/ 
    .custom /*0C0001D2:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x25b8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StringContent::SerializeToStreamAsync

} // end of class System.Net.Http.StringContent

.class /*02000024*/ public auto ansi sealed beforefieldinit System.Net.Http.ZstandardCompressedContent
       extends System.Net.Http.HttpContent/*0200000C*/
{
  .custom /*0C000098:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000099:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00009A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
  .custom /*0C00009B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 04 77 61 73 69 00 00 )                      // ...wasi..
  .method /*060001A5*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class System.Net.Http.HttpContent/*0200000C*/ content,
                               [opt] valuetype [System.IO.Compression/*23000003*/]System.IO.Compression.CompressionLevel/*01000017*/ compressionLevel) cil managed
  // SIG: 20 02 01 12 30 11 5D
  {
    .param [2]/*080001B0*/  = int32(0x00000000)
    // Method begins at RVA 0x25bb
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)000092       */ call       instance void System.Net.Http.HttpContent/*0200000C*/::.ctor() /* 06000092 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZstandardCompressedContent::.ctor

  .method /*060001A6*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class System.Net.Http.HttpContent/*0200000C*/ content,
                               class [System.IO.Compression/*23000003*/]System.IO.Compression.ZstandardCompressionOptions/*01000053*/ compressionOptions) cil managed
  // SIG: 20 02 01 12 30 12 81 4D
  {
    // Method begins at RVA 0x25c3
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)000092       */ call       instance void System.Net.Http.HttpContent/*0200000C*/::.ctor() /* 06000092 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZstandardCompressedContent::.ctor

  .method /*060001A7*/ family hidebysig virtual 
          instance void  Dispose(bool disposing) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x25cb
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZstandardCompressedContent::Dispose

  .method /*060001A8*/ family hidebysig virtual 
          instance void  SerializeToStream(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 'stream',
                                           class [System.Net.Primitives/*23000004*/]System.Net.TransportContext/*01000019*/ context,
                                           valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 03 01 12 61 12 65 11 69
  {
    .param [2]/*080001B5*/ 
    .custom /*0C0001D5:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x25cd
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZstandardCompressedContent::SerializeToStream

  .method /*060001A9*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          SerializeToStreamAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 'stream',
                                 class [System.Net.Primitives/*23000004*/]System.Net.TransportContext/*01000019*/ context) cil managed
  // SIG: 20 02 12 6D 12 61 12 65
  {
    .param [2]/*080001B8*/ 
    .custom /*0C0001D7:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x25cf
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardCompressedContent::SerializeToStreamAsync

  .method /*060001AA*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          SerializeToStreamAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*01000018*/ 'stream',
                                 class [System.Net.Primitives/*23000004*/]System.Net.TransportContext/*01000019*/ context,
                                 valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001A*/ cancellationToken) cil managed
  // SIG: 20 03 12 6D 12 61 12 65 11 69
  {
    .param [2]/*080001BA*/ 
    .custom /*0C0001D8:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x25d2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardCompressedContent::SerializeToStreamAsync

  .method /*060001AB*/ famorassem hidebysig virtual 
          instance bool  TryComputeLength([out] int64& length) cil managed
  // SIG: 20 01 02 10 0A
  {
    // Method begins at RVA 0x25d5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardCompressedContent::TryComputeLength

} // end of class System.Net.Http.ZstandardCompressedContent

.class /*02000025*/ public auto ansi sealed beforefieldinit System.Net.Http.Metrics.HttpMetricsEnrichmentContext
       extends [System.Runtime/*23000001*/]System.Object/*01000023*/
{
  .custom /*0C00009E:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00009F:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*060001AC*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x25d8
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method HttpMetricsEnrichmentContext::.ctor

  .method /*060001AD*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Exception/*01000039*/ 
          get_Exception() cil managed
  // SIG: 20 00 12 80 E5
  {
    .custom /*0C0001D1:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x25e0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMetricsEnrichmentContext::get_Exception

  .method /*060001AE*/ public hidebysig specialname 
          instance class System.Net.Http.HttpRequestMessage/*02000015*/ 
          get_Request() cil managed
  // SIG: 20 00 12 54
  {
    // Method begins at RVA 0x25e3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMetricsEnrichmentContext::get_Request

  .method /*060001AF*/ public hidebysig specialname 
          instance class System.Net.Http.HttpResponseMessage/*02000018*/ 
          get_Response() cil managed
  // SIG: 20 00 12 60
  {
    .custom /*0C0001D3:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x25e6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMetricsEnrichmentContext::get_Response

  .method /*060001B0*/ public hidebysig static 
          void  AddCallback(class System.Net.Http.HttpRequestMessage/*02000015*/ 'request',
                            class [System.Runtime/*23000001*/]System.Action`1/*01000054*/<class System.Net.Http.Metrics.HttpMetricsEnrichmentContext/*02000025*/> callback) cil managed
  // SIG: 00 02 01 12 54 15 12 81 51 01 12 80 94
  {
    // Method begins at RVA 0x25e9
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpMetricsEnrichmentContext::AddCallback

  .method /*060001B1*/ public hidebysig instance void 
          AddCustomTag(string name,
                       object 'value') cil managed
  // SIG: 20 02 01 0E 1C
  {
    .param [2]/*080001C0*/ 
    .custom /*0C0001DA:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x25eb
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpMetricsEnrichmentContext::AddCustomTag

  .property /*1700007E*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Exception/*01000039*/
          Exception()
  {
    .custom /*0C00014C:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Exception/*01000039*/ System.Net.Http.Metrics.HttpMetricsEnrichmentContext/*02000025*/::get_Exception() /* 060001AD */
  } // end of property HttpMetricsEnrichmentContext::Exception
  .property /*1700007F*/ instance callconv(8) class System.Net.Http.HttpRequestMessage/*02000015*/
          Request()
  {
    .get instance class System.Net.Http.HttpRequestMessage/*02000015*/ System.Net.Http.Metrics.HttpMetricsEnrichmentContext/*02000025*/::get_Request() /* 060001AE */
  } // end of property HttpMetricsEnrichmentContext::Request
  .property /*17000080*/ instance callconv(8) class System.Net.Http.HttpResponseMessage/*02000018*/
          Response()
  {
    .custom /*0C00014D:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance class System.Net.Http.HttpResponseMessage/*02000018*/ System.Net.Http.Metrics.HttpMetricsEnrichmentContext/*02000025*/::get_Response() /* 060001AF */
  } // end of property HttpMetricsEnrichmentContext::Response
} // end of class System.Net.Http.Metrics.HttpMetricsEnrichmentContext

.class /*02000026*/ public auto ansi beforefieldinit System.Net.Http.Headers.AuthenticationHeaderValue
       extends [System.Runtime/*23000001*/]System.Object/*01000023*/
       implements [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
{
  .custom /*0C0000A1:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000A2:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
  .custom /*0C000044:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*060001B2*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string scheme) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x25ed
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method AuthenticationHeaderValue::.ctor

  .method /*060001B3*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string scheme,
                               string parameter) cil managed
  // SIG: 20 02 01 0E 0E
  {
    .param [2]/*080001C3*/ 
    .custom /*0C0001DB:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x25f5
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method AuthenticationHeaderValue::.ctor

  .method /*060001B4*/ public hidebysig specialname 
          instance string  get_Parameter() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0001D4:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x25fd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHeaderValue::get_Parameter

  .method /*060001B5*/ public hidebysig specialname 
          instance string  get_Scheme() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2600
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHeaderValue::get_Scheme

  .method /*060001B6*/ public hidebysig virtual 
          instance bool  Equals(object obj) cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C0001D6:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*080001C4*/ 
    .custom /*0C0001DC:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2603
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHeaderValue::Equals

  .method /*060001B7*/ public hidebysig virtual 
          instance int32  GetHashCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2606
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHeaderValue::GetHashCode

  .method /*060001B8*/ public hidebysig static 
          class System.Net.Http.Headers.AuthenticationHeaderValue/*02000026*/ 
          Parse(string input) cil managed
  // SIG: 00 01 12 80 98 0E
  {
    // Method begins at RVA 0x2609
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHeaderValue::Parse

  .method /*060001B9*/ private hidebysig newslot virtual final 
          instance object  System.ICloneable.Clone() cil managed
  // SIG: 20 00 1C
  {
    .override [System.Runtime/*23000001*/]System.ICloneable/*01000055*/::Clone /*01000055::0A000036*/ 
    // Method begins at RVA 0x260c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHeaderValue::System.ICloneable.Clone

  .method /*060001BA*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x260f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHeaderValue::ToString

  .method /*060001BB*/ public hidebysig static 
          bool  TryParse(string input,
                         [out] class System.Net.Http.Headers.AuthenticationHeaderValue/*02000026*/& parsedValue) cil managed
  // SIG: 00 02 02 0E 10 12 80 98
  {
    .custom /*0C0001D9:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*080001C6*/ 
    .custom /*0C0001DD:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    .param [2]/*080001C7*/ 
    .custom /*0C0001DE:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2612
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHeaderValue::TryParse

  .property /*17000081*/ instance callconv(8) string
          Parameter()
  {
    .custom /*0C00014F:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance string System.Net.Http.Headers.AuthenticationHeaderValue/*02000026*/::get_Parameter() /* 060001B4 */
  } // end of property AuthenticationHeaderValue::Parameter
  .property /*17000082*/ instance callconv(8) string
          Scheme()
  {
    .get instance string System.Net.Http.Headers.AuthenticationHeaderValue/*02000026*/::get_Scheme() /* 060001B5 */
  } // end of property AuthenticationHeaderValue::Scheme
} // end of class System.Net.Http.Headers.AuthenticationHeaderValue

.class /*02000027*/ public auto ansi beforefieldinit System.Net.Http.Headers.CacheControlHeaderValue
       extends [System.Runtime/*23000001*/]System.Object/*01000023*/
       implements [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
{
  .custom /*0C0000A6:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000A7:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
  .custom /*0C000048:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*060001BC*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2615
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method CacheControlHeaderValue::.ctor

  .method /*060001BD*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<class System.Net.Http.Headers.NameValueHeaderValue/*02000034*/> 
          get_Extensions() cil managed
  // SIG: 20 00 15 12 81 05 01 12 80 D0
  {
    // Method begins at RVA 0x261d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheControlHeaderValue::get_Extensions

  .method /*060001BE*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/> 
          get_MaxAge() cil managed
  // SIG: 20 00 15 11 80 F5 01 11 80 A9
  {
    // Method begins at RVA 0x2620
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheControlHeaderValue::get_MaxAge

  .method /*060001BF*/ public hidebysig specialname 
          instance void  set_MaxAge(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/> 'value') cil managed
  // SIG: 20 01 01 15 11 80 F5 01 11 80 A9
  {
    // Method begins at RVA 0x2623
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CacheControlHeaderValue::set_MaxAge

  .method /*060001C0*/ public hidebysig specialname 
          instance bool  get_MaxStale() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2625
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheControlHeaderValue::get_MaxStale

  .method /*060001C1*/ public hidebysig specialname 
          instance void  set_MaxStale(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x2628
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CacheControlHeaderValue::set_MaxStale

  .method /*060001C2*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/> 
          get_MaxStaleLimit() cil managed
  // SIG: 20 00 15 11 80 F5 01 11 80 A9
  {
    // Method begins at RVA 0x262a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheControlHeaderValue::get_MaxStaleLimit

  .method /*060001C3*/ public hidebysig specialname 
          instance void  set_MaxStaleLimit(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/> 'value') cil managed
  // SIG: 20 01 01 15 11 80 F5 01 11 80 A9
  {
    // Method begins at RVA 0x262d
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CacheControlHeaderValue::set_MaxStaleLimit

  .method /*060001C4*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/> 
          get_MinFresh() cil managed
  // SIG: 20 00 15 11 80 F5 01 11 80 A9
  {
    // Method begins at RVA 0x262f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheControlHeaderValue::get_MinFresh

  .method /*060001C5*/ public hidebysig specialname 
          instance void  set_MinFresh(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/> 'value') cil managed
  // SIG: 20 01 01 15 11 80 F5 01 11 80 A9
  {
    // Method begins at RVA 0x2632
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CacheControlHeaderValue::set_MinFresh

  .method /*060001C6*/ public hidebysig specialname 
          instance bool  get_MustRevalidate() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2634
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheControlHeaderValue::get_MustRevalidate

  .method /*060001C7*/ public hidebysig specialname 
          instance void  set_MustRevalidate(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x2637
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CacheControlHeaderValue::set_MustRevalidate

  .method /*060001C8*/ public hidebysig specialname 
          instance bool  get_NoCache() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2639
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheControlHeaderValue::get_NoCache

  .method /*060001C9*/ public hidebysig specialname 
          instance void  set_NoCache(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x263c
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CacheControlHeaderValue::set_NoCache

  .method /*060001CA*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<string> 
          get_NoCacheHeaders() cil managed
  // SIG: 20 00 15 12 81 05 01 0E
  {
    // Method begins at RVA 0x263e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheControlHeaderValue::get_NoCacheHeaders

  .method /*060001CB*/ public hidebysig specialname 
          instance bool  get_NoStore() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2641
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheControlHeaderValue::get_NoStore

  .method /*060001CC*/ public hidebysig specialname 
          instance void  set_NoStore(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x2644
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CacheControlHeaderValue::set_NoStore

  .method /*060001CD*/ public hidebysig specialname 
          instance bool  get_NoTransform() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2646
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheControlHeaderValue::get_NoTransform

  .method /*060001CE*/ public hidebysig specialname 
          instance void  set_NoTransform(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x2649
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CacheControlHeaderValue::set_NoTransform

  .method /*060001CF*/ public hidebysig specialname 
          instance bool  get_OnlyIfCached() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x264b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheControlHeaderValue::get_OnlyIfCached

  .method /*060001D0*/ public hidebysig specialname 
          instance void  set_OnlyIfCached(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x264e
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CacheControlHeaderValue::set_OnlyIfCached

  .method /*060001D1*/ public hidebysig specialname 
          instance bool  get_Private() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2650
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheControlHeaderValue::get_Private

  .method /*060001D2*/ public hidebysig specialname 
          instance void  set_Private(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x2653
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CacheControlHeaderValue::set_Private

  .method /*060001D3*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<string> 
          get_PrivateHeaders() cil managed
  // SIG: 20 00 15 12 81 05 01 0E
  {
    // Method begins at RVA 0x2655
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheControlHeaderValue::get_PrivateHeaders

  .method /*060001D4*/ public hidebysig specialname 
          instance bool  get_ProxyRevalidate() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2658
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheControlHeaderValue::get_ProxyRevalidate

  .method /*060001D5*/ public hidebysig specialname 
          instance void  set_ProxyRevalidate(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x265b
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CacheControlHeaderValue::set_ProxyRevalidate

  .method /*060001D6*/ public hidebysig specialname 
          instance bool  get_Public() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x265d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheControlHeaderValue::get_Public

  .method /*060001D7*/ public hidebysig specialname 
          instance void  set_Public(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x2660
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CacheControlHeaderValue::set_Public

  .method /*060001D8*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/> 
          get_SharedMaxAge() cil managed
  // SIG: 20 00 15 11 80 F5 01 11 80 A9
  {
    // Method begins at RVA 0x2662
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheControlHeaderValue::get_SharedMaxAge

  .method /*060001D9*/ public hidebysig specialname 
          instance void  set_SharedMaxAge(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/> 'value') cil managed
  // SIG: 20 01 01 15 11 80 F5 01 11 80 A9
  {
    // Method begins at RVA 0x2665
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method CacheControlHeaderValue::set_SharedMaxAge

  .method /*060001DA*/ public hidebysig virtual 
          instance bool  Equals(object obj) cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C0001E2:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*080001D5*/ 
    .custom /*0C0001DF:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2667
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheControlHeaderValue::Equals

  .method /*060001DB*/ public hidebysig virtual 
          instance int32  GetHashCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x266a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheControlHeaderValue::GetHashCode

  .method /*060001DC*/ public hidebysig static 
          class System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/ 
          Parse(string input) cil managed
  // SIG: 00 01 12 80 9C 0E
  {
    .param [1]/*080001D6*/ 
    .custom /*0C0001E0:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x266d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheControlHeaderValue::Parse

  .method /*060001DD*/ private hidebysig newslot virtual final 
          instance object  System.ICloneable.Clone() cil managed
  // SIG: 20 00 1C
  {
    .override [System.Runtime/*23000001*/]System.ICloneable/*01000055*/::Clone /*01000055::0A000036*/ 
    // Method begins at RVA 0x2670
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheControlHeaderValue::System.ICloneable.Clone

  .method /*060001DE*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2673
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheControlHeaderValue::ToString

  .method /*060001DF*/ public hidebysig static 
          bool  TryParse(string input,
                         [out] class System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/& parsedValue) cil managed
  // SIG: 00 02 02 0E 10 12 80 9C
  {
    .custom /*0C0001E3:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [2]/*080001D8*/ 
    .custom /*0C0001E1:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2676
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CacheControlHeaderValue::TryParse

  .property /*17000083*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<class System.Net.Http.Headers.NameValueHeaderValue/*02000034*/>
          Extensions()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<class System.Net.Http.Headers.NameValueHeaderValue/*02000034*/> System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/::get_Extensions() /* 060001BD */
  } // end of property CacheControlHeaderValue::Extensions
  .property /*17000084*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/>
          MaxAge()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/> System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/::get_MaxAge() /* 060001BE */
    .set instance void System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/::set_MaxAge(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/>) /* 060001BF */
  } // end of property CacheControlHeaderValue::MaxAge
  .property /*17000085*/ instance callconv(8) bool
          MaxStale()
  {
    .get instance bool System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/::get_MaxStale() /* 060001C0 */
    .set instance void System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/::set_MaxStale(bool) /* 060001C1 */
  } // end of property CacheControlHeaderValue::MaxStale
  .property /*17000086*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/>
          MaxStaleLimit()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/> System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/::get_MaxStaleLimit() /* 060001C2 */
    .set instance void System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/::set_MaxStaleLimit(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/>) /* 060001C3 */
  } // end of property CacheControlHeaderValue::MaxStaleLimit
  .property /*17000087*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/>
          MinFresh()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/> System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/::get_MinFresh() /* 060001C4 */
    .set instance void System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/::set_MinFresh(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/>) /* 060001C5 */
  } // end of property CacheControlHeaderValue::MinFresh
  .property /*17000088*/ instance callconv(8) bool
          MustRevalidate()
  {
    .get instance bool System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/::get_MustRevalidate() /* 060001C6 */
    .set instance void System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/::set_MustRevalidate(bool) /* 060001C7 */
  } // end of property CacheControlHeaderValue::MustRevalidate
  .property /*17000089*/ instance callconv(8) bool
          NoCache()
  {
    .get instance bool System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/::get_NoCache() /* 060001C8 */
    .set instance void System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/::set_NoCache(bool) /* 060001C9 */
  } // end of property CacheControlHeaderValue::NoCache
  .property /*1700008A*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<string>
          NoCacheHeaders()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<string> System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/::get_NoCacheHeaders() /* 060001CA */
  } // end of property CacheControlHeaderValue::NoCacheHeaders
  .property /*1700008B*/ instance callconv(8) bool
          NoStore()
  {
    .get instance bool System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/::get_NoStore() /* 060001CB */
    .set instance void System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/::set_NoStore(bool) /* 060001CC */
  } // end of property CacheControlHeaderValue::NoStore
  .property /*1700008C*/ instance callconv(8) bool
          NoTransform()
  {
    .get instance bool System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/::get_NoTransform() /* 060001CD */
    .set instance void System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/::set_NoTransform(bool) /* 060001CE */
  } // end of property CacheControlHeaderValue::NoTransform
  .property /*1700008D*/ instance callconv(8) bool
          OnlyIfCached()
  {
    .get instance bool System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/::get_OnlyIfCached() /* 060001CF */
    .set instance void System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/::set_OnlyIfCached(bool) /* 060001D0 */
  } // end of property CacheControlHeaderValue::OnlyIfCached
  .property /*1700008E*/ instance callconv(8) bool
          Private()
  {
    .get instance bool System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/::get_Private() /* 060001D1 */
    .set instance void System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/::set_Private(bool) /* 060001D2 */
  } // end of property CacheControlHeaderValue::Private
  .property /*1700008F*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<string>
          PrivateHeaders()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<string> System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/::get_PrivateHeaders() /* 060001D3 */
  } // end of property CacheControlHeaderValue::PrivateHeaders
  .property /*17000090*/ instance callconv(8) bool
          ProxyRevalidate()
  {
    .get instance bool System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/::get_ProxyRevalidate() /* 060001D4 */
    .set instance void System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/::set_ProxyRevalidate(bool) /* 060001D5 */
  } // end of property CacheControlHeaderValue::ProxyRevalidate
  .property /*17000091*/ instance callconv(8) bool
          Public()
  {
    .get instance bool System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/::get_Public() /* 060001D6 */
    .set instance void System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/::set_Public(bool) /* 060001D7 */
  } // end of property CacheControlHeaderValue::Public
  .property /*17000092*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/>
          SharedMaxAge()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/> System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/::get_SharedMaxAge() /* 060001D8 */
    .set instance void System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/::set_SharedMaxAge(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/>) /* 060001D9 */
  } // end of property CacheControlHeaderValue::SharedMaxAge
} // end of class System.Net.Http.Headers.CacheControlHeaderValue

.class /*02000028*/ public auto ansi beforefieldinit System.Net.Http.Headers.ContentDispositionHeaderValue
       extends [System.Runtime/*23000001*/]System.Object/*01000023*/
       implements [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
{
  .custom /*0C0000AA:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
  .custom /*0C0000AB:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
  .custom /*0C00004D:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*060001E0*/ family hidebysig specialname rtspecialname 
          instance void  .ctor(class System.Net.Http.Headers.ContentDispositionHeaderValue/*02000028*/ source) cil managed
  // SIG: 20 01 01 12 80 A0
  {
    .custom /*0C0001E4:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2679
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ContentDispositionHeaderValue::.ctor

  .method /*060001E1*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string dispositionType) cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0001E5:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2681
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ContentDispositionHeaderValue::.ctor

  .method /*060001E2*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/> 
          get_CreationDate() cil managed
  // SIG: 20 00 15 11 80 F5 01 11 81 59
  {
    // Method begins at RVA 0x2689
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentDispositionHeaderValue::get_CreationDate

  .method /*060001E3*/ public hidebysig specialname 
          instance void  set_CreationDate(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/> 'value') cil managed
  // SIG: 20 01 01 15 11 80 F5 01 11 81 59
  {
    // Method begins at RVA 0x268c
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ContentDispositionHeaderValue::set_CreationDate

  .method /*060001E4*/ public hidebysig specialname 
          instance string  get_DispositionType() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0001E7:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x268e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentDispositionHeaderValue::get_DispositionType

  .method /*060001E5*/ public hidebysig specialname 
          instance void  set_DispositionType(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0001E8:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2691
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ContentDispositionHeaderValue::set_DispositionType

  .method /*060001E6*/ public hidebysig specialname 
          instance string  get_FileName() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2693
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentDispositionHeaderValue::get_FileName

  .method /*060001E7*/ public hidebysig specialname 
          instance void  set_FileName(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x2696
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ContentDispositionHeaderValue::set_FileName

  .method /*060001E8*/ public hidebysig specialname 
          instance string  get_FileNameStar() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2698
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentDispositionHeaderValue::get_FileNameStar

  .method /*060001E9*/ public hidebysig specialname 
          instance void  set_FileNameStar(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x269b
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ContentDispositionHeaderValue::set_FileNameStar

  .method /*060001EA*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/> 
          get_ModificationDate() cil managed
  // SIG: 20 00 15 11 80 F5 01 11 81 59
  {
    // Method begins at RVA 0x269d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentDispositionHeaderValue::get_ModificationDate

  .method /*060001EB*/ public hidebysig specialname 
          instance void  set_ModificationDate(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/> 'value') cil managed
  // SIG: 20 01 01 15 11 80 F5 01 11 81 59
  {
    // Method begins at RVA 0x26a0
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ContentDispositionHeaderValue::set_ModificationDate

  .method /*060001EC*/ public hidebysig specialname 
          instance string  get_Name() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x26a2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentDispositionHeaderValue::get_Name

  .method /*060001ED*/ public hidebysig specialname 
          instance void  set_Name(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x26a5
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ContentDispositionHeaderValue::set_Name

  .method /*060001EE*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<class System.Net.Http.Headers.NameValueHeaderValue/*02000034*/> 
          get_Parameters() cil managed
  // SIG: 20 00 15 12 81 05 01 12 80 D0
  {
    .custom /*0C0001EB:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x26a7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentDispositionHeaderValue::get_Parameters

  .method /*060001EF*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/> 
          get_ReadDate() cil managed
  // SIG: 20 00 15 11 80 F5 01 11 81 59
  {
    // Method begins at RVA 0x26aa
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentDispositionHeaderValue::get_ReadDate

  .method /*060001F0*/ public hidebysig specialname 
          instance void  set_ReadDate(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/> 'value') cil managed
  // SIG: 20 01 01 15 11 80 F5 01 11 81 59
  {
    // Method begins at RVA 0x26ad
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ContentDispositionHeaderValue::set_ReadDate

  .method /*060001F1*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64> 
          get_Size() cil managed
  // SIG: 20 00 15 11 80 F5 01 0A
  {
    // Method begins at RVA 0x26af
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentDispositionHeaderValue::get_Size

  .method /*060001F2*/ public hidebysig specialname 
          instance void  set_Size(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64> 'value') cil managed
  // SIG: 20 01 01 15 11 80 F5 01 0A
  {
    // Method begins at RVA 0x26b2
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ContentDispositionHeaderValue::set_Size

  .method /*060001F3*/ public hidebysig virtual 
          instance bool  Equals(object obj) cil managed
  // SIG: 20 01 02 1C
  {
    .param [1]/*080001E3*/ 
    .custom /*0C0001E6:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x26b4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentDispositionHeaderValue::Equals

  .method /*060001F4*/ public hidebysig virtual 
          instance int32  GetHashCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x26b7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentDispositionHeaderValue::GetHashCode

  .method /*060001F5*/ public hidebysig static 
          class System.Net.Http.Headers.ContentDispositionHeaderValue/*02000028*/ 
          Parse(string input) cil managed
  // SIG: 00 01 12 80 A0 0E
  {
    .custom /*0C0001EF:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x26ba
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentDispositionHeaderValue::Parse

  .method /*060001F6*/ private hidebysig newslot virtual final 
          instance object  System.ICloneable.Clone() cil managed
  // SIG: 20 00 1C
  {
    .override [System.Runtime/*23000001*/]System.ICloneable/*01000055*/::Clone /*01000055::0A000036*/ 
    // Method begins at RVA 0x26bd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentDispositionHeaderValue::System.ICloneable.Clone

  .method /*060001F7*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0001F1:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x26c0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentDispositionHeaderValue::ToString

  .method /*060001F8*/ public hidebysig static 
          bool  TryParse(string input,
                         [out] class System.Net.Http.Headers.ContentDispositionHeaderValue/*02000028*/& parsedValue) cil managed
  // SIG: 00 02 02 0E 10 12 80 A0
  {
    .param [1]/*080001E5*/ 
    .custom /*0C0001E9:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    .param [2]/*080001E6*/ 
    .custom /*0C0001EA:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x26c3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentDispositionHeaderValue::TryParse

  .property /*17000093*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/>
          CreationDate()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/> System.Net.Http.Headers.ContentDispositionHeaderValue/*02000028*/::get_CreationDate() /* 060001E2 */
    .set instance void System.Net.Http.Headers.ContentDispositionHeaderValue/*02000028*/::set_CreationDate(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/>) /* 060001E3 */
  } // end of property ContentDispositionHeaderValue::CreationDate
  .property /*17000094*/ instance callconv(8) string
          DispositionType()
  {
    .custom /*0C00015F:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .get instance string System.Net.Http.Headers.ContentDispositionHeaderValue/*02000028*/::get_DispositionType() /* 060001E4 */
    .set instance void System.Net.Http.Headers.ContentDispositionHeaderValue/*02000028*/::set_DispositionType(string) /* 060001E5 */
  } // end of property ContentDispositionHeaderValue::DispositionType
  .property /*17000095*/ instance callconv(8) string
          FileName()
  {
    .get instance string System.Net.Http.Headers.ContentDispositionHeaderValue/*02000028*/::get_FileName() /* 060001E6 */
    .set instance void System.Net.Http.Headers.ContentDispositionHeaderValue/*02000028*/::set_FileName(string) /* 060001E7 */
  } // end of property ContentDispositionHeaderValue::FileName
  .property /*17000096*/ instance callconv(8) string
          FileNameStar()
  {
    .get instance string System.Net.Http.Headers.ContentDispositionHeaderValue/*02000028*/::get_FileNameStar() /* 060001E8 */
    .set instance void System.Net.Http.Headers.ContentDispositionHeaderValue/*02000028*/::set_FileNameStar(string) /* 060001E9 */
  } // end of property ContentDispositionHeaderValue::FileNameStar
  .property /*17000097*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/>
          ModificationDate()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/> System.Net.Http.Headers.ContentDispositionHeaderValue/*02000028*/::get_ModificationDate() /* 060001EA */
    .set instance void System.Net.Http.Headers.ContentDispositionHeaderValue/*02000028*/::set_ModificationDate(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/>) /* 060001EB */
  } // end of property ContentDispositionHeaderValue::ModificationDate
  .property /*17000098*/ instance callconv(8) string
          Name()
  {
    .get instance string System.Net.Http.Headers.ContentDispositionHeaderValue/*02000028*/::get_Name() /* 060001EC */
    .set instance void System.Net.Http.Headers.ContentDispositionHeaderValue/*02000028*/::set_Name(string) /* 060001ED */
  } // end of property ContentDispositionHeaderValue::Name
  .property /*17000099*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<class System.Net.Http.Headers.NameValueHeaderValue/*02000034*/>
          Parameters()
  {
    .custom /*0C000162:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<class System.Net.Http.Headers.NameValueHeaderValue/*02000034*/> System.Net.Http.Headers.ContentDispositionHeaderValue/*02000028*/::get_Parameters() /* 060001EE */
  } // end of property ContentDispositionHeaderValue::Parameters
  .property /*1700009A*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/>
          ReadDate()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/> System.Net.Http.Headers.ContentDispositionHeaderValue/*02000028*/::get_ReadDate() /* 060001EF */
    .set instance void System.Net.Http.Headers.ContentDispositionHeaderValue/*02000028*/::set_ReadDate(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/>) /* 060001F0 */
  } // end of property ContentDispositionHeaderValue::ReadDate
  .property /*1700009B*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64>
          Size()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64> System.Net.Http.Headers.ContentDispositionHeaderValue/*02000028*/::get_Size() /* 060001F1 */
    .set instance void System.Net.Http.Headers.ContentDispositionHeaderValue/*02000028*/::set_Size(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64>) /* 060001F2 */
  } // end of property ContentDispositionHeaderValue::Size
} // end of class System.Net.Http.Headers.ContentDispositionHeaderValue

.class /*02000029*/ public auto ansi beforefieldinit System.Net.Http.Headers.ContentRangeHeaderValue
       extends [System.Runtime/*23000001*/]System.Object/*01000023*/
       implements [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
{
  .custom /*0C0000AC:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000AD:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
  .custom /*0C000050:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*060001F9*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(int64 length) cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x26c6
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ContentRangeHeaderValue::.ctor

  .method /*060001FA*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(int64 from,
                               int64 'to') cil managed
  // SIG: 20 02 01 0A 0A
  {
    // Method begins at RVA 0x26ce
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ContentRangeHeaderValue::.ctor

  .method /*060001FB*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(int64 from,
                               int64 'to',
                               int64 length) cil managed
  // SIG: 20 03 01 0A 0A 0A
  {
    // Method begins at RVA 0x26d6
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ContentRangeHeaderValue::.ctor

  .method /*060001FC*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64> 
          get_From() cil managed
  // SIG: 20 00 15 11 80 F5 01 0A
  {
    // Method begins at RVA 0x26de
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentRangeHeaderValue::get_From

  .method /*060001FD*/ public hidebysig specialname 
          instance bool  get_HasLength() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x26e1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentRangeHeaderValue::get_HasLength

  .method /*060001FE*/ public hidebysig specialname 
          instance bool  get_HasRange() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x26e4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentRangeHeaderValue::get_HasRange

  .method /*060001FF*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64> 
          get_Length() cil managed
  // SIG: 20 00 15 11 80 F5 01 0A
  {
    // Method begins at RVA 0x26e7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentRangeHeaderValue::get_Length

  .method /*06000200*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64> 
          get_To() cil managed
  // SIG: 20 00 15 11 80 F5 01 0A
  {
    // Method begins at RVA 0x26ea
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentRangeHeaderValue::get_To

  .method /*06000201*/ public hidebysig specialname 
          instance string  get_Unit() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x26ed
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentRangeHeaderValue::get_Unit

  .method /*06000202*/ public hidebysig specialname 
          instance void  set_Unit(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x26f0
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ContentRangeHeaderValue::set_Unit

  .method /*06000203*/ public hidebysig virtual 
          instance bool  Equals(object obj) cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C0001F5:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*080001EE*/ 
    .custom /*0C0001EC:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x26f2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentRangeHeaderValue::Equals

  .method /*06000204*/ public hidebysig virtual 
          instance int32  GetHashCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x26f5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentRangeHeaderValue::GetHashCode

  .method /*06000205*/ public hidebysig static 
          class System.Net.Http.Headers.ContentRangeHeaderValue/*02000029*/ 
          Parse(string input) cil managed
  // SIG: 00 01 12 80 A4 0E
  {
    // Method begins at RVA 0x26f8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentRangeHeaderValue::Parse

  .method /*06000206*/ private hidebysig newslot virtual final 
          instance object  System.ICloneable.Clone() cil managed
  // SIG: 20 00 1C
  {
    .override [System.Runtime/*23000001*/]System.ICloneable/*01000055*/::Clone /*01000055::0A000036*/ 
    // Method begins at RVA 0x26fb
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentRangeHeaderValue::System.ICloneable.Clone

  .method /*06000207*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x26fe
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentRangeHeaderValue::ToString

  .method /*06000208*/ public hidebysig static 
          bool  TryParse(string input,
                         [out] class System.Net.Http.Headers.ContentRangeHeaderValue/*02000029*/& parsedValue) cil managed
  // SIG: 00 02 02 0E 10 12 80 A4
  {
    .custom /*0C0001F8:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*080001F0*/ 
    .custom /*0C0001ED:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    .param [2]/*080001F1*/ 
    .custom /*0C0001EE:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2701
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentRangeHeaderValue::TryParse

  .property /*1700009C*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64>
          From()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64> System.Net.Http.Headers.ContentRangeHeaderValue/*02000029*/::get_From() /* 060001FC */
  } // end of property ContentRangeHeaderValue::From
  .property /*1700009D*/ instance callconv(8) bool
          HasLength()
  {
    .get instance bool System.Net.Http.Headers.ContentRangeHeaderValue/*02000029*/::get_HasLength() /* 060001FD */
  } // end of property ContentRangeHeaderValue::HasLength
  .property /*1700009E*/ instance callconv(8) bool
          HasRange()
  {
    .get instance bool System.Net.Http.Headers.ContentRangeHeaderValue/*02000029*/::get_HasRange() /* 060001FE */
  } // end of property ContentRangeHeaderValue::HasRange
  .property /*1700009F*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64>
          Length()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64> System.Net.Http.Headers.ContentRangeHeaderValue/*02000029*/::get_Length() /* 060001FF */
  } // end of property ContentRangeHeaderValue::Length
  .property /*170000A0*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64>
          To()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64> System.Net.Http.Headers.ContentRangeHeaderValue/*02000029*/::get_To() /* 06000200 */
  } // end of property ContentRangeHeaderValue::To
  .property /*170000A1*/ instance callconv(8) string
          Unit()
  {
    .get instance string System.Net.Http.Headers.ContentRangeHeaderValue/*02000029*/::get_Unit() /* 06000201 */
    .set instance void System.Net.Http.Headers.ContentRangeHeaderValue/*02000029*/::set_Unit(string) /* 06000202 */
  } // end of property ContentRangeHeaderValue::Unit
} // end of class System.Net.Http.Headers.ContentRangeHeaderValue

.class /*0200002A*/ public auto ansi beforefieldinit System.Net.Http.Headers.EntityTagHeaderValue
       extends [System.Runtime/*23000001*/]System.Object/*01000023*/
       implements [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
{
  .custom /*0C0000AE:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000AF:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
  .custom /*0C000053:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*06000209*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string tag) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x2704
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method EntityTagHeaderValue::.ctor

  .method /*0600020A*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string tag,
                               bool isWeak) cil managed
  // SIG: 20 02 01 0E 02
  {
    // Method begins at RVA 0x270c
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method EntityTagHeaderValue::.ctor

  .method /*0600020B*/ public hidebysig specialname static 
          class System.Net.Http.Headers.EntityTagHeaderValue/*0200002A*/ 
          get_Any() cil managed
  // SIG: 00 00 12 80 A8
  {
    // Method begins at RVA 0x2714
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EntityTagHeaderValue::get_Any

  .method /*0600020C*/ public hidebysig specialname 
          instance bool  get_IsWeak() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2717
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EntityTagHeaderValue::get_IsWeak

  .method /*0600020D*/ public hidebysig specialname 
          instance string  get_Tag() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x271a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EntityTagHeaderValue::get_Tag

  .method /*0600020E*/ public hidebysig virtual 
          instance bool  Equals(object obj) cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C0001FB:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*080001F5*/ 
    .custom /*0C0001F0:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x271d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EntityTagHeaderValue::Equals

  .method /*0600020F*/ public hidebysig virtual 
          instance int32  GetHashCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2720
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EntityTagHeaderValue::GetHashCode

  .method /*06000210*/ public hidebysig static 
          class System.Net.Http.Headers.EntityTagHeaderValue/*0200002A*/ 
          Parse(string input) cil managed
  // SIG: 00 01 12 80 A8 0E
  {
    // Method begins at RVA 0x2723
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EntityTagHeaderValue::Parse

  .method /*06000211*/ private hidebysig newslot virtual final 
          instance object  System.ICloneable.Clone() cil managed
  // SIG: 20 00 1C
  {
    .override [System.Runtime/*23000001*/]System.ICloneable/*01000055*/::Clone /*01000055::0A000036*/ 
    // Method begins at RVA 0x2726
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EntityTagHeaderValue::System.ICloneable.Clone

  .method /*06000212*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2729
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EntityTagHeaderValue::ToString

  .method /*06000213*/ public hidebysig static 
          bool  TryParse(string input,
                         [out] class System.Net.Http.Headers.EntityTagHeaderValue/*0200002A*/& parsedValue) cil managed
  // SIG: 00 02 02 0E 10 12 80 A8
  {
    .custom /*0C0001FE:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*080001F7*/ 
    .custom /*0C0001F2:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    .param [2]/*080001F8*/ 
    .custom /*0C0001F3:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x272c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EntityTagHeaderValue::TryParse

  .property /*170000A2*/ callconv(8) class System.Net.Http.Headers.EntityTagHeaderValue/*0200002A*/
          Any()
  {
    .get class System.Net.Http.Headers.EntityTagHeaderValue/*0200002A*/ System.Net.Http.Headers.EntityTagHeaderValue/*0200002A*/::get_Any() /* 0600020B */
  } // end of property EntityTagHeaderValue::Any
  .property /*170000A3*/ instance callconv(8) bool
          IsWeak()
  {
    .get instance bool System.Net.Http.Headers.EntityTagHeaderValue/*0200002A*/::get_IsWeak() /* 0600020C */
  } // end of property EntityTagHeaderValue::IsWeak
  .property /*170000A4*/ instance callconv(8) string
          Tag()
  {
    .get instance string System.Net.Http.Headers.EntityTagHeaderValue/*0200002A*/::get_Tag() /* 0600020D */
  } // end of property EntityTagHeaderValue::Tag
} // end of class System.Net.Http.Headers.EntityTagHeaderValue

.class /*0200002B*/ public sequential ansi sealed beforefieldinit System.Net.Http.Headers.HeaderStringValues
       extends [System.Runtime/*23000001*/]System.ValueType/*01000049*/
       implements class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<string>/*1B000008*/,
                  [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000045*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyCollection`1/*01000042*/<string>/*1B000009*/
{
  .custom /*0C0000B1:0A000033*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000048*/::.ctor() /* 0A000033 */ = ( 01 00 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<string>/*1B000008*/
  .custom /*0C000057:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyCollection`1/*01000042*/<string>/*1B000009*/
  .custom /*0C00005E:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .class /*02000041*/ sequential ansi sealed nested public beforefieldinit Enumerator
         extends [System.Runtime/*23000001*/]System.ValueType/*01000049*/
         implements class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000044*/<string>/*1B00000A*/,
                    [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000046*/,
                    [System.Runtime/*23000001*/]System.IDisposable/*01000037*/
  {
    .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000044*/<string>/*1B00000A*/
    .custom /*0C0000C1:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .field /*04000021*/ private object _dummy
    .field /*04000022*/ private int32 _dummyPrimitive
    .method /*0600033C*/ public hidebysig newslot specialname virtual final 
            instance string  get_Current() cil managed
    // SIG: 20 00 0E
    {
      .custom /*0C00027C:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
      // Method begins at RVA 0x2b49
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Enumerator::get_Current

    .method /*0600033D*/ private hidebysig newslot specialname virtual final 
            instance object  System.Collections.IEnumerator.get_Current() cil managed
    // SIG: 20 00 1C
    {
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000046*/::get_Current /*01000046::0A000038*/ 
      // Method begins at RVA 0x2b4c
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Enumerator::System.Collections.IEnumerator.get_Current

    .method /*0600033E*/ public hidebysig newslot virtual final 
            instance void  Dispose() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x2b4f
      // Code size       1 (0x1)
      .maxstack  8
      IL_0000:  /* 2A   |                  */ ret
    } // end of method Enumerator::Dispose

    .method /*0600033F*/ public hidebysig newslot virtual final 
            instance bool  MoveNext() cil managed
    // SIG: 20 00 02
    {
      // Method begins at RVA 0x2b51
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Enumerator::MoveNext

    .method /*06000340*/ private hidebysig newslot virtual final 
            instance void  System.Collections.IEnumerator.Reset() cil managed
    // SIG: 20 00 01
    {
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000046*/::Reset /*01000046::0A000039*/ 
      // Method begins at RVA 0x2b54
      // Code size       1 (0x1)
      .maxstack  8
      IL_0000:  /* 2A   |                  */ ret
    } // end of method Enumerator::System.Collections.IEnumerator.Reset

    .property /*1700010C*/ instance callconv(8) string
            Current()
    {
      .custom /*0C00019A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
      .get instance string System.Net.Http.Headers.HeaderStringValues/*0200002B*//Enumerator/*02000041*/::get_Current() /* 0600033C */
    } // end of property Enumerator::Current
    .property /*1700010D*/ instance callconv(8) object
            System.Collections.IEnumerator.Current()
    {
      .custom /*0C00019B:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
      .get instance object System.Net.Http.Headers.HeaderStringValues/*0200002B*//Enumerator/*02000041*/::System.Collections.IEnumerator.get_Current() /* 0600033D */
    } // end of property Enumerator::System.Collections.IEnumerator.Current
  } // end of class Enumerator

  .field /*0400001D*/ private initonly object _dummy
  .field /*0400001E*/ private initonly int32 _dummyPrimitive
  .method /*06000214*/ public hidebysig newslot specialname virtual final 
          instance int32  get_Count() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x272f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HeaderStringValues::get_Count

  .method /*06000215*/ public hidebysig instance valuetype System.Net.Http.Headers.HeaderStringValues/*0200002B*//Enumerator/*02000041*/ 
          GetEnumerator() cil managed
  // SIG: 20 00 11 81 04
  {
    // Method begins at RVA 0x2732
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HeaderStringValues::GetEnumerator

  .method /*06000216*/ private hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000044*/<string> 
          'System.Collections.Generic.IEnumerable<System.String>.GetEnumerator'() cil managed
  // SIG: 20 00 15 12 81 11 01 0E
  {
    .override  method instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000044*/<!0> class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<string>/*1B000008*/::GetEnumerator() /* 0A000037 */
    // Method begins at RVA 0x2735
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HeaderStringValues::'System.Collections.Generic.IEnumerable<System.String>.GetEnumerator'

  .method /*06000217*/ private hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000046*/ 
          System.Collections.IEnumerable.GetEnumerator() cil managed
  // SIG: 20 00 12 81 19
  {
    .override [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000045*/::GetEnumerator /*01000045::0A000031*/ 
    // Method begins at RVA 0x2738
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HeaderStringValues::System.Collections.IEnumerable.GetEnumerator

  .method /*06000218*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0001FF:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x273b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HeaderStringValues::ToString

  .property /*170000A5*/ instance callconv(8) int32
          Count()
  {
    .get instance int32 System.Net.Http.Headers.HeaderStringValues/*0200002B*/::get_Count() /* 06000214 */
  } // end of property HeaderStringValues::Count
} // end of class System.Net.Http.Headers.HeaderStringValues

.class /*0200002C*/ public auto ansi sealed beforefieldinit System.Net.Http.Headers.HttpContentHeaders
       extends System.Net.Http.Headers.HttpHeaders/*0200002D*/
{
  .custom /*0C0000B3:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
  .custom /*0C0000B4:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*06000219*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x273e
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)00022D       */ call       instance void System.Net.Http.Headers.HttpHeaders/*0200002D*/::.ctor() /* 0600022D */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method HttpContentHeaders::.ctor

  .method /*0600021A*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<string> 
          get_Allow() cil managed
  // SIG: 20 00 15 12 81 05 01 0E
  {
    .custom /*0C000200:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2746
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpContentHeaders::get_Allow

  .method /*0600021B*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.ContentDispositionHeaderValue/*02000028*/ 
          get_ContentDisposition() cil managed
  // SIG: 20 00 12 80 A0
  {
    // Method begins at RVA 0x2749
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpContentHeaders::get_ContentDisposition

  .method /*0600021C*/ public hidebysig specialname 
          instance void  set_ContentDisposition(class System.Net.Http.Headers.ContentDispositionHeaderValue/*02000028*/ 'value') cil managed
  // SIG: 20 01 01 12 80 A0
  {
    // Method begins at RVA 0x274c
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpContentHeaders::set_ContentDisposition

  .method /*0600021D*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<string> 
          get_ContentEncoding() cil managed
  // SIG: 20 00 15 12 81 05 01 0E
  {
    .custom /*0C000201:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x274e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpContentHeaders::get_ContentEncoding

  .method /*0600021E*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<string> 
          get_ContentLanguage() cil managed
  // SIG: 20 00 15 12 81 05 01 0E
  {
    .custom /*0C000202:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2751
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpContentHeaders::get_ContentLanguage

  .method /*0600021F*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64> 
          get_ContentLength() cil managed
  // SIG: 20 00 15 11 80 F5 01 0A
  {
    // Method begins at RVA 0x2754
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpContentHeaders::get_ContentLength

  .method /*06000220*/ public hidebysig specialname 
          instance void  set_ContentLength(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64> 'value') cil managed
  // SIG: 20 01 01 15 11 80 F5 01 0A
  {
    // Method begins at RVA 0x2757
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpContentHeaders::set_ContentLength

  .method /*06000221*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Uri/*01000027*/ 
          get_ContentLocation() cil managed
  // SIG: 20 00 12 80 9D
  {
    // Method begins at RVA 0x2759
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpContentHeaders::get_ContentLocation

  .method /*06000222*/ public hidebysig specialname 
          instance void  set_ContentLocation(class [System.Runtime/*23000001*/]System.Uri/*01000027*/ 'value') cil managed
  // SIG: 20 01 01 12 80 9D
  {
    // Method begins at RVA 0x275c
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpContentHeaders::set_ContentLocation

  .method /*06000223*/ public hidebysig specialname 
          instance uint8[]  get_ContentMD5() cil managed
  // SIG: 20 00 1D 05
  {
    // Method begins at RVA 0x275e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpContentHeaders::get_ContentMD5

  .method /*06000224*/ public hidebysig specialname 
          instance void  set_ContentMD5(uint8[] 'value') cil managed
  // SIG: 20 01 01 1D 05
  {
    // Method begins at RVA 0x2761
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpContentHeaders::set_ContentMD5

  .method /*06000225*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.ContentRangeHeaderValue/*02000029*/ 
          get_ContentRange() cil managed
  // SIG: 20 00 12 80 A4
  {
    // Method begins at RVA 0x2763
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpContentHeaders::get_ContentRange

  .method /*06000226*/ public hidebysig specialname 
          instance void  set_ContentRange(class System.Net.Http.Headers.ContentRangeHeaderValue/*02000029*/ 'value') cil managed
  // SIG: 20 01 01 12 80 A4
  {
    // Method begins at RVA 0x2766
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpContentHeaders::set_ContentRange

  .method /*06000227*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.MediaTypeHeaderValue/*02000032*/ 
          get_ContentType() cil managed
  // SIG: 20 00 12 80 C8
  {
    // Method begins at RVA 0x2768
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpContentHeaders::get_ContentType

  .method /*06000228*/ public hidebysig specialname 
          instance void  set_ContentType(class System.Net.Http.Headers.MediaTypeHeaderValue/*02000032*/ 'value') cil managed
  // SIG: 20 01 01 12 80 C8
  {
    // Method begins at RVA 0x276b
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpContentHeaders::set_ContentType

  .method /*06000229*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/> 
          get_Expires() cil managed
  // SIG: 20 00 15 11 80 F5 01 11 81 59
  {
    // Method begins at RVA 0x276d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpContentHeaders::get_Expires

  .method /*0600022A*/ public hidebysig specialname 
          instance void  set_Expires(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/> 'value') cil managed
  // SIG: 20 01 01 15 11 80 F5 01 11 81 59
  {
    // Method begins at RVA 0x2770
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpContentHeaders::set_Expires

  .method /*0600022B*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/> 
          get_LastModified() cil managed
  // SIG: 20 00 15 11 80 F5 01 11 81 59
  {
    // Method begins at RVA 0x2772
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpContentHeaders::get_LastModified

  .method /*0600022C*/ public hidebysig specialname 
          instance void  set_LastModified(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/> 'value') cil managed
  // SIG: 20 01 01 15 11 80 F5 01 11 81 59
  {
    // Method begins at RVA 0x2775
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpContentHeaders::set_LastModified

  .property /*170000A6*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<string>
          Allow()
  {
    .custom /*0C000163:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<string> System.Net.Http.Headers.HttpContentHeaders/*0200002C*/::get_Allow() /* 0600021A */
  } // end of property HttpContentHeaders::Allow
  .property /*170000A7*/ instance callconv(8) class System.Net.Http.Headers.ContentDispositionHeaderValue/*02000028*/
          ContentDisposition()
  {
    .get instance class System.Net.Http.Headers.ContentDispositionHeaderValue/*02000028*/ System.Net.Http.Headers.HttpContentHeaders/*0200002C*/::get_ContentDisposition() /* 0600021B */
    .set instance void System.Net.Http.Headers.HttpContentHeaders/*0200002C*/::set_ContentDisposition(class System.Net.Http.Headers.ContentDispositionHeaderValue/*02000028*/) /* 0600021C */
  } // end of property HttpContentHeaders::ContentDisposition
  .property /*170000A8*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<string>
          ContentEncoding()
  {
    .custom /*0C000164:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<string> System.Net.Http.Headers.HttpContentHeaders/*0200002C*/::get_ContentEncoding() /* 0600021D */
  } // end of property HttpContentHeaders::ContentEncoding
  .property /*170000A9*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<string>
          ContentLanguage()
  {
    .custom /*0C000165:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<string> System.Net.Http.Headers.HttpContentHeaders/*0200002C*/::get_ContentLanguage() /* 0600021E */
  } // end of property HttpContentHeaders::ContentLanguage
  .property /*170000AA*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64>
          ContentLength()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64> System.Net.Http.Headers.HttpContentHeaders/*0200002C*/::get_ContentLength() /* 0600021F */
    .set instance void System.Net.Http.Headers.HttpContentHeaders/*0200002C*/::set_ContentLength(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64>) /* 06000220 */
  } // end of property HttpContentHeaders::ContentLength
  .property /*170000AB*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Uri/*01000027*/
          ContentLocation()
  {
    .get instance class [System.Runtime/*23000001*/]System.Uri/*01000027*/ System.Net.Http.Headers.HttpContentHeaders/*0200002C*/::get_ContentLocation() /* 06000221 */
    .set instance void System.Net.Http.Headers.HttpContentHeaders/*0200002C*/::set_ContentLocation(class [System.Runtime/*23000001*/]System.Uri/*01000027*/) /* 06000222 */
  } // end of property HttpContentHeaders::ContentLocation
  .property /*170000AC*/ instance callconv(8) uint8[]
          ContentMD5()
  {
    .get instance uint8[] System.Net.Http.Headers.HttpContentHeaders/*0200002C*/::get_ContentMD5() /* 06000223 */
    .set instance void System.Net.Http.Headers.HttpContentHeaders/*0200002C*/::set_ContentMD5(uint8[]) /* 06000224 */
  } // end of property HttpContentHeaders::ContentMD5
  .property /*170000AD*/ instance callconv(8) class System.Net.Http.Headers.ContentRangeHeaderValue/*02000029*/
          ContentRange()
  {
    .get instance class System.Net.Http.Headers.ContentRangeHeaderValue/*02000029*/ System.Net.Http.Headers.HttpContentHeaders/*0200002C*/::get_ContentRange() /* 06000225 */
    .set instance void System.Net.Http.Headers.HttpContentHeaders/*0200002C*/::set_ContentRange(class System.Net.Http.Headers.ContentRangeHeaderValue/*02000029*/) /* 06000226 */
  } // end of property HttpContentHeaders::ContentRange
  .property /*170000AE*/ instance callconv(8) class System.Net.Http.Headers.MediaTypeHeaderValue/*02000032*/
          ContentType()
  {
    .get instance class System.Net.Http.Headers.MediaTypeHeaderValue/*02000032*/ System.Net.Http.Headers.HttpContentHeaders/*0200002C*/::get_ContentType() /* 06000227 */
    .set instance void System.Net.Http.Headers.HttpContentHeaders/*0200002C*/::set_ContentType(class System.Net.Http.Headers.MediaTypeHeaderValue/*02000032*/) /* 06000228 */
  } // end of property HttpContentHeaders::ContentType
  .property /*170000AF*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/>
          Expires()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/> System.Net.Http.Headers.HttpContentHeaders/*0200002C*/::get_Expires() /* 06000229 */
    .set instance void System.Net.Http.Headers.HttpContentHeaders/*0200002C*/::set_Expires(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/>) /* 0600022A */
  } // end of property HttpContentHeaders::Expires
  .property /*170000B0*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/>
          LastModified()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/> System.Net.Http.Headers.HttpContentHeaders/*0200002C*/::get_LastModified() /* 0600022B */
    .set instance void System.Net.Http.Headers.HttpContentHeaders/*0200002C*/::set_LastModified(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/>) /* 0600022C */
  } // end of property HttpContentHeaders::LastModified
} // end of class System.Net.Http.Headers.HttpContentHeaders

.class /*0200002D*/ public abstract auto ansi beforefieldinit System.Net.Http.Headers.HttpHeaders
       extends [System.Runtime/*23000001*/]System.Object/*01000023*/
       implements class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<string>>>/*1B00000B*/,
                  [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000045*/
{
  .custom /*0C0000B6:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000B7:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<string>>>/*1B00000B*/
  .custom /*0C000063:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 05 00 00 00 00 00 01 01 01 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000045*/
  .custom /*0C000069:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*0600022D*/ family hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2777
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method HttpHeaders::.ctor

  .method /*0600022E*/ public hidebysig specialname 
          instance valuetype System.Net.Http.Headers.HttpHeadersNonValidated/*0200002E*/ 
          get_NonValidated() cil managed
  // SIG: 20 00 11 80 B8
  {
    // Method begins at RVA 0x277f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpHeaders::get_NonValidated

  .method /*0600022F*/ public hidebysig instance void 
          Add(string name,
              class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<string> values) cil managed
  // SIG: 20 02 01 0E 15 12 7D 01 0E
  {
    .param [2]/*08000202*/ 
    .custom /*0C0001F4:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x2782
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpHeaders::Add

  .method /*06000230*/ public hidebysig instance void 
          Add(string name,
              string 'value') cil managed
  // SIG: 20 02 01 0E 0E
  {
    .param [2]/*08000204*/ 
    .custom /*0C0001F6:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2784
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpHeaders::Add

  .method /*06000231*/ public hidebysig instance void 
          Clear() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2786
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpHeaders::Clear

  .method /*06000232*/ public hidebysig instance bool 
          Contains(string name) cil managed
  // SIG: 20 01 02 0E
  {
    // Method begins at RVA 0x2788
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpHeaders::Contains

  .method /*06000233*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000044*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<string>>> 
          GetEnumerator() cil managed
  // SIG: 20 00 15 12 81 11 01 15 11 80 81 02 0E 15 12 7D 01 0E
  {
    .param [0]/*08000206*/ 
    .custom /*0C0001F7:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 05 00 00 00 01 00 01 01 01 00 00 ) 
    // Method begins at RVA 0x278b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpHeaders::GetEnumerator

  .method /*06000234*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<string> 
          GetValues(string name) cil managed
  // SIG: 20 01 15 12 7D 01 0E 0E
  {
    // Method begins at RVA 0x278e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpHeaders::GetValues

  .method /*06000235*/ public hidebysig instance bool 
          Remove(string name) cil managed
  // SIG: 20 01 02 0E
  {
    // Method begins at RVA 0x2791
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpHeaders::Remove

  .method /*06000236*/ private hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000046*/ 
          System.Collections.IEnumerable.GetEnumerator() cil managed
  // SIG: 20 00 12 81 19
  {
    .override [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000045*/::GetEnumerator /*01000045::0A000031*/ 
    // Method begins at RVA 0x2794
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpHeaders::System.Collections.IEnumerable.GetEnumerator

  .method /*06000237*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2797
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpHeaders::ToString

  .method /*06000238*/ public hidebysig instance bool 
          TryAddWithoutValidation(string name,
                                  class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<string> values) cil managed
  // SIG: 20 02 02 0E 15 12 7D 01 0E
  {
    .param [2]/*0800020A*/ 
    .custom /*0C0001F9:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x279a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpHeaders::TryAddWithoutValidation

  .method /*06000239*/ public hidebysig instance bool 
          TryAddWithoutValidation(string name,
                                  string 'value') cil managed
  // SIG: 20 02 02 0E 0E
  {
    .param [2]/*0800020C*/ 
    .custom /*0C0001FA:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x279d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpHeaders::TryAddWithoutValidation

  .method /*0600023A*/ public hidebysig instance bool 
          TryGetValues(string name,
                       [out] class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<string>& values) cil managed
  // SIG: 20 02 02 0E 10 15 12 7D 01 0E
  {
    .param [2]/*0800020E*/ 
    .custom /*0C0001FC:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .custom /*0C0001FD:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x27a0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpHeaders::TryGetValues

  .property /*170000B1*/ instance callconv(8) valuetype System.Net.Http.Headers.HttpHeadersNonValidated/*0200002E*/
          NonValidated()
  {
    .get instance valuetype System.Net.Http.Headers.HttpHeadersNonValidated/*0200002E*/ System.Net.Http.Headers.HttpHeaders/*0200002D*/::get_NonValidated() /* 0600022E */
  } // end of property HttpHeaders::NonValidated
} // end of class System.Net.Http.Headers.HttpHeaders

.class /*0200002E*/ public sequential ansi sealed beforefieldinit System.Net.Http.Headers.HttpHeadersNonValidated
       extends [System.Runtime/*23000001*/]System.ValueType/*01000049*/
       implements class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,valuetype System.Net.Http.Headers.HeaderStringValues/*0200002B*/>>/*1B00000D*/,
                  [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000045*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyCollection`1/*01000042*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,valuetype System.Net.Http.Headers.HeaderStringValues/*0200002B*/>>/*1B00000E*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyDictionary`2/*01000043*/<string,valuetype System.Net.Http.Headers.HeaderStringValues/*0200002B*/>/*1B00000C*/
{
  .custom /*0C0000B9:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000BA:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .custom /*0C0000BB:0A000033*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000048*/::.ctor() /* 0A000033 */ = ( 01 00 00 00 ) 
  .custom /*0C0000BC:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Reflection.DefaultMemberAttribute/*01000057*/::.ctor(string) /* 0A00003A */ = ( 01 00 04 49 74 65 6D 00 00 )                      // ...Item..
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,valuetype System.Net.Http.Headers.HeaderStringValues/*0200002B*/>>/*1B00000D*/
  .custom /*0C00006B:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 03 00 00 00 00 00 01 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000045*/
  .custom /*0C000072:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyCollection`1/*01000042*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,valuetype System.Net.Http.Headers.HeaderStringValues/*0200002B*/>>/*1B00000E*/
  .custom /*0C000077:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 03 00 00 00 00 00 01 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyDictionary`2/*01000043*/<string,valuetype System.Net.Http.Headers.HeaderStringValues/*0200002B*/>/*1B00000C*/
  .custom /*0C00007B:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .class /*02000042*/ sequential ansi sealed nested public beforefieldinit Enumerator
         extends [System.Runtime/*23000001*/]System.ValueType/*01000049*/
         implements class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000044*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,valuetype System.Net.Http.Headers.HeaderStringValues/*0200002B*/>>/*1B00000F*/,
                    [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000046*/,
                    [System.Runtime/*23000001*/]System.IDisposable/*01000037*/
  {
    .custom /*0C0000EE:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 00 00 00 ) 
    .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000044*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,valuetype System.Net.Http.Headers.HeaderStringValues/*0200002B*/>>/*1B00000F*/
    .custom /*0C0000C9:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 03 00 00 00 00 00 01 00 00 ) 
    .field /*04000023*/ private object _dummy
    .field /*04000024*/ private int32 _dummyPrimitive
    .method /*06000341*/ public hidebysig newslot specialname virtual final 
            instance valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,valuetype System.Net.Http.Headers.HeaderStringValues/*0200002B*/> 
            get_Current() cil managed
    // SIG: 20 00 15 11 80 81 02 0E 11 80 AC
    {
      .param [0]/*080002A9*/ 
      .custom /*0C000256:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
      // Method begins at RVA 0x2b56
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Enumerator::get_Current

    .method /*06000342*/ private hidebysig newslot specialname virtual final 
            instance object  System.Collections.IEnumerator.get_Current() cil managed
    // SIG: 20 00 1C
    {
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000046*/::get_Current /*01000046::0A000038*/ 
      // Method begins at RVA 0x2b59
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Enumerator::System.Collections.IEnumerator.get_Current

    .method /*06000343*/ public hidebysig newslot virtual final 
            instance void  Dispose() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x2b5c
      // Code size       1 (0x1)
      .maxstack  8
      IL_0000:  /* 2A   |                  */ ret
    } // end of method Enumerator::Dispose

    .method /*06000344*/ public hidebysig newslot virtual final 
            instance bool  MoveNext() cil managed
    // SIG: 20 00 02
    {
      // Method begins at RVA 0x2b5e
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Enumerator::MoveNext

    .method /*06000345*/ private hidebysig newslot virtual final 
            instance void  System.Collections.IEnumerator.Reset() cil managed
    // SIG: 20 00 01
    {
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000046*/::Reset /*01000046::0A000039*/ 
      // Method begins at RVA 0x2b61
      // Code size       1 (0x1)
      .maxstack  8
      IL_0000:  /* 2A   |                  */ ret
    } // end of method Enumerator::System.Collections.IEnumerator.Reset

    .property /*1700010E*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,valuetype System.Net.Http.Headers.HeaderStringValues/*0200002B*/>
            Current()
    {
      .custom /*0C00019E:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
      .get instance valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,valuetype System.Net.Http.Headers.HeaderStringValues/*0200002B*/> System.Net.Http.Headers.HttpHeadersNonValidated/*0200002E*//Enumerator/*02000042*/::get_Current() /* 06000341 */
    } // end of property Enumerator::Current
    .property /*1700010F*/ instance callconv(8) object
            System.Collections.IEnumerator.Current()
    {
      .custom /*0C0001A0:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
      .get instance object System.Net.Http.Headers.HttpHeadersNonValidated/*0200002E*//Enumerator/*02000042*/::System.Collections.IEnumerator.get_Current() /* 06000342 */
    } // end of property Enumerator::System.Collections.IEnumerator.Current
  } // end of class Enumerator

  .field /*0400001F*/ private initonly object _dummy
  .field /*04000020*/ private initonly int32 _dummyPrimitive
  .method /*0600023B*/ public hidebysig newslot specialname virtual final 
          instance int32  get_Count() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x27a3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpHeadersNonValidated::get_Count

  .method /*0600023C*/ public hidebysig newslot specialname virtual final 
          instance valuetype System.Net.Http.Headers.HeaderStringValues/*0200002B*/ 
          get_Item(string headerName) cil managed
  // SIG: 20 01 11 80 AC 0E
  {
    // Method begins at RVA 0x27a6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpHeadersNonValidated::get_Item

  .method /*0600023D*/ private hidebysig newslot specialname virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<string> 
          'System.Collections.Generic.IReadOnlyDictionary<System.String,System.Net.Http.Headers.HeaderStringValues>.get_Keys'() cil managed
  // SIG: 20 00 15 12 7D 01 0E
  {
    .override  method instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<!0> class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyDictionary`2/*01000043*/<string,valuetype System.Net.Http.Headers.HeaderStringValues/*0200002B*/>/*1B00000C*/::get_Keys() /* 0A00003B */
    // Method begins at RVA 0x27a9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpHeadersNonValidated::'System.Collections.Generic.IReadOnlyDictionary<System.String,System.Net.Http.Headers.HeaderStringValues>.get_Keys'

  .method /*0600023E*/ private hidebysig newslot specialname virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<valuetype System.Net.Http.Headers.HeaderStringValues/*0200002B*/> 
          'System.Collections.Generic.IReadOnlyDictionary<System.String,System.Net.Http.Headers.HeaderStringValues>.get_Values'() cil managed
  // SIG: 20 00 15 12 7D 01 11 80 AC
  {
    .override  method instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<!1> class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyDictionary`2/*01000043*/<string,valuetype System.Net.Http.Headers.HeaderStringValues/*0200002B*/>/*1B00000C*/::get_Values() /* 0A00003C */
    // Method begins at RVA 0x27ac
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpHeadersNonValidated::'System.Collections.Generic.IReadOnlyDictionary<System.String,System.Net.Http.Headers.HeaderStringValues>.get_Values'

  .method /*0600023F*/ public hidebysig instance bool 
          Contains(string headerName) cil managed
  // SIG: 20 01 02 0E
  {
    // Method begins at RVA 0x27af
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpHeadersNonValidated::Contains

  .method /*06000240*/ public hidebysig instance valuetype System.Net.Http.Headers.HttpHeadersNonValidated/*0200002E*//Enumerator/*02000042*/ 
          GetEnumerator() cil managed
  // SIG: 20 00 11 81 08
  {
    // Method begins at RVA 0x27b2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpHeadersNonValidated::GetEnumerator

  .method /*06000241*/ private hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000044*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,valuetype System.Net.Http.Headers.HeaderStringValues/*0200002B*/>> 
          'System.Collections.Generic.IEnumerable<System.Collections.Generic.KeyValuePair<System.String,System.Net.Http.Headers.HeaderStringValues>>.GetEnumerator'() cil managed
  // SIG: 20 00 15 12 81 11 01 15 11 80 81 02 0E 11 80 AC
  {
    .override  method instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000044*/<!0> class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000020*/<string,valuetype System.Net.Http.Headers.HeaderStringValues/*0200002B*/>>/*1B00000D*/::GetEnumerator() /* 0A00003D */
    // Method begins at RVA 0x27b5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpHeadersNonValidated::'System.Collections.Generic.IEnumerable<System.Collections.Generic.KeyValuePair<System.String,System.Net.Http.Headers.HeaderStringValues>>.GetEnumerator'

  .method /*06000242*/ private hidebysig newslot virtual final 
          instance bool  'System.Collections.Generic.IReadOnlyDictionary<System.String,System.Net.Http.Headers.HeaderStringValues>.ContainsKey'(string key) cil managed
  // SIG: 20 01 02 0E
  {
    .override  method instance bool class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyDictionary`2/*01000043*/<string,valuetype System.Net.Http.Headers.HeaderStringValues/*0200002B*/>/*1B00000C*/::ContainsKey(!0) /* 0A00003E */
    // Method begins at RVA 0x27b8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpHeadersNonValidated::'System.Collections.Generic.IReadOnlyDictionary<System.String,System.Net.Http.Headers.HeaderStringValues>.ContainsKey'

  .method /*06000243*/ private hidebysig newslot virtual final 
          instance bool  'System.Collections.Generic.IReadOnlyDictionary<System.String,System.Net.Http.Headers.HeaderStringValues>.TryGetValue'(string key,
                                                                                                                                                [out] valuetype System.Net.Http.Headers.HeaderStringValues/*0200002B*/& 'value') cil managed
  // SIG: 20 02 02 0E 10 11 80 AC
  {
    .override  method instance bool class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyDictionary`2/*01000043*/<string,valuetype System.Net.Http.Headers.HeaderStringValues/*0200002B*/>/*1B00000C*/::TryGetValue(!0,
                                                                                                                                                                                                                                     !1&) /* 0A00003F */
    // Method begins at RVA 0x27bb
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpHeadersNonValidated::'System.Collections.Generic.IReadOnlyDictionary<System.String,System.Net.Http.Headers.HeaderStringValues>.TryGetValue'

  .method /*06000244*/ private hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000046*/ 
          System.Collections.IEnumerable.GetEnumerator() cil managed
  // SIG: 20 00 12 81 19
  {
    .override [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000045*/::GetEnumerator /*01000045::0A000031*/ 
    // Method begins at RVA 0x27be
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpHeadersNonValidated::System.Collections.IEnumerable.GetEnumerator

  .method /*06000245*/ public hidebysig instance bool 
          TryGetValues(string headerName,
                       [out] valuetype System.Net.Http.Headers.HeaderStringValues/*0200002B*/& values) cil managed
  // SIG: 20 02 02 0E 10 11 80 AC
  {
    // Method begins at RVA 0x27c1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpHeadersNonValidated::TryGetValues

  .property /*170000B2*/ instance callconv(8) int32
          Count()
  {
    .get instance int32 System.Net.Http.Headers.HttpHeadersNonValidated/*0200002E*/::get_Count() /* 0600023B */
  } // end of property HttpHeadersNonValidated::Count
  .property /*170000B3*/ instance callconv(8) valuetype System.Net.Http.Headers.HeaderStringValues/*0200002B*/
          Item(string)
  {
    .get instance valuetype System.Net.Http.Headers.HeaderStringValues/*0200002B*/ System.Net.Http.Headers.HttpHeadersNonValidated/*0200002E*/::get_Item(string) /* 0600023C */
  } // end of property HttpHeadersNonValidated::Item
  .property /*170000B4*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<string>
          'System.Collections.Generic.IReadOnlyDictionary<System.String,System.Net.Http.Headers.HeaderStringValues>.Keys'()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<string> System.Net.Http.Headers.HttpHeadersNonValidated/*0200002E*/::'System.Collections.Generic.IReadOnlyDictionary<System.String,System.Net.Http.Headers.HeaderStringValues>.get_Keys'() /* 0600023D */
  } // end of property HttpHeadersNonValidated::'System.Collections.Generic.IReadOnlyDictionary<System.String,System.Net.Http.Headers.HeaderStringValues>.Keys'
  .property /*170000B5*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<valuetype System.Net.Http.Headers.HeaderStringValues/*0200002B*/>
          'System.Collections.Generic.IReadOnlyDictionary<System.String,System.Net.Http.Headers.HeaderStringValues>.Values'()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<valuetype System.Net.Http.Headers.HeaderStringValues/*0200002B*/> System.Net.Http.Headers.HttpHeadersNonValidated/*0200002E*/::'System.Collections.Generic.IReadOnlyDictionary<System.String,System.Net.Http.Headers.HeaderStringValues>.get_Values'() /* 0600023E */
  } // end of property HttpHeadersNonValidated::'System.Collections.Generic.IReadOnlyDictionary<System.String,System.Net.Http.Headers.HeaderStringValues>.Values'
} // end of class System.Net.Http.Headers.HttpHeadersNonValidated

.class /*0200002F*/ public auto ansi sealed beforefieldinit System.Net.Http.Headers.HttpHeaderValueCollection`1<class T>
       extends [System.Runtime/*23000001*/]System.Object/*01000023*/
       implements class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<!T>/*1B000010*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<!T>/*1B000011*/,
                  [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000045*/
{
  .custom /*0C0000BF:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000C0:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<!T>/*1B000010*/
  .custom /*0C00007E:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001F*/<!T>/*1B000011*/
  .custom /*0C000082:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000045*/
  .custom /*0C000086:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*06000246*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x27c4
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method HttpHeaderValueCollection`1::.ctor

  .method /*06000247*/ public hidebysig newslot specialname virtual final 
          instance int32  get_Count() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x27cc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpHeaderValueCollection`1::get_Count

  .method /*06000248*/ public hidebysig newslot specialname virtual final 
          instance bool  get_IsReadOnly() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x27cf
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpHeaderValueCollection`1::get_IsReadOnly

  .method /*06000249*/ public hidebysig newslot virtual final 
          instance void  Add(!T item) cil managed
  // SIG: 20 01 01 13 00
  {
    // Method begins at RVA 0x27d2
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpHeaderValueCollection`1::Add

  .method /*0600024A*/ public hidebysig newslot virtual final 
          instance void  Clear() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x27d4
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpHeaderValueCollection`1::Clear

  .method /*0600024B*/ public hidebysig newslot virtual final 
          instance bool  Contains(!T item) cil managed
  // SIG: 20 01 02 13 00
  {
    // Method begins at RVA 0x27d6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpHeaderValueCollection`1::Contains

  .method /*0600024C*/ public hidebysig newslot virtual final 
          instance void  CopyTo(!T[] 'array',
                                int32 arrayIndex) cil managed
  // SIG: 20 02 01 1D 13 00 08
  {
    // Method begins at RVA 0x27d9
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpHeaderValueCollection`1::CopyTo

  .method /*0600024D*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000044*/<!T> 
          GetEnumerator() cil managed
  // SIG: 20 00 15 12 81 11 01 13 00
  {
    // Method begins at RVA 0x27db
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpHeaderValueCollection`1::GetEnumerator

  .method /*0600024E*/ public hidebysig instance void 
          ParseAdd(string input) cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00020D:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x27de
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpHeaderValueCollection`1::ParseAdd

  .method /*0600024F*/ public hidebysig newslot virtual final 
          instance bool  Remove(!T item) cil managed
  // SIG: 20 01 02 13 00
  {
    // Method begins at RVA 0x27e0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpHeaderValueCollection`1::Remove

  .method /*06000250*/ private hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000046*/ 
          System.Collections.IEnumerable.GetEnumerator() cil managed
  // SIG: 20 00 12 81 19
  {
    .override [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000045*/::GetEnumerator /*01000045::0A000031*/ 
    // Method begins at RVA 0x27e3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpHeaderValueCollection`1::System.Collections.IEnumerable.GetEnumerator

  .method /*06000251*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x27e6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpHeaderValueCollection`1::ToString

  .method /*06000252*/ public hidebysig instance bool 
          TryParseAdd(string input) cil managed
  // SIG: 20 01 02 0E
  {
    .custom /*0C00020F:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x27e9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpHeaderValueCollection`1::TryParseAdd

  .property /*170000B6*/ instance callconv(8) int32
          Count()
  {
    .get instance int32 System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/::get_Count() /* 06000247 */
  } // end of property HttpHeaderValueCollection`1::Count
  .property /*170000B7*/ instance callconv(8) bool
          IsReadOnly()
  {
    .get instance bool System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/::get_IsReadOnly() /* 06000248 */
  } // end of property HttpHeaderValueCollection`1::IsReadOnly
} // end of class System.Net.Http.Headers.HttpHeaderValueCollection`1

.class /*02000030*/ public auto ansi sealed beforefieldinit System.Net.Http.Headers.HttpRequestHeaders
       extends System.Net.Http.Headers.HttpHeaders/*0200002D*/
{
  .custom /*0C0000C2:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000C3:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*06000253*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x27ec
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)00022D       */ call       instance void System.Net.Http.Headers.HttpHeaders/*0200002D*/::.ctor() /* 0600022D */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method HttpRequestHeaders::.ctor

  .method /*06000254*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.MediaTypeWithQualityHeaderValue/*02000033*/> 
          get_Accept() cil managed
  // SIG: 20 00 15 12 80 BC 01 12 80 CC
  {
    // Method begins at RVA 0x27f4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestHeaders::get_Accept

  .method /*06000255*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.StringWithQualityHeaderValue/*0200003C*/> 
          get_AcceptCharset() cil managed
  // SIG: 20 00 15 12 80 BC 01 12 80 F0
  {
    // Method begins at RVA 0x27f7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestHeaders::get_AcceptCharset

  .method /*06000256*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.StringWithQualityHeaderValue/*0200003C*/> 
          get_AcceptEncoding() cil managed
  // SIG: 20 00 15 12 80 BC 01 12 80 F0
  {
    // Method begins at RVA 0x27fa
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestHeaders::get_AcceptEncoding

  .method /*06000257*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.StringWithQualityHeaderValue/*0200003C*/> 
          get_AcceptLanguage() cil managed
  // SIG: 20 00 15 12 80 BC 01 12 80 F0
  {
    // Method begins at RVA 0x27fd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestHeaders::get_AcceptLanguage

  .method /*06000258*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.AuthenticationHeaderValue/*02000026*/ 
          get_Authorization() cil managed
  // SIG: 20 00 12 80 98
  {
    .custom /*0C000214:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2800
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestHeaders::get_Authorization

  .method /*06000259*/ public hidebysig specialname 
          instance void  set_Authorization(class System.Net.Http.Headers.AuthenticationHeaderValue/*02000026*/ 'value') cil managed
  // SIG: 20 01 01 12 80 98
  {
    .custom /*0C000215:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2803
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpRequestHeaders::set_Authorization

  .method /*0600025A*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/ 
          get_CacheControl() cil managed
  // SIG: 20 00 12 80 9C
  {
    .custom /*0C000217:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2805
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestHeaders::get_CacheControl

  .method /*0600025B*/ public hidebysig specialname 
          instance void  set_CacheControl(class System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/ 'value') cil managed
  // SIG: 20 01 01 12 80 9C
  {
    .custom /*0C000219:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2808
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpRequestHeaders::set_CacheControl

  .method /*0600025C*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<string> 
          get_Connection() cil managed
  // SIG: 20 00 15 12 80 BC 01 0E
  {
    // Method begins at RVA 0x280a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestHeaders::get_Connection

  .method /*0600025D*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<bool> 
          get_ConnectionClose() cil managed
  // SIG: 20 00 15 11 80 F5 01 02
  {
    // Method begins at RVA 0x280d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestHeaders::get_ConnectionClose

  .method /*0600025E*/ public hidebysig specialname 
          instance void  set_ConnectionClose(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<bool> 'value') cil managed
  // SIG: 20 01 01 15 11 80 F5 01 02
  {
    // Method begins at RVA 0x2810
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpRequestHeaders::set_ConnectionClose

  .method /*0600025F*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/> 
          get_Date() cil managed
  // SIG: 20 00 15 11 80 F5 01 11 81 59
  {
    // Method begins at RVA 0x2812
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestHeaders::get_Date

  .method /*06000260*/ public hidebysig specialname 
          instance void  set_Date(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/> 'value') cil managed
  // SIG: 20 01 01 15 11 80 F5 01 11 81 59
  {
    // Method begins at RVA 0x2815
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpRequestHeaders::set_Date

  .method /*06000261*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.NameValueWithParametersHeaderValue/*02000035*/> 
          get_Expect() cil managed
  // SIG: 20 00 15 12 80 BC 01 12 80 D4
  {
    // Method begins at RVA 0x2817
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestHeaders::get_Expect

  .method /*06000262*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<bool> 
          get_ExpectContinue() cil managed
  // SIG: 20 00 15 11 80 F5 01 02
  {
    // Method begins at RVA 0x281a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestHeaders::get_ExpectContinue

  .method /*06000263*/ public hidebysig specialname 
          instance void  set_ExpectContinue(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<bool> 'value') cil managed
  // SIG: 20 01 01 15 11 80 F5 01 02
  {
    // Method begins at RVA 0x281d
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpRequestHeaders::set_ExpectContinue

  .method /*06000264*/ public hidebysig specialname 
          instance string  get_From() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00021E:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x281f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestHeaders::get_From

  .method /*06000265*/ public hidebysig specialname 
          instance void  set_From(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000220:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2822
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpRequestHeaders::set_From

  .method /*06000266*/ public hidebysig specialname 
          instance string  get_Host() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000223:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2824
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestHeaders::get_Host

  .method /*06000267*/ public hidebysig specialname 
          instance void  set_Host(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000224:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2827
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpRequestHeaders::set_Host

  .method /*06000268*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.EntityTagHeaderValue/*0200002A*/> 
          get_IfMatch() cil managed
  // SIG: 20 00 15 12 80 BC 01 12 80 A8
  {
    // Method begins at RVA 0x2829
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestHeaders::get_IfMatch

  .method /*06000269*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/> 
          get_IfModifiedSince() cil managed
  // SIG: 20 00 15 11 80 F5 01 11 81 59
  {
    // Method begins at RVA 0x282c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestHeaders::get_IfModifiedSince

  .method /*0600026A*/ public hidebysig specialname 
          instance void  set_IfModifiedSince(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/> 'value') cil managed
  // SIG: 20 01 01 15 11 80 F5 01 11 81 59
  {
    // Method begins at RVA 0x282f
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpRequestHeaders::set_IfModifiedSince

  .method /*0600026B*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.EntityTagHeaderValue/*0200002A*/> 
          get_IfNoneMatch() cil managed
  // SIG: 20 00 15 12 80 BC 01 12 80 A8
  {
    // Method begins at RVA 0x2831
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestHeaders::get_IfNoneMatch

  .method /*0600026C*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.RangeConditionHeaderValue/*02000038*/ 
          get_IfRange() cil managed
  // SIG: 20 00 12 80 E0
  {
    .custom /*0C000227:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2834
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestHeaders::get_IfRange

  .method /*0600026D*/ public hidebysig specialname 
          instance void  set_IfRange(class System.Net.Http.Headers.RangeConditionHeaderValue/*02000038*/ 'value') cil managed
  // SIG: 20 01 01 12 80 E0
  {
    .custom /*0C000229:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2837
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpRequestHeaders::set_IfRange

  .method /*0600026E*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/> 
          get_IfUnmodifiedSince() cil managed
  // SIG: 20 00 15 11 80 F5 01 11 81 59
  {
    // Method begins at RVA 0x2839
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestHeaders::get_IfUnmodifiedSince

  .method /*0600026F*/ public hidebysig specialname 
          instance void  set_IfUnmodifiedSince(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/> 'value') cil managed
  // SIG: 20 01 01 15 11 80 F5 01 11 81 59
  {
    // Method begins at RVA 0x283c
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpRequestHeaders::set_IfUnmodifiedSince

  .method /*06000270*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int32> 
          get_MaxForwards() cil managed
  // SIG: 20 00 15 11 80 F5 01 08
  {
    // Method begins at RVA 0x283e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestHeaders::get_MaxForwards

  .method /*06000271*/ public hidebysig specialname 
          instance void  set_MaxForwards(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int32> 'value') cil managed
  // SIG: 20 01 01 15 11 80 F5 01 08
  {
    // Method begins at RVA 0x2841
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpRequestHeaders::set_MaxForwards

  .method /*06000272*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.NameValueHeaderValue/*02000034*/> 
          get_Pragma() cil managed
  // SIG: 20 00 15 12 80 BC 01 12 80 D0
  {
    // Method begins at RVA 0x2843
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestHeaders::get_Pragma

  .method /*06000273*/ public hidebysig specialname 
          instance string  get_Protocol() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00022C:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2846
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestHeaders::get_Protocol

  .method /*06000274*/ public hidebysig specialname 
          instance void  set_Protocol(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00022E:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2849
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpRequestHeaders::set_Protocol

  .method /*06000275*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.AuthenticationHeaderValue/*02000026*/ 
          get_ProxyAuthorization() cil managed
  // SIG: 20 00 12 80 98
  {
    .custom /*0C00022F:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x284b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestHeaders::get_ProxyAuthorization

  .method /*06000276*/ public hidebysig specialname 
          instance void  set_ProxyAuthorization(class System.Net.Http.Headers.AuthenticationHeaderValue/*02000026*/ 'value') cil managed
  // SIG: 20 01 01 12 80 98
  {
    .custom /*0C000230:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x284e
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpRequestHeaders::set_ProxyAuthorization

  .method /*06000277*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.RangeHeaderValue/*02000039*/ 
          get_Range() cil managed
  // SIG: 20 00 12 80 E4
  {
    .custom /*0C000232:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2850
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestHeaders::get_Range

  .method /*06000278*/ public hidebysig specialname 
          instance void  set_Range(class System.Net.Http.Headers.RangeHeaderValue/*02000039*/ 'value') cil managed
  // SIG: 20 01 01 12 80 E4
  {
    .custom /*0C000233:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2853
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpRequestHeaders::set_Range

  .method /*06000279*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Uri/*01000027*/ 
          get_Referrer() cil managed
  // SIG: 20 00 12 80 9D
  {
    .custom /*0C000234:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2855
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestHeaders::get_Referrer

  .method /*0600027A*/ public hidebysig specialname 
          instance void  set_Referrer(class [System.Runtime/*23000001*/]System.Uri/*01000027*/ 'value') cil managed
  // SIG: 20 01 01 12 80 9D
  {
    .custom /*0C000236:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2858
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpRequestHeaders::set_Referrer

  .method /*0600027B*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.TransferCodingWithQualityHeaderValue/*0200003E*/> 
          get_TE() cil managed
  // SIG: 20 00 15 12 80 BC 01 12 80 F8
  {
    // Method begins at RVA 0x285a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestHeaders::get_TE

  .method /*0600027C*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<string> 
          get_Trailer() cil managed
  // SIG: 20 00 15 12 80 BC 01 0E
  {
    // Method begins at RVA 0x285d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestHeaders::get_Trailer

  .method /*0600027D*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.TransferCodingHeaderValue/*0200003D*/> 
          get_TransferEncoding() cil managed
  // SIG: 20 00 15 12 80 BC 01 12 80 F4
  {
    // Method begins at RVA 0x2860
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestHeaders::get_TransferEncoding

  .method /*0600027E*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<bool> 
          get_TransferEncodingChunked() cil managed
  // SIG: 20 00 15 11 80 F5 01 02
  {
    // Method begins at RVA 0x2863
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestHeaders::get_TransferEncodingChunked

  .method /*0600027F*/ public hidebysig specialname 
          instance void  set_TransferEncodingChunked(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<bool> 'value') cil managed
  // SIG: 20 01 01 15 11 80 F5 01 02
  {
    // Method begins at RVA 0x2866
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpRequestHeaders::set_TransferEncodingChunked

  .method /*06000280*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.ProductHeaderValue/*02000036*/> 
          get_Upgrade() cil managed
  // SIG: 20 00 15 12 80 BC 01 12 80 D8
  {
    // Method begins at RVA 0x2868
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestHeaders::get_Upgrade

  .method /*06000281*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.ProductInfoHeaderValue/*02000037*/> 
          get_UserAgent() cil managed
  // SIG: 20 00 15 12 80 BC 01 12 80 DC
  {
    // Method begins at RVA 0x286b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestHeaders::get_UserAgent

  .method /*06000282*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.ViaHeaderValue/*0200003F*/> 
          get_Via() cil managed
  // SIG: 20 00 15 12 80 BC 01 12 80 FC
  {
    // Method begins at RVA 0x286e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestHeaders::get_Via

  .method /*06000283*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.WarningHeaderValue/*02000040*/> 
          get_Warning() cil managed
  // SIG: 20 00 15 12 80 BC 01 12 81 00
  {
    // Method begins at RVA 0x2871
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpRequestHeaders::get_Warning

  .property /*170000B8*/ instance callconv(8) class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.MediaTypeWithQualityHeaderValue/*02000033*/>
          Accept()
  {
    .get instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.MediaTypeWithQualityHeaderValue/*02000033*/> System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::get_Accept() /* 06000254 */
  } // end of property HttpRequestHeaders::Accept
  .property /*170000B9*/ instance callconv(8) class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.StringWithQualityHeaderValue/*0200003C*/>
          AcceptCharset()
  {
    .get instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.StringWithQualityHeaderValue/*0200003C*/> System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::get_AcceptCharset() /* 06000255 */
  } // end of property HttpRequestHeaders::AcceptCharset
  .property /*170000BA*/ instance callconv(8) class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.StringWithQualityHeaderValue/*0200003C*/>
          AcceptEncoding()
  {
    .get instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.StringWithQualityHeaderValue/*0200003C*/> System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::get_AcceptEncoding() /* 06000256 */
  } // end of property HttpRequestHeaders::AcceptEncoding
  .property /*170000BB*/ instance callconv(8) class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.StringWithQualityHeaderValue/*0200003C*/>
          AcceptLanguage()
  {
    .get instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.StringWithQualityHeaderValue/*0200003C*/> System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::get_AcceptLanguage() /* 06000257 */
  } // end of property HttpRequestHeaders::AcceptLanguage
  .property /*170000BC*/ instance callconv(8) class System.Net.Http.Headers.AuthenticationHeaderValue/*02000026*/
          Authorization()
  {
    .custom /*0C00016F:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance class System.Net.Http.Headers.AuthenticationHeaderValue/*02000026*/ System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::get_Authorization() /* 06000258 */
    .set instance void System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::set_Authorization(class System.Net.Http.Headers.AuthenticationHeaderValue/*02000026*/) /* 06000259 */
  } // end of property HttpRequestHeaders::Authorization
  .property /*170000BD*/ instance callconv(8) class System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/
          CacheControl()
  {
    .custom /*0C000171:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance class System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/ System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::get_CacheControl() /* 0600025A */
    .set instance void System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::set_CacheControl(class System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/) /* 0600025B */
  } // end of property HttpRequestHeaders::CacheControl
  .property /*170000BE*/ instance callconv(8) class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<string>
          Connection()
  {
    .get instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<string> System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::get_Connection() /* 0600025C */
  } // end of property HttpRequestHeaders::Connection
  .property /*170000BF*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<bool>
          ConnectionClose()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<bool> System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::get_ConnectionClose() /* 0600025D */
    .set instance void System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::set_ConnectionClose(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<bool>) /* 0600025E */
  } // end of property HttpRequestHeaders::ConnectionClose
  .property /*170000C0*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/>
          Date()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/> System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::get_Date() /* 0600025F */
    .set instance void System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::set_Date(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/>) /* 06000260 */
  } // end of property HttpRequestHeaders::Date
  .property /*170000C1*/ instance callconv(8) class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.NameValueWithParametersHeaderValue/*02000035*/>
          Expect()
  {
    .get instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.NameValueWithParametersHeaderValue/*02000035*/> System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::get_Expect() /* 06000261 */
  } // end of property HttpRequestHeaders::Expect
  .property /*170000C2*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<bool>
          ExpectContinue()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<bool> System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::get_ExpectContinue() /* 06000262 */
    .set instance void System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::set_ExpectContinue(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<bool>) /* 06000263 */
  } // end of property HttpRequestHeaders::ExpectContinue
  .property /*170000C3*/ instance callconv(8) string
          From()
  {
    .custom /*0C000173:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance string System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::get_From() /* 06000264 */
    .set instance void System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::set_From(string) /* 06000265 */
  } // end of property HttpRequestHeaders::From
  .property /*170000C4*/ instance callconv(8) string
          Host()
  {
    .custom /*0C000174:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance string System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::get_Host() /* 06000266 */
    .set instance void System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::set_Host(string) /* 06000267 */
  } // end of property HttpRequestHeaders::Host
  .property /*170000C5*/ instance callconv(8) class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.EntityTagHeaderValue/*0200002A*/>
          IfMatch()
  {
    .get instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.EntityTagHeaderValue/*0200002A*/> System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::get_IfMatch() /* 06000268 */
  } // end of property HttpRequestHeaders::IfMatch
  .property /*170000C6*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/>
          IfModifiedSince()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/> System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::get_IfModifiedSince() /* 06000269 */
    .set instance void System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::set_IfModifiedSince(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/>) /* 0600026A */
  } // end of property HttpRequestHeaders::IfModifiedSince
  .property /*170000C7*/ instance callconv(8) class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.EntityTagHeaderValue/*0200002A*/>
          IfNoneMatch()
  {
    .get instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.EntityTagHeaderValue/*0200002A*/> System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::get_IfNoneMatch() /* 0600026B */
  } // end of property HttpRequestHeaders::IfNoneMatch
  .property /*170000C8*/ instance callconv(8) class System.Net.Http.Headers.RangeConditionHeaderValue/*02000038*/
          IfRange()
  {
    .custom /*0C000176:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance class System.Net.Http.Headers.RangeConditionHeaderValue/*02000038*/ System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::get_IfRange() /* 0600026C */
    .set instance void System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::set_IfRange(class System.Net.Http.Headers.RangeConditionHeaderValue/*02000038*/) /* 0600026D */
  } // end of property HttpRequestHeaders::IfRange
  .property /*170000C9*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/>
          IfUnmodifiedSince()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/> System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::get_IfUnmodifiedSince() /* 0600026E */
    .set instance void System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::set_IfUnmodifiedSince(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/>) /* 0600026F */
  } // end of property HttpRequestHeaders::IfUnmodifiedSince
  .property /*170000CA*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int32>
          MaxForwards()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int32> System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::get_MaxForwards() /* 06000270 */
    .set instance void System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::set_MaxForwards(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int32>) /* 06000271 */
  } // end of property HttpRequestHeaders::MaxForwards
  .property /*170000CB*/ instance callconv(8) class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.NameValueHeaderValue/*02000034*/>
          Pragma()
  {
    .get instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.NameValueHeaderValue/*02000034*/> System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::get_Pragma() /* 06000272 */
  } // end of property HttpRequestHeaders::Pragma
  .property /*170000CC*/ instance callconv(8) string
          Protocol()
  {
    .custom /*0C00017B:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance string System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::get_Protocol() /* 06000273 */
    .set instance void System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::set_Protocol(string) /* 06000274 */
  } // end of property HttpRequestHeaders::Protocol
  .property /*170000CD*/ instance callconv(8) class System.Net.Http.Headers.AuthenticationHeaderValue/*02000026*/
          ProxyAuthorization()
  {
    .custom /*0C00017E:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance class System.Net.Http.Headers.AuthenticationHeaderValue/*02000026*/ System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::get_ProxyAuthorization() /* 06000275 */
    .set instance void System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::set_ProxyAuthorization(class System.Net.Http.Headers.AuthenticationHeaderValue/*02000026*/) /* 06000276 */
  } // end of property HttpRequestHeaders::ProxyAuthorization
  .property /*170000CE*/ instance callconv(8) class System.Net.Http.Headers.RangeHeaderValue/*02000039*/
          Range()
  {
    .custom /*0C00017F:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance class System.Net.Http.Headers.RangeHeaderValue/*02000039*/ System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::get_Range() /* 06000277 */
    .set instance void System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::set_Range(class System.Net.Http.Headers.RangeHeaderValue/*02000039*/) /* 06000278 */
  } // end of property HttpRequestHeaders::Range
  .property /*170000CF*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Uri/*01000027*/
          Referrer()
  {
    .custom /*0C000182:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Uri/*01000027*/ System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::get_Referrer() /* 06000279 */
    .set instance void System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::set_Referrer(class [System.Runtime/*23000001*/]System.Uri/*01000027*/) /* 0600027A */
  } // end of property HttpRequestHeaders::Referrer
  .property /*170000D0*/ instance callconv(8) class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.TransferCodingWithQualityHeaderValue/*0200003E*/>
          TE()
  {
    .get instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.TransferCodingWithQualityHeaderValue/*0200003E*/> System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::get_TE() /* 0600027B */
  } // end of property HttpRequestHeaders::TE
  .property /*170000D1*/ instance callconv(8) class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<string>
          Trailer()
  {
    .get instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<string> System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::get_Trailer() /* 0600027C */
  } // end of property HttpRequestHeaders::Trailer
  .property /*170000D2*/ instance callconv(8) class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.TransferCodingHeaderValue/*0200003D*/>
          TransferEncoding()
  {
    .get instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.TransferCodingHeaderValue/*0200003D*/> System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::get_TransferEncoding() /* 0600027D */
  } // end of property HttpRequestHeaders::TransferEncoding
  .property /*170000D3*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<bool>
          TransferEncodingChunked()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<bool> System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::get_TransferEncodingChunked() /* 0600027E */
    .set instance void System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::set_TransferEncodingChunked(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<bool>) /* 0600027F */
  } // end of property HttpRequestHeaders::TransferEncodingChunked
  .property /*170000D4*/ instance callconv(8) class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.ProductHeaderValue/*02000036*/>
          Upgrade()
  {
    .get instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.ProductHeaderValue/*02000036*/> System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::get_Upgrade() /* 06000280 */
  } // end of property HttpRequestHeaders::Upgrade
  .property /*170000D5*/ instance callconv(8) class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.ProductInfoHeaderValue/*02000037*/>
          UserAgent()
  {
    .get instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.ProductInfoHeaderValue/*02000037*/> System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::get_UserAgent() /* 06000281 */
  } // end of property HttpRequestHeaders::UserAgent
  .property /*170000D6*/ instance callconv(8) class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.ViaHeaderValue/*0200003F*/>
          Via()
  {
    .get instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.ViaHeaderValue/*0200003F*/> System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::get_Via() /* 06000282 */
  } // end of property HttpRequestHeaders::Via
  .property /*170000D7*/ instance callconv(8) class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.WarningHeaderValue/*02000040*/>
          Warning()
  {
    .get instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.WarningHeaderValue/*02000040*/> System.Net.Http.Headers.HttpRequestHeaders/*02000030*/::get_Warning() /* 06000283 */
  } // end of property HttpRequestHeaders::Warning
} // end of class System.Net.Http.Headers.HttpRequestHeaders

.class /*02000031*/ public auto ansi sealed beforefieldinit System.Net.Http.Headers.HttpResponseHeaders
       extends System.Net.Http.Headers.HttpHeaders/*0200002D*/
{
  .custom /*0C0000C4:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000C5:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*06000284*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2874
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)00022D       */ call       instance void System.Net.Http.Headers.HttpHeaders/*0200002D*/::.ctor() /* 0600022D */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method HttpResponseHeaders::.ctor

  .method /*06000285*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<string> 
          get_AcceptRanges() cil managed
  // SIG: 20 00 15 12 80 BC 01 0E
  {
    // Method begins at RVA 0x287c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResponseHeaders::get_AcceptRanges

  .method /*06000286*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/> 
          get_Age() cil managed
  // SIG: 20 00 15 11 80 F5 01 11 80 A9
  {
    // Method begins at RVA 0x287f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResponseHeaders::get_Age

  .method /*06000287*/ public hidebysig specialname 
          instance void  set_Age(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/> 'value') cil managed
  // SIG: 20 01 01 15 11 80 F5 01 11 80 A9
  {
    // Method begins at RVA 0x2882
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpResponseHeaders::set_Age

  .method /*06000288*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/ 
          get_CacheControl() cil managed
  // SIG: 20 00 12 80 9C
  {
    .custom /*0C00023D:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2884
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResponseHeaders::get_CacheControl

  .method /*06000289*/ public hidebysig specialname 
          instance void  set_CacheControl(class System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/ 'value') cil managed
  // SIG: 20 01 01 12 80 9C
  {
    .custom /*0C00023F:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2887
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpResponseHeaders::set_CacheControl

  .method /*0600028A*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<string> 
          get_Connection() cil managed
  // SIG: 20 00 15 12 80 BC 01 0E
  {
    // Method begins at RVA 0x2889
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResponseHeaders::get_Connection

  .method /*0600028B*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<bool> 
          get_ConnectionClose() cil managed
  // SIG: 20 00 15 11 80 F5 01 02
  {
    // Method begins at RVA 0x288c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResponseHeaders::get_ConnectionClose

  .method /*0600028C*/ public hidebysig specialname 
          instance void  set_ConnectionClose(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<bool> 'value') cil managed
  // SIG: 20 01 01 15 11 80 F5 01 02
  {
    // Method begins at RVA 0x288f
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpResponseHeaders::set_ConnectionClose

  .method /*0600028D*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/> 
          get_Date() cil managed
  // SIG: 20 00 15 11 80 F5 01 11 81 59
  {
    // Method begins at RVA 0x2891
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResponseHeaders::get_Date

  .method /*0600028E*/ public hidebysig specialname 
          instance void  set_Date(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/> 'value') cil managed
  // SIG: 20 01 01 15 11 80 F5 01 11 81 59
  {
    // Method begins at RVA 0x2894
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpResponseHeaders::set_Date

  .method /*0600028F*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.EntityTagHeaderValue/*0200002A*/ 
          get_ETag() cil managed
  // SIG: 20 00 12 80 A8
  {
    .custom /*0C000241:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2896
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResponseHeaders::get_ETag

  .method /*06000290*/ public hidebysig specialname 
          instance void  set_ETag(class System.Net.Http.Headers.EntityTagHeaderValue/*0200002A*/ 'value') cil managed
  // SIG: 20 01 01 12 80 A8
  {
    .custom /*0C000243:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2899
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpResponseHeaders::set_ETag

  .method /*06000291*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Uri/*01000027*/ 
          get_Location() cil managed
  // SIG: 20 00 12 80 9D
  {
    .custom /*0C000245:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x289b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResponseHeaders::get_Location

  .method /*06000292*/ public hidebysig specialname 
          instance void  set_Location(class [System.Runtime/*23000001*/]System.Uri/*01000027*/ 'value') cil managed
  // SIG: 20 01 01 12 80 9D
  {
    .custom /*0C000246:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x289e
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpResponseHeaders::set_Location

  .method /*06000293*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.NameValueHeaderValue/*02000034*/> 
          get_Pragma() cil managed
  // SIG: 20 00 15 12 80 BC 01 12 80 D0
  {
    // Method begins at RVA 0x28a0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResponseHeaders::get_Pragma

  .method /*06000294*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.AuthenticationHeaderValue/*02000026*/> 
          get_ProxyAuthenticate() cil managed
  // SIG: 20 00 15 12 80 BC 01 12 80 98
  {
    // Method begins at RVA 0x28a3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResponseHeaders::get_ProxyAuthenticate

  .method /*06000295*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.RetryConditionHeaderValue/*0200003B*/ 
          get_RetryAfter() cil managed
  // SIG: 20 00 12 80 EC
  {
    .custom /*0C000247:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x28a6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResponseHeaders::get_RetryAfter

  .method /*06000296*/ public hidebysig specialname 
          instance void  set_RetryAfter(class System.Net.Http.Headers.RetryConditionHeaderValue/*0200003B*/ 'value') cil managed
  // SIG: 20 01 01 12 80 EC
  {
    .custom /*0C000249:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x28a9
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpResponseHeaders::set_RetryAfter

  .method /*06000297*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.ProductInfoHeaderValue/*02000037*/> 
          get_Server() cil managed
  // SIG: 20 00 15 12 80 BC 01 12 80 DC
  {
    // Method begins at RVA 0x28ab
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResponseHeaders::get_Server

  .method /*06000298*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<string> 
          get_Trailer() cil managed
  // SIG: 20 00 15 12 80 BC 01 0E
  {
    // Method begins at RVA 0x28ae
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResponseHeaders::get_Trailer

  .method /*06000299*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.TransferCodingHeaderValue/*0200003D*/> 
          get_TransferEncoding() cil managed
  // SIG: 20 00 15 12 80 BC 01 12 80 F4
  {
    // Method begins at RVA 0x28b1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResponseHeaders::get_TransferEncoding

  .method /*0600029A*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<bool> 
          get_TransferEncodingChunked() cil managed
  // SIG: 20 00 15 11 80 F5 01 02
  {
    // Method begins at RVA 0x28b4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResponseHeaders::get_TransferEncodingChunked

  .method /*0600029B*/ public hidebysig specialname 
          instance void  set_TransferEncodingChunked(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<bool> 'value') cil managed
  // SIG: 20 01 01 15 11 80 F5 01 02
  {
    // Method begins at RVA 0x28b7
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method HttpResponseHeaders::set_TransferEncodingChunked

  .method /*0600029C*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.ProductHeaderValue/*02000036*/> 
          get_Upgrade() cil managed
  // SIG: 20 00 15 12 80 BC 01 12 80 D8
  {
    // Method begins at RVA 0x28b9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResponseHeaders::get_Upgrade

  .method /*0600029D*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<string> 
          get_Vary() cil managed
  // SIG: 20 00 15 12 80 BC 01 0E
  {
    // Method begins at RVA 0x28bc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResponseHeaders::get_Vary

  .method /*0600029E*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.ViaHeaderValue/*0200003F*/> 
          get_Via() cil managed
  // SIG: 20 00 15 12 80 BC 01 12 80 FC
  {
    // Method begins at RVA 0x28bf
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResponseHeaders::get_Via

  .method /*0600029F*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.WarningHeaderValue/*02000040*/> 
          get_Warning() cil managed
  // SIG: 20 00 15 12 80 BC 01 12 81 00
  {
    // Method begins at RVA 0x28c2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResponseHeaders::get_Warning

  .method /*060002A0*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.AuthenticationHeaderValue/*02000026*/> 
          get_WwwAuthenticate() cil managed
  // SIG: 20 00 15 12 80 BC 01 12 80 98
  {
    // Method begins at RVA 0x28c5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResponseHeaders::get_WwwAuthenticate

  .property /*170000D8*/ instance callconv(8) class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<string>
          AcceptRanges()
  {
    .get instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<string> System.Net.Http.Headers.HttpResponseHeaders/*02000031*/::get_AcceptRanges() /* 06000285 */
  } // end of property HttpResponseHeaders::AcceptRanges
  .property /*170000D9*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/>
          Age()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/> System.Net.Http.Headers.HttpResponseHeaders/*02000031*/::get_Age() /* 06000286 */
    .set instance void System.Net.Http.Headers.HttpResponseHeaders/*02000031*/::set_Age(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/>) /* 06000287 */
  } // end of property HttpResponseHeaders::Age
  .property /*170000DA*/ instance callconv(8) class System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/
          CacheControl()
  {
    .custom /*0C000183:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance class System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/ System.Net.Http.Headers.HttpResponseHeaders/*02000031*/::get_CacheControl() /* 06000288 */
    .set instance void System.Net.Http.Headers.HttpResponseHeaders/*02000031*/::set_CacheControl(class System.Net.Http.Headers.CacheControlHeaderValue/*02000027*/) /* 06000289 */
  } // end of property HttpResponseHeaders::CacheControl
  .property /*170000DB*/ instance callconv(8) class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<string>
          Connection()
  {
    .get instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<string> System.Net.Http.Headers.HttpResponseHeaders/*02000031*/::get_Connection() /* 0600028A */
  } // end of property HttpResponseHeaders::Connection
  .property /*170000DC*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<bool>
          ConnectionClose()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<bool> System.Net.Http.Headers.HttpResponseHeaders/*02000031*/::get_ConnectionClose() /* 0600028B */
    .set instance void System.Net.Http.Headers.HttpResponseHeaders/*02000031*/::set_ConnectionClose(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<bool>) /* 0600028C */
  } // end of property HttpResponseHeaders::ConnectionClose
  .property /*170000DD*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/>
          Date()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/> System.Net.Http.Headers.HttpResponseHeaders/*02000031*/::get_Date() /* 0600028D */
    .set instance void System.Net.Http.Headers.HttpResponseHeaders/*02000031*/::set_Date(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/>) /* 0600028E */
  } // end of property HttpResponseHeaders::Date
  .property /*170000DE*/ instance callconv(8) class System.Net.Http.Headers.EntityTagHeaderValue/*0200002A*/
          ETag()
  {
    .custom /*0C000186:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance class System.Net.Http.Headers.EntityTagHeaderValue/*0200002A*/ System.Net.Http.Headers.HttpResponseHeaders/*02000031*/::get_ETag() /* 0600028F */
    .set instance void System.Net.Http.Headers.HttpResponseHeaders/*02000031*/::set_ETag(class System.Net.Http.Headers.EntityTagHeaderValue/*0200002A*/) /* 06000290 */
  } // end of property HttpResponseHeaders::ETag
  .property /*170000DF*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Uri/*01000027*/
          Location()
  {
    .custom /*0C000188:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Uri/*01000027*/ System.Net.Http.Headers.HttpResponseHeaders/*02000031*/::get_Location() /* 06000291 */
    .set instance void System.Net.Http.Headers.HttpResponseHeaders/*02000031*/::set_Location(class [System.Runtime/*23000001*/]System.Uri/*01000027*/) /* 06000292 */
  } // end of property HttpResponseHeaders::Location
  .property /*170000E0*/ instance callconv(8) class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.NameValueHeaderValue/*02000034*/>
          Pragma()
  {
    .get instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.NameValueHeaderValue/*02000034*/> System.Net.Http.Headers.HttpResponseHeaders/*02000031*/::get_Pragma() /* 06000293 */
  } // end of property HttpResponseHeaders::Pragma
  .property /*170000E1*/ instance callconv(8) class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.AuthenticationHeaderValue/*02000026*/>
          ProxyAuthenticate()
  {
    .get instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.AuthenticationHeaderValue/*02000026*/> System.Net.Http.Headers.HttpResponseHeaders/*02000031*/::get_ProxyAuthenticate() /* 06000294 */
  } // end of property HttpResponseHeaders::ProxyAuthenticate
  .property /*170000E2*/ instance callconv(8) class System.Net.Http.Headers.RetryConditionHeaderValue/*0200003B*/
          RetryAfter()
  {
    .custom /*0C00018A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance class System.Net.Http.Headers.RetryConditionHeaderValue/*0200003B*/ System.Net.Http.Headers.HttpResponseHeaders/*02000031*/::get_RetryAfter() /* 06000295 */
    .set instance void System.Net.Http.Headers.HttpResponseHeaders/*02000031*/::set_RetryAfter(class System.Net.Http.Headers.RetryConditionHeaderValue/*0200003B*/) /* 06000296 */
  } // end of property HttpResponseHeaders::RetryAfter
  .property /*170000E3*/ instance callconv(8) class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.ProductInfoHeaderValue/*02000037*/>
          Server()
  {
    .get instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.ProductInfoHeaderValue/*02000037*/> System.Net.Http.Headers.HttpResponseHeaders/*02000031*/::get_Server() /* 06000297 */
  } // end of property HttpResponseHeaders::Server
  .property /*170000E4*/ instance callconv(8) class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<string>
          Trailer()
  {
    .get instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<string> System.Net.Http.Headers.HttpResponseHeaders/*02000031*/::get_Trailer() /* 06000298 */
  } // end of property HttpResponseHeaders::Trailer
  .property /*170000E5*/ instance callconv(8) class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.TransferCodingHeaderValue/*0200003D*/>
          TransferEncoding()
  {
    .get instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.TransferCodingHeaderValue/*0200003D*/> System.Net.Http.Headers.HttpResponseHeaders/*02000031*/::get_TransferEncoding() /* 06000299 */
  } // end of property HttpResponseHeaders::TransferEncoding
  .property /*170000E6*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<bool>
          TransferEncodingChunked()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<bool> System.Net.Http.Headers.HttpResponseHeaders/*02000031*/::get_TransferEncodingChunked() /* 0600029A */
    .set instance void System.Net.Http.Headers.HttpResponseHeaders/*02000031*/::set_TransferEncodingChunked(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<bool>) /* 0600029B */
  } // end of property HttpResponseHeaders::TransferEncodingChunked
  .property /*170000E7*/ instance callconv(8) class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.ProductHeaderValue/*02000036*/>
          Upgrade()
  {
    .get instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.ProductHeaderValue/*02000036*/> System.Net.Http.Headers.HttpResponseHeaders/*02000031*/::get_Upgrade() /* 0600029C */
  } // end of property HttpResponseHeaders::Upgrade
  .property /*170000E8*/ instance callconv(8) class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<string>
          Vary()
  {
    .get instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<string> System.Net.Http.Headers.HttpResponseHeaders/*02000031*/::get_Vary() /* 0600029D */
  } // end of property HttpResponseHeaders::Vary
  .property /*170000E9*/ instance callconv(8) class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.ViaHeaderValue/*0200003F*/>
          Via()
  {
    .get instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.ViaHeaderValue/*0200003F*/> System.Net.Http.Headers.HttpResponseHeaders/*02000031*/::get_Via() /* 0600029E */
  } // end of property HttpResponseHeaders::Via
  .property /*170000EA*/ instance callconv(8) class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.WarningHeaderValue/*02000040*/>
          Warning()
  {
    .get instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.WarningHeaderValue/*02000040*/> System.Net.Http.Headers.HttpResponseHeaders/*02000031*/::get_Warning() /* 0600029F */
  } // end of property HttpResponseHeaders::Warning
  .property /*170000EB*/ instance callconv(8) class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.AuthenticationHeaderValue/*02000026*/>
          WwwAuthenticate()
  {
    .get instance class System.Net.Http.Headers.HttpHeaderValueCollection`1/*0200002F*/<class System.Net.Http.Headers.AuthenticationHeaderValue/*02000026*/> System.Net.Http.Headers.HttpResponseHeaders/*02000031*/::get_WwwAuthenticate() /* 060002A0 */
  } // end of property HttpResponseHeaders::WwwAuthenticate
} // end of class System.Net.Http.Headers.HttpResponseHeaders

.class /*02000032*/ public auto ansi beforefieldinit System.Net.Http.Headers.MediaTypeHeaderValue
       extends [System.Runtime/*23000001*/]System.Object/*01000023*/
       implements [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
{
  .custom /*0C0000C7:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
  .custom /*0C0000C8:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
  .custom /*0C00008B:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*060002A1*/ family hidebysig specialname rtspecialname 
          instance void  .ctor(class System.Net.Http.Headers.MediaTypeHeaderValue/*02000032*/ source) cil managed
  // SIG: 20 01 01 12 80 C8
  {
    .custom /*0C00024F:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x28c8
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MediaTypeHeaderValue::.ctor

  .method /*060002A2*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string mediaType) cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000250:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x28d0
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MediaTypeHeaderValue::.ctor

  .method /*060002A3*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string mediaType,
                               string charSet) cil managed
  // SIG: 20 02 01 0E 0E
  {
    .custom /*0C000251:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000238*/ 
    .custom /*0C000203:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x28d8
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MediaTypeHeaderValue::.ctor

  .method /*060002A4*/ public hidebysig specialname 
          instance string  get_CharSet() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x28e0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MediaTypeHeaderValue::get_CharSet

  .method /*060002A5*/ public hidebysig specialname 
          instance void  set_CharSet(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x28e3
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MediaTypeHeaderValue::set_CharSet

  .method /*060002A6*/ public hidebysig specialname 
          instance string  get_MediaType() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x28e5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MediaTypeHeaderValue::get_MediaType

  .method /*060002A7*/ public hidebysig specialname 
          instance void  set_MediaType(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .param [1]/*0800023A*/ 
    .custom /*0C000204:0A000015*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DisallowNullAttribute/*0100001E*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x28e8
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MediaTypeHeaderValue::set_MediaType

  .method /*060002A8*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<class System.Net.Http.Headers.NameValueHeaderValue/*02000034*/> 
          get_Parameters() cil managed
  // SIG: 20 00 15 12 81 05 01 12 80 D0
  {
    .custom /*0C000254:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x28ea
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MediaTypeHeaderValue::get_Parameters

  .method /*060002A9*/ public hidebysig virtual 
          instance bool  Equals(object obj) cil managed
  // SIG: 20 01 02 1C
  {
    .param [1]/*0800023B*/ 
    .custom /*0C000205:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x28ed
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MediaTypeHeaderValue::Equals

  .method /*060002AA*/ public hidebysig virtual 
          instance int32  GetHashCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x28f0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MediaTypeHeaderValue::GetHashCode

  .method /*060002AB*/ public hidebysig static 
          class System.Net.Http.Headers.MediaTypeHeaderValue/*02000032*/ 
          Parse(string input) cil managed
  // SIG: 00 01 12 80 C8 0E
  {
    .custom /*0C000257:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x28f3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MediaTypeHeaderValue::Parse

  .method /*060002AC*/ private hidebysig newslot virtual final 
          instance object  System.ICloneable.Clone() cil managed
  // SIG: 20 00 1C
  {
    .override [System.Runtime/*23000001*/]System.ICloneable/*01000055*/::Clone /*01000055::0A000036*/ 
    // Method begins at RVA 0x28f6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MediaTypeHeaderValue::System.ICloneable.Clone

  .method /*060002AD*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000258:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x28f9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MediaTypeHeaderValue::ToString

  .method /*060002AE*/ public hidebysig static 
          bool  TryParse(string input,
                         [out] class System.Net.Http.Headers.MediaTypeHeaderValue/*02000032*/& parsedValue) cil managed
  // SIG: 00 02 02 0E 10 12 80 C8
  {
    .param [1]/*0800023D*/ 
    .custom /*0C000206:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    .param [2]/*0800023E*/ 
    .custom /*0C000207:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x28fc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MediaTypeHeaderValue::TryParse

  .property /*170000EC*/ instance callconv(8) string
          CharSet()
  {
    .get instance string System.Net.Http.Headers.MediaTypeHeaderValue/*02000032*/::get_CharSet() /* 060002A4 */
    .set instance void System.Net.Http.Headers.MediaTypeHeaderValue/*02000032*/::set_CharSet(string) /* 060002A5 */
  } // end of property MediaTypeHeaderValue::CharSet
  .property /*170000ED*/ instance callconv(8) string
          MediaType()
  {
    .get instance string System.Net.Http.Headers.MediaTypeHeaderValue/*02000032*/::get_MediaType() /* 060002A6 */
    .set instance void System.Net.Http.Headers.MediaTypeHeaderValue/*02000032*/::set_MediaType(string) /* 060002A7 */
  } // end of property MediaTypeHeaderValue::MediaType
  .property /*170000EE*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<class System.Net.Http.Headers.NameValueHeaderValue/*02000034*/>
          Parameters()
  {
    .custom /*0C00018E:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<class System.Net.Http.Headers.NameValueHeaderValue/*02000034*/> System.Net.Http.Headers.MediaTypeHeaderValue/*02000032*/::get_Parameters() /* 060002A8 */
  } // end of property MediaTypeHeaderValue::Parameters
} // end of class System.Net.Http.Headers.MediaTypeHeaderValue

.class /*02000033*/ public auto ansi sealed beforefieldinit System.Net.Http.Headers.MediaTypeWithQualityHeaderValue
       extends System.Net.Http.Headers.MediaTypeHeaderValue/*02000032*/
       implements [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
{
  .custom /*0C0000CA:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000CB:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
  .custom /*0C000090:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*060002AF*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string mediaType) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x28ff
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 14   |                  */ ldnull
    IL_0002:  /* 28   | (06)0002A1       */ call       instance void System.Net.Http.Headers.MediaTypeHeaderValue/*02000032*/::.ctor(class System.Net.Http.Headers.MediaTypeHeaderValue/*02000032*/) /* 060002A1 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method MediaTypeWithQualityHeaderValue::.ctor

  .method /*060002B0*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string mediaType,
                               float64 quality) cil managed
  // SIG: 20 02 01 0E 0D
  {
    // Method begins at RVA 0x2908
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 14   |                  */ ldnull
    IL_0002:  /* 28   | (06)0002A1       */ call       instance void System.Net.Http.Headers.MediaTypeHeaderValue/*02000032*/::.ctor(class System.Net.Http.Headers.MediaTypeHeaderValue/*02000032*/) /* 060002A1 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method MediaTypeWithQualityHeaderValue::.ctor

  .method /*060002B1*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<float64> 
          get_Quality() cil managed
  // SIG: 20 00 15 11 80 F5 01 0D
  {
    // Method begins at RVA 0x2911
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MediaTypeWithQualityHeaderValue::get_Quality

  .method /*060002B2*/ public hidebysig specialname 
          instance void  set_Quality(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<float64> 'value') cil managed
  // SIG: 20 01 01 15 11 80 F5 01 0D
  {
    // Method begins at RVA 0x2914
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method MediaTypeWithQualityHeaderValue::set_Quality

  .method /*060002B3*/ public hidebysig static 
          class System.Net.Http.Headers.MediaTypeWithQualityHeaderValue/*02000033*/ 
          Parse(string input) cil managed
  // SIG: 00 01 12 80 CC 0E
  {
    // Method begins at RVA 0x2916
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MediaTypeWithQualityHeaderValue::Parse

  .method /*060002B4*/ private hidebysig newslot virtual final 
          instance object  System.ICloneable.Clone() cil managed
  // SIG: 20 00 1C
  {
    .override [System.Runtime/*23000001*/]System.ICloneable/*01000055*/::Clone /*01000055::0A000036*/ 
    // Method begins at RVA 0x2919
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MediaTypeWithQualityHeaderValue::System.ICloneable.Clone

  .method /*060002B5*/ public hidebysig static 
          bool  TryParse(string input,
                         [out] class System.Net.Http.Headers.MediaTypeWithQualityHeaderValue/*02000033*/& parsedValue) cil managed
  // SIG: 00 02 02 0E 10 12 80 CC
  {
    .custom /*0C000259:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000244*/ 
    .custom /*0C000208:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000245*/ 
    .custom /*0C000209:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x291c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MediaTypeWithQualityHeaderValue::TryParse

  .property /*170000EF*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<float64>
          Quality()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<float64> System.Net.Http.Headers.MediaTypeWithQualityHeaderValue/*02000033*/::get_Quality() /* 060002B1 */
    .set instance void System.Net.Http.Headers.MediaTypeWithQualityHeaderValue/*02000033*/::set_Quality(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<float64>) /* 060002B2 */
  } // end of property MediaTypeWithQualityHeaderValue::Quality
} // end of class System.Net.Http.Headers.MediaTypeWithQualityHeaderValue

.class /*02000034*/ public auto ansi beforefieldinit System.Net.Http.Headers.NameValueHeaderValue
       extends [System.Runtime/*23000001*/]System.Object/*01000023*/
       implements [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
{
  .custom /*0C0000CE:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000CF:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
  .custom /*0C000094:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*060002B6*/ famorassem hidebysig specialname rtspecialname 
          instance void  .ctor(class System.Net.Http.Headers.NameValueHeaderValue/*02000034*/ source) cil managed
  // SIG: 20 01 01 12 80 D0
  {
    // Method begins at RVA 0x291f
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method NameValueHeaderValue::.ctor

  .method /*060002B7*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string name) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x2927
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method NameValueHeaderValue::.ctor

  .method /*060002B8*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string name,
                               string 'value') cil managed
  // SIG: 20 02 01 0E 0E
  {
    .param [2]/*08000249*/ 
    .custom /*0C00020A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x292f
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method NameValueHeaderValue::.ctor

  .method /*060002B9*/ public hidebysig specialname 
          instance string  get_Name() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2937
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NameValueHeaderValue::get_Name

  .method /*060002BA*/ public hidebysig specialname 
          instance string  get_Value() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00025A:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x293a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NameValueHeaderValue::get_Value

  .method /*060002BB*/ public hidebysig specialname 
          instance void  set_Value(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00025B:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x293d
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method NameValueHeaderValue::set_Value

  .method /*060002BC*/ public hidebysig virtual 
          instance bool  Equals(object obj) cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C00025C:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*0800024B*/ 
    .custom /*0C00020B:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x293f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NameValueHeaderValue::Equals

  .method /*060002BD*/ public hidebysig virtual 
          instance int32  GetHashCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2942
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NameValueHeaderValue::GetHashCode

  .method /*060002BE*/ public hidebysig static 
          class System.Net.Http.Headers.NameValueHeaderValue/*02000034*/ 
          Parse(string input) cil managed
  // SIG: 00 01 12 80 D0 0E
  {
    // Method begins at RVA 0x2945
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NameValueHeaderValue::Parse

  .method /*060002BF*/ private hidebysig newslot virtual final 
          instance object  System.ICloneable.Clone() cil managed
  // SIG: 20 00 1C
  {
    .override [System.Runtime/*23000001*/]System.ICloneable/*01000055*/::Clone /*01000055::0A000036*/ 
    // Method begins at RVA 0x2948
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NameValueHeaderValue::System.ICloneable.Clone

  .method /*060002C0*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x294b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NameValueHeaderValue::ToString

  .method /*060002C1*/ public hidebysig static 
          bool  TryParse(string input,
                         [out] class System.Net.Http.Headers.NameValueHeaderValue/*02000034*/& parsedValue) cil managed
  // SIG: 00 02 02 0E 10 12 80 D0
  {
    .custom /*0C00025D:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*0800024D*/ 
    .custom /*0C00020C:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    .param [2]/*0800024E*/ 
    .custom /*0C00020E:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x294e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NameValueHeaderValue::TryParse

  .property /*170000F0*/ instance callconv(8) string
          Name()
  {
    .get instance string System.Net.Http.Headers.NameValueHeaderValue/*02000034*/::get_Name() /* 060002B9 */
  } // end of property NameValueHeaderValue::Name
  .property /*170000F1*/ instance callconv(8) string
          Value()
  {
    .custom /*0C00018F:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance string System.Net.Http.Headers.NameValueHeaderValue/*02000034*/::get_Value() /* 060002BA */
    .set instance void System.Net.Http.Headers.NameValueHeaderValue/*02000034*/::set_Value(string) /* 060002BB */
  } // end of property NameValueHeaderValue::Value
} // end of class System.Net.Http.Headers.NameValueHeaderValue

.class /*02000035*/ public auto ansi beforefieldinit System.Net.Http.Headers.NameValueWithParametersHeaderValue
       extends System.Net.Http.Headers.NameValueHeaderValue/*02000034*/
       implements [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
{
  .custom /*0C0000D1:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000D2:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
  .custom /*0C000097:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*060002C2*/ family hidebysig specialname rtspecialname 
          instance void  .ctor(class System.Net.Http.Headers.NameValueWithParametersHeaderValue/*02000035*/ source) cil managed
  // SIG: 20 01 01 12 80 D4
  {
    // Method begins at RVA 0x2951
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 14   |                  */ ldnull
    IL_0002:  /* 28   | (06)0002B7       */ call       instance void System.Net.Http.Headers.NameValueHeaderValue/*02000034*/::.ctor(string) /* 060002B7 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method NameValueWithParametersHeaderValue::.ctor

  .method /*060002C3*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string name) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x295a
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 14   |                  */ ldnull
    IL_0002:  /* 28   | (06)0002B7       */ call       instance void System.Net.Http.Headers.NameValueHeaderValue/*02000034*/::.ctor(string) /* 060002B7 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method NameValueWithParametersHeaderValue::.ctor

  .method /*060002C4*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string name,
                               string 'value') cil managed
  // SIG: 20 02 01 0E 0E
  {
    .param [2]/*08000252*/ 
    .custom /*0C000210:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2963
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 14   |                  */ ldnull
    IL_0002:  /* 28   | (06)0002B7       */ call       instance void System.Net.Http.Headers.NameValueHeaderValue/*02000034*/::.ctor(string) /* 060002B7 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method NameValueWithParametersHeaderValue::.ctor

  .method /*060002C5*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<class System.Net.Http.Headers.NameValueHeaderValue/*02000034*/> 
          get_Parameters() cil managed
  // SIG: 20 00 15 12 81 05 01 12 80 D0
  {
    // Method begins at RVA 0x296c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NameValueWithParametersHeaderValue::get_Parameters

  .method /*060002C6*/ public hidebysig virtual 
          instance bool  Equals(object obj) cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C00025E:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000253*/ 
    .custom /*0C000211:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x296f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NameValueWithParametersHeaderValue::Equals

  .method /*060002C7*/ public hidebysig virtual 
          instance int32  GetHashCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2972
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NameValueWithParametersHeaderValue::GetHashCode

  .method /*060002C8*/ public hidebysig static 
          class System.Net.Http.Headers.NameValueWithParametersHeaderValue/*02000035*/ 
          Parse(string input) cil managed
  // SIG: 00 01 12 80 D4 0E
  {
    // Method begins at RVA 0x2975
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NameValueWithParametersHeaderValue::Parse

  .method /*060002C9*/ private hidebysig newslot virtual final 
          instance object  System.ICloneable.Clone() cil managed
  // SIG: 20 00 1C
  {
    .override [System.Runtime/*23000001*/]System.ICloneable/*01000055*/::Clone /*01000055::0A000036*/ 
    // Method begins at RVA 0x2978
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NameValueWithParametersHeaderValue::System.ICloneable.Clone

  .method /*060002CA*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x297b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NameValueWithParametersHeaderValue::ToString

  .method /*060002CB*/ public hidebysig static 
          bool  TryParse(string input,
                         [out] class System.Net.Http.Headers.NameValueWithParametersHeaderValue/*02000035*/& parsedValue) cil managed
  // SIG: 00 02 02 0E 10 12 80 D4
  {
    .custom /*0C00025F:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000255*/ 
    .custom /*0C000212:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000256*/ 
    .custom /*0C000213:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x297e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NameValueWithParametersHeaderValue::TryParse

  .property /*170000F2*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<class System.Net.Http.Headers.NameValueHeaderValue/*02000034*/>
          Parameters()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<class System.Net.Http.Headers.NameValueHeaderValue/*02000034*/> System.Net.Http.Headers.NameValueWithParametersHeaderValue/*02000035*/::get_Parameters() /* 060002C5 */
  } // end of property NameValueWithParametersHeaderValue::Parameters
} // end of class System.Net.Http.Headers.NameValueWithParametersHeaderValue

.class /*02000036*/ public auto ansi beforefieldinit System.Net.Http.Headers.ProductHeaderValue
       extends [System.Runtime/*23000001*/]System.Object/*01000023*/
       implements [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
{
  .custom /*0C0000D3:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000D4:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
  .custom /*0C00009D:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*060002CC*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string name) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x2981
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ProductHeaderValue::.ctor

  .method /*060002CD*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string name,
                               string version) cil managed
  // SIG: 20 02 01 0E 0E
  {
    .param [2]/*08000259*/ 
    .custom /*0C000216:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2989
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ProductHeaderValue::.ctor

  .method /*060002CE*/ public hidebysig specialname 
          instance string  get_Name() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2991
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProductHeaderValue::get_Name

  .method /*060002CF*/ public hidebysig specialname 
          instance string  get_Version() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000260:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2994
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProductHeaderValue::get_Version

  .method /*060002D0*/ public hidebysig virtual 
          instance bool  Equals(object obj) cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C000261:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*0800025A*/ 
    .custom /*0C000218:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2997
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProductHeaderValue::Equals

  .method /*060002D1*/ public hidebysig virtual 
          instance int32  GetHashCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x299a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProductHeaderValue::GetHashCode

  .method /*060002D2*/ public hidebysig static 
          class System.Net.Http.Headers.ProductHeaderValue/*02000036*/ 
          Parse(string input) cil managed
  // SIG: 00 01 12 80 D8 0E
  {
    // Method begins at RVA 0x299d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProductHeaderValue::Parse

  .method /*060002D3*/ private hidebysig newslot virtual final 
          instance object  System.ICloneable.Clone() cil managed
  // SIG: 20 00 1C
  {
    .override [System.Runtime/*23000001*/]System.ICloneable/*01000055*/::Clone /*01000055::0A000036*/ 
    // Method begins at RVA 0x29a0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProductHeaderValue::System.ICloneable.Clone

  .method /*060002D4*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x29a3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProductHeaderValue::ToString

  .method /*060002D5*/ public hidebysig static 
          bool  TryParse(string input,
                         [out] class System.Net.Http.Headers.ProductHeaderValue/*02000036*/& parsedValue) cil managed
  // SIG: 00 02 02 0E 10 12 80 D8
  {
    .custom /*0C000262:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*0800025C*/ 
    .custom /*0C00021A:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    .param [2]/*0800025D*/ 
    .custom /*0C00021B:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x29a6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProductHeaderValue::TryParse

  .property /*170000F3*/ instance callconv(8) string
          Name()
  {
    .get instance string System.Net.Http.Headers.ProductHeaderValue/*02000036*/::get_Name() /* 060002CE */
  } // end of property ProductHeaderValue::Name
  .property /*170000F4*/ instance callconv(8) string
          Version()
  {
    .custom /*0C000190:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance string System.Net.Http.Headers.ProductHeaderValue/*02000036*/::get_Version() /* 060002CF */
  } // end of property ProductHeaderValue::Version
} // end of class System.Net.Http.Headers.ProductHeaderValue

.class /*02000037*/ public auto ansi beforefieldinit System.Net.Http.Headers.ProductInfoHeaderValue
       extends [System.Runtime/*23000001*/]System.Object/*01000023*/
       implements [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
{
  .custom /*0C0000D5:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000D6:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
  .custom /*0C0000A0:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*060002D6*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class System.Net.Http.Headers.ProductHeaderValue/*02000036*/ product) cil managed
  // SIG: 20 01 01 12 80 D8
  {
    // Method begins at RVA 0x29a9
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ProductInfoHeaderValue::.ctor

  .method /*060002D7*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string comment) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x29b1
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ProductInfoHeaderValue::.ctor

  .method /*060002D8*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string productName,
                               string productVersion) cil managed
  // SIG: 20 02 01 0E 0E
  {
    .param [2]/*08000261*/ 
    .custom /*0C00021C:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x29b9
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ProductInfoHeaderValue::.ctor

  .method /*060002D9*/ public hidebysig specialname 
          instance string  get_Comment() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000263:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x29c1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProductInfoHeaderValue::get_Comment

  .method /*060002DA*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.ProductHeaderValue/*02000036*/ 
          get_Product() cil managed
  // SIG: 20 00 12 80 D8
  {
    .custom /*0C000264:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x29c4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProductInfoHeaderValue::get_Product

  .method /*060002DB*/ public hidebysig virtual 
          instance bool  Equals(object obj) cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C000265:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000262*/ 
    .custom /*0C00021D:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x29c7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProductInfoHeaderValue::Equals

  .method /*060002DC*/ public hidebysig virtual 
          instance int32  GetHashCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x29ca
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProductInfoHeaderValue::GetHashCode

  .method /*060002DD*/ public hidebysig static 
          class System.Net.Http.Headers.ProductInfoHeaderValue/*02000037*/ 
          Parse(string input) cil managed
  // SIG: 00 01 12 80 DC 0E
  {
    // Method begins at RVA 0x29cd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProductInfoHeaderValue::Parse

  .method /*060002DE*/ private hidebysig newslot virtual final 
          instance object  System.ICloneable.Clone() cil managed
  // SIG: 20 00 1C
  {
    .override [System.Runtime/*23000001*/]System.ICloneable/*01000055*/::Clone /*01000055::0A000036*/ 
    // Method begins at RVA 0x29d0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProductInfoHeaderValue::System.ICloneable.Clone

  .method /*060002DF*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x29d3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProductInfoHeaderValue::ToString

  .method /*060002E0*/ public hidebysig static 
          bool  TryParse(string input,
                         [out] class System.Net.Http.Headers.ProductInfoHeaderValue/*02000037*/& parsedValue) cil managed
  // SIG: 00 02 02 0E 10 12 80 DC
  {
    .param [1]/*08000264*/ 
    .custom /*0C00021F:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000265*/ 
    .custom /*0C000221:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000222:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x29d6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProductInfoHeaderValue::TryParse

  .property /*170000F5*/ instance callconv(8) string
          Comment()
  {
    .custom /*0C000191:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance string System.Net.Http.Headers.ProductInfoHeaderValue/*02000037*/::get_Comment() /* 060002D9 */
  } // end of property ProductInfoHeaderValue::Comment
  .property /*170000F6*/ instance callconv(8) class System.Net.Http.Headers.ProductHeaderValue/*02000036*/
          Product()
  {
    .custom /*0C000192:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance class System.Net.Http.Headers.ProductHeaderValue/*02000036*/ System.Net.Http.Headers.ProductInfoHeaderValue/*02000037*/::get_Product() /* 060002DA */
  } // end of property ProductInfoHeaderValue::Product
} // end of class System.Net.Http.Headers.ProductInfoHeaderValue

.class /*02000038*/ public auto ansi beforefieldinit System.Net.Http.Headers.RangeConditionHeaderValue
       extends [System.Runtime/*23000001*/]System.Object/*01000023*/
       implements [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
{
  .custom /*0C0000D7:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000D8:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
  .custom /*0C0000A4:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*060002E1*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/ 'date') cil managed
  // SIG: 20 01 01 11 81 59
  {
    // Method begins at RVA 0x29d9
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method RangeConditionHeaderValue::.ctor

  .method /*060002E2*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class System.Net.Http.Headers.EntityTagHeaderValue/*0200002A*/ entityTag) cil managed
  // SIG: 20 01 01 12 80 A8
  {
    // Method begins at RVA 0x29e1
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method RangeConditionHeaderValue::.ctor

  .method /*060002E3*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string entityTag) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x29e9
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method RangeConditionHeaderValue::.ctor

  .method /*060002E4*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/> 
          get_Date() cil managed
  // SIG: 20 00 15 11 80 F5 01 11 81 59
  {
    // Method begins at RVA 0x29f1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeConditionHeaderValue::get_Date

  .method /*060002E5*/ public hidebysig specialname 
          instance class System.Net.Http.Headers.EntityTagHeaderValue/*0200002A*/ 
          get_EntityTag() cil managed
  // SIG: 20 00 12 80 A8
  {
    .custom /*0C000266:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x29f4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeConditionHeaderValue::get_EntityTag

  .method /*060002E6*/ public hidebysig virtual 
          instance bool  Equals(object obj) cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C000267:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000269*/ 
    .custom /*0C000225:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x29f7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeConditionHeaderValue::Equals

  .method /*060002E7*/ public hidebysig virtual 
          instance int32  GetHashCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x29fa
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeConditionHeaderValue::GetHashCode

  .method /*060002E8*/ public hidebysig static 
          class System.Net.Http.Headers.RangeConditionHeaderValue/*02000038*/ 
          Parse(string input) cil managed
  // SIG: 00 01 12 80 E0 0E
  {
    // Method begins at RVA 0x29fd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeConditionHeaderValue::Parse

  .method /*060002E9*/ private hidebysig newslot virtual final 
          instance object  System.ICloneable.Clone() cil managed
  // SIG: 20 00 1C
  {
    .override [System.Runtime/*23000001*/]System.ICloneable/*01000055*/::Clone /*01000055::0A000036*/ 
    // Method begins at RVA 0x2a00
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeConditionHeaderValue::System.ICloneable.Clone

  .method /*060002EA*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2a03
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeConditionHeaderValue::ToString

  .method /*060002EB*/ public hidebysig static 
          bool  TryParse(string input,
                         [out] class System.Net.Http.Headers.RangeConditionHeaderValue/*02000038*/& parsedValue) cil managed
  // SIG: 00 02 02 0E 10 12 80 E0
  {
    .custom /*0C000268:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*0800026B*/ 
    .custom /*0C000226:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    .param [2]/*0800026C*/ 
    .custom /*0C000228:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2a06
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeConditionHeaderValue::TryParse

  .property /*170000F7*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/>
          Date()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/> System.Net.Http.Headers.RangeConditionHeaderValue/*02000038*/::get_Date() /* 060002E4 */
  } // end of property RangeConditionHeaderValue::Date
  .property /*170000F8*/ instance callconv(8) class System.Net.Http.Headers.EntityTagHeaderValue/*0200002A*/
          EntityTag()
  {
    .custom /*0C000194:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance class System.Net.Http.Headers.EntityTagHeaderValue/*0200002A*/ System.Net.Http.Headers.RangeConditionHeaderValue/*02000038*/::get_EntityTag() /* 060002E5 */
  } // end of property RangeConditionHeaderValue::EntityTag
} // end of class System.Net.Http.Headers.RangeConditionHeaderValue

.class /*02000039*/ public auto ansi beforefieldinit System.Net.Http.Headers.RangeHeaderValue
       extends [System.Runtime/*23000001*/]System.Object/*01000023*/
       implements [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
{
  .custom /*0C0000DC:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000DD:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
  .custom /*0C0000A8:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*060002EC*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2a09
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method RangeHeaderValue::.ctor

  .method /*060002ED*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64> from,
                               valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64> 'to') cil managed
  // SIG: 20 02 01 15 11 80 F5 01 0A 15 11 80 F5 01 0A
  {
    // Method begins at RVA 0x2a11
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method RangeHeaderValue::.ctor

  .method /*060002EE*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<class System.Net.Http.Headers.RangeItemHeaderValue/*0200003A*/> 
          get_Ranges() cil managed
  // SIG: 20 00 15 12 81 05 01 12 80 E8
  {
    // Method begins at RVA 0x2a19
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeHeaderValue::get_Ranges

  .method /*060002EF*/ public hidebysig specialname 
          instance string  get_Unit() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2a1c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeHeaderValue::get_Unit

  .method /*060002F0*/ public hidebysig specialname 
          instance void  set_Unit(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x2a1f
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method RangeHeaderValue::set_Unit

  .method /*060002F1*/ public hidebysig virtual 
          instance bool  Equals(object obj) cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C000269:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000270*/ 
    .custom /*0C00022A:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2a21
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeHeaderValue::Equals

  .method /*060002F2*/ public hidebysig virtual 
          instance int32  GetHashCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2a24
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeHeaderValue::GetHashCode

  .method /*060002F3*/ public hidebysig static 
          class System.Net.Http.Headers.RangeHeaderValue/*02000039*/ 
          Parse(string input) cil managed
  // SIG: 00 01 12 80 E4 0E
  {
    // Method begins at RVA 0x2a27
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeHeaderValue::Parse

  .method /*060002F4*/ private hidebysig newslot virtual final 
          instance object  System.ICloneable.Clone() cil managed
  // SIG: 20 00 1C
  {
    .override [System.Runtime/*23000001*/]System.ICloneable/*01000055*/::Clone /*01000055::0A000036*/ 
    // Method begins at RVA 0x2a2a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeHeaderValue::System.ICloneable.Clone

  .method /*060002F5*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2a2d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeHeaderValue::ToString

  .method /*060002F6*/ public hidebysig static 
          bool  TryParse(string input,
                         [out] class System.Net.Http.Headers.RangeHeaderValue/*02000039*/& parsedValue) cil managed
  // SIG: 00 02 02 0E 10 12 80 E4
  {
    .custom /*0C00026A:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000272*/ 
    .custom /*0C00022B:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000273*/ 
    .custom /*0C00022D:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2a30
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeHeaderValue::TryParse

  .property /*170000F9*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<class System.Net.Http.Headers.RangeItemHeaderValue/*0200003A*/>
          Ranges()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<class System.Net.Http.Headers.RangeItemHeaderValue/*0200003A*/> System.Net.Http.Headers.RangeHeaderValue/*02000039*/::get_Ranges() /* 060002EE */
  } // end of property RangeHeaderValue::Ranges
  .property /*170000FA*/ instance callconv(8) string
          Unit()
  {
    .get instance string System.Net.Http.Headers.RangeHeaderValue/*02000039*/::get_Unit() /* 060002EF */
    .set instance void System.Net.Http.Headers.RangeHeaderValue/*02000039*/::set_Unit(string) /* 060002F0 */
  } // end of property RangeHeaderValue::Unit
} // end of class System.Net.Http.Headers.RangeHeaderValue

.class /*0200003A*/ public auto ansi beforefieldinit System.Net.Http.Headers.RangeItemHeaderValue
       extends [System.Runtime/*23000001*/]System.Object/*01000023*/
       implements [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
{
  .method /*060002F7*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64> from,
                               valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64> 'to') cil managed
  // SIG: 20 02 01 15 11 80 F5 01 0A 15 11 80 F5 01 0A
  {
    // Method begins at RVA 0x2a33
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method RangeItemHeaderValue::.ctor

  .method /*060002F8*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64> 
          get_From() cil managed
  // SIG: 20 00 15 11 80 F5 01 0A
  {
    // Method begins at RVA 0x2a3b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeItemHeaderValue::get_From

  .method /*060002F9*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64> 
          get_To() cil managed
  // SIG: 20 00 15 11 80 F5 01 0A
  {
    // Method begins at RVA 0x2a3e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeItemHeaderValue::get_To

  .method /*060002FA*/ public hidebysig virtual 
          instance bool  Equals(object obj) cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C00026B:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000276*/ 
    .custom /*0C000231:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2a41
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeItemHeaderValue::Equals

  .method /*060002FB*/ public hidebysig virtual 
          instance int32  GetHashCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2a44
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeItemHeaderValue::GetHashCode

  .method /*060002FC*/ private hidebysig newslot virtual final 
          instance object  System.ICloneable.Clone() cil managed
  // SIG: 20 00 1C
  {
    .override [System.Runtime/*23000001*/]System.ICloneable/*01000055*/::Clone /*01000055::0A000036*/ 
    // Method begins at RVA 0x2a47
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeItemHeaderValue::System.ICloneable.Clone

  .method /*060002FD*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00026C:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2a4a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeItemHeaderValue::ToString

  .property /*170000FB*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64>
          From()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64> System.Net.Http.Headers.RangeItemHeaderValue/*0200003A*/::get_From() /* 060002F8 */
  } // end of property RangeItemHeaderValue::From
  .property /*170000FC*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64>
          To()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<int64> System.Net.Http.Headers.RangeItemHeaderValue/*0200003A*/::get_To() /* 060002F9 */
  } // end of property RangeItemHeaderValue::To
} // end of class System.Net.Http.Headers.RangeItemHeaderValue

.class /*0200003B*/ public auto ansi beforefieldinit System.Net.Http.Headers.RetryConditionHeaderValue
       extends [System.Runtime/*23000001*/]System.Object/*01000023*/
       implements [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
{
  .method /*060002FE*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/ 'date') cil managed
  // SIG: 20 01 01 11 81 59
  {
    // Method begins at RVA 0x2a4d
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method RetryConditionHeaderValue::.ctor

  .method /*060002FF*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/ delta) cil managed
  // SIG: 20 01 01 11 80 A9
  {
    // Method begins at RVA 0x2a55
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method RetryConditionHeaderValue::.ctor

  .method /*06000300*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/> 
          get_Date() cil managed
  // SIG: 20 00 15 11 80 F5 01 11 81 59
  {
    // Method begins at RVA 0x2a5d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RetryConditionHeaderValue::get_Date

  .method /*06000301*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/> 
          get_Delta() cil managed
  // SIG: 20 00 15 11 80 F5 01 11 80 A9
  {
    // Method begins at RVA 0x2a60
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RetryConditionHeaderValue::get_Delta

  .method /*06000302*/ public hidebysig virtual 
          instance bool  Equals(object obj) cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C00026D:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000279*/ 
    .custom /*0C000235:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2a63
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RetryConditionHeaderValue::Equals

  .method /*06000303*/ public hidebysig virtual 
          instance int32  GetHashCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2a66
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RetryConditionHeaderValue::GetHashCode

  .method /*06000304*/ public hidebysig static 
          class System.Net.Http.Headers.RetryConditionHeaderValue/*0200003B*/ 
          Parse(string input) cil managed
  // SIG: 00 01 12 80 EC 0E
  {
    .custom /*0C00026E:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2a69
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RetryConditionHeaderValue::Parse

  .method /*06000305*/ private hidebysig newslot virtual final 
          instance object  System.ICloneable.Clone() cil managed
  // SIG: 20 00 1C
  {
    .override [System.Runtime/*23000001*/]System.ICloneable/*01000055*/::Clone /*01000055::0A000036*/ 
    // Method begins at RVA 0x2a6c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RetryConditionHeaderValue::System.ICloneable.Clone

  .method /*06000306*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00026F:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2a6f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RetryConditionHeaderValue::ToString

  .method /*06000307*/ public hidebysig static 
          bool  TryParse(string input,
                         [out] class System.Net.Http.Headers.RetryConditionHeaderValue/*0200003B*/& parsedValue) cil managed
  // SIG: 00 02 02 0E 10 12 80 EC
  {
    .custom /*0C000270:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*0800027B*/ 
    .custom /*0C000237:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    .param [2]/*0800027C*/ 
    .custom /*0C000238:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2a72
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RetryConditionHeaderValue::TryParse

  .property /*170000FD*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/>
          Date()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/> System.Net.Http.Headers.RetryConditionHeaderValue/*0200003B*/::get_Date() /* 06000300 */
  } // end of property RetryConditionHeaderValue::Date
  .property /*170000FE*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/>
          Delta()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/> System.Net.Http.Headers.RetryConditionHeaderValue/*0200003B*/::get_Delta() /* 06000301 */
  } // end of property RetryConditionHeaderValue::Delta
} // end of class System.Net.Http.Headers.RetryConditionHeaderValue

.class /*0200003C*/ public auto ansi beforefieldinit System.Net.Http.Headers.StringWithQualityHeaderValue
       extends [System.Runtime/*23000001*/]System.Object/*01000023*/
       implements [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
{
  .custom /*0C0000E0:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000E1:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
  .custom /*0C0000B0:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*06000308*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x2a75
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method StringWithQualityHeaderValue::.ctor

  .method /*06000309*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string 'value',
                               float64 quality) cil managed
  // SIG: 20 02 01 0E 0D
  {
    // Method begins at RVA 0x2a7d
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method StringWithQualityHeaderValue::.ctor

  .method /*0600030A*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<float64> 
          get_Quality() cil managed
  // SIG: 20 00 15 11 80 F5 01 0D
  {
    // Method begins at RVA 0x2a85
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StringWithQualityHeaderValue::get_Quality

  .method /*0600030B*/ public hidebysig specialname 
          instance string  get_Value() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2a88
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StringWithQualityHeaderValue::get_Value

  .method /*0600030C*/ public hidebysig virtual 
          instance bool  Equals(object obj) cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C000271:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000280*/ 
    .custom /*0C000239:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2a8b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StringWithQualityHeaderValue::Equals

  .method /*0600030D*/ public hidebysig virtual 
          instance int32  GetHashCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2a8e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StringWithQualityHeaderValue::GetHashCode

  .method /*0600030E*/ public hidebysig static 
          class System.Net.Http.Headers.StringWithQualityHeaderValue/*0200003C*/ 
          Parse(string input) cil managed
  // SIG: 00 01 12 80 F0 0E
  {
    // Method begins at RVA 0x2a91
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StringWithQualityHeaderValue::Parse

  .method /*0600030F*/ private hidebysig newslot virtual final 
          instance object  System.ICloneable.Clone() cil managed
  // SIG: 20 00 1C
  {
    .override [System.Runtime/*23000001*/]System.ICloneable/*01000055*/::Clone /*01000055::0A000036*/ 
    // Method begins at RVA 0x2a94
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StringWithQualityHeaderValue::System.ICloneable.Clone

  .method /*06000310*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2a97
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StringWithQualityHeaderValue::ToString

  .method /*06000311*/ public hidebysig static 
          bool  TryParse(string input,
                         [out] class System.Net.Http.Headers.StringWithQualityHeaderValue/*0200003C*/& parsedValue) cil managed
  // SIG: 00 02 02 0E 10 12 80 F0
  {
    .custom /*0C000272:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000282*/ 
    .custom /*0C00023A:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000283*/ 
    .custom /*0C00023B:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2a9a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StringWithQualityHeaderValue::TryParse

  .property /*170000FF*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<float64>
          Quality()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<float64> System.Net.Http.Headers.StringWithQualityHeaderValue/*0200003C*/::get_Quality() /* 0600030A */
  } // end of property StringWithQualityHeaderValue::Quality
  .property /*17000100*/ instance callconv(8) string
          Value()
  {
    .get instance string System.Net.Http.Headers.StringWithQualityHeaderValue/*0200003C*/::get_Value() /* 0600030B */
  } // end of property StringWithQualityHeaderValue::Value
} // end of class System.Net.Http.Headers.StringWithQualityHeaderValue

.class /*0200003D*/ public auto ansi beforefieldinit System.Net.Http.Headers.TransferCodingHeaderValue
       extends [System.Runtime/*23000001*/]System.Object/*01000023*/
       implements [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
{
  .custom /*0C0000E3:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000E4:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
  .custom /*0C0000B2:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*06000312*/ family hidebysig specialname rtspecialname 
          instance void  .ctor(class System.Net.Http.Headers.TransferCodingHeaderValue/*0200003D*/ source) cil managed
  // SIG: 20 01 01 12 80 F4
  {
    // Method begins at RVA 0x2a9d
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method TransferCodingHeaderValue::.ctor

  .method /*06000313*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x2aa5
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method TransferCodingHeaderValue::.ctor

  .method /*06000314*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<class System.Net.Http.Headers.NameValueHeaderValue/*02000034*/> 
          get_Parameters() cil managed
  // SIG: 20 00 15 12 81 05 01 12 80 D0
  {
    // Method begins at RVA 0x2aad
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransferCodingHeaderValue::get_Parameters

  .method /*06000315*/ public hidebysig specialname 
          instance string  get_Value() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2ab0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransferCodingHeaderValue::get_Value

  .method /*06000316*/ public hidebysig virtual 
          instance bool  Equals(object obj) cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C000273:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000286*/ 
    .custom /*0C00023C:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2ab3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransferCodingHeaderValue::Equals

  .method /*06000317*/ public hidebysig virtual 
          instance int32  GetHashCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2ab6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransferCodingHeaderValue::GetHashCode

  .method /*06000318*/ public hidebysig static 
          class System.Net.Http.Headers.TransferCodingHeaderValue/*0200003D*/ 
          Parse(string input) cil managed
  // SIG: 00 01 12 80 F4 0E
  {
    // Method begins at RVA 0x2ab9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransferCodingHeaderValue::Parse

  .method /*06000319*/ private hidebysig newslot virtual final 
          instance object  System.ICloneable.Clone() cil managed
  // SIG: 20 00 1C
  {
    .override [System.Runtime/*23000001*/]System.ICloneable/*01000055*/::Clone /*01000055::0A000036*/ 
    // Method begins at RVA 0x2abc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransferCodingHeaderValue::System.ICloneable.Clone

  .method /*0600031A*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2abf
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransferCodingHeaderValue::ToString

  .method /*0600031B*/ public hidebysig static 
          bool  TryParse(string input,
                         [out] class System.Net.Http.Headers.TransferCodingHeaderValue/*0200003D*/& parsedValue) cil managed
  // SIG: 00 02 02 0E 10 12 80 F4
  {
    .custom /*0C000274:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000288*/ 
    .custom /*0C00023E:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000289*/ 
    .custom /*0C000240:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2ac2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransferCodingHeaderValue::TryParse

  .property /*17000101*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<class System.Net.Http.Headers.NameValueHeaderValue/*02000034*/>
          Parameters()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000041*/<class System.Net.Http.Headers.NameValueHeaderValue/*02000034*/> System.Net.Http.Headers.TransferCodingHeaderValue/*0200003D*/::get_Parameters() /* 06000314 */
  } // end of property TransferCodingHeaderValue::Parameters
  .property /*17000102*/ instance callconv(8) string
          Value()
  {
    .get instance string System.Net.Http.Headers.TransferCodingHeaderValue/*0200003D*/::get_Value() /* 06000315 */
  } // end of property TransferCodingHeaderValue::Value
} // end of class System.Net.Http.Headers.TransferCodingHeaderValue

.class /*0200003E*/ public auto ansi sealed beforefieldinit System.Net.Http.Headers.TransferCodingWithQualityHeaderValue
       extends System.Net.Http.Headers.TransferCodingHeaderValue/*0200003D*/
       implements [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
{
  .custom /*0C0000E5:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000E6:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
  .custom /*0C0000B5:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*0600031C*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x2ac5
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 14   |                  */ ldnull
    IL_0002:  /* 28   | (06)000312       */ call       instance void System.Net.Http.Headers.TransferCodingHeaderValue/*0200003D*/::.ctor(class System.Net.Http.Headers.TransferCodingHeaderValue/*0200003D*/) /* 06000312 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method TransferCodingWithQualityHeaderValue::.ctor

  .method /*0600031D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string 'value',
                               float64 quality) cil managed
  // SIG: 20 02 01 0E 0D
  {
    // Method begins at RVA 0x2ace
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 14   |                  */ ldnull
    IL_0002:  /* 28   | (06)000312       */ call       instance void System.Net.Http.Headers.TransferCodingHeaderValue/*0200003D*/::.ctor(class System.Net.Http.Headers.TransferCodingHeaderValue/*0200003D*/) /* 06000312 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method TransferCodingWithQualityHeaderValue::.ctor

  .method /*0600031E*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<float64> 
          get_Quality() cil managed
  // SIG: 20 00 15 11 80 F5 01 0D
  {
    // Method begins at RVA 0x2ad7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransferCodingWithQualityHeaderValue::get_Quality

  .method /*0600031F*/ public hidebysig specialname 
          instance void  set_Quality(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<float64> 'value') cil managed
  // SIG: 20 01 01 15 11 80 F5 01 0D
  {
    // Method begins at RVA 0x2ada
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method TransferCodingWithQualityHeaderValue::set_Quality

  .method /*06000320*/ public hidebysig static 
          class System.Net.Http.Headers.TransferCodingWithQualityHeaderValue/*0200003E*/ 
          Parse(string input) cil managed
  // SIG: 00 01 12 80 F8 0E
  {
    // Method begins at RVA 0x2adc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransferCodingWithQualityHeaderValue::Parse

  .method /*06000321*/ private hidebysig newslot virtual final 
          instance object  System.ICloneable.Clone() cil managed
  // SIG: 20 00 1C
  {
    .override [System.Runtime/*23000001*/]System.ICloneable/*01000055*/::Clone /*01000055::0A000036*/ 
    // Method begins at RVA 0x2adf
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransferCodingWithQualityHeaderValue::System.ICloneable.Clone

  .method /*06000322*/ public hidebysig static 
          bool  TryParse(string input,
                         [out] class System.Net.Http.Headers.TransferCodingWithQualityHeaderValue/*0200003E*/& parsedValue) cil managed
  // SIG: 00 02 02 0E 10 12 80 F8
  {
    .custom /*0C000275:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*0800028F*/ 
    .custom /*0C000242:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000290*/ 
    .custom /*0C000244:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2ae2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransferCodingWithQualityHeaderValue::TryParse

  .property /*17000103*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<float64>
          Quality()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<float64> System.Net.Http.Headers.TransferCodingWithQualityHeaderValue/*0200003E*/::get_Quality() /* 0600031E */
    .set instance void System.Net.Http.Headers.TransferCodingWithQualityHeaderValue/*0200003E*/::set_Quality(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<float64>) /* 0600031F */
  } // end of property TransferCodingWithQualityHeaderValue::Quality
} // end of class System.Net.Http.Headers.TransferCodingWithQualityHeaderValue

.class /*0200003F*/ public auto ansi beforefieldinit System.Net.Http.Headers.ViaHeaderValue
       extends [System.Runtime/*23000001*/]System.Object/*01000023*/
       implements [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
{
  .custom /*0C0000E8:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000E9:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
  .custom /*0C0000B8:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*06000323*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string protocolVersion,
                               string receivedBy) cil managed
  // SIG: 20 02 01 0E 0E
  {
    // Method begins at RVA 0x2ae5
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ViaHeaderValue::.ctor

  .method /*06000324*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string protocolVersion,
                               string receivedBy,
                               string protocolName) cil managed
  // SIG: 20 03 01 0E 0E 0E
  {
    .param [3]/*08000295*/ 
    .custom /*0C000248:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2aed
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ViaHeaderValue::.ctor

  .method /*06000325*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string protocolVersion,
                               string receivedBy,
                               string protocolName,
                               string comment) cil managed
  // SIG: 20 04 01 0E 0E 0E 0E
  {
    .param [3]/*08000298*/ 
    .custom /*0C00024A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .param [4]/*08000299*/ 
    .custom /*0C00024B:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2af5
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ViaHeaderValue::.ctor

  .method /*06000326*/ public hidebysig specialname 
          instance string  get_Comment() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000276:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2afd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ViaHeaderValue::get_Comment

  .method /*06000327*/ public hidebysig specialname 
          instance string  get_ProtocolName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000277:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2b00
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ViaHeaderValue::get_ProtocolName

  .method /*06000328*/ public hidebysig specialname 
          instance string  get_ProtocolVersion() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2b03
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ViaHeaderValue::get_ProtocolVersion

  .method /*06000329*/ public hidebysig specialname 
          instance string  get_ReceivedBy() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2b06
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ViaHeaderValue::get_ReceivedBy

  .method /*0600032A*/ public hidebysig virtual 
          instance bool  Equals(object obj) cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C000278:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*0800029A*/ 
    .custom /*0C00024C:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2b09
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ViaHeaderValue::Equals

  .method /*0600032B*/ public hidebysig virtual 
          instance int32  GetHashCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2b0c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ViaHeaderValue::GetHashCode

  .method /*0600032C*/ public hidebysig static 
          class System.Net.Http.Headers.ViaHeaderValue/*0200003F*/ 
          Parse(string input) cil managed
  // SIG: 00 01 12 80 FC 0E
  {
    // Method begins at RVA 0x2b0f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ViaHeaderValue::Parse

  .method /*0600032D*/ private hidebysig newslot virtual final 
          instance object  System.ICloneable.Clone() cil managed
  // SIG: 20 00 1C
  {
    .override [System.Runtime/*23000001*/]System.ICloneable/*01000055*/::Clone /*01000055::0A000036*/ 
    // Method begins at RVA 0x2b12
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ViaHeaderValue::System.ICloneable.Clone

  .method /*0600032E*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2b15
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ViaHeaderValue::ToString

  .method /*0600032F*/ public hidebysig static 
          bool  TryParse(string input,
                         [out] class System.Net.Http.Headers.ViaHeaderValue/*0200003F*/& parsedValue) cil managed
  // SIG: 00 02 02 0E 10 12 80 FC
  {
    .custom /*0C000279:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*0800029C*/ 
    .custom /*0C00024D:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    .param [2]/*0800029D*/ 
    .custom /*0C00024E:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2b18
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ViaHeaderValue::TryParse

  .property /*17000104*/ instance callconv(8) string
          Comment()
  {
    .custom /*0C000198:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance string System.Net.Http.Headers.ViaHeaderValue/*0200003F*/::get_Comment() /* 06000326 */
  } // end of property ViaHeaderValue::Comment
  .property /*17000105*/ instance callconv(8) string
          ProtocolName()
  {
    .custom /*0C000199:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .get instance string System.Net.Http.Headers.ViaHeaderValue/*0200003F*/::get_ProtocolName() /* 06000327 */
  } // end of property ViaHeaderValue::ProtocolName
  .property /*17000106*/ instance callconv(8) string
          ProtocolVersion()
  {
    .get instance string System.Net.Http.Headers.ViaHeaderValue/*0200003F*/::get_ProtocolVersion() /* 06000328 */
  } // end of property ViaHeaderValue::ProtocolVersion
  .property /*17000107*/ instance callconv(8) string
          ReceivedBy()
  {
    .get instance string System.Net.Http.Headers.ViaHeaderValue/*0200003F*/::get_ReceivedBy() /* 06000329 */
  } // end of property ViaHeaderValue::ReceivedBy
} // end of class System.Net.Http.Headers.ViaHeaderValue

.class /*02000040*/ public auto ansi beforefieldinit System.Net.Http.Headers.WarningHeaderValue
       extends [System.Runtime/*23000001*/]System.Object/*01000023*/
       implements [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
{
  .custom /*0C0000EB:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000EC:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.ICloneable/*01000055*/
  .custom /*0C0000BE:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000014*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*06000330*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(int32 code,
                               string agent,
                               string text) cil managed
  // SIG: 20 03 01 08 0E 0E
  {
    // Method begins at RVA 0x2b1b
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method WarningHeaderValue::.ctor

  .method /*06000331*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(int32 code,
                               string agent,
                               string text,
                               valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/ 'date') cil managed
  // SIG: 20 04 01 08 0E 0E 11 81 59
  {
    // Method begins at RVA 0x2b23
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000040       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000023*/::.ctor() /* 0A000040 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method WarningHeaderValue::.ctor

  .method /*06000332*/ public hidebysig specialname 
          instance string  get_Agent() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2b2b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WarningHeaderValue::get_Agent

  .method /*06000333*/ public hidebysig specialname 
          instance int32  get_Code() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2b2e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WarningHeaderValue::get_Code

  .method /*06000334*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/> 
          get_Date() cil managed
  // SIG: 20 00 15 11 80 F5 01 11 81 59
  {
    // Method begins at RVA 0x2b31
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WarningHeaderValue::get_Date

  .method /*06000335*/ public hidebysig specialname 
          instance string  get_Text() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2b34
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WarningHeaderValue::get_Text

  .method /*06000336*/ public hidebysig virtual 
          instance bool  Equals(object obj) cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C00027A:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*080002A5*/ 
    .custom /*0C000252:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2b37
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WarningHeaderValue::Equals

  .method /*06000337*/ public hidebysig virtual 
          instance int32  GetHashCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2b3a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WarningHeaderValue::GetHashCode

  .method /*06000338*/ public hidebysig static 
          class System.Net.Http.Headers.WarningHeaderValue/*02000040*/ 
          Parse(string input) cil managed
  // SIG: 00 01 12 81 00 0E
  {
    // Method begins at RVA 0x2b3d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WarningHeaderValue::Parse

  .method /*06000339*/ private hidebysig newslot virtual final 
          instance object  System.ICloneable.Clone() cil managed
  // SIG: 20 00 1C
  {
    .override [System.Runtime/*23000001*/]System.ICloneable/*01000055*/::Clone /*01000055::0A000036*/ 
    // Method begins at RVA 0x2b40
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WarningHeaderValue::System.ICloneable.Clone

  .method /*0600033A*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2b43
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WarningHeaderValue::ToString

  .method /*0600033B*/ public hidebysig static 
          bool  TryParse(string input,
                         [out] class System.Net.Http.Headers.WarningHeaderValue/*02000040*/& parsedValue) cil managed
  // SIG: 00 02 02 0E 10 12 81 00
  {
    .custom /*0C00027B:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000013*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
    .param [1]/*080002A7*/ 
    .custom /*0C000253:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    .param [2]/*080002A8*/ 
    .custom /*0C000255:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003B*/::.ctor(bool) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2b46
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WarningHeaderValue::TryParse

  .property /*17000108*/ instance callconv(8) string
          Agent()
  {
    .get instance string System.Net.Http.Headers.WarningHeaderValue/*02000040*/::get_Agent() /* 06000332 */
  } // end of property WarningHeaderValue::Agent
  .property /*17000109*/ instance callconv(8) int32
          Code()
  {
    .get instance int32 System.Net.Http.Headers.WarningHeaderValue/*02000040*/::get_Code() /* 06000333 */
  } // end of property WarningHeaderValue::Code
  .property /*1700010A*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/>
          Date()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003D*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000056*/> System.Net.Http.Headers.WarningHeaderValue/*02000040*/::get_Date() /* 06000334 */
  } // end of property WarningHeaderValue::Date
  .property /*1700010B*/ instance callconv(8) string
          Text()
  {
    .get instance string System.Net.Http.Headers.WarningHeaderValue/*02000040*/::get_Text() /* 06000335 */
  } // end of property WarningHeaderValue::Text
} // end of class System.Net.Http.Headers.WarningHeaderValue


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
