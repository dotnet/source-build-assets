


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
// Time-date stamp:            0x8bf2c411
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x0000b800
// Size of init.data:              0x00000a00
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x0000f5ee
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
// Size of image:                  0x00014000
// Size of headers:                0x00000400
// Checksum:                       0x0001a76a
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x0000f59c [0x0000004f] address [size] of Import Directory:          
// 0x00010000 [0x0000056c] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x0000c600 [0x00002750] address [size] of Security Directory:        
// 0x00012000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x0000f580 [0x0000001c] address [size] of Debug Directory:           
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
//              0x0000b800 Virtual Size
//              0x00004000 Virtual Address
//              0x0000b800 Size of Raw Data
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
//              0x0000056c Virtual Size
//              0x00010000 Virtual Address
//              0x00000600 Size of Raw Data
//              0x0000be00 Pointer to Raw Data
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
//              0x0000c400 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x42000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_DISCARDABLE
//                         MEM_READ

// Base Relocation Table
//              0x0000f000 Page RVA
//              0x0000000c Block Size
//              0x00000002 Number of Entries
//              Entry 1: Type 0x3 Offset 0x000005f0
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00004000 Import Address Table
//              0x0000f5de Import Name Table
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
// 0x00004054 [0x0000b4ac] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x0000f500 [0x00000080] address [size] of Strong Name Signature:     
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
//              0x000046e0 Size
//              '#~' Name
//    Stream 2:
//              0x0000474c Offset
//              0x00003fe0 Size
//              '#Strings' Name
//    Stream 3:
//              0x0000872c Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x00008730 Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x00008740 Offset
//              0x00002d6c Size
//              '#Blob' Name

//    Metadata Stream Header:
//              0x00000000 Reserved
//                    0x02 Major
//                    0x00 Minor
//                    0x00 Heaps
//                    0x01 Rid
//      0x000016092ba0df57 MaskValid
//      0x000016003301fa00 Sorted

// Code Manager Table:
//  default


// Export Address Table Jumps:
// No data.

// File size            : 60752
// PE header size       : 1024 (536 used)    ( 1.69%)
// PE additional info   : 11651             (19.18%)
// Num.of PE sections   : 4
// CLR header size     : 72                 ( 0.12%)
// CLR meta-data size  : 46252              (76.13%)
// CLR additional info : 128                ( 0.21%)
// CLR method headers  : 428                ( 0.70%)
// Managed code         : 856               ( 1.41%)
// Data                 : 2560              ( 4.21%)
// Unaccounted          : -2219             (-3.65%)

// Num.of PE sections   : 4
//   .mvid    - 512
//   .text    - 47104
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 46252
//   Module        -    1 (10 bytes)
//   TypeDef       -   81 (1134 bytes)    3 interfaces, 4 explicit layout
//   TypeRef       -  149 (894 bytes)
//   MethodDef     -  432 (6048 bytes)    4 abstract, 0 native, 428 bodies
//   FieldDef      -   70 (420 bytes)     19 constant
//   MemberRef     -   80 (480 bytes)
//   ParamDef      -  507 (3042 bytes)
//   MethodImpl    -   37 (222 bytes)
//   Constant      -   41 (246 bytes)
//   CustomAttribute-  500 (3000 bytes)
//   ClassLayout   -    6 (48 bytes)
//   InterfaceImpl -   42 (168 bytes)
//   PropertyMap   -   20 (80 bytes)
//   Property      -   98 (588 bytes)
//   MethodSemantic-  145 (870 bytes)
//   Security      -    1 (6 bytes)
//   TypeSpec      -   12 (24 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -   21 (420 bytes)
//   NestedClass   -   33 (132 bytes)
//   FieldRVA      -    6 (36 bytes)
//   GenericParam  -   13 (104 bytes)
//   GenericParamConstraint-    8 (32 bytes)
//   Strings       - 16352 bytes
//   Blobs         - 11628 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   226 bytes

// CLR additional info : 128

// CLR method headers : 428
//   Num.of method bodies  - 428
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 428

// Managed code : 856
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class <>z__ReadOnlyArray`1           (auto) (ansi) (sealed) 
// Class WebSocketExtensions            (abstract) (auto) (ansi) (sealed) 
// Class StreamExtensions               (abstract) (auto) (ansi) (sealed) 
// Class PipeWriterStream               (auto) (ansi) (sealed) 
// Class DuplexPipe                     (auto) (ansi) (sealed) 
// Class EncoderResources               (abstract) (auto) (ansi) (sealed) 
// Class SecurityHelper                 (abstract) (auto) (ansi) (sealed) 
// Class WebEncoders                    (abstract) (auto) (ansi) (sealed) 
// Class NonCapturingTimer              (abstract) (auto) (ansi) (sealed) 
// Class ConnectionsDependencyInjectionExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class ArgumentNullThrowHelper        (abstract) (auto) (ansi) (sealed) 
// Class ArgumentOutOfRangeThrowHelper  (abstract) (auto) (ansi) (sealed) 
// Class ConnectionEndpointTags         (abstract) (auto) (ansi) (sealed) 
// Class AwaitableThreadPool            (abstract) (auto) (ansi) (sealed) 
// Class MemoryBufferWriter             (auto) (ansi) (sealed) 
// Class TaskCache                      (abstract) (auto) (ansi) (sealed) 
// Class ValueTaskExtensions            (abstract) (auto) (ansi) (sealed) 
// Class ConnectionEndpointRouteBuilder (public) (auto) (ansi) (sealed) 
// Class ConnectionEndpointRouteBuilderExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class MetricsConstants               (abstract) (auto) (ansi) (sealed) 
// Class AuthenticationRefreshMetadata  (public) (auto) (ansi) (sealed) 
// Class ConnectionOptions              (public) (auto) (ansi) 
// Class ConnectionOptionsSetup         (public) (auto) (ansi) 
// Class HttpConnectionContextExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class HttpConnectionDispatcherOptions (public) (auto) (ansi) 
// Class LongPollingOptions             (public) (auto) (ansi) 
// Class NegotiateMetadata              (public) (auto) (ansi) 
// Class ServerSentEventsMessageFormatter (abstract) (auto) (ansi) (sealed) 
// Class WebSocketOptions               (public) (auto) (ansi) 
// Class ConnectionLogScope             (auto) (ansi) (sealed) 
// Class HttpConnectionContext          (auto) (ansi) (sealed) 
// Class HttpConnectionDispatcher       (auto) (ansi) (sealed) 
// Class HttpConnectionEndpointMetadata (auto) (ansi) (sealed) 
// Class HttpConnectionManager          (auto) (ansi) (sealed) 
// Class HttpConnectionsEventSource     (auto) (ansi) (sealed) 
// Class MetricsContext                 (sequential) (ansi) (sealed) 
// Class HttpConnectionsMetrics         (auto) (ansi) (sealed) 
// Class HttpConnectionStatus           (auto) (ansi) (sealed) 
// Class HttpConnectionStopStatus       (auto) (ansi) (sealed) 
// Class UserIdentitySnapshot           (auto) (ansi) (sealed) 
// Interface IHttpTransport                 (abstract) (auto) (ansi) 
// Class LongPollingServerTransport     (auto) (ansi) (sealed) 
// Class ServerSentEventsServerTransport (auto) (ansi) (sealed) 
// Class WebSocketsServerTransport      (auto) (ansi) (sealed) 
// Interface IHttpContextFeature            (public) (abstract) (auto) (ansi) 
// Interface IHttpTransportFeature          (public) (abstract) (auto) (ansi) 
// Class <PrivateImplementationDetails> (auto) (ansi) (sealed) 
// Class DuplexPipePair                 (sequential) (ansi) (sealed) (nested public) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class Awaitable                      (sequential) (ansi) (sealed) (nested public) 
// Class WrittenBuffers                 (sequential) (ansi) (sealed) (nested assembly) 
// Class CompletedBuffer                (sequential) (ansi) (sealed) (nested assembly) 
// Class CompositeEndpointConventionBuilder (auto) (ansi) (sealed) (nested private) 
// Class DisableCookieRedirectMetadata  (auto) (ansi) (sealed) (nested private) 
// Class <>c__4`1                       (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass4_0`1         (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass5_0           (auto) (ansi) (sealed) (nested private) 
// Class <GetEnumerator>d__10           (auto) (ansi) (sealed) (nested private) 
// Class UserRefreshedCallbackRegistration (auto) (ansi) (sealed) (nested private) 
// Class SetTransportState              (auto) (ansi) (sealed) (nested assembly) 
// Class UserUpdateResult               (auto) (ansi) (sealed) (nested assembly) 
// Class Log                            (abstract) (auto) (ansi) (sealed) (nested private) 
// Class <>O                            (abstract) (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass179_0         (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass191_0         (auto) (ansi) (sealed) (nested private) 
// Class EmptyServiceProvider           (auto) (ansi) (sealed) (nested private) 
// Class Log                            (abstract) (auto) (ansi) (sealed) (nested assembly) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class Log                            (abstract) (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass8_0           (auto) (ansi) (sealed) (nested private) 
// Class Log                            (abstract) (auto) (ansi) (sealed) (nested private) 
// Class Log                            (abstract) (auto) (ansi) (sealed) (nested private) 
// Class Log                            (abstract) (auto) (ansi) (sealed) (nested private) 
// Class __StaticArrayInitTypeSize=6    (explicit) (ansi) (sealed) (nested assembly) 
// Class __StaticArrayInitTypeSize=48   (explicit) (ansi) (sealed) (nested assembly) 
// Class __StaticArrayInitTypeSize=96   (explicit) (ansi) (sealed) (nested assembly) 
// Class __StaticArrayInitTypeSize=112  (explicit) (ansi) (sealed) (nested assembly) 
// Class __StaticArrayInitTypeSize=144  (explicit) (ansi) (sealed) (nested assembly) 
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~


// Metadata version: v4.0.30319
.assembly extern /*23000001*/ System.Runtime
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000002*/ System.Net.WebSockets
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000003*/ System.Memory
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*23000004*/ System.IO.Pipelines
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*23000005*/ System.Security.Claims
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000006*/ Microsoft.Extensions.DependencyInjection.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000007*/ System.Diagnostics.DiagnosticSource
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*23000008*/ Microsoft.Extensions.Features
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000009*/ Microsoft.AspNetCore.Connections.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000A*/ System.Collections
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*2300000B*/ Microsoft.AspNetCore.Http.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000C*/ Microsoft.AspNetCore.Routing
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000D*/ Microsoft.Extensions.Options
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000E*/ Microsoft.AspNetCore.Metadata
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000F*/ Microsoft.AspNetCore.Http.Connections.Common
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000010*/ Microsoft.Extensions.Logging.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000011*/ System.Threading
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000012*/ System.Threading.ThreadPool
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000013*/ System.ComponentModel
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000014*/ Microsoft.Extensions.Hosting.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000015*/ System.Diagnostics.Tracing
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly /*20000001*/ Microsoft.AspNetCore.Http.Connections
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

  .custom /*0C000008:0A000005*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ReferenceAssemblyAttribute/*01000006*/::.ctor() /* 0A000005 */ = ( 01 00 00 00 ) 
  .custom /*0C000009:0A000006*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.TargetFrameworkAttribute/*01000007*/::.ctor(string) /* 0A000006 */ = ( 01 00 19 2E 4E 45 54 43 6F 72 65 41 70 70 2C 56   // ....NETCoreApp,V
                                                                                                                                                                           65 72 73 69 6F 6E 3D 76 31 31 2E 30 01 00 54 0E   // ersion=v11.0..T.
                                                                                                                                                                           14 46 72 61 6D 65 77 6F 72 6B 44 69 73 70 6C 61   // .FrameworkDispla
                                                                                                                                                                           79 4E 61 6D 65 09 2E 4E 45 54 20 31 31 2E 30 )    // yName..NET 11.0
  .custom /*0C00000A:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 77 4D 69 63 72 6F 73 6F 66 74 2E 41 73   // ...wMicrosoft.As
                                                                                                                                                                                    70 4E 65 74 43 6F 72 65 2E 48 74 74 70 2E 43 6F   // pNetCore.Http.Co
                                                                                                                                                                                    6E 6E 65 63 74 69 6F 6E 73 2E 54 65 73 74 73 2C   // nnections.Tests,
                                                                                                                                                                                    20 50 75 62 6C 69 63 4B 65 79 3D 30 30 32 34 30   //  PublicKey=00240
                                                                                                                                                                                    30 30 30 30 34 38 30 30 30 30 30 39 34 30 30 30   // 0000480000094000
                                                                                                                                                                                    30 30 30 30 36 30 32 30 30 30 30 30 30 32 34 30   // 0000602000000240
                                                                                                                                                                                    30 30 30 35 32 35 33 34 31 33 31 30 30 30 34 30   // 0005253413100040
                                                                                                                                                                                    30 30 30 30 31 30 30 30 31 30 30 66 33 33 61 32   // 00001000100f33a2
                                                                                                                                                                                    39 30 34 34 66 61 39 64 37 34 30 63 39 62 33 32   // 9044fa9d740c9b32
                                                                                                                                                                                    31 33 61 39 33 65 35 37 63 38 34 62 34 37 32 63   // 13a93e57c84b472c
                                                                                                                                                                                    38 34 65 30 62 38 61 30 65 31 61 65 34 38 65 36   // 84e0b8a0e1ae48e6
                                                                                                                                                                                    37 61 39 66 38 66 36 64 65 39 64 35 66 37 66 33   // 7a9f8f6de9d5f7f3
                                                                                                                                                                                    64 35 32 61 63 32 33 65 34 38 61 63 35 31 38 30   // d52ac23e48ac5180
                                                                                                                                                                                    31 66 31 64 63 39 35 30 61 62 65 39 30 31 64 61   // 1f1dc950abe901da
                                                                                                                                                                                    33 34 64 32 61 39 65 33 62 61 61 64 62 31 34 31   // 34d2a9e3baadb141
                                                                                                                                                                                    61 31 37 63 37 37 65 66 33 63 35 36 35 64 64 35   // a17c77ef3c565dd5
                                                                                                                                                                                    65 65 35 30 35 34 62 39 31 63 66 36 33 62 62 33   // ee5054b91cf63bb3
                                                                                                                                                                                    63 36 61 62 38 33 66 37 32 61 62 33 61 61 66 65   // c6ab83f72ab3aafe
                                                                                                                                                                                    39 33 64 30 66 63 33 63 32 33 34 38 62 37 36 34   // 93d0fc3c2348b764
                                                                                                                                                                                    66 61 66 62 30 62 31 63 30 37 33 33 64 65 35 31   // fafb0b1c0733de51
                                                                                                                                                                                    34 35 39 61 65 61 62 34 36 35 38 30 33 38 34 62   // 459aeab46580384b
                                                                                                                                                                                    66 39 64 37 34 63 34 65 32 38 31 36 34 62 37 63   // f9d74c4e28164b7c
                                                                                                                                                                                    64 65 32 34 37 66 38 39 31 62 61 30 37 38 39 31   // de247f891ba07891
                                                                                                                                                                                    63 39 64 38 37 32 61 64 32 62 62 00 00 )          // c9d872ad2bb..
  .custom /*0C00000B:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0B 49 73 54 72 69 6D 6D 61 62 6C 65 04 54   // ...IsTrimmable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000C:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0A 43 6F 6D 6D 69 74 48 61 73 68 28 32 39   // ...CommitHash(29
                                                                                                                                                                    37 61 63 66 39 33 30 66 62 30 66 35 63 30 37 66   // 7acf930fb0f5c07f
                                                                                                                                                                    64 34 65 35 31 64 37 38 65 35 32 31 62 34 61 64   // d4e51d78e521b4ad
                                                                                                                                                                    32 65 35 64 31 66 00 00 )                         // 2e5d1f..
  .custom /*0C00000D:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0F 53 6F 75 72 63 65 43 6F 6D 6D 69 74 55   // ...SourceCommitU
                                                                                                                                                                    72 6C 4E 68 74 74 70 73 3A 2F 2F 67 69 74 68 75   // rlNhttps://githu
                                                                                                                                                                    62 2E 63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74   // b.com/dotnet/dot
                                                                                                                                                                    6E 65 74 2F 74 72 65 65 2F 32 39 37 61 63 66 39   // net/tree/297acf9
                                                                                                                                                                    33 30 66 62 30 66 35 63 30 37 66 64 34 65 35 31   // 30fb0f5c07fd4e51
                                                                                                                                                                    64 37 38 65 35 32 31 62 34 61 64 32 65 35 64 31   // d78e521b4ad2e5d1
                                                                                                                                                                    66 00 00 )                                        // f..
  .custom /*0C00000E:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 16 4F 72 69 67 69 6E 61 6C 52 65 70 6F 43   // ...OriginalRepoC
                                                                                                                                                                    6F 6D 6D 69 74 48 61 73 68 28 31 64 65 66 34 63   // ommitHash(1def4c
                                                                                                                                                                    64 63 30 37 64 63 31 30 66 63 32 36 37 31 33 36   // dc07dc10fc267136
                                                                                                                                                                    30 36 30 65 33 65 66 35 63 31 61 39 36 64 34 61   // 060e3ef5c1a96d4a
                                                                                                                                                                    39 39 00 00 )                                     // 99..
  .custom /*0C00000F:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0B 53 65 72 76 69 63 65 61 62 6C 65 04 54   // ...Serviceable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C000010:0A000009*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCompanyAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 15 4D 69 63 72 6F 73 6F 66 74 20 43 6F 72   // ...Microsoft Cor
                                                                                                                                                                   70 6F 72 61 74 69 6F 6E 00 00 )                   // poration..
  .custom /*0C000011:0A00000A*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyConfigurationAttribute/*0100000B*/::.ctor(string) /* 0A00000A */ = ( 01 00 07 52 65 6C 65 61 73 65 00 00 )             // ...Release..
  .custom /*0C000012:0A00000B*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCopyrightAttribute/*0100000C*/::.ctor(string) /* 0A00000B */ = ( 01 00 2E C2 A9 20 4D 69 63 72 6F 73 6F 66 74 20   // ..... Microsoft 
                                                                                                                                                                     43 6F 72 70 6F 72 61 74 69 6F 6E 2E 20 41 6C 6C   // Corporation. All
                                                                                                                                                                     20 72 69 67 68 74 73 20 72 65 73 65 72 76 65 64   //  rights reserved
                                                                                                                                                                     2E 00 00 )                                        // ...
  .custom /*0C000013:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 4F 43 6F 6D 70 6F 6E 65 6E 74 73 20 66 6F   // ..OComponents fo
                                                                                                                                                                       72 20 70 72 6F 76 69 64 69 6E 67 20 72 65 61 6C   // r providing real
                                                                                                                                                                       2D 74 69 6D 65 20 62 69 2D 64 69 72 65 63 74 69   // -time bi-directi
                                                                                                                                                                       6F 6E 61 6C 20 63 6F 6D 6D 75 6E 69 63 61 74 69   // onal communicati
                                                                                                                                                                       6F 6E 20 61 63 72 6F 73 73 20 74 68 65 20 57 65   // on across the We
                                                                                                                                                                       62 2E 00 00 )                                     // b...
  .custom /*0C000014:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000015:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000016:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 16 4D 69 63 72 6F 73 6F 66 74 20 41 53 50   // ...Microsoft ASP
                                                                                                                                                                   2E 4E 45 54 20 43 6F 72 65 00 00 )                // .NET Core..
  .custom /*0C000017:0A000010*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000011*/::.ctor(string) /* 0A000010 */ = ( 01 00 25 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..%Microsoft.Asp
                                                                                                                                                                 4E 65 74 43 6F 72 65 2E 48 74 74 70 2E 43 6F 6E   // NetCore.Http.Con
                                                                                                                                                                 6E 65 63 74 69 6F 6E 73 00 00 )                   // nections..
  .custom /*0C000018:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0D 52 65 70 6F 73 69 74 6F 72 79 55 72 6C   // ...RepositoryUrl
                                                                                                                                                                    20 68 74 74 70 73 3A 2F 2F 67 69 74 68 75 62 2E   //  https://github.
                                                                                                                                                                    63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74 6E 65   // com/dotnet/dotne
                                                                                                                                                                    74 00 00 )                                        // t..
  .custom /*0C000019:0A000011*/ instance void [System.Runtime/*23000001*/]System.Resources.NeutralResourcesLanguageAttribute/*01000012*/::.ctor(string) /* 0A000011 */ = ( 01 00 05 65 6E 2D 55 53 00 00 )                   // ...en-US..
  .permissionset reqmin
             = {[System.Runtime/*23000001*/]System.Security.Permissions.SecurityPermissionAttribute/*01000014*/ = {property bool 'SkipVerification' = bool(true)}}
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
.module Microsoft.AspNetCore.Http.Connections.dll
// MVID: {a1debc7e-9890-48b4-9201-4d4b0928db11}
.custom /*0C000001:0A000013*/ instance void [System.Runtime/*23000001*/]System.Security.UnverifiableCodeAttribute/*01000015*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
.custom /*0C000002:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000016*/::.ctor(int32) /* 0A000014 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000003:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000017*/::.ctor(bool) /* 0A000015 */ = ( 01 00 01 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ private auto ansi sealed beforefieldinit '<>z__ReadOnlyArray`1'<T>
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements [System.Runtime/*23000001*/]System.Collections.IEnumerable/*0100001B*/,
                  [System.Runtime/*23000001*/]System.Collections.ICollection/*0100001D*/,
                  [System.Runtime/*23000001*/]System.Collections.IList/*0100001F*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<!T>/*1B000001*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyCollection`1/*01000022*/<!T>/*1B000002*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000023*/<!T>/*1B000003*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000024*/<!T>/*1B000004*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000025*/<!T>/*1B000005*/
{
  .custom /*0C00001A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerDisplayAttribute/*01000018*/::.ctor(string) /* 0A000016 */ = ( 01 00 2E 43 6F 75 6E 74 20 3D 20 7B 53 79 73 74   // ...Count = {Syst
                                                                                                                                                                    65 6D 2E 43 6F 6C 6C 65 63 74 69 6F 6E 73 2E 49   // em.Collections.I
                                                                                                                                                                    43 6F 6C 6C 65 63 74 69 6F 6E 2E 43 6F 75 6E 74   // Collection.Count
                                                                                                                                                                    7D 00 00 )                                        // }..
  .custom /*0C00001B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
  .method /*06000001*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(!T[] items) cil managed
  // SIG: 20 01 01 1D 13 00
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::.ctor

  .method /*06000002*/ private hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100001C*/ 
          System.Collections.IEnumerable.GetEnumerator() cil managed
  // SIG: 20 00 12 71
  {
    .override [System.Runtime/*23000001*/]System.Collections.IEnumerable/*0100001B*/::GetEnumerator /*0100001B::0A000018*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.IEnumerable.GetEnumerator

  .method /*06000003*/ private hidebysig newslot specialname virtual final 
          instance int32  System.Collections.ICollection.get_Count() cil managed
  // SIG: 20 00 08
  {
    .override [System.Runtime/*23000001*/]System.Collections.ICollection/*0100001D*/::get_Count /*0100001D::0A000019*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.ICollection.get_Count

  .method /*06000004*/ private hidebysig newslot specialname virtual final 
          instance bool  System.Collections.ICollection.get_IsSynchronized() cil managed
  // SIG: 20 00 02
  {
    .override [System.Runtime/*23000001*/]System.Collections.ICollection/*0100001D*/::get_IsSynchronized /*0100001D::0A00001A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.ICollection.get_IsSynchronized

  .method /*06000005*/ private hidebysig newslot specialname virtual final 
          instance object  System.Collections.ICollection.get_SyncRoot() cil managed
  // SIG: 20 00 1C
  {
    .override [System.Runtime/*23000001*/]System.Collections.ICollection/*0100001D*/::get_SyncRoot /*0100001D::0A00001B*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.ICollection.get_SyncRoot

  .method /*06000006*/ private hidebysig newslot virtual final 
          instance void  System.Collections.ICollection.CopyTo(class [System.Runtime/*23000001*/]System.Array/*0100001E*/ 'array',
                                                               int32 index) cil managed
  // SIG: 20 02 01 12 79 08
  {
    .override [System.Runtime/*23000001*/]System.Collections.ICollection/*0100001D*/::CopyTo /*0100001D::0A00001C*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.ICollection.CopyTo

  .method /*06000007*/ private hidebysig newslot specialname virtual final 
          instance object  System.Collections.IList.get_Item(int32 index) cil managed
  // SIG: 20 01 1C 08
  {
    .override [System.Runtime/*23000001*/]System.Collections.IList/*0100001F*/::get_Item /*0100001F::0A00001D*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.IList.get_Item

  .method /*06000008*/ private hidebysig newslot specialname virtual final 
          instance void  System.Collections.IList.set_Item(int32 index,
                                                           object 'value') cil managed
  // SIG: 20 02 01 08 1C
  {
    .override [System.Runtime/*23000001*/]System.Collections.IList/*0100001F*/::set_Item /*0100001F::0A00001E*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.IList.set_Item

  .method /*06000009*/ private hidebysig newslot specialname virtual final 
          instance bool  System.Collections.IList.get_IsFixedSize() cil managed
  // SIG: 20 00 02
  {
    .override [System.Runtime/*23000001*/]System.Collections.IList/*0100001F*/::get_IsFixedSize /*0100001F::0A00001F*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.IList.get_IsFixedSize

  .method /*0600000A*/ private hidebysig newslot specialname virtual final 
          instance bool  System.Collections.IList.get_IsReadOnly() cil managed
  // SIG: 20 00 02
  {
    .override [System.Runtime/*23000001*/]System.Collections.IList/*0100001F*/::get_IsReadOnly /*0100001F::0A000020*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.IList.get_IsReadOnly

  .method /*0600000B*/ private hidebysig newslot virtual final 
          instance int32  System.Collections.IList.Add(object 'value') cil managed
  // SIG: 20 01 08 1C
  {
    .override [System.Runtime/*23000001*/]System.Collections.IList/*0100001F*/::Add /*0100001F::0A000021*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.IList.Add

  .method /*0600000C*/ private hidebysig newslot virtual final 
          instance void  System.Collections.IList.Clear() cil managed
  // SIG: 20 00 01
  {
    .override [System.Runtime/*23000001*/]System.Collections.IList/*0100001F*/::Clear /*0100001F::0A000022*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.IList.Clear

  .method /*0600000D*/ private hidebysig newslot virtual final 
          instance bool  System.Collections.IList.Contains(object 'value') cil managed
  // SIG: 20 01 02 1C
  {
    .override [System.Runtime/*23000001*/]System.Collections.IList/*0100001F*/::Contains /*0100001F::0A000023*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.IList.Contains

  .method /*0600000E*/ private hidebysig newslot virtual final 
          instance int32  System.Collections.IList.IndexOf(object 'value') cil managed
  // SIG: 20 01 08 1C
  {
    .override [System.Runtime/*23000001*/]System.Collections.IList/*0100001F*/::IndexOf /*0100001F::0A000024*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.IList.IndexOf

  .method /*0600000F*/ private hidebysig newslot virtual final 
          instance void  System.Collections.IList.Insert(int32 index,
                                                         object 'value') cil managed
  // SIG: 20 02 01 08 1C
  {
    .override [System.Runtime/*23000001*/]System.Collections.IList/*0100001F*/::Insert /*0100001F::0A000025*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.IList.Insert

  .method /*06000010*/ private hidebysig newslot virtual final 
          instance void  System.Collections.IList.Remove(object 'value') cil managed
  // SIG: 20 01 01 1C
  {
    .override [System.Runtime/*23000001*/]System.Collections.IList/*0100001F*/::Remove /*0100001F::0A000026*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.IList.Remove

  .method /*06000011*/ private hidebysig newslot virtual final 
          instance void  System.Collections.IList.RemoveAt(int32 index) cil managed
  // SIG: 20 01 01 08
  {
    .override [System.Runtime/*23000001*/]System.Collections.IList/*0100001F*/::RemoveAt /*0100001F::0A000027*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.IList.RemoveAt

  .method /*06000012*/ private hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000021*/<!T> 
          'System.Collections.Generic.IEnumerable<T>.GetEnumerator'() cil managed
  // SIG: 20 00 15 12 80 85 01 13 00
  {
    .override  method instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000021*/<!0> class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<!T>/*1B000001*/::GetEnumerator() /* 0A000028 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::'System.Collections.Generic.IEnumerable<T>.GetEnumerator'

  .method /*06000013*/ private hidebysig newslot specialname virtual final 
          instance int32  'System.Collections.Generic.IReadOnlyCollection<T>.get_Count'() cil managed
  // SIG: 20 00 08
  {
    .override  method instance int32 class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyCollection`1/*01000022*/<!T>/*1B000002*/::get_Count() /* 0A000029 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::'System.Collections.Generic.IReadOnlyCollection<T>.get_Count'

  .method /*06000014*/ private hidebysig newslot specialname virtual final 
          instance !T  'System.Collections.Generic.IReadOnlyList<T>.get_Item'(int32 index) cil managed
  // SIG: 20 01 13 00 08
  {
    .override  method instance !0 class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000023*/<!T>/*1B000003*/::get_Item(int32) /* 0A00002A */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::'System.Collections.Generic.IReadOnlyList<T>.get_Item'

  .method /*06000015*/ private hidebysig newslot specialname virtual final 
          instance int32  'System.Collections.Generic.ICollection<T>.get_Count'() cil managed
  // SIG: 20 00 08
  {
    .override  method instance int32 class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000024*/<!T>/*1B000004*/::get_Count() /* 0A00002B */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::'System.Collections.Generic.ICollection<T>.get_Count'

  .method /*06000016*/ private hidebysig newslot specialname virtual final 
          instance bool  'System.Collections.Generic.ICollection<T>.get_IsReadOnly'() cil managed
  // SIG: 20 00 02
  {
    .override  method instance bool class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000024*/<!T>/*1B000004*/::get_IsReadOnly() /* 0A00002C */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::'System.Collections.Generic.ICollection<T>.get_IsReadOnly'

  .method /*06000017*/ private hidebysig newslot virtual final 
          instance void  'System.Collections.Generic.ICollection<T>.Add'(!T item) cil managed
  // SIG: 20 01 01 13 00
  {
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000024*/<!T>/*1B000004*/::Add(!0) /* 0A00002D */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::'System.Collections.Generic.ICollection<T>.Add'

  .method /*06000018*/ private hidebysig newslot virtual final 
          instance void  'System.Collections.Generic.ICollection<T>.Clear'() cil managed
  // SIG: 20 00 01
  {
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000024*/<!T>/*1B000004*/::Clear() /* 0A00002E */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::'System.Collections.Generic.ICollection<T>.Clear'

  .method /*06000019*/ private hidebysig newslot virtual final 
          instance bool  'System.Collections.Generic.ICollection<T>.Contains'(!T item) cil managed
  // SIG: 20 01 02 13 00
  {
    .override  method instance bool class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000024*/<!T>/*1B000004*/::Contains(!0) /* 0A00002F */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::'System.Collections.Generic.ICollection<T>.Contains'

  .method /*0600001A*/ private hidebysig newslot virtual final 
          instance void  'System.Collections.Generic.ICollection<T>.CopyTo'(!T[] 'array',
                                                                            int32 arrayIndex) cil managed
  // SIG: 20 02 01 1D 13 00 08
  {
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000024*/<!T>/*1B000004*/::CopyTo(!0[],
                                                                                                                                                   int32) /* 0A000030 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::'System.Collections.Generic.ICollection<T>.CopyTo'

  .method /*0600001B*/ private hidebysig newslot virtual final 
          instance bool  'System.Collections.Generic.ICollection<T>.Remove'(!T item) cil managed
  // SIG: 20 01 02 13 00
  {
    .override  method instance bool class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000024*/<!T>/*1B000004*/::Remove(!0) /* 0A000031 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::'System.Collections.Generic.ICollection<T>.Remove'

  .method /*0600001C*/ private hidebysig newslot specialname virtual final 
          instance !T  'System.Collections.Generic.IList<T>.get_Item'(int32 index) cil managed
  // SIG: 20 01 13 00 08
  {
    .override  method instance !0 class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000025*/<!T>/*1B000005*/::get_Item(int32) /* 0A000032 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::'System.Collections.Generic.IList<T>.get_Item'

  .method /*0600001D*/ private hidebysig newslot specialname virtual final 
          instance void  'System.Collections.Generic.IList<T>.set_Item'(int32 index,
                                                                        !T 'value') cil managed
  // SIG: 20 02 01 08 13 00
  {
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000025*/<!T>/*1B000005*/::set_Item(int32,
                                                                                                                                               !0) /* 0A000033 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::'System.Collections.Generic.IList<T>.set_Item'

  .method /*0600001E*/ private hidebysig newslot virtual final 
          instance int32  'System.Collections.Generic.IList<T>.IndexOf'(!T item) cil managed
  // SIG: 20 01 08 13 00
  {
    .override  method instance int32 class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000025*/<!T>/*1B000005*/::IndexOf(!0) /* 0A000034 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::'System.Collections.Generic.IList<T>.IndexOf'

  .method /*0600001F*/ private hidebysig newslot virtual final 
          instance void  'System.Collections.Generic.IList<T>.Insert'(int32 index,
                                                                      !T item) cil managed
  // SIG: 20 02 01 08 13 00
  {
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000025*/<!T>/*1B000005*/::Insert(int32,
                                                                                                                                             !0) /* 0A000035 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::'System.Collections.Generic.IList<T>.Insert'

  .method /*06000020*/ private hidebysig newslot virtual final 
          instance void  'System.Collections.Generic.IList<T>.RemoveAt'(int32 index) cil managed
  // SIG: 20 01 01 08
  {
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000025*/<!T>/*1B000005*/::RemoveAt(int32) /* 0A000036 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::'System.Collections.Generic.IList<T>.RemoveAt'

  .property /*17000001*/ instance callconv(8) int32
          System.Collections.ICollection.Count()
  {
    .get instance int32 '<>z__ReadOnlyArray`1'/*02000002*/::System.Collections.ICollection.get_Count() /* 06000003 */
  } // end of property '<>z__ReadOnlyArray`1'::System.Collections.ICollection.Count
  .property /*17000002*/ instance callconv(8) bool
          System.Collections.ICollection.IsSynchronized()
  {
    .get instance bool '<>z__ReadOnlyArray`1'/*02000002*/::System.Collections.ICollection.get_IsSynchronized() /* 06000004 */
  } // end of property '<>z__ReadOnlyArray`1'::System.Collections.ICollection.IsSynchronized
  .property /*17000003*/ instance callconv(8) object
          System.Collections.ICollection.SyncRoot()
  {
    .get instance object '<>z__ReadOnlyArray`1'/*02000002*/::System.Collections.ICollection.get_SyncRoot() /* 06000005 */
  } // end of property '<>z__ReadOnlyArray`1'::System.Collections.ICollection.SyncRoot
  .property /*17000004*/ instance callconv(8) object
          'System.Collections.IList.this[]'(int32)
  {
    .get instance object '<>z__ReadOnlyArray`1'/*02000002*/::System.Collections.IList.get_Item(int32) /* 06000007 */
    .set instance void '<>z__ReadOnlyArray`1'/*02000002*/::System.Collections.IList.set_Item(int32,
                                                                                             object) /* 06000008 */
  } // end of property '<>z__ReadOnlyArray`1'::'System.Collections.IList.this[]'
  .property /*17000005*/ instance callconv(8) bool
          System.Collections.IList.IsFixedSize()
  {
    .get instance bool '<>z__ReadOnlyArray`1'/*02000002*/::System.Collections.IList.get_IsFixedSize() /* 06000009 */
  } // end of property '<>z__ReadOnlyArray`1'::System.Collections.IList.IsFixedSize
  .property /*17000006*/ instance callconv(8) bool
          System.Collections.IList.IsReadOnly()
  {
    .get instance bool '<>z__ReadOnlyArray`1'/*02000002*/::System.Collections.IList.get_IsReadOnly() /* 0600000A */
  } // end of property '<>z__ReadOnlyArray`1'::System.Collections.IList.IsReadOnly
  .property /*17000007*/ instance callconv(8) int32
          'System.Collections.Generic.IReadOnlyCollection<T>.Count'()
  {
    .get instance int32 '<>z__ReadOnlyArray`1'/*02000002*/::'System.Collections.Generic.IReadOnlyCollection<T>.get_Count'() /* 06000013 */
  } // end of property '<>z__ReadOnlyArray`1'::'System.Collections.Generic.IReadOnlyCollection<T>.Count'
  .property /*17000008*/ instance callconv(8) !T
          'System.Collections.Generic.IReadOnlyList<T>.this[]'(int32)
  {
    .get instance !T '<>z__ReadOnlyArray`1'/*02000002*/::'System.Collections.Generic.IReadOnlyList<T>.get_Item'(int32) /* 06000014 */
  } // end of property '<>z__ReadOnlyArray`1'::'System.Collections.Generic.IReadOnlyList<T>.this[]'
  .property /*17000009*/ instance callconv(8) int32
          'System.Collections.Generic.ICollection<T>.Count'()
  {
    .get instance int32 '<>z__ReadOnlyArray`1'/*02000002*/::'System.Collections.Generic.ICollection<T>.get_Count'() /* 06000015 */
  } // end of property '<>z__ReadOnlyArray`1'::'System.Collections.Generic.ICollection<T>.Count'
  .property /*1700000A*/ instance callconv(8) bool
          'System.Collections.Generic.ICollection<T>.IsReadOnly'()
  {
    .get instance bool '<>z__ReadOnlyArray`1'/*02000002*/::'System.Collections.Generic.ICollection<T>.get_IsReadOnly'() /* 06000016 */
  } // end of property '<>z__ReadOnlyArray`1'::'System.Collections.Generic.ICollection<T>.IsReadOnly'
  .property /*1700000B*/ instance callconv(8) !T
          'System.Collections.Generic.IList<T>.this[]'(int32)
  {
    .get instance !T '<>z__ReadOnlyArray`1'/*02000002*/::'System.Collections.Generic.IList<T>.get_Item'(int32) /* 0600001C */
    .set instance void '<>z__ReadOnlyArray`1'/*02000002*/::'System.Collections.Generic.IList<T>.set_Item'(int32,
                                                                                                          !T) /* 0600001D */
  } // end of property '<>z__ReadOnlyArray`1'::'System.Collections.Generic.IList<T>.this[]'
} // end of class '<>z__ReadOnlyArray`1'

.class /*02000003*/ private abstract auto ansi sealed beforefieldinit System.Net.WebSockets.WebSocketExtensions
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C00001D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000021*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000026*/ 
          SendAsync(class [System.Net.WebSockets/*23000002*/]System.Net.WebSockets.WebSocket/*01000028*/ webSocket,
                    valuetype [System.Memory/*23000003*/]System.Buffers.ReadOnlySequence`1/*01000029*/<uint8> buffer,
                    valuetype [System.Net.WebSockets/*23000002*/]System.Net.WebSockets.WebSocketMessageType/*0100002A*/ webSocketMessageType,
                    [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100002B*/ cancellationToken) cil managed
  // SIG: 00 04 11 80 99 12 80 A1 15 11 80 A5 01 05 11 80 A9 11 80 AD
  {
    .custom /*0C00006D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [1]/*0800001B*/ 
    .custom /*0C00005F:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 01 00 00 ) 
    .param [4]/*0800001E*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebSocketExtensions::SendAsync

} // end of class System.Net.WebSockets.WebSocketExtensions

.class /*02000004*/ private abstract auto ansi sealed beforefieldinit System.IO.StreamExtensions
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C00001F:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000022*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000026*/ 
          WriteAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*0100002C*/ 'stream',
                     valuetype [System.Memory/*23000003*/]System.Buffers.ReadOnlySequence`1/*01000029*/<uint8> buffer,
                     [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100002B*/ cancellationToken) cil managed
  // SIG: 00 03 11 80 99 12 80 B1 15 11 80 A5 01 05 11 80 AD
  {
    .custom /*0C000071:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [1]/*0800001F*/ 
    .custom /*0C000068:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 01 00 00 ) 
    .param [3]/*08000021*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StreamExtensions::WriteAsync

} // end of class System.IO.StreamExtensions

.class /*02000005*/ private auto ansi sealed beforefieldinit System.IO.Pipelines.PipeWriterStream
       extends [System.Runtime/*23000001*/]System.IO.Stream/*0100002C*/
{
  .custom /*0C000021:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000022:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .method /*06000023*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.PipeWriter/*0100002E*/ pipeWriter) cil managed
  // SIG: 20 01 01 12 80 B9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PipeWriterStream::.ctor

  .method /*06000024*/ public hidebysig specialname virtual 
          instance bool  get_CanRead() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PipeWriterStream::get_CanRead

  .method /*06000025*/ public hidebysig specialname virtual 
          instance bool  get_CanSeek() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PipeWriterStream::get_CanSeek

  .method /*06000026*/ public hidebysig specialname virtual 
          instance bool  get_CanWrite() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PipeWriterStream::get_CanWrite

  .method /*06000027*/ public hidebysig specialname virtual 
          instance int64  get_Length() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PipeWriterStream::get_Length

  .method /*06000028*/ public hidebysig specialname virtual 
          instance int64  get_Position() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PipeWriterStream::get_Position

  .method /*06000029*/ public hidebysig specialname virtual 
          instance void  set_Position(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PipeWriterStream::set_Position

  .method /*0600002A*/ public hidebysig virtual 
          instance void  Flush() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PipeWriterStream::Flush

  .method /*0600002B*/ public hidebysig virtual 
          instance int32  Read(uint8[] buffer,
                               int32 offset,
                               int32 count) cil managed
  // SIG: 20 03 08 1D 05 08 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PipeWriterStream::Read

  .method /*0600002C*/ public hidebysig virtual 
          instance int64  Seek(int64 offset,
                               valuetype [System.Runtime/*23000001*/]System.IO.SeekOrigin/*0100002F*/ origin) cil managed
  // SIG: 20 02 0A 0A 11 80 BD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PipeWriterStream::Seek

  .method /*0600002D*/ public hidebysig virtual 
          instance void  SetLength(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PipeWriterStream::SetLength

  .method /*0600002E*/ public hidebysig virtual 
          instance void  Write(uint8[] buffer,
                               int32 offset,
                               int32 count) cil managed
  // SIG: 20 03 01 1D 05 08 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PipeWriterStream::Write

  .method /*0600002F*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/ 
          WriteAsync(uint8[] buffer,
                     int32 offset,
                     int32 count,
                     valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100002B*/ cancellationToken) cil managed
  // SIG: 20 04 12 80 C1 1D 05 08 08 11 80 AD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PipeWriterStream::WriteAsync

  .method /*06000030*/ public hidebysig virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000026*/ 
          WriteAsync(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*01000031*/<uint8> source,
                     [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100002B*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 99 15 11 80 C5 01 05 11 80 AD
  {
    .custom /*0C000086:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 00 00 00 ) 
    .param [2]/*08000032*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PipeWriterStream::WriteAsync

  .method /*06000031*/ public hidebysig instance void 
          Reset() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PipeWriterStream::Reset

  .method /*06000032*/ assembly hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000026*/ 
          '<WriteCoreAsync>g__WriteSlowAsync|21_0'(valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000032*/<valuetype [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.FlushResult/*01000033*/> flushTask) cil managed async
  // SIG: 00 01 11 80 99 15 11 80 C9 01 11 80 CD
  {
    .custom /*0C00008B:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 00 00 00 ) 
    .custom /*0C00008C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PipeWriterStream::'<WriteCoreAsync>g__WriteSlowAsync|21_0'

  .property /*1700000C*/ instance callconv(8) bool
          CanRead()
  {
    .get instance bool System.IO.Pipelines.PipeWriterStream/*02000005*/::get_CanRead() /* 06000024 */
  } // end of property PipeWriterStream::CanRead
  .property /*1700000D*/ instance callconv(8) bool
          CanSeek()
  {
    .get instance bool System.IO.Pipelines.PipeWriterStream/*02000005*/::get_CanSeek() /* 06000025 */
  } // end of property PipeWriterStream::CanSeek
  .property /*1700000E*/ instance callconv(8) bool
          CanWrite()
  {
    .get instance bool System.IO.Pipelines.PipeWriterStream/*02000005*/::get_CanWrite() /* 06000026 */
  } // end of property PipeWriterStream::CanWrite
  .property /*1700000F*/ instance callconv(8) int64
          Length()
  {
    .get instance int64 System.IO.Pipelines.PipeWriterStream/*02000005*/::get_Length() /* 06000027 */
  } // end of property PipeWriterStream::Length
  .property /*17000010*/ instance callconv(8) int64
          Position()
  {
    .get instance int64 System.IO.Pipelines.PipeWriterStream/*02000005*/::get_Position() /* 06000028 */
    .set instance void System.IO.Pipelines.PipeWriterStream/*02000005*/::set_Position(int64) /* 06000029 */
  } // end of property PipeWriterStream::Position
} // end of class System.IO.Pipelines.PipeWriterStream

.class /*02000006*/ private auto ansi sealed beforefieldinit System.IO.Pipelines.DuplexPipe
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.IDuplexPipe/*01000034*/
{
  .custom /*0C000024:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000025:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.IDuplexPipe/*01000034*/
  .custom /*0C000030:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .class /*02000031*/ sequential ansi sealed nested public beforefieldinit DuplexPipePair
         extends [System.Runtime/*23000001*/]System.ValueType/*01000038*/
  {
    .custom /*0C000088:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
    .custom /*0C000089:0A000039*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000037*/::.ctor() /* 0A000039 */ = ( 01 00 00 00 ) 
    .field /*0400001D*/ private initonly class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.IDuplexPipe/*01000034*/ '<Transport>k__BackingField'
    .custom /*0C000062:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*0400001E*/ private initonly class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.IDuplexPipe/*01000034*/ '<Application>k__BackingField'
    .custom /*0C000064:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .method /*06000139*/ public hidebysig specialname 
            instance class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.IDuplexPipe/*01000034*/ 
            get_Transport() cil managed
    // SIG: 20 00 12 80 D1
    {
      .custom /*0C000166:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method DuplexPipePair::get_Transport

    .method /*0600013A*/ public hidebysig specialname 
            instance class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.IDuplexPipe/*01000034*/ 
            get_Application() cil managed
    // SIG: 20 00 12 80 D1
    {
      .custom /*0C000167:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method DuplexPipePair::get_Application

    .method /*0600013B*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.IDuplexPipe/*01000034*/ transport,
                                 class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.IDuplexPipe/*01000034*/ application) cil managed
    // SIG: 20 02 01 12 80 D1 12 80 D1
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method DuplexPipePair::.ctor

    .property /*17000058*/ instance callconv(8) class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.IDuplexPipe/*01000034*/
            Transport()
    {
      .get instance class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.IDuplexPipe/*01000034*/ System.IO.Pipelines.DuplexPipe/*02000006*//DuplexPipePair/*02000031*/::get_Transport() /* 06000139 */
    } // end of property DuplexPipePair::Transport
    .property /*17000059*/ instance callconv(8) class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.IDuplexPipe/*01000034*/
            Application()
    {
      .get instance class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.IDuplexPipe/*01000034*/ System.IO.Pipelines.DuplexPipe/*02000006*//DuplexPipePair/*02000031*/::get_Application() /* 0600013A */
    } // end of property DuplexPipePair::Application
  } // end of class DuplexPipePair

  .method /*06000033*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.PipeReader/*01000035*/ reader,
                               class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.PipeWriter/*0100002E*/ writer) cil managed
  // SIG: 20 02 01 12 80 D5 12 80 B9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DuplexPipe::.ctor

  .method /*06000034*/ public hidebysig newslot specialname virtual final 
          instance class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.PipeReader/*01000035*/ 
          get_Input() cil managed
  // SIG: 20 00 12 80 D5
  {
    .custom /*0C000090:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DuplexPipe::get_Input

  .method /*06000035*/ public hidebysig newslot specialname virtual final 
          instance class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.PipeWriter/*0100002E*/ 
          get_Output() cil managed
  // SIG: 20 00 12 80 B9
  {
    .custom /*0C000096:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DuplexPipe::get_Output

  .method /*06000036*/ public hidebysig static 
          valuetype System.IO.Pipelines.DuplexPipe/*02000006*//DuplexPipePair/*02000031*/ 
          CreateConnectionPair(class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.PipeOptions/*01000036*/ inputOptions,
                               class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.PipeOptions/*01000036*/ outputOptions) cil managed
  // SIG: 00 02 11 80 C4 12 80 D9 12 80 D9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DuplexPipe::CreateConnectionPair

  .property /*17000011*/ instance callconv(8) class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.PipeReader/*01000035*/
          Input()
  {
    .get instance class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.PipeReader/*01000035*/ System.IO.Pipelines.DuplexPipe/*02000006*/::get_Input() /* 06000034 */
  } // end of property DuplexPipe::Input
  .property /*17000012*/ instance callconv(8) class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.PipeWriter/*0100002E*/
          Output()
  {
    .get instance class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.PipeWriter/*0100002E*/ System.IO.Pipelines.DuplexPipe/*02000006*/::get_Output() /* 06000035 */
  } // end of property DuplexPipe::Output
} // end of class System.IO.Pipelines.DuplexPipe

.class /*02000007*/ private abstract auto ansi sealed beforefieldinit Microsoft.Extensions.WebEncoders.Sources.EncoderResources
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C000027:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000028:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .field /*04000001*/ static assembly literal string WebEncoders_InvalidCountOffsetOrLength = "Invalid {0}, {1} or {2} length."
  .field /*04000002*/ static assembly literal string WebEncoders_MalformedInput = "Malformed input: {0} is an invalid input length."
  .method /*06000037*/ assembly hidebysig static 
          string  FormatWebEncoders_InvalidCountOffsetOrLength(object p0,
                                                               object p1,
                                                               object p2) cil managed
  // SIG: 00 03 0E 1C 1C 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EncoderResources::FormatWebEncoders_InvalidCountOffsetOrLength

  .method /*06000038*/ assembly hidebysig static 
          string  FormatWebEncoders_MalformedInput(object p0) cil managed
  // SIG: 00 01 0E 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EncoderResources::FormatWebEncoders_MalformedInput

} // end of class Microsoft.Extensions.WebEncoders.Sources.EncoderResources

.class /*02000008*/ private abstract auto ansi sealed beforefieldinit Microsoft.Extensions.Internal.SecurityHelper
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C00002A:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 02 00 00 ) 
  .custom /*0C00002B:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .class /*02000032*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .custom /*0C00008D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*0400001F*/ public static initonly class Microsoft.Extensions.Internal.SecurityHelper/*02000008*//'<>c'/*02000032*/ '<>9'
    .field /*04000020*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100003A*/<class [System.Security.Claims/*23000005*/]System.Security.Claims.ClaimsIdentity/*0100003B*/,bool> '<>9__0_0'
    .field /*04000021*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100003A*/<class [System.Security.Claims/*23000005*/]System.Security.Claims.ClaimsIdentity/*0100003B*/,bool> '<>9__1_0'
    .method /*0600013C*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*0600013D*/ assembly hidebysig 
            instance bool  '<MergeUserPrincipal>b__0_0'(class [System.Security.Claims/*23000005*/]System.Security.Claims.ClaimsIdentity/*0100003B*/ i) cil managed
    // SIG: 20 01 02 12 80 ED
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<MergeUserPrincipal>b__0_0'

    .method /*0600013E*/ assembly hidebysig 
            instance bool  '<IsAuthenticated>b__1_0'(class [System.Security.Claims/*23000005*/]System.Security.Claims.ClaimsIdentity/*0100003B*/ identity) cil managed
    // SIG: 20 01 02 12 80 ED
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<IsAuthenticated>b__1_0'

  } // end of class '<>c'

  .method /*06000039*/ public hidebysig static 
          class [System.Security.Claims/*23000005*/]System.Security.Claims.ClaimsPrincipal/*01000039*/ 
          MergeUserPrincipal(class [System.Security.Claims/*23000005*/]System.Security.Claims.ClaimsPrincipal/*01000039*/ existingPrincipal,
                             class [System.Security.Claims/*23000005*/]System.Security.Claims.ClaimsPrincipal/*01000039*/ additionalPrincipal) cil managed
  // SIG: 00 02 12 80 E5 12 80 E5 12 80 E5
  {
    .param [0]/*0800003C*/ 
    .custom /*0C00009F:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SecurityHelper::MergeUserPrincipal

  .method /*0600003A*/ public hidebysig static 
          bool  IsAuthenticated(class [System.Security.Claims/*23000005*/]System.Security.Claims.ClaimsPrincipal/*01000039*/ user) cil managed
  // SIG: 00 01 02 12 80 E5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SecurityHelper::IsAuthenticated

} // end of class Microsoft.Extensions.Internal.SecurityHelper

.class /*02000009*/ private abstract auto ansi sealed beforefieldinit Microsoft.Extensions.Internal.WebEncoders
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C00002E:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002F:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .method /*0600003B*/ public hidebysig static 
          uint8[]  Base64UrlDecode(string input) cil managed
  // SIG: 00 01 1D 05 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebEncoders::Base64UrlDecode

  .method /*0600003C*/ public hidebysig static 
          uint8[]  Base64UrlDecode(string input,
                                   int32 offset,
                                   int32 count) cil managed
  // SIG: 00 03 1D 05 0E 08 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebEncoders::Base64UrlDecode

  .method /*0600003D*/ public hidebysig static 
          uint8[]  Base64UrlDecode(string input,
                                   int32 offset,
                                   char[] buffer,
                                   int32 bufferOffset,
                                   int32 count) cil managed
  // SIG: 00 05 1D 05 0E 08 1D 03 08 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebEncoders::Base64UrlDecode

  .method /*0600003E*/ assembly hidebysig static 
          int32  Base64UrlDecode(string input,
                                 valuetype [System.Runtime/*23000001*/]System.Span`1/*0100003C*/<uint8> output) cil managed
  // SIG: 00 02 08 0E 15 11 80 F1 01 05
  {
    .custom /*0C0000A2:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 00 00 00 ) 
    .param [1]/*08000049*/ 
    .custom /*0C0000B5:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebEncoders::Base64UrlDecode

  .method /*0600003F*/ public hidebysig static 
          int32  GetArraySizeRequiredToDecode(int32 count) cil managed
  // SIG: 00 01 08 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebEncoders::GetArraySizeRequiredToDecode

  .method /*06000040*/ public hidebysig static 
          string  Base64UrlEncode(uint8[] input) cil managed
  // SIG: 00 01 0E 1D 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebEncoders::Base64UrlEncode

  .method /*06000041*/ public hidebysig static 
          string  Base64UrlEncode(uint8[] input,
                                  int32 offset,
                                  int32 count) cil managed
  // SIG: 00 03 0E 1D 05 08 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebEncoders::Base64UrlEncode

  .method /*06000042*/ public hidebysig static 
          int32  Base64UrlEncode(uint8[] input,
                                 int32 offset,
                                 char[] output,
                                 int32 outputOffset,
                                 int32 count) cil managed
  // SIG: 00 05 08 1D 05 08 1D 03 08 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebEncoders::Base64UrlEncode

  .method /*06000043*/ public hidebysig static 
          int32  GetArraySizeRequiredToEncode(int32 count) cil managed
  // SIG: 00 01 08 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebEncoders::GetArraySizeRequiredToEncode

  .method /*06000044*/ public hidebysig static 
          string  Base64UrlEncode(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100003E*/<uint8> input) cil managed
  // SIG: 00 01 0E 15 11 80 F9 01 05
  {
    .custom /*0C0000A9:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 00 00 00 ) 
    .custom /*0C0000AA:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.SkipLocalsInitAttribute/*0100003D*/::.ctor() /* 0A00003A */ = ( 01 00 00 00 ) 
    .param [0]/*08000056*/ 
    .custom /*0C0000BB:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebEncoders::Base64UrlEncode

  .method /*06000045*/ public hidebysig static 
          int32  Base64UrlEncode(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100003E*/<uint8> input,
                                 valuetype [System.Runtime/*23000001*/]System.Span`1/*0100003C*/<char> output) cil managed
  // SIG: 00 02 08 15 11 80 F9 01 05 15 11 80 F1 01 03
  {
    .custom /*0C0000AB:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebEncoders::Base64UrlEncode

} // end of class Microsoft.Extensions.Internal.WebEncoders

.class /*0200000A*/ private abstract auto ansi sealed beforefieldinit Microsoft.Extensions.Internal.NonCapturingTimer
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .method /*06000046*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Timer/*0100003F*/ 
          Create(class [System.Runtime/*23000001*/]System.Threading.TimerCallback/*01000040*/ callback,
                 object state,
                 valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/ dueTime,
                 valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/ period) cil managed
  // SIG: 00 04 12 80 FD 12 81 01 1C 11 81 05 11 81 05
  {
    .custom /*0C0000AD:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 01 00 00 ) 
    .param [2]/*0800005B*/ 
    .custom /*0C0000BC:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NonCapturingTimer::Create

} // end of class Microsoft.Extensions.Internal.NonCapturingTimer

.class /*0200000B*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.DependencyInjection.ConnectionsDependencyInjectionExtensions
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C000034:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000035:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000036:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000047*/ public hidebysig static 
          class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000006*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000042*/ 
          AddConnections(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000006*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000042*/ services) cil managed
  // SIG: 00 01 12 81 09 12 81 09
  {
    .custom /*0C0000B0:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConnectionsDependencyInjectionExtensions::AddConnections

  .method /*06000048*/ public hidebysig static 
          class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000006*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000042*/ 
          AddConnections(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000006*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000042*/ services,
                         class [System.Runtime/*23000001*/]System.Action`1/*01000043*/<class Microsoft.AspNetCore.Http.Connections.ConnectionOptions/*02000017*/> options) cil managed
  // SIG: 00 02 12 81 09 12 81 09 15 12 81 0D 01 12 5C
  {
    .custom /*0C0000B1:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConnectionsDependencyInjectionExtensions::AddConnections

} // end of class Microsoft.Extensions.DependencyInjection.ConnectionsDependencyInjectionExtensions

.class /*0200000C*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Shared.ArgumentNullThrowHelper
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C000039:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 02 00 00 ) 
  .custom /*0C00003A:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .method /*06000049*/ public hidebysig static 
          void  ThrowIfNull(object argument,
                            [opt] string paramName) cil managed
  // SIG: 00 02 01 1C 0E
  {
    .param [1]/*08000061*/ 
    .custom /*0C0000BF:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullAttribute/*01000044*/::.ctor() /* 0A00003B */ = ( 01 00 00 00 ) 
    .param [2]/*08000062*/  = nullref
    .custom /*0C0000C1:0A00003C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CallerArgumentExpressionAttribute/*01000045*/::.ctor(string) /* 0A00003C */ = ( 01 00 08 61 72 67 75 6D 65 6E 74 00 00 )          // ...argument..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArgumentNullThrowHelper::ThrowIfNull

  .method /*0600004A*/ public hidebysig static 
          void  ThrowIfNullOrEmpty(string argument,
                                   [opt] string paramName) cil managed
  // SIG: 00 02 01 0E 0E
  {
    .param [1]/*08000063*/ 
    .custom /*0C0000C2:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullAttribute/*01000044*/::.ctor() /* 0A00003B */ = ( 01 00 00 00 ) 
    .param [2]/*08000064*/  = nullref
    .custom /*0C0000C3:0A00003C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CallerArgumentExpressionAttribute/*01000045*/::.ctor(string) /* 0A00003C */ = ( 01 00 08 61 72 67 75 6D 65 6E 74 00 00 )          // ...argument..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArgumentNullThrowHelper::ThrowIfNullOrEmpty

} // end of class Microsoft.AspNetCore.Shared.ArgumentNullThrowHelper

.class /*0200000D*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Shared.ArgumentOutOfRangeThrowHelper
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C00003D:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00003E:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .method /*0600004B*/ public hidebysig static 
          void  ThrowIfZero(int32 'value',
                            [opt] string paramName) cil managed
  // SIG: 00 02 01 08 0E
  {
    .custom /*0C0000B6:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 02 00 00 ) 
    .param [2]/*08000066*/  = nullref
    .custom /*0C0000C5:0A00003C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CallerArgumentExpressionAttribute/*01000045*/::.ctor(string) /* 0A00003C */ = ( 01 00 05 76 61 6C 75 65 00 00 )                   // ...value..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArgumentOutOfRangeThrowHelper::ThrowIfZero

  .method /*0600004C*/ public hidebysig static 
          void  ThrowIfNegative(int32 'value',
                                [opt] string paramName) cil managed
  // SIG: 00 02 01 08 0E
  {
    .custom /*0C0000B7:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 02 00 00 ) 
    .param [2]/*08000068*/  = nullref
    .custom /*0C0000C6:0A00003C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CallerArgumentExpressionAttribute/*01000045*/::.ctor(string) /* 0A00003C */ = ( 01 00 05 76 61 6C 75 65 00 00 )                   // ...value..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArgumentOutOfRangeThrowHelper::ThrowIfNegative

  .method /*0600004D*/ public hidebysig static 
          void  ThrowIfNegative(int64 'value',
                                [opt] string paramName) cil managed
  // SIG: 00 02 01 0A 0E
  {
    .custom /*0C0000B8:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 02 00 00 ) 
    .param [2]/*0800006A*/  = nullref
    .custom /*0C0000C7:0A00003C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CallerArgumentExpressionAttribute/*01000045*/::.ctor(string) /* 0A00003C */ = ( 01 00 05 76 61 6C 75 65 00 00 )                   // ...value..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArgumentOutOfRangeThrowHelper::ThrowIfNegative

  .method /*0600004E*/ public hidebysig static 
          void  ThrowIfNegativeOrZero(int32 'value',
                                      [opt] string paramName) cil managed
  // SIG: 00 02 01 08 0E
  {
    .custom /*0C0000B9:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 02 00 00 ) 
    .param [2]/*0800006C*/  = nullref
    .custom /*0C0000C8:0A00003C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CallerArgumentExpressionAttribute/*01000045*/::.ctor(string) /* 0A00003C */ = ( 01 00 05 76 61 6C 75 65 00 00 )                   // ...value..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArgumentOutOfRangeThrowHelper::ThrowIfNegativeOrZero

  .method /*0600004F*/ public hidebysig static 
          void  ThrowIfGreaterThan<(class [System.Runtime/*23000001*/]System.IComparable`1/*01000046*/<!!T>/*1B000006*/) T>(!!T 'value',
                                                                                                                            !!T other,
                                                                                                                            [opt] string paramName) cil managed
  // SIG: 10 01 03 01 1E 00 1E 00 0E
  {
    .param type T /*2A000004*/ 
      .custom /*0C000020:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
    .param [3]/*0800006F*/  = nullref
    .custom /*0C0000CA:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000CB:0A00003C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CallerArgumentExpressionAttribute/*01000045*/::.ctor(string) /* 0A00003C */ = ( 01 00 05 76 61 6C 75 65 00 00 )                   // ...value..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArgumentOutOfRangeThrowHelper::ThrowIfGreaterThan

  .method /*06000050*/ public hidebysig static 
          void  ThrowIfGreaterThanOrEqual<(class [System.Runtime/*23000001*/]System.IComparable`1/*01000046*/<!!T>/*1B000006*/) T>(!!T 'value',
                                                                                                                                   !!T other,
                                                                                                                                   [opt] string paramName) cil managed
  // SIG: 10 01 03 01 1E 00 1E 00 0E
  {
    .param type T /*2A000005*/ 
      .custom /*0C000023:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
    .param [3]/*08000072*/  = nullref
    .custom /*0C0000CE:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000CF:0A00003C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CallerArgumentExpressionAttribute/*01000045*/::.ctor(string) /* 0A00003C */ = ( 01 00 05 76 61 6C 75 65 00 00 )                   // ...value..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArgumentOutOfRangeThrowHelper::ThrowIfGreaterThanOrEqual

  .method /*06000051*/ public hidebysig static 
          void  ThrowIfLessThan<(class [System.Runtime/*23000001*/]System.IComparable`1/*01000046*/<!!T>/*1B000006*/) T>(!!T 'value',
                                                                                                                         !!T other,
                                                                                                                         [opt] string paramName) cil managed
  // SIG: 10 01 03 01 1E 00 1E 00 0E
  {
    .param type T /*2A000006*/ 
      .custom /*0C000026:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
    .param [3]/*08000075*/  = nullref
    .custom /*0C0000D0:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000D1:0A00003C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CallerArgumentExpressionAttribute/*01000045*/::.ctor(string) /* 0A00003C */ = ( 01 00 05 76 61 6C 75 65 00 00 )                   // ...value..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArgumentOutOfRangeThrowHelper::ThrowIfLessThan

  .method /*06000052*/ public hidebysig static 
          void  ThrowIfLessThanOrEqual<(class [System.Runtime/*23000001*/]System.IComparable`1/*01000046*/<!!T>/*1B000006*/) T>(!!T 'value',
                                                                                                                                !!T other,
                                                                                                                                [opt] string paramName) cil managed
  // SIG: 10 01 03 01 1E 00 1E 00 0E
  {
    .param type T /*2A000007*/ 
      .custom /*0C000029:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
    .param [3]/*08000078*/  = nullref
    .custom /*0C0000D5:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000D6:0A00003C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CallerArgumentExpressionAttribute/*01000045*/::.ctor(string) /* 0A00003C */ = ( 01 00 05 76 61 6C 75 65 00 00 )                   // ...value..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArgumentOutOfRangeThrowHelper::ThrowIfLessThanOrEqual

} // end of class Microsoft.AspNetCore.Shared.ArgumentOutOfRangeThrowHelper

.class /*0200000E*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Shared.ConnectionEndpointTags
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C000041:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000042:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .method /*06000053*/ public hidebysig static 
          void  AddConnectionEndpointTags(valuetype [System.Diagnostics.DiagnosticSource/*23000007*/]System.Diagnostics.TagList/*01000047*/& tags,
                                          class [Microsoft.Extensions.Features/*23000008*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*01000048*/ features) cil managed
  // SIG: 00 02 01 10 11 81 1D 12 81 21
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConnectionEndpointTags::AddConnectionEndpointTags

  .method /*06000054*/ public hidebysig static 
          void  AddConnectionEndpointTags(valuetype [System.Diagnostics.DiagnosticSource/*23000007*/]System.Diagnostics.TagList/*01000047*/& tags,
                                          class [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.BaseConnectionContext/*01000049*/ connectionContext) cil managed
  // SIG: 00 02 01 10 11 81 1D 12 81 25
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConnectionEndpointTags::AddConnectionEndpointTags

} // end of class Microsoft.AspNetCore.Shared.ConnectionEndpointTags

.class /*0200000F*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Internal.AwaitableThreadPool
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .class /*02000033*/ sequential ansi sealed nested public beforefieldinit Awaitable
         extends [System.Runtime/*23000001*/]System.ValueType/*01000038*/
         implements [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ICriticalNotifyCompletion/*0100004A*/,
                    [System.Runtime/*23000001*/]System.Runtime.CompilerServices.INotifyCompletion/*0100004B*/
  {
    .pack 0
    .size 1
    .custom /*0C00008E:0A000039*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000037*/::.ctor() /* 0A000039 */ = ( 01 00 00 00 ) 
    .method /*0600013F*/ public hidebysig 
            instance void  GetResult() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Awaitable::GetResult

    .method /*06000140*/ public hidebysig 
            instance valuetype Microsoft.AspNetCore.Internal.AwaitableThreadPool/*0200000F*//Awaitable/*02000033*/ 
            GetAwaiter() cil managed
    // SIG: 20 00 11 80 CC
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Awaitable::GetAwaiter

    .method /*06000141*/ public hidebysig specialname 
            instance bool  get_IsCompleted() cil managed
    // SIG: 20 00 02
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Awaitable::get_IsCompleted

    .method /*06000142*/ public hidebysig newslot virtual final 
            instance void  OnCompleted(class [System.Runtime/*23000001*/]System.Action/*0100004C*/ continuation) cil managed
    // SIG: 20 01 01 12 81 31
    {
      .custom /*0C00016B:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 01 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Awaitable::OnCompleted

    .method /*06000143*/ public hidebysig newslot virtual final 
            instance void  UnsafeOnCompleted(class [System.Runtime/*23000001*/]System.Action/*0100004C*/ continuation) cil managed
    // SIG: 20 01 01 12 81 31
    {
      .custom /*0C00016C:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 01 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Awaitable::UnsafeOnCompleted

    .property /*1700005A*/ instance callconv(8) bool
            IsCompleted()
    {
      .get instance bool Microsoft.AspNetCore.Internal.AwaitableThreadPool/*0200000F*//Awaitable/*02000033*/::get_IsCompleted() /* 06000141 */
    } // end of property Awaitable::IsCompleted
  } // end of class Awaitable

  .method /*06000055*/ public hidebysig static 
          valuetype Microsoft.AspNetCore.Internal.AwaitableThreadPool/*0200000F*//Awaitable/*02000033*/ 
          Yield() cil managed
  // SIG: 00 00 11 80 CC
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AwaitableThreadPool::Yield

} // end of class Microsoft.AspNetCore.Internal.AwaitableThreadPool

.class /*02000010*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Internal.MemoryBufferWriter
       extends [System.Runtime/*23000001*/]System.IO.Stream/*0100002C*/
       implements class [System.Memory/*23000003*/]System.Buffers.IBufferWriter`1/*0100004D*/<uint8>/*1B000007*/
{
  .custom /*0C000045:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000046:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [System.Memory/*23000003*/]System.Buffers.IBufferWriter`1/*0100004D*/<uint8>/*1B000007*/
  .custom /*0C000033:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .class /*02000034*/ sequential ansi sealed nested assembly beforefieldinit WrittenBuffers
         extends [System.Runtime/*23000001*/]System.ValueType/*01000038*/
  {
    .custom /*0C000091:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
    .custom /*0C000092:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsByRefLikeAttribute/*0100004F*/::.ctor() /* 0A00003D */ = ( 01 00 00 00 ) 
    .custom /*0C000093:0A00003E*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*01000050*/::.ctor(string,
                                                                                                                        bool) /* 0A00003E */ = ( 01 00 52 54 79 70 65 73 20 77 69 74 68 20 65 6D   // ..RTypes with em
                                                                                                                                                 62 65 64 64 65 64 20 72 65 66 65 72 65 6E 63 65   // bedded reference
                                                                                                                                                 73 20 61 72 65 20 6E 6F 74 20 73 75 70 70 6F 72   // s are not suppor
                                                                                                                                                 74 65 64 20 69 6E 20 74 68 69 73 20 76 65 72 73   // ted in this vers
                                                                                                                                                 69 6F 6E 20 6F 66 20 79 6F 75 72 20 63 6F 6D 70   // ion of your comp
                                                                                                                                                 69 6C 65 72 2E 01 00 00 )                         // iler....
    .custom /*0C000094:0A00003F*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerFeatureRequiredAttribute/*01000051*/::.ctor(string) /* 0A00003F */ = ( 01 00 0A 52 65 66 53 74 72 75 63 74 73 00 00 )    // ...RefStructs..
    .custom /*0C000095:0A000039*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000037*/::.ctor() /* 0A000039 */ = ( 01 00 00 00 ) 
    .field /*04000022*/ public initonly class [System.Collections/*2300000A*/]System.Collections.Generic.List`1/*01000052*/<valuetype Microsoft.AspNetCore.Internal.MemoryBufferWriter/*02000010*//CompletedBuffer/*02000035*/> Segments
    .field /*04000023*/ private initonly int32 _bytesWritten
    .method /*06000144*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(class [System.Collections/*2300000A*/]System.Collections.Generic.List`1/*01000052*/<valuetype Microsoft.AspNetCore.Internal.MemoryBufferWriter/*02000010*//CompletedBuffer/*02000035*/> segments,
                                 int32 bytesWritten) cil managed
    // SIG: 20 02 01 15 12 81 49 01 11 80 D4 08
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method WrittenBuffers::.ctor

    .method /*06000145*/ public hidebysig specialname 
            instance int32  get_ByteLength() cil managed
    // SIG: 20 00 08
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method WrittenBuffers::get_ByteLength

    .method /*06000146*/ public hidebysig 
            instance void  Dispose() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method WrittenBuffers::Dispose

    .property /*1700005B*/ instance callconv(8) int32
            ByteLength()
    {
      .get instance int32 Microsoft.AspNetCore.Internal.MemoryBufferWriter/*02000010*//WrittenBuffers/*02000034*/::get_ByteLength() /* 06000145 */
    } // end of property WrittenBuffers::ByteLength
  } // end of class WrittenBuffers

  .class /*02000035*/ sequential ansi sealed nested assembly beforefieldinit CompletedBuffer
         extends [System.Runtime/*23000001*/]System.ValueType/*01000038*/
  {
    .custom /*0C000097:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 00 00 00 ) 
    .custom /*0C000098:0A000039*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000037*/::.ctor() /* 0A000039 */ = ( 01 00 00 00 ) 
    .field /*04000024*/ private initonly uint8[] '<Buffer>k__BackingField'
    .custom /*0C000074:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*04000025*/ private initonly int32 '<Length>k__BackingField'
    .custom /*0C000078:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .method /*06000147*/ public hidebysig specialname 
            instance uint8[]  get_Buffer() cil managed
    // SIG: 20 00 1D 05
    {
      .custom /*0C00016F:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 01 00 00 ) 
      .custom /*0C000170:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method CompletedBuffer::get_Buffer

    .method /*06000148*/ public hidebysig specialname 
            instance int32  get_Length() cil managed
    // SIG: 20 00 08
    {
      .custom /*0C000171:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method CompletedBuffer::get_Length

    .method /*06000149*/ public hidebysig specialname 
            instance valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100003E*/<uint8> 
            get_Span() cil managed
    // SIG: 20 00 15 11 80 F9 01 05
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method CompletedBuffer::get_Span

    .method /*0600014A*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(uint8[] buffer,
                                 int32 length) cil managed
    // SIG: 20 02 01 1D 05 08
    {
      .custom /*0C000172:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 01 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method CompletedBuffer::.ctor

    .method /*0600014B*/ public hidebysig 
            instance void  Return() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method CompletedBuffer::Return

    .property /*1700005C*/ instance callconv(8) uint8[]
            Buffer()
    {
      .custom /*0C0000BD:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 01 00 00 ) 
      .get instance uint8[] Microsoft.AspNetCore.Internal.MemoryBufferWriter/*02000010*//CompletedBuffer/*02000035*/::get_Buffer() /* 06000147 */
    } // end of property CompletedBuffer::Buffer
    .property /*1700005D*/ instance callconv(8) int32
            Length()
    {
      .get instance int32 Microsoft.AspNetCore.Internal.MemoryBufferWriter/*02000010*//CompletedBuffer/*02000035*/::get_Length() /* 06000148 */
    } // end of property CompletedBuffer::Length
    .property /*1700005E*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100003E*/<uint8>
            Span()
    {
      .get instance valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100003E*/<uint8> Microsoft.AspNetCore.Internal.MemoryBufferWriter/*02000010*//CompletedBuffer/*02000035*/::get_Span() /* 06000149 */
    } // end of property CompletedBuffer::Span
  } // end of class CompletedBuffer

  .method /*06000056*/ public hidebysig specialname rtspecialname 
          instance void  .ctor([opt] int32 minimumSegmentSize) cil managed
  // SIG: 20 01 01 08
  {
    .param [1]/*0800007D*/  = int32(0x00001000)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryBufferWriter::.ctor

  .method /*06000057*/ public hidebysig specialname virtual 
          instance int64  get_Length() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryBufferWriter::get_Length

  .method /*06000058*/ public hidebysig specialname virtual 
          instance bool  get_CanRead() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryBufferWriter::get_CanRead

  .method /*06000059*/ public hidebysig specialname virtual 
          instance bool  get_CanSeek() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryBufferWriter::get_CanSeek

  .method /*0600005A*/ public hidebysig specialname virtual 
          instance bool  get_CanWrite() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryBufferWriter::get_CanWrite

  .method /*0600005B*/ public hidebysig specialname virtual 
          instance int64  get_Position() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryBufferWriter::get_Position

  .method /*0600005C*/ public hidebysig specialname virtual 
          instance void  set_Position(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryBufferWriter::set_Position

  .method /*0600005D*/ public hidebysig static 
          class Microsoft.AspNetCore.Internal.MemoryBufferWriter/*02000010*/ 
          Get() cil managed
  // SIG: 00 00 12 40
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryBufferWriter::Get

  .method /*0600005E*/ public hidebysig static 
          void  Return(class Microsoft.AspNetCore.Internal.MemoryBufferWriter/*02000010*/ writer) cil managed
  // SIG: 00 01 01 12 40
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryBufferWriter::Return

  .method /*0600005F*/ public hidebysig instance void 
          Reset() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryBufferWriter::Reset

  .method /*06000060*/ public hidebysig newslot virtual final 
          instance void  Advance(int32 count) cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryBufferWriter::Advance

  .method /*06000061*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Memory`1/*0100004E*/<uint8> 
          GetMemory([opt] int32 sizeHint) cil managed
  // SIG: 20 01 15 11 81 39 01 05 08
  {
    .custom /*0C0000BE:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 00 00 00 ) 
    .param [1]/*08000081*/  = int32(0x00000000)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryBufferWriter::GetMemory

  .method /*06000062*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Span`1/*0100003C*/<uint8> 
          GetSpan([opt] int32 sizeHint) cil managed
  // SIG: 20 01 15 11 80 F1 01 05 08
  {
    .custom /*0C0000C0:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 00 00 00 ) 
    .param [1]/*08000082*/  = int32(0x00000000)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryBufferWriter::GetSpan

  .method /*06000063*/ public hidebysig instance void 
          CopyTo(class [System.Memory/*23000003*/]System.Buffers.IBufferWriter`1/*0100004D*/<uint8> destination) cil managed
  // SIG: 20 01 01 15 12 81 35 01 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryBufferWriter::CopyTo

  .method /*06000064*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/ 
          CopyToAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*0100002C*/ destination,
                      int32 bufferSize,
                      valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100002B*/ cancellationToken) cil managed
  // SIG: 20 03 12 80 C1 12 80 B1 08 11 80 AD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryBufferWriter::CopyToAsync

  .method /*06000065*/ public hidebysig instance uint8[] 
          ToArray() cil managed
  // SIG: 20 00 1D 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryBufferWriter::ToArray

  .method /*06000066*/ public hidebysig instance void 
          CopyTo(valuetype [System.Runtime/*23000001*/]System.Span`1/*0100003C*/<uint8> span) cil managed
  // SIG: 20 01 01 15 11 80 F1 01 05
  {
    .custom /*0C0000C4:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryBufferWriter::CopyTo

  .method /*06000067*/ public hidebysig virtual 
          instance void  Flush() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryBufferWriter::Flush

  .method /*06000068*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/ 
          FlushAsync(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100002B*/ cancellationToken) cil managed
  // SIG: 20 01 12 80 C1 11 80 AD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryBufferWriter::FlushAsync

  .method /*06000069*/ public hidebysig virtual 
          instance int32  Read(uint8[] buffer,
                               int32 offset,
                               int32 count) cil managed
  // SIG: 20 03 08 1D 05 08 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryBufferWriter::Read

  .method /*0600006A*/ public hidebysig virtual 
          instance int64  Seek(int64 offset,
                               valuetype [System.Runtime/*23000001*/]System.IO.SeekOrigin/*0100002F*/ origin) cil managed
  // SIG: 20 02 0A 0A 11 80 BD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryBufferWriter::Seek

  .method /*0600006B*/ public hidebysig virtual 
          instance void  SetLength(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryBufferWriter::SetLength

  .method /*0600006C*/ public hidebysig virtual 
          instance void  WriteByte(uint8 'value') cil managed
  // SIG: 20 01 01 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryBufferWriter::WriteByte

  .method /*0600006D*/ public hidebysig virtual 
          instance void  Write(uint8[] buffer,
                               int32 offset,
                               int32 count) cil managed
  // SIG: 20 03 01 1D 05 08 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryBufferWriter::Write

  .method /*0600006E*/ public hidebysig virtual 
          instance void  Write(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100003E*/<uint8> span) cil managed
  // SIG: 20 01 01 15 11 80 F9 01 05
  {
    .custom /*0C0000C9:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryBufferWriter::Write

  .method /*0600006F*/ public hidebysig instance valuetype Microsoft.AspNetCore.Internal.MemoryBufferWriter/*02000010*//WrittenBuffers/*02000034*/ 
          DetachAndReset() cil managed
  // SIG: 20 00 11 80 D0
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryBufferWriter::DetachAndReset

  .method /*06000070*/ family hidebysig virtual 
          instance void  Dispose(bool disposing) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryBufferWriter::Dispose

  .property /*17000013*/ instance callconv(8) int64
          Length()
  {
    .get instance int64 Microsoft.AspNetCore.Internal.MemoryBufferWriter/*02000010*/::get_Length() /* 06000057 */
  } // end of property MemoryBufferWriter::Length
  .property /*17000014*/ instance callconv(8) bool
          CanRead()
  {
    .get instance bool Microsoft.AspNetCore.Internal.MemoryBufferWriter/*02000010*/::get_CanRead() /* 06000058 */
  } // end of property MemoryBufferWriter::CanRead
  .property /*17000015*/ instance callconv(8) bool
          CanSeek()
  {
    .get instance bool Microsoft.AspNetCore.Internal.MemoryBufferWriter/*02000010*/::get_CanSeek() /* 06000059 */
  } // end of property MemoryBufferWriter::CanSeek
  .property /*17000016*/ instance callconv(8) bool
          CanWrite()
  {
    .get instance bool Microsoft.AspNetCore.Internal.MemoryBufferWriter/*02000010*/::get_CanWrite() /* 0600005A */
  } // end of property MemoryBufferWriter::CanWrite
  .property /*17000017*/ instance callconv(8) int64
          Position()
  {
    .get instance int64 Microsoft.AspNetCore.Internal.MemoryBufferWriter/*02000010*/::get_Position() /* 0600005B */
    .set instance void Microsoft.AspNetCore.Internal.MemoryBufferWriter/*02000010*/::set_Position(int64) /* 0600005C */
  } // end of property MemoryBufferWriter::Position
} // end of class Microsoft.AspNetCore.Internal.MemoryBufferWriter

.class /*02000011*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Internal.TaskCache
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C000048:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000049:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .field /*04000003*/ public static initonly class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000053*/<bool> True
  .field /*04000004*/ public static initonly class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000053*/<bool> False
} // end of class Microsoft.AspNetCore.Internal.TaskCache

.class /*02000012*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Internal.ValueTaskExtensions
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C00004B:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000071*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/ 
          GetAsTask([in] valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000032*/<valuetype [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.FlushResult/*01000033*/>& valueTask) cil managed aggressiveinlining
  // SIG: 00 01 12 80 C1 10 15 11 80 C9 01 11 80 CD
  {
    .custom /*0C0000CC:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [0]/*08000095*/ 
    .custom /*0C0000EE:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000096*/ 
    .custom /*0C0000F0:0A000039*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000037*/::.ctor() /* 0A000039 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueTaskExtensions::GetAsTask

  .method /*06000072*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000026*/ 
          GetAsValueTask([in] valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000032*/<valuetype [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.FlushResult/*01000033*/>& valueTask) cil managed aggressiveinlining
  // SIG: 00 01 11 80 99 10 15 11 80 C9 01 11 80 CD
  {
    .custom /*0C0000CD:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [1]/*08000097*/ 
    .custom /*0C0000F2:0A000039*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000037*/::.ctor() /* 0A000039 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueTaskExtensions::GetAsValueTask

} // end of class Microsoft.AspNetCore.Internal.ValueTaskExtensions

.class /*02000013*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Builder.ConnectionEndpointRouteBuilder
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*01000054*/
{
  .custom /*0C00004D:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00004E:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*01000054*/
  .custom /*0C000037:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .method /*06000073*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*01000054*/ endpointConventionBuilder) cil managed
  // SIG: 20 01 01 12 81 51
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConnectionEndpointRouteBuilder::.ctor

  .method /*06000074*/ public hidebysig newslot virtual final 
          instance void  Add(class [System.Runtime/*23000001*/]System.Action`1/*01000043*/<class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000055*/> convention) cil managed
  // SIG: 20 01 01 15 12 81 0D 01 12 81 55
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConnectionEndpointRouteBuilder::Add

  .method /*06000075*/ public hidebysig newslot virtual final 
          instance void  Finally(class [System.Runtime/*23000001*/]System.Action`1/*01000043*/<class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000055*/> finalConvention) cil managed
  // SIG: 20 01 01 15 12 81 0D 01 12 81 55
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConnectionEndpointRouteBuilder::Finally

} // end of class Microsoft.AspNetCore.Builder.ConnectionEndpointRouteBuilder

.class /*02000014*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Builder.ConnectionEndpointRouteBuilderExtensions
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C000050:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000051:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000052:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .class /*02000036*/ auto ansi sealed nested private beforefieldinit CompositeEndpointConventionBuilder
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
         implements [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*01000054*/
  {
    .method /*0600014C*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(class [System.Collections/*2300000A*/]System.Collections.Generic.List`1/*01000052*/<class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*01000054*/> endpointConventionBuilders) cil managed
    // SIG: 20 01 01 15 12 81 49 01 12 81 51
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method CompositeEndpointConventionBuilder::.ctor

    .method /*0600014D*/ public hidebysig newslot virtual final 
            instance void  Add(class [System.Runtime/*23000001*/]System.Action`1/*01000043*/<class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000055*/> convention) cil managed
    // SIG: 20 01 01 15 12 81 0D 01 12 81 55
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method CompositeEndpointConventionBuilder::Add

    .method /*0600014E*/ public hidebysig newslot virtual final 
            instance void  Finally(class [System.Runtime/*23000001*/]System.Action`1/*01000043*/<class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000055*/> finalConvention) cil managed
    // SIG: 20 01 01 15 12 81 0D 01 12 81 55
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method CompositeEndpointConventionBuilder::Finally

  } // end of class CompositeEndpointConventionBuilder

  .class /*02000037*/ auto ansi sealed nested private beforefieldinit DisableCookieRedirectMetadata
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
         implements [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Http.Metadata.IDisableCookieRedirectMetadata/*0100005C*/
  {
    .method /*0600014F*/ public hidebysig specialname static 
            class Microsoft.AspNetCore.Builder.ConnectionEndpointRouteBuilderExtensions/*02000014*//DisableCookieRedirectMetadata/*02000037*/ 
            get_Instance() cil managed
    // SIG: 00 00 12 80 DC
    {
      .custom /*0C000173:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method DisableCookieRedirectMetadata::get_Instance

    .method /*06000150*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method DisableCookieRedirectMetadata::.ctor

    .property /*1700005F*/ callconv(8) class Microsoft.AspNetCore.Builder.ConnectionEndpointRouteBuilderExtensions/*02000014*//DisableCookieRedirectMetadata/*02000037*/
            Instance()
    {
      .get class Microsoft.AspNetCore.Builder.ConnectionEndpointRouteBuilderExtensions/*02000014*//DisableCookieRedirectMetadata/*02000037*/ Microsoft.AspNetCore.Builder.ConnectionEndpointRouteBuilderExtensions/*02000014*//DisableCookieRedirectMetadata/*02000037*/::get_Instance() /* 0600014F */
    } // end of property DisableCookieRedirectMetadata::Instance
  } // end of class DisableCookieRedirectMetadata

  .class /*02000038*/ auto ansi serializable sealed nested private beforefieldinit '<>c__4`1'<([Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.ConnectionHandler/*0100005B*/) TConnectionHandler>
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .custom /*0C00009A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .param type TConnectionHandler /*2A000002*/ 
      .custom /*0C00001C:0A000041*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100005A*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000059*/) /* 0A000041 */ = ( 01 00 03 00 00 00 00 00 ) 
    .field /*04000026*/ public static initonly class Microsoft.AspNetCore.Builder.ConnectionEndpointRouteBuilderExtensions/*02000014*//'<>c__4`1'/*02000038*/<!TConnectionHandler> '<>9'
    .field /*04000027*/ public static class [System.Runtime/*23000001*/]System.Action`1/*01000043*/<class [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.IConnectionBuilder/*01000058*/> '<>9__4_0'
    .method /*06000151*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__4`1'::.ctor

    .method /*06000152*/ assembly hidebysig 
            instance void  '<MapConnectionHandler>b__4_0'(class [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.IConnectionBuilder/*01000058*/ b) cil managed
    // SIG: 20 01 01 12 81 61
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__4`1'::'<MapConnectionHandler>b__4_0'

  } // end of class '<>c__4`1'

  .class /*02000039*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass4_0`1'<([Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.ConnectionHandler/*0100005B*/) TConnectionHandler>
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .custom /*0C00009B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .param type TConnectionHandler /*2A000003*/ 
      .custom /*0C00001E:0A000041*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100005A*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000059*/) /* 0A000041 */ = ( 01 00 03 00 00 00 00 00 ) 
    .field /*04000028*/ public object[] attributes
    .method /*06000153*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass4_0`1'::.ctor

    .method /*06000154*/ assembly hidebysig 
            instance void  '<MapConnectionHandler>b__1'(class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000055*/ e) cil managed
    // SIG: 20 01 01 12 81 55
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass4_0`1'::'<MapConnectionHandler>b__1'

  } // end of class '<>c__DisplayClass4_0`1'

  .class /*0200003A*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass5_0'
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .custom /*0C00009D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*04000029*/ public class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionDispatcher/*02000021*/ dispatcher
    .field /*0400002A*/ public class Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/ options
    .field /*0400002B*/ public class [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.ConnectionDelegate/*0100005D*/ connectionDelegate
    .field /*0400002C*/ public class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionEndpointMetadata/*02000022*/ connectionEndpointMetadata
    .method /*06000155*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass5_0'::.ctor

    .method /*06000156*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/ 
            '<MapConnections>b__0'(class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Http.HttpContext/*0100005E*/ c) cil managed
    // SIG: 20 01 12 80 C1 12 81 79
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass5_0'::'<MapConnections>b__0'

    .method /*06000157*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/ 
            '<MapConnections>b__3'(class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Http.HttpContext/*0100005E*/ c) cil managed
    // SIG: 20 01 12 80 C1 12 81 79
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass5_0'::'<MapConnections>b__3'

    .method /*06000158*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/ 
            '<MapConnections>b__1'(class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Http.HttpContext/*0100005E*/ c) cil managed
    // SIG: 20 01 12 80 C1 12 81 79
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass5_0'::'<MapConnections>b__1'

    .method /*06000159*/ assembly hidebysig 
            instance void  '<MapConnections>b__2'(class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000055*/ e) cil managed
    // SIG: 20 01 01 12 81 55
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass5_0'::'<MapConnections>b__2'

  } // end of class '<>c__DisplayClass5_0'

  .method /*06000076*/ public hidebysig static 
          class Microsoft.AspNetCore.Builder.ConnectionEndpointRouteBuilder/*02000013*/ 
          MapConnections(class [Microsoft.AspNetCore.Routing/*2300000C*/]Microsoft.AspNetCore.Routing.IEndpointRouteBuilder/*01000056*/ endpoints,
                         string pattern,
                         class [System.Runtime/*23000001*/]System.Action`1/*01000043*/<class [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.IConnectionBuilder/*01000058*/> configure) cil managed
  // SIG: 00 03 12 4C 12 81 59 0E 15 12 81 0D 01 12 81 61
  {
    .custom /*0C0000D2:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*0800009C*/ 
    .custom /*0C0000F3:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*01000057*/::.ctor(string) /* 0A000040 */ = ( 01 00 05 52 6F 75 74 65 00 00 )                   // ...Route..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConnectionEndpointRouteBuilderExtensions::MapConnections

  .method /*06000077*/ public hidebysig static 
          class Microsoft.AspNetCore.Builder.ConnectionEndpointRouteBuilder/*02000013*/ 
          MapConnectionHandler<([Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.ConnectionHandler/*0100005B*/) TConnectionHandler>(class [Microsoft.AspNetCore.Routing/*2300000C*/]Microsoft.AspNetCore.Routing.IEndpointRouteBuilder/*01000056*/ endpoints,
                                                                                                                                                                               string pattern) cil managed
  // SIG: 10 01 02 12 4C 12 81 59 0E
  {
    .custom /*0C0000D3:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TConnectionHandler /*2A000008*/ 
      .custom /*0C00002C:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
      .custom /*0C00002D:0A000041*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100005A*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000059*/) /* 0A000041 */ = ( 01 00 03 00 00 00 00 00 ) 
    .param [2]/*0800009F*/ 
    .custom /*0C0000F6:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*01000057*/::.ctor(string) /* 0A000040 */ = ( 01 00 05 52 6F 75 74 65 00 00 )                   // ...Route..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConnectionEndpointRouteBuilderExtensions::MapConnectionHandler

  .method /*06000078*/ public hidebysig static 
          class Microsoft.AspNetCore.Builder.ConnectionEndpointRouteBuilder/*02000013*/ 
          MapConnectionHandler<([Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.ConnectionHandler/*0100005B*/) TConnectionHandler>(class [Microsoft.AspNetCore.Routing/*2300000C*/]Microsoft.AspNetCore.Routing.IEndpointRouteBuilder/*01000056*/ endpoints,
                                                                                                                                                                               string pattern,
                                                                                                                                                                               class [System.Runtime/*23000001*/]System.Action`1/*01000043*/<class Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/> configureOptions) cil managed
  // SIG: 10 01 03 12 4C 12 81 59 0E 15 12 81 0D 01 12 68
  {
    .custom /*0C0000D4:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TConnectionHandler /*2A000009*/ 
      .custom /*0C000031:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
      .custom /*0C000032:0A000041*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100005A*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000059*/) /* 0A000041 */ = ( 01 00 03 00 00 00 00 00 ) 
    .param [2]/*080000A1*/ 
    .custom /*0C0000F7:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*01000057*/::.ctor(string) /* 0A000040 */ = ( 01 00 05 52 6F 75 74 65 00 00 )                   // ...Route..
    .param [3]/*080000A2*/ 
    .custom /*0C0000F9:0A000042*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8[]) /* 0A000042 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConnectionEndpointRouteBuilderExtensions::MapConnectionHandler

  .method /*06000079*/ public hidebysig static 
          class Microsoft.AspNetCore.Builder.ConnectionEndpointRouteBuilder/*02000013*/ 
          MapConnections(class [Microsoft.AspNetCore.Routing/*2300000C*/]Microsoft.AspNetCore.Routing.IEndpointRouteBuilder/*01000056*/ endpoints,
                         string pattern,
                         class Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/ options,
                         class [System.Runtime/*23000001*/]System.Action`1/*01000043*/<class [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.IConnectionBuilder/*01000058*/> configure) cil managed
  // SIG: 00 04 12 4C 12 81 59 0E 12 68 15 12 81 0D 01 12 81 61
  {
    .custom /*0C0000D7:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*080000A4*/ 
    .custom /*0C0000FC:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*01000057*/::.ctor(string) /* 0A000040 */ = ( 01 00 05 52 6F 75 74 65 00 00 )                   // ...Route..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConnectionEndpointRouteBuilderExtensions::MapConnections

} // end of class Microsoft.AspNetCore.Builder.ConnectionEndpointRouteBuilderExtensions

.class /*02000015*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.MetricsConstants
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C000054:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000055:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .field /*04000005*/ public static initonly class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000023*/<float64> ShortSecondsBucketBoundaries
  .field /*04000006*/ public static initonly class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000023*/<float64> LongSecondsBucketBoundaries
  .field /*04000007*/ public static initonly class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000023*/<float64> BlazorRenderingSecondsBucketBoundaries
  .field /*04000008*/ public static initonly class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000023*/<int32> BlazorRenderingDiffLengthBucketBoundaries
  .field /*04000009*/ public static initonly class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000023*/<float64> BlazorCircuitSecondsBucketBoundaries
} // end of class Microsoft.AspNetCore.Http.MetricsConstants

.class /*02000016*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.Connections.AuthenticationRefreshMetadata
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .method /*0600007A*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationRefreshMetadata::.ctor

} // end of class Microsoft.AspNetCore.Http.Connections.AuthenticationRefreshMetadata

.class /*02000017*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Http.Connections.ConnectionOptions
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .method /*0600007B*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100005F*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/> 
          get_DisconnectTimeout() cil managed
  // SIG: 20 00 15 11 81 7D 01 11 81 05
  {
    .custom /*0C0000D8:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConnectionOptions::get_DisconnectTimeout

  .method /*0600007C*/ public hidebysig specialname 
          instance void  set_DisconnectTimeout(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100005F*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/> 'value') cil managed
  // SIG: 20 01 01 15 11 81 7D 01 11 81 05
  {
    .custom /*0C0000D9:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConnectionOptions::set_DisconnectTimeout

  .method /*0600007D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConnectionOptions::.ctor

  .property /*17000018*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100005F*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/>
          DisconnectTimeout()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100005F*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/> Microsoft.AspNetCore.Http.Connections.ConnectionOptions/*02000017*/::get_DisconnectTimeout() /* 0600007B */
    .set instance void Microsoft.AspNetCore.Http.Connections.ConnectionOptions/*02000017*/::set_DisconnectTimeout(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100005F*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/>) /* 0600007C */
  } // end of property ConnectionOptions::DisconnectTimeout
} // end of class Microsoft.AspNetCore.Http.Connections.ConnectionOptions

.class /*02000018*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Http.Connections.ConnectionOptionsSetup
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements class [Microsoft.Extensions.Options/*2300000D*/]Microsoft.Extensions.Options.IConfigureOptions`1/*01000060*/<class Microsoft.AspNetCore.Http.Connections.ConnectionOptions/*02000017*/>/*1B000008*/
{
  .interfaceimpl type class [Microsoft.Extensions.Options/*2300000D*/]Microsoft.Extensions.Options.IConfigureOptions`1/*01000060*/<class Microsoft.AspNetCore.Http.Connections.ConnectionOptions/*02000017*/>/*1B000008*/
  .custom /*0C00003B:0A000042*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8[]) /* 0A000042 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .field /*0400000A*/ public static valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/ DefaultDisconectTimeout
  .method /*0600007E*/ public hidebysig newslot virtual final 
          instance void  Configure(class Microsoft.AspNetCore.Http.Connections.ConnectionOptions/*02000017*/ options) cil managed
  // SIG: 20 01 01 12 5C
  {
    .custom /*0C0000DA:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConnectionOptionsSetup::Configure

  .method /*0600007F*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConnectionOptionsSetup::.ctor

} // end of class Microsoft.AspNetCore.Http.Connections.ConnectionOptionsSetup

.class /*02000019*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.Connections.HttpConnectionContextExtensions
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C00005A:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000080*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Http.HttpContext/*0100005E*/ 
          GetHttpContext(class [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.ConnectionContext/*01000061*/ connection) cil managed
  // SIG: 00 01 12 81 79 12 81 85
  {
    .custom /*0C0000DB:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 01 00 00 ) 
    .custom /*0C0000DC:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [0]/*080000A9*/ 
    .custom /*0C000101:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContextExtensions::GetHttpContext

} // end of class Microsoft.AspNetCore.Http.Connections.HttpConnectionContextExtensions

.class /*0200001A*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C00005C:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00005D:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .method /*06000081*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionDispatcherOptions::.ctor

  .method /*06000082*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000025*/<class [Microsoft.AspNetCore.Metadata/*2300000E*/]Microsoft.AspNetCore.Authorization.IAuthorizeData/*01000062*/> 
          get_AuthorizationData() cil managed
  // SIG: 20 00 15 12 80 95 01 12 81 89
  {
    .custom /*0C0000DD:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionDispatcherOptions::get_AuthorizationData

  .method /*06000083*/ public hidebysig specialname 
          instance valuetype [Microsoft.AspNetCore.Http.Connections.Common/*2300000F*/]Microsoft.AspNetCore.Http.Connections.HttpTransportType/*01000063*/ 
          get_Transports() cil managed
  // SIG: 20 00 11 81 8D
  {
    .custom /*0C0000DE:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionDispatcherOptions::get_Transports

  .method /*06000084*/ public hidebysig specialname 
          instance void  set_Transports(valuetype [Microsoft.AspNetCore.Http.Connections.Common/*2300000F*/]Microsoft.AspNetCore.Http.Connections.HttpTransportType/*01000063*/ 'value') cil managed
  // SIG: 20 01 01 11 81 8D
  {
    .custom /*0C0000DF:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionDispatcherOptions::set_Transports

  .method /*06000085*/ public hidebysig specialname 
          instance class Microsoft.AspNetCore.Http.Connections.WebSocketOptions/*0200001E*/ 
          get_WebSockets() cil managed
  // SIG: 20 00 12 78
  {
    .custom /*0C0000E0:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionDispatcherOptions::get_WebSockets

  .method /*06000086*/ public hidebysig specialname 
          instance class Microsoft.AspNetCore.Http.Connections.LongPollingOptions/*0200001B*/ 
          get_LongPolling() cil managed
  // SIG: 20 00 12 6C
  {
    .custom /*0C0000E1:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionDispatcherOptions::get_LongPolling

  .method /*06000087*/ public hidebysig specialname 
          instance int64  get_TransportMaxBufferSize() cil managed
  // SIG: 20 00 0A
  {
    .custom /*0C0000E2:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionDispatcherOptions::get_TransportMaxBufferSize

  .method /*06000088*/ public hidebysig specialname 
          instance void  set_TransportMaxBufferSize(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionDispatcherOptions::set_TransportMaxBufferSize

  .method /*06000089*/ public hidebysig specialname 
          instance int64  get_ApplicationMaxBufferSize() cil managed
  // SIG: 20 00 0A
  {
    .custom /*0C0000E3:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionDispatcherOptions::get_ApplicationMaxBufferSize

  .method /*0600008A*/ public hidebysig specialname 
          instance void  set_ApplicationMaxBufferSize(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionDispatcherOptions::set_ApplicationMaxBufferSize

  .method /*0600008B*/ public hidebysig specialname 
          instance int32  get_MinimumProtocolVersion() cil managed
  // SIG: 20 00 08
  {
    .custom /*0C0000E4:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionDispatcherOptions::get_MinimumProtocolVersion

  .method /*0600008C*/ public hidebysig specialname 
          instance void  set_MinimumProtocolVersion(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    .custom /*0C0000E5:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionDispatcherOptions::set_MinimumProtocolVersion

  .method /*0600008D*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/ 
          get_TransportSendTimeout() cil managed
  // SIG: 20 00 11 81 05
  {
    .custom /*0C0000E6:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionDispatcherOptions::get_TransportSendTimeout

  .method /*0600008E*/ public hidebysig specialname 
          instance void  set_TransportSendTimeout(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/ 'value') cil managed
  // SIG: 20 01 01 11 81 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionDispatcherOptions::set_TransportSendTimeout

  .method /*0600008F*/ public hidebysig specialname 
          instance bool  get_CloseOnAuthenticationExpiration() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000E7:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionDispatcherOptions::get_CloseOnAuthenticationExpiration

  .method /*06000090*/ public hidebysig specialname 
          instance void  set_CloseOnAuthenticationExpiration(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C0000E8:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionDispatcherOptions::set_CloseOnAuthenticationExpiration

  .method /*06000091*/ public hidebysig specialname 
          instance bool  get_AllowStatefulReconnects() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000E9:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionDispatcherOptions::get_AllowStatefulReconnects

  .method /*06000092*/ public hidebysig specialname 
          instance void  set_AllowStatefulReconnects(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C0000EA:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionDispatcherOptions::set_AllowStatefulReconnects

  .method /*06000093*/ public hidebysig specialname 
          instance bool  get_EnableAuthenticationRefresh() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000EB:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionDispatcherOptions::get_EnableAuthenticationRefresh

  .method /*06000094*/ public hidebysig specialname 
          instance void  set_EnableAuthenticationRefresh(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C0000EC:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionDispatcherOptions::set_EnableAuthenticationRefresh

  .method /*06000095*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`2/*0100003A*/<class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Connections.Features.AuthenticationRefreshContext/*01000064*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000053*/<bool>> 
          get_OnAuthenticationRefresh() cil managed
  // SIG: 20 00 15 12 80 E9 02 12 81 91 15 12 81 4D 01 02
  {
    .custom /*0C0000ED:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .param [0]/*080000B3*/ 
    .custom /*0C000106:0A000042*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8[]) /* 0A000042 */ = ( 01 00 03 00 00 00 02 01 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionDispatcherOptions::get_OnAuthenticationRefresh

  .method /*06000096*/ public hidebysig specialname 
          instance void  set_OnAuthenticationRefresh(class [System.Runtime/*23000001*/]System.Func`2/*0100003A*/<class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Connections.Features.AuthenticationRefreshContext/*01000064*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000053*/<bool>> 'value') cil managed
  // SIG: 20 01 01 15 12 80 E9 02 12 81 91 15 12 81 4D 01 02
  {
    .custom /*0C0000EF:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .param [1]/*080000B4*/ 
    .custom /*0C000107:0A000042*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8[]) /* 0A000042 */ = ( 01 00 03 00 00 00 02 01 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionDispatcherOptions::set_OnAuthenticationRefresh

  .method /*06000097*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100005F*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/> 
          get_MaximumAuthenticationExpiration() cil managed
  // SIG: 20 00 15 11 81 7D 01 11 81 05
  {
    .custom /*0C0000F1:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionDispatcherOptions::get_MaximumAuthenticationExpiration

  .method /*06000098*/ public hidebysig specialname 
          instance void  set_MaximumAuthenticationExpiration(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100005F*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/> 'value') cil managed
  // SIG: 20 01 01 15 11 81 7D 01 11 81 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionDispatcherOptions::set_MaximumAuthenticationExpiration

  .method /*06000099*/ assembly hidebysig specialname 
          instance bool  get_TransportSendTimeoutEnabled() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionDispatcherOptions::get_TransportSendTimeoutEnabled

  .method /*0600009A*/ assembly hidebysig specialname 
          instance bool  get_UseLegacyLongPollingAuthenticationRefresh() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionDispatcherOptions::get_UseLegacyLongPollingAuthenticationRefresh

  .method /*0600009B*/ assembly hidebysig specialname 
          instance void  set_UseLegacyLongPollingAuthenticationRefresh(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionDispatcherOptions::set_UseLegacyLongPollingAuthenticationRefresh

  .method /*0600009C*/ assembly hidebysig specialname 
          instance class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.PipeOptions/*01000036*/ 
          get_TransportPipeOptions() cil managed
  // SIG: 20 00 12 80 D9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionDispatcherOptions::get_TransportPipeOptions

  .method /*0600009D*/ assembly hidebysig specialname 
          instance class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.PipeOptions/*01000036*/ 
          get_AppPipeOptions() cil managed
  // SIG: 20 00 12 80 D9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionDispatcherOptions::get_AppPipeOptions

  .property /*17000019*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000025*/<class [Microsoft.AspNetCore.Metadata/*2300000E*/]Microsoft.AspNetCore.Authorization.IAuthorizeData/*01000062*/>
          AuthorizationData()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000025*/<class [Microsoft.AspNetCore.Metadata/*2300000E*/]Microsoft.AspNetCore.Authorization.IAuthorizeData/*01000062*/> Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/::get_AuthorizationData() /* 06000082 */
  } // end of property HttpConnectionDispatcherOptions::AuthorizationData
  .property /*1700001A*/ instance callconv(8) valuetype [Microsoft.AspNetCore.Http.Connections.Common/*2300000F*/]Microsoft.AspNetCore.Http.Connections.HttpTransportType/*01000063*/
          Transports()
  {
    .get instance valuetype [Microsoft.AspNetCore.Http.Connections.Common/*2300000F*/]Microsoft.AspNetCore.Http.Connections.HttpTransportType/*01000063*/ Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/::get_Transports() /* 06000083 */
    .set instance void Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/::set_Transports(valuetype [Microsoft.AspNetCore.Http.Connections.Common/*2300000F*/]Microsoft.AspNetCore.Http.Connections.HttpTransportType/*01000063*/) /* 06000084 */
  } // end of property HttpConnectionDispatcherOptions::Transports
  .property /*1700001B*/ instance callconv(8) class Microsoft.AspNetCore.Http.Connections.WebSocketOptions/*0200001E*/
          WebSockets()
  {
    .get instance class Microsoft.AspNetCore.Http.Connections.WebSocketOptions/*0200001E*/ Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/::get_WebSockets() /* 06000085 */
  } // end of property HttpConnectionDispatcherOptions::WebSockets
  .property /*1700001C*/ instance callconv(8) class Microsoft.AspNetCore.Http.Connections.LongPollingOptions/*0200001B*/
          LongPolling()
  {
    .get instance class Microsoft.AspNetCore.Http.Connections.LongPollingOptions/*0200001B*/ Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/::get_LongPolling() /* 06000086 */
  } // end of property HttpConnectionDispatcherOptions::LongPolling
  .property /*1700001D*/ instance callconv(8) int64
          TransportMaxBufferSize()
  {
    .get instance int64 Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/::get_TransportMaxBufferSize() /* 06000087 */
    .set instance void Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/::set_TransportMaxBufferSize(int64) /* 06000088 */
  } // end of property HttpConnectionDispatcherOptions::TransportMaxBufferSize
  .property /*1700001E*/ instance callconv(8) int64
          ApplicationMaxBufferSize()
  {
    .get instance int64 Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/::get_ApplicationMaxBufferSize() /* 06000089 */
    .set instance void Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/::set_ApplicationMaxBufferSize(int64) /* 0600008A */
  } // end of property HttpConnectionDispatcherOptions::ApplicationMaxBufferSize
  .property /*1700001F*/ instance callconv(8) int32
          MinimumProtocolVersion()
  {
    .get instance int32 Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/::get_MinimumProtocolVersion() /* 0600008B */
    .set instance void Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/::set_MinimumProtocolVersion(int32) /* 0600008C */
  } // end of property HttpConnectionDispatcherOptions::MinimumProtocolVersion
  .property /*17000020*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/
          TransportSendTimeout()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/ Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/::get_TransportSendTimeout() /* 0600008D */
    .set instance void Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/::set_TransportSendTimeout(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/) /* 0600008E */
  } // end of property HttpConnectionDispatcherOptions::TransportSendTimeout
  .property /*17000021*/ instance callconv(8) bool
          CloseOnAuthenticationExpiration()
  {
    .get instance bool Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/::get_CloseOnAuthenticationExpiration() /* 0600008F */
    .set instance void Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/::set_CloseOnAuthenticationExpiration(bool) /* 06000090 */
  } // end of property HttpConnectionDispatcherOptions::CloseOnAuthenticationExpiration
  .property /*17000022*/ instance callconv(8) bool
          AllowStatefulReconnects()
  {
    .get instance bool Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/::get_AllowStatefulReconnects() /* 06000091 */
    .set instance void Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/::set_AllowStatefulReconnects(bool) /* 06000092 */
  } // end of property HttpConnectionDispatcherOptions::AllowStatefulReconnects
  .property /*17000023*/ instance callconv(8) bool
          EnableAuthenticationRefresh()
  {
    .get instance bool Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/::get_EnableAuthenticationRefresh() /* 06000093 */
    .set instance void Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/::set_EnableAuthenticationRefresh(bool) /* 06000094 */
  } // end of property HttpConnectionDispatcherOptions::EnableAuthenticationRefresh
  .property /*17000024*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`2/*0100003A*/<class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Connections.Features.AuthenticationRefreshContext/*01000064*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000053*/<bool>>
          OnAuthenticationRefresh()
  {
    .custom /*0C000077:0A000042*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8[]) /* 0A000042 */ = ( 01 00 03 00 00 00 02 01 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Func`2/*0100003A*/<class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Connections.Features.AuthenticationRefreshContext/*01000064*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000053*/<bool>> Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/::get_OnAuthenticationRefresh() /* 06000095 */
    .set instance void Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/::set_OnAuthenticationRefresh(class [System.Runtime/*23000001*/]System.Func`2/*0100003A*/<class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Connections.Features.AuthenticationRefreshContext/*01000064*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000053*/<bool>>) /* 06000096 */
  } // end of property HttpConnectionDispatcherOptions::OnAuthenticationRefresh
  .property /*17000025*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100005F*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/>
          MaximumAuthenticationExpiration()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100005F*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/> Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/::get_MaximumAuthenticationExpiration() /* 06000097 */
    .set instance void Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/::set_MaximumAuthenticationExpiration(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100005F*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/>) /* 06000098 */
  } // end of property HttpConnectionDispatcherOptions::MaximumAuthenticationExpiration
  .property /*17000026*/ instance callconv(8) bool
          TransportSendTimeoutEnabled()
  {
    .get instance bool Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/::get_TransportSendTimeoutEnabled() /* 06000099 */
  } // end of property HttpConnectionDispatcherOptions::TransportSendTimeoutEnabled
  .property /*17000027*/ instance callconv(8) bool
          UseLegacyLongPollingAuthenticationRefresh()
  {
    .get instance bool Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/::get_UseLegacyLongPollingAuthenticationRefresh() /* 0600009A */
    .set instance void Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/::set_UseLegacyLongPollingAuthenticationRefresh(bool) /* 0600009B */
  } // end of property HttpConnectionDispatcherOptions::UseLegacyLongPollingAuthenticationRefresh
  .property /*17000028*/ instance callconv(8) class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.PipeOptions/*01000036*/
          TransportPipeOptions()
  {
    .get instance class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.PipeOptions/*01000036*/ Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/::get_TransportPipeOptions() /* 0600009C */
  } // end of property HttpConnectionDispatcherOptions::TransportPipeOptions
  .property /*17000029*/ instance callconv(8) class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.PipeOptions/*01000036*/
          AppPipeOptions()
  {
    .get instance class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.PipeOptions/*01000036*/ Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/::get_AppPipeOptions() /* 0600009D */
  } // end of property HttpConnectionDispatcherOptions::AppPipeOptions
} // end of class Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions

.class /*0200001B*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Http.Connections.LongPollingOptions
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .method /*0600009E*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/ 
          get_PollTimeout() cil managed
  // SIG: 20 00 11 81 05
  {
    .custom /*0C0000F4:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LongPollingOptions::get_PollTimeout

  .method /*0600009F*/ public hidebysig specialname 
          instance void  set_PollTimeout(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/ 'value') cil managed
  // SIG: 20 01 01 11 81 05
  {
    .custom /*0C0000F5:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LongPollingOptions::set_PollTimeout

  .method /*060000A0*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LongPollingOptions::.ctor

  .property /*1700002A*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/
          PollTimeout()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/ Microsoft.AspNetCore.Http.Connections.LongPollingOptions/*0200001B*/::get_PollTimeout() /* 0600009E */
    .set instance void Microsoft.AspNetCore.Http.Connections.LongPollingOptions/*0200001B*/::set_PollTimeout(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/) /* 0600009F */
  } // end of property LongPollingOptions::PollTimeout
} // end of class Microsoft.AspNetCore.Http.Connections.LongPollingOptions

.class /*0200001C*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Http.Connections.NegotiateMetadata
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .method /*060000A1*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NegotiateMetadata::.ctor

} // end of class Microsoft.AspNetCore.Http.Connections.NegotiateMetadata

.class /*0200001D*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.Connections.ServerSentEventsMessageFormatter
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .method /*060000A2*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/ 
          WriteMessageAsync(valuetype [System.Memory/*23000003*/]System.Buffers.ReadOnlySequence`1/*01000029*/<uint8> payload,
                            class [System.Runtime/*23000001*/]System.IO.Stream/*0100002C*/ output,
                            valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100002B*/ token) cil managed async
  // SIG: 00 03 12 80 C1 15 11 80 A5 01 05 12 80 B1 11 80 AD
  {
    .custom /*0C0000F8:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 01 00 00 ) 
    .param [1]/*080000B8*/ 
    .custom /*0C00010E:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServerSentEventsMessageFormatter::WriteMessageAsync

} // end of class Microsoft.AspNetCore.Http.Connections.ServerSentEventsMessageFormatter

.class /*0200001E*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Http.Connections.WebSocketOptions
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .method /*060000A3*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/ 
          get_CloseTimeout() cil managed
  // SIG: 20 00 11 81 05
  {
    .custom /*0C0000FA:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebSocketOptions::get_CloseTimeout

  .method /*060000A4*/ public hidebysig specialname 
          instance void  set_CloseTimeout(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/ 'value') cil managed
  // SIG: 20 01 01 11 81 05
  {
    .custom /*0C0000FB:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebSocketOptions::set_CloseTimeout

  .method /*060000A5*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`2/*0100003A*/<class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000025*/<string>,string> 
          get_SubProtocolSelector() cil managed
  // SIG: 20 00 15 12 80 E9 02 15 12 80 95 01 0E 0E
  {
    .custom /*0C0000FD:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .param [0]/*080000BC*/ 
    .custom /*0C000114:0A000042*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8[]) /* 0A000042 */ = ( 01 00 04 00 00 00 02 01 01 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebSocketOptions::get_SubProtocolSelector

  .method /*060000A6*/ public hidebysig specialname 
          instance void  set_SubProtocolSelector(class [System.Runtime/*23000001*/]System.Func`2/*0100003A*/<class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000025*/<string>,string> 'value') cil managed
  // SIG: 20 01 01 15 12 80 E9 02 15 12 80 95 01 0E 0E
  {
    .custom /*0C0000FE:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .param [1]/*080000BD*/ 
    .custom /*0C000117:0A000042*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8[]) /* 0A000042 */ = ( 01 00 04 00 00 00 02 01 01 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebSocketOptions::set_SubProtocolSelector

  .method /*060000A7*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebSocketOptions::.ctor

  .property /*1700002B*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/
          CloseTimeout()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/ Microsoft.AspNetCore.Http.Connections.WebSocketOptions/*0200001E*/::get_CloseTimeout() /* 060000A3 */
    .set instance void Microsoft.AspNetCore.Http.Connections.WebSocketOptions/*0200001E*/::set_CloseTimeout(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/) /* 060000A4 */
  } // end of property WebSocketOptions::CloseTimeout
  .property /*1700002C*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`2/*0100003A*/<class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000025*/<string>,string>
          SubProtocolSelector()
  {
    .custom /*0C000081:0A000042*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8[]) /* 0A000042 */ = ( 01 00 04 00 00 00 02 01 01 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Func`2/*0100003A*/<class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000025*/<string>,string> Microsoft.AspNetCore.Http.Connections.WebSocketOptions/*0200001E*/::get_SubProtocolSelector() /* 060000A5 */
    .set instance void Microsoft.AspNetCore.Http.Connections.WebSocketOptions/*0200001E*/::set_SubProtocolSelector(class [System.Runtime/*23000001*/]System.Func`2/*0100003A*/<class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000025*/<string>,string>) /* 060000A6 */
  } // end of property WebSocketOptions::SubProtocolSelector
} // end of class Microsoft.AspNetCore.Http.Connections.WebSocketOptions

.class /*0200001F*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.Connections.Internal.ConnectionLogScope
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000023*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000066*/<string,object>>/*1B000009*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000066*/<string,object>>/*1B00000A*/,
                  [System.Runtime/*23000001*/]System.Collections.IEnumerable/*0100001B*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyCollection`1/*01000022*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000066*/<string,object>>/*1B00000B*/
{
  .custom /*0C000065:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000066:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000067:0A000043*/ instance void [System.Runtime/*23000001*/]System.Reflection.DefaultMemberAttribute/*01000065*/::.ctor(string) /* 0A000043 */ = ( 01 00 04 49 74 65 6D 00 00 )                      // ...Item..
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000023*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000066*/<string,object>>/*1B000009*/
  .custom /*0C00003F:0A000042*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8[]) /* 0A000042 */ = ( 01 00 04 00 00 00 00 00 01 02 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000066*/<string,object>>/*1B00000A*/
  .custom /*0C000043:0A000042*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8[]) /* 0A000042 */ = ( 01 00 04 00 00 00 00 00 01 02 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.Collections.IEnumerable/*0100001B*/
  .custom /*0C000044:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyCollection`1/*01000022*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000066*/<string,object>>/*1B00000B*/
  .custom /*0C000047:0A000042*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8[]) /* 0A000042 */ = ( 01 00 04 00 00 00 00 00 01 02 00 00 ) 
  .class /*0200003B*/ auto ansi sealed nested private beforefieldinit '<GetEnumerator>d__10'
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
         implements class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000021*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000066*/<string,object>>/*1B00000C*/,
                    [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100001C*/,
                    [System.Runtime/*23000001*/]System.IDisposable/*01000069*/
  {
    .custom /*0C00009E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*0400002D*/ public class Microsoft.AspNetCore.Http.Connections.Internal.ConnectionLogScope/*0200001F*/ '<>4__this'
    .method /*0600015A*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(int32 '<>1__state') cil managed
    // SIG: 20 01 01 08
    {
      .custom /*0C000176:0A00004A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*0100006A*/::.ctor() /* 0A00004A */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetEnumerator>d__10'::.ctor

    .method /*0600015B*/ private hidebysig newslot virtual final 
            instance void  System.IDisposable.Dispose() cil managed
    // SIG: 20 00 01
    {
      .custom /*0C000177:0A00004A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*0100006A*/::.ctor() /* 0A00004A */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.IDisposable/*01000069*/::Dispose /*01000069::0A000045*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetEnumerator>d__10'::System.IDisposable.Dispose

    .method /*0600015C*/ private hidebysig newslot virtual final 
            instance bool  MoveNext() cil managed
    // SIG: 20 00 02
    {
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100001C*/::MoveNext /*0100001C::0A000046*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetEnumerator>d__10'::MoveNext

    .method /*0600015D*/ private hidebysig newslot specialname virtual final 
            instance valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000066*/<string,object> 
            'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.get_Current'() cil managed
    // SIG: 20 00 15 11 81 99 02 0E 1C
    {
      .custom /*0C000178:0A00004A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*0100006A*/::.ctor() /* 0A00004A */ = ( 01 00 00 00 ) 
      .override  method instance !0 class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000021*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000066*/<string,object>>/*1B00000C*/::get_Current() /* 0A000047 */
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetEnumerator>d__10'::'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.get_Current'

    .method /*0600015E*/ private hidebysig newslot virtual final 
            instance void  System.Collections.IEnumerator.Reset() cil managed
    // SIG: 20 00 01
    {
      .custom /*0C000179:0A00004A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*0100006A*/::.ctor() /* 0A00004A */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100001C*/::Reset /*0100001C::0A000048*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetEnumerator>d__10'::System.Collections.IEnumerator.Reset

    .method /*0600015F*/ private hidebysig newslot specialname virtual final 
            instance object  System.Collections.IEnumerator.get_Current() cil managed
    // SIG: 20 00 1C
    {
      .custom /*0C00017A:0A00004A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*0100006A*/::.ctor() /* 0A00004A */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100001C*/::get_Current /*0100001C::0A000049*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetEnumerator>d__10'::System.Collections.IEnumerator.get_Current

    .property /*17000060*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000066*/<string,object>
            'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.Current'()
    {
      .get instance valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000066*/<string,object> Microsoft.AspNetCore.Http.Connections.Internal.ConnectionLogScope/*0200001F*//'<GetEnumerator>d__10'/*0200003B*/::'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.get_Current'() /* 0600015D */
    } // end of property '<GetEnumerator>d__10'::'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.Current'
    .property /*17000061*/ instance callconv(8) object
            System.Collections.IEnumerator.Current()
    {
      .get instance object Microsoft.AspNetCore.Http.Connections.Internal.ConnectionLogScope/*0200001F*//'<GetEnumerator>d__10'/*0200003B*/::System.Collections.IEnumerator.get_Current() /* 0600015F */
    } // end of property '<GetEnumerator>d__10'::System.Collections.IEnumerator.Current
  } // end of class '<GetEnumerator>d__10'

  .method /*060000A8*/ public hidebysig specialname 
          instance string  get_ConnectionId() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000FF:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConnectionLogScope::get_ConnectionId

  .method /*060000A9*/ public hidebysig specialname 
          instance void  set_ConnectionId(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000100:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConnectionLogScope::set_ConnectionId

  .method /*060000AA*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string connectionId) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConnectionLogScope::.ctor

  .method /*060000AB*/ public hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000066*/<string,object> 
          get_Item(int32 index) cil managed
  // SIG: 20 01 15 11 81 99 02 0E 1C 08
  {
    .param [0]/*080000C0*/ 
    .custom /*0C00011C:0A000042*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8[]) /* 0A000042 */ = ( 01 00 03 00 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConnectionLogScope::get_Item

  .method /*060000AC*/ public hidebysig newslot specialname virtual final 
          instance int32  get_Count() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConnectionLogScope::get_Count

  .method /*060000AD*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000021*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000066*/<string,object>> 
          GetEnumerator() cil managed
  // SIG: 20 00 15 12 80 85 01 15 11 81 99 02 0E 1C
  {
    .custom /*0C000102:0A000044*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IteratorStateMachineAttribute/*01000068*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*01000067*/) /* 0A000044 */ = ( 01 00 56 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..VMicrosoft.Asp
                                                                                                                                                                                                                                           4E 65 74 43 6F 72 65 2E 48 74 74 70 2E 43 6F 6E   // NetCore.Http.Con
                                                                                                                                                                                                                                           6E 65 63 74 69 6F 6E 73 2E 49 6E 74 65 72 6E 61   // nections.Interna
                                                                                                                                                                                                                                           6C 2E 43 6F 6E 6E 65 63 74 69 6F 6E 4C 6F 67 53   // l.ConnectionLogS
                                                                                                                                                                                                                                           63 6F 70 65 2B 3C 47 65 74 45 6E 75 6D 65 72 61   // cope+<GetEnumera
                                                                                                                                                                                                                                           74 6F 72 3E 64 5F 5F 31 30 00 00 )                // tor>d__10..
    .param [0]/*080000C2*/ 
    .custom /*0C000120:0A000042*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8[]) /* 0A000042 */ = ( 01 00 04 00 00 00 01 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConnectionLogScope::GetEnumerator

  .method /*060000AE*/ private hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100001C*/ 
          System.Collections.IEnumerable.GetEnumerator() cil managed
  // SIG: 20 00 12 71
  {
    .override [System.Runtime/*23000001*/]System.Collections.IEnumerable/*0100001B*/::GetEnumerator /*0100001B::0A000018*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConnectionLogScope::System.Collections.IEnumerable.GetEnumerator

  .method /*060000AF*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConnectionLogScope::ToString

  .property /*1700002D*/ instance callconv(8) string
          ConnectionId()
  {
    .get instance string Microsoft.AspNetCore.Http.Connections.Internal.ConnectionLogScope/*0200001F*/::get_ConnectionId() /* 060000A8 */
    .set instance void Microsoft.AspNetCore.Http.Connections.Internal.ConnectionLogScope/*0200001F*/::set_ConnectionId(string) /* 060000A9 */
  } // end of property ConnectionLogScope::ConnectionId
  .property /*1700002E*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000066*/<string,object>
          Item(int32)
  {
    .custom /*0C000085:0A000042*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8[]) /* 0A000042 */ = ( 01 00 03 00 00 00 00 01 02 00 00 ) 
    .get instance valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000066*/<string,object> Microsoft.AspNetCore.Http.Connections.Internal.ConnectionLogScope/*0200001F*/::get_Item(int32) /* 060000AB */
  } // end of property ConnectionLogScope::Item
  .property /*1700002F*/ instance callconv(8) int32
          Count()
  {
    .get instance int32 Microsoft.AspNetCore.Http.Connections.Internal.ConnectionLogScope/*0200001F*/::get_Count() /* 060000AC */
  } // end of property ConnectionLogScope::Count
} // end of class Microsoft.AspNetCore.Http.Connections.Internal.ConnectionLogScope

.class /*02000020*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext
       extends [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.ConnectionContext/*01000061*/
       implements [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.Features.IConnectionIdFeature/*0100006B*/,
                  [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.Features.IConnectionItemsFeature/*0100006C*/,
                  [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.Features.IConnectionTransportFeature/*0100006D*/,
                  [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.Features.IConnectionUserFeature/*0100006E*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Connections.Features.IConnectionAuthenticationRefreshFeature/*0100006F*/,
                  [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.Features.IConnectionHeartbeatFeature/*01000070*/,
                  [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.Features.ITransferFormatFeature/*01000071*/,
                  Microsoft.AspNetCore.Http.Connections.Features.IHttpContextFeature/*0200002E*/,
                  Microsoft.AspNetCore.Http.Connections.Features.IHttpTransportFeature/*0200002F*/,
                  [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.Features.IConnectionInherentKeepAliveFeature/*01000072*/,
                  [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature/*01000073*/,
                  [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeNotificationFeature/*01000074*/,
                  [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.Abstractions.IStatefulReconnectFeature/*01000075*/
{
  .custom /*0C00006A:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00006B:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.Features.IConnectionIdFeature/*0100006B*/
  .custom /*0C00004A:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.Features.IConnectionItemsFeature/*0100006C*/
  .custom /*0C00004C:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.Features.IConnectionTransportFeature/*0100006D*/
  .custom /*0C00004F:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.Features.IConnectionUserFeature/*0100006E*/
  .custom /*0C000053:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Connections.Features.IConnectionAuthenticationRefreshFeature/*0100006F*/
  .custom /*0C000056:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.Features.IConnectionHeartbeatFeature/*01000070*/
  .custom /*0C000057:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.Features.ITransferFormatFeature/*01000071*/
  .custom /*0C000058:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.Http.Connections.Features.IHttpContextFeature/*0200002E*/
  .custom /*0C000059:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.Http.Connections.Features.IHttpTransportFeature/*0200002F*/
  .custom /*0C00005B:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.Features.IConnectionInherentKeepAliveFeature/*01000072*/
  .custom /*0C00005E:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature/*01000073*/
  .custom /*0C000060:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeNotificationFeature/*01000074*/
  .custom /*0C000061:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.Abstractions.IStatefulReconnectFeature/*01000075*/
  .custom /*0C000063:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .class /*0200003C*/ auto ansi sealed nested private beforefieldinit UserRefreshedCallbackRegistration
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
         implements [System.Runtime/*23000001*/]System.IDisposable/*01000069*/
  {
    .method /*06000160*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/ connection,
                                 class [System.Runtime/*23000001*/]System.Action`2/*0100007E*/<class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Connections.Features.AuthenticationRefreshContext/*01000064*/,object> callback,
                                 object state) cil managed
    // SIG: 20 03 01 12 80 80 15 12 81 F9 02 12 81 91 1C 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method UserRefreshedCallbackRegistration::.ctor

    .method /*06000161*/ public hidebysig 
            instance void  Invoke(class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Connections.Features.AuthenticationRefreshContext/*01000064*/ context) cil managed
    // SIG: 20 01 01 12 81 91
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method UserRefreshedCallbackRegistration::Invoke

    .method /*06000162*/ public hidebysig newslot virtual final 
            instance void  Dispose() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method UserRefreshedCallbackRegistration::Dispose

  } // end of class UserRefreshedCallbackRegistration

  .class /*0200003D*/ auto ansi sealed nested assembly SetTransportState
         extends [System.Runtime/*23000001*/]System.Enum/*01000080*/
  {
    .custom /*0C0000A1:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 00 00 00 ) 
    .field /*0400002E*/ public specialname rtspecialname int32 value__
    .field /*0400002F*/ public static literal valuetype Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*//SetTransportState/*0200003D*/ Success = int32(0x00000000)
    .field /*04000030*/ public static literal valuetype Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*//SetTransportState/*0200003D*/ AlreadyActive = int32(0x00000001)
    .field /*04000031*/ public static literal valuetype Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*//SetTransportState/*0200003D*/ CannotChange = int32(0x00000002)
  } // end of class SetTransportState

  .class /*0200003E*/ auto ansi sealed nested assembly UserUpdateResult
         extends [System.Runtime/*23000001*/]System.Enum/*01000080*/
  {
    .custom /*0C0000A3:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 00 00 00 ) 
    .field /*04000032*/ public specialname rtspecialname int32 value__
    .field /*04000033*/ public static literal valuetype Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*//UserUpdateResult/*0200003E*/ Updated = int32(0x00000000)
    .field /*04000034*/ public static literal valuetype Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*//UserUpdateResult/*0200003E*/ Stale = int32(0x00000001)
    .field /*04000035*/ public static literal valuetype Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*//UserUpdateResult/*0200003E*/ Rejected = int32(0x00000002)
    .field /*04000036*/ public static literal valuetype Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*//UserUpdateResult/*0200003E*/ AdditionalPolicyRejected = int32(0x00000003)
  } // end of class UserUpdateResult

  .class /*0200003F*/ abstract auto ansi sealed nested private beforefieldinit Log
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .method /*06000163*/ public hidebysig static 
            void  DisposingConnection(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                      string transportConnectionId) cil managed
    // SIG: 00 02 01 12 81 D9 0E
    {
      .custom /*0C00017B:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 01 00 00 00 00 00 00 00 2D 44 69 73 70 6F   // ..........-Dispo
                                                                                                                                                                                                           73 69 6E 67 20 63 6F 6E 6E 65 63 74 69 6F 6E 20   // sing connection 
                                                                                                                                                                                                           7B 54 72 61 6E 73 70 6F 72 74 43 6F 6E 6E 65 63   // {TransportConnec
                                                                                                                                                                                                           74 69 6F 6E 49 64 7D 2E 01 00 54 0E 09 45 76 65   // tionId}...T..Eve
                                                                                                                                                                                                           6E 74 4E 61 6D 65 13 44 69 73 70 6F 73 69 6E 67   // ntName.Disposing
                                                                                                                                                                                                           43 6F 6E 6E 65 63 74 69 6F 6E )                   // Connection
      .custom /*0C00017C:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::DisposingConnection

    .method /*06000164*/ public hidebysig static 
            void  WaitingForApplication(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger) cil managed
    // SIG: 00 01 01 12 81 D9
    {
      .custom /*0C00017D:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 02 00 00 00 00 00 00 00 24 57 61 69 74 69   // ..........$Waiti
                                                                                                                                                                                                           6E 67 20 66 6F 72 20 61 70 70 6C 69 63 61 74 69   // ng for applicati
                                                                                                                                                                                                           6F 6E 20 74 6F 20 63 6F 6D 70 6C 65 74 65 2E 01   // on to complete..
                                                                                                                                                                                                           00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 15 57 61   // .T..EventName.Wa
                                                                                                                                                                                                           69 74 69 6E 67 46 6F 72 41 70 70 6C 69 63 61 74   // itingForApplicat
                                                                                                                                                                                                           69 6F 6E )                                        // ion
      .custom /*0C00017E:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::WaitingForApplication

    .method /*06000165*/ public hidebysig static 
            void  ApplicationComplete(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger) cil managed
    // SIG: 00 01 01 12 81 D9
    {
      .custom /*0C000180:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 03 00 00 00 00 00 00 00 15 41 70 70 6C 69   // ...........Appli
                                                                                                                                                                                                           63 61 74 69 6F 6E 20 63 6F 6D 70 6C 65 74 65 2E   // cation complete.
                                                                                                                                                                                                           01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 13 41   // ..T..EventName.A
                                                                                                                                                                                                           70 70 6C 69 63 61 74 69 6F 6E 43 6F 6D 70 6C 65   // pplicationComple
                                                                                                                                                                                                           74 65 )                                           // te
      .custom /*0C000181:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::ApplicationComplete

    .method /*06000166*/ public hidebysig static 
            void  WaitingForTransport(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                      valuetype [Microsoft.AspNetCore.Http.Connections.Common/*2300000F*/]Microsoft.AspNetCore.Http.Connections.HttpTransportType/*01000063*/ transportType) cil managed
    // SIG: 00 02 01 12 81 D9 11 81 8D
    {
      .custom /*0C000182:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 04 00 00 00 00 00 00 00 32 57 61 69 74 69   // ..........2Waiti
                                                                                                                                                                                                           6E 67 20 66 6F 72 20 7B 54 72 61 6E 73 70 6F 72   // ng for {Transpor
                                                                                                                                                                                                           74 54 79 70 65 7D 20 74 72 61 6E 73 70 6F 72 74   // tType} transport
                                                                                                                                                                                                           20 74 6F 20 63 6F 6D 70 6C 65 74 65 2E 01 00 54   //  to complete...T
                                                                                                                                                                                                           0E 09 45 76 65 6E 74 4E 61 6D 65 13 57 61 69 74   // ..EventName.Wait
                                                                                                                                                                                                           69 6E 67 46 6F 72 54 72 61 6E 73 70 6F 72 74 )    // ingForTransport
      .custom /*0C000183:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::WaitingForTransport

    .method /*06000167*/ public hidebysig static 
            void  TransportComplete(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                    valuetype [Microsoft.AspNetCore.Http.Connections.Common/*2300000F*/]Microsoft.AspNetCore.Http.Connections.HttpTransportType/*01000063*/ transportType) cil managed
    // SIG: 00 02 01 12 81 D9 11 81 8D
    {
      .custom /*0C000184:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 05 00 00 00 00 00 00 00 23 7B 54 72 61 6E   // ..........#{Tran
                                                                                                                                                                                                           73 70 6F 72 74 54 79 70 65 7D 20 74 72 61 6E 73   // sportType} trans
                                                                                                                                                                                                           70 6F 72 74 20 63 6F 6D 70 6C 65 74 65 2E 01 00   // port complete...
                                                                                                                                                                                                           54 0E 09 45 76 65 6E 74 4E 61 6D 65 11 54 72 61   // T..EventName.Tra
                                                                                                                                                                                                           6E 73 70 6F 72 74 43 6F 6D 70 6C 65 74 65 )       // nsportComplete
      .custom /*0C000185:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::TransportComplete

    .method /*06000168*/ public hidebysig static 
            void  ShuttingDownTransportAndApplication(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                                      valuetype [Microsoft.AspNetCore.Http.Connections.Common/*2300000F*/]Microsoft.AspNetCore.Http.Connections.HttpTransportType/*01000063*/ transportType) cil managed
    // SIG: 00 02 01 12 81 D9 11 81 8D
    {
      .custom /*0C000186:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 06 00 00 00 00 00 00 00 45 53 68 75 74 74   // ..........EShutt
                                                                                                                                                                                                           69 6E 67 20 64 6F 77 6E 20 62 6F 74 68 20 74 68   // ing down both th
                                                                                                                                                                                                           65 20 61 70 70 6C 69 63 61 74 69 6F 6E 20 61 6E   // e application an
                                                                                                                                                                                                           64 20 74 68 65 20 7B 54 72 61 6E 73 70 6F 72 74   // d the {Transport
                                                                                                                                                                                                           54 79 70 65 7D 20 74 72 61 6E 73 70 6F 72 74 2E   // Type} transport.
                                                                                                                                                                                                           01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 23 53   // ..T..EventName#S
                                                                                                                                                                                                           68 75 74 74 69 6E 67 44 6F 77 6E 54 72 61 6E 73   // huttingDownTrans
                                                                                                                                                                                                           70 6F 72 74 41 6E 64 41 70 70 6C 69 63 61 74 69   // portAndApplicati
                                                                                                                                                                                                           6F 6E )                                           // on
      .custom /*0C000187:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::ShuttingDownTransportAndApplication

    .method /*06000169*/ public hidebysig static 
            void  WaitingForTransportAndApplication(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                                    valuetype [Microsoft.AspNetCore.Http.Connections.Common/*2300000F*/]Microsoft.AspNetCore.Http.Connections.HttpTransportType/*01000063*/ transportType) cil managed
    // SIG: 00 02 01 12 81 D9 11 81 8D
    {
      .custom /*0C000188:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 07 00 00 00 00 00 00 00 4B 57 61 69 74 69   // ..........KWaiti
                                                                                                                                                                                                           6E 67 20 66 6F 72 20 62 6F 74 68 20 74 68 65 20   // ng for both the 
                                                                                                                                                                                                           61 70 70 6C 69 63 61 74 69 6F 6E 20 61 6E 64 20   // application and 
                                                                                                                                                                                                           7B 54 72 61 6E 73 70 6F 72 74 54 79 70 65 7D 20   // {TransportType} 
                                                                                                                                                                                                           74 72 61 6E 73 70 6F 72 74 20 74 6F 20 63 6F 6D   // transport to com
                                                                                                                                                                                                           70 6C 65 74 65 2E 01 00 54 0E 09 45 76 65 6E 74   // plete...T..Event
                                                                                                                                                                                                           4E 61 6D 65 21 57 61 69 74 69 6E 67 46 6F 72 54   // Name!WaitingForT
                                                                                                                                                                                                           72 61 6E 73 70 6F 72 74 41 6E 64 41 70 70 6C 69   // ransportAndAppli
                                                                                                                                                                                                           63 61 74 69 6F 6E )                               // cation
      .custom /*0C000189:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::WaitingForTransportAndApplication

    .method /*0600016A*/ public hidebysig static 
            void  TransportAndApplicationComplete(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                                  valuetype [Microsoft.AspNetCore.Http.Connections.Common/*2300000F*/]Microsoft.AspNetCore.Http.Connections.HttpTransportType/*01000063*/ transportType) cil managed
    // SIG: 00 02 01 12 81 D9 11 81 8D
    {
      .custom /*0C00018A:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 08 00 00 00 00 00 00 00 40 54 68 65 20 61   // ..........@The a
                                                                                                                                                                                                           70 70 6C 69 63 61 74 69 6F 6E 20 61 6E 64 20 7B   // pplication and {
                                                                                                                                                                                                           54 72 61 6E 73 70 6F 72 74 54 79 70 65 7D 20 74   // TransportType} t
                                                                                                                                                                                                           72 61 6E 73 70 6F 72 74 20 61 72 65 20 62 6F 74   // ransport are bot
                                                                                                                                                                                                           68 20 63 6F 6D 70 6C 65 74 65 2E 01 00 54 0E 09   // h complete...T..
                                                                                                                                                                                                           45 76 65 6E 74 4E 61 6D 65 1F 54 72 61 6E 73 70   // EventName.Transp
                                                                                                                                                                                                           6F 72 74 41 6E 64 41 70 70 6C 69 63 61 74 69 6F   // ortAndApplicatio
                                                                                                                                                                                                           6E 43 6F 6D 70 6C 65 74 65 )                      // nComplete
      .custom /*0C00018B:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::TransportAndApplicationComplete

    .method /*0600016B*/ public hidebysig static 
            void  TransportSendTimeout(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                       valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/ timeout,
                                       string transportConnectionId) cil managed
    // SIG: 00 03 01 12 81 D9 11 81 05 0E
    {
      .custom /*0C00018C:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 09 00 00 00 00 00 00 00 6E 7B 54 69 6D 65   // ..........n{Time
                                                                                                                                                                                                           6F 75 74 7D 6D 73 20 65 6C 61 70 73 65 64 20 61   // out}ms elapsed a
                                                                                                                                                                                                           74 74 65 6D 70 74 69 6E 67 20 74 6F 20 73 65 6E   // ttempting to sen
                                                                                                                                                                                                           64 20 61 20 6D 65 73 73 61 67 65 20 74 6F 20 74   // d a message to t
                                                                                                                                                                                                           68 65 20 74 72 61 6E 73 70 6F 72 74 2E 20 43 6C   // he transport. Cl
                                                                                                                                                                                                           6F 73 69 6E 67 20 63 6F 6E 6E 65 63 74 69 6F 6E   // osing connection
                                                                                                                                                                                                           20 7B 54 72 61 6E 73 70 6F 72 74 43 6F 6E 6E 65   //  {TransportConne
                                                                                                                                                                                                           63 74 69 6F 6E 49 64 7D 2E 01 00 54 0E 09 45 76   // ctionId}...T..Ev
                                                                                                                                                                                                           65 6E 74 4E 61 6D 65 14 54 72 61 6E 73 70 6F 72   // entName.Transpor
                                                                                                                                                                                                           74 53 65 6E 64 54 69 6D 65 6F 75 74 )             // tSendTimeout
      .custom /*0C00018D:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::TransportSendTimeout

    .method /*0600016C*/ public hidebysig static 
            void  UserRefreshedCallbackFailed(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                              class [System.Runtime/*23000001*/]System.Exception/*01000084*/ exception) cil managed
    // SIG: 00 02 01 12 81 D9 12 82 11
    {
      .custom /*0C00018E:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 0A 00 00 00 04 00 00 00 61 41 6E 20 49 43   // ..........aAn IC
                                                                                                                                                                                                           6F 6E 6E 65 63 74 69 6F 6E 41 75 74 68 65 6E 74   // onnectionAuthent
                                                                                                                                                                                                           69 63 61 74 69 6F 6E 52 65 66 72 65 73 68 46 65   // icationRefreshFe
                                                                                                                                                                                                           61 74 75 72 65 2E 4F 6E 41 75 74 68 65 6E 74 69   // ature.OnAuthenti
                                                                                                                                                                                                           63 61 74 69 6F 6E 52 65 66 72 65 73 68 65 64 20   // cationRefreshed 
                                                                                                                                                                                                           63 61 6C 6C 62 61 63 6B 20 74 68 72 65 77 20 61   // callback threw a
                                                                                                                                                                                                           6E 20 65 78 63 65 70 74 69 6F 6E 2E 01 00 54 0E   // n exception...T.
                                                                                                                                                                                                           09 45 76 65 6E 74 4E 61 6D 65 1B 55 73 65 72 52   // .EventName.UserR
                                                                                                                                                                                                           65 66 72 65 73 68 65 64 43 61 6C 6C 62 61 63 6B   // efreshedCallback
                                                                                                                                                                                                           46 61 69 6C 65 64 )                               // Failed
      .custom /*0C00018F:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::UserRefreshedCallbackFailed

    .method /*0600016D*/ public hidebysig static 
            void  UserRefreshingCallbackFailed(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                               class [System.Runtime/*23000001*/]System.Exception/*01000084*/ exception) cil managed
    // SIG: 00 02 01 12 81 D9 12 82 11
    {
      .custom /*0C000190:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 0B 00 00 00 04 00 00 00 7E 54 68 65 20 49   // ..........~The I
                                                                                                                                                                                                           43 6F 6E 6E 65 63 74 69 6F 6E 41 75 74 68 65 6E   // ConnectionAuthen
                                                                                                                                                                                                           74 69 63 61 74 69 6F 6E 52 65 66 72 65 73 68 46   // ticationRefreshF
                                                                                                                                                                                                           65 61 74 75 72 65 2E 4F 6E 41 75 74 68 65 6E 74   // eature.OnAuthent
                                                                                                                                                                                                           69 63 61 74 69 6F 6E 52 65 66 72 65 73 68 20 63   // icationRefresh c
                                                                                                                                                                                                           61 6C 6C 62 61 63 6B 20 74 68 72 65 77 20 61 6E   // allback threw an
                                                                                                                                                                                                           20 65 78 63 65 70 74 69 6F 6E 2E 20 54 68 65 20   //  exception. The 
                                                                                                                                                                                                           75 73 65 72 20 75 70 64 61 74 65 20 77 61 73 20   // user update was 
                                                                                                                                                                                                           72 65 6A 65 63 74 65 64 2E 01 00 54 0E 09 45 76   // rejected...T..Ev
                                                                                                                                                                                                           65 6E 74 4E 61 6D 65 1C 55 73 65 72 52 65 66 72   // entName.UserRefr
                                                                                                                                                                                                           65 73 68 69 6E 67 43 61 6C 6C 62 61 63 6B 46 61   // eshingCallbackFa
                                                                                                                                                                                                           69 6C 65 64 )                                     // iled
      .custom /*0C000191:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::UserRefreshingCallbackFailed

  } // end of class Log

  .class /*02000040*/ abstract auto ansi sealed nested private beforefieldinit '<>O'
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .custom /*0C0000A5:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*04000037*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100003A*/<class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Connections.Features.AuthenticationRefreshContext/*01000064*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000053*/<bool>> '<0>__DefaultOnAuthenticationRefreshAsync'
    .field /*04000038*/ public static class [System.Runtime/*23000001*/]System.Func`3/*01000085*/<class [System.Security.Claims/*23000005*/]System.Security.Claims.ClaimsIdentity/*0100003B*/,class [System.Security.Claims/*23000005*/]System.Security.Claims.ClaimsIdentity/*0100003B*/,bool> '<1>__ClaimsIdentityContentEquals'
    .field /*04000039*/ public static class [System.Runtime/*23000001*/]System.Func`3/*01000085*/<class [System.Security.Claims/*23000005*/]System.Security.Claims.Claim/*01000086*/,class [System.Security.Claims/*23000005*/]System.Security.Claims.Claim/*01000086*/,bool> '<2>__ClaimContentEquals'
  } // end of class '<>O'

  .class /*02000041*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .custom /*0C0000A6:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*0400003A*/ public static initonly class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*//'<>c'/*02000041*/ '<>9'
    .field /*0400003B*/ public static class [System.Threading.ThreadPool/*23000012*/]System.Threading.WaitCallback/*01000087*/ '<>9__146_0'
    .field /*0400003C*/ public static class [System.Threading.ThreadPool/*23000012*/]System.Threading.WaitCallback/*01000087*/ '<>9__177_0'
    .field /*0400003D*/ public static class [System.Threading.ThreadPool/*23000012*/]System.Threading.WaitCallback/*01000087*/ '<>9__177_1'
    .field /*0400003E*/ public static class [System.Threading.ThreadPool/*23000012*/]System.Threading.WaitCallback/*01000087*/ '<>9__188_0'
    .method /*0600016E*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*0600016F*/ assembly hidebysig 
            instance void  '<Abort>b__146_0'(object cts) cil managed
    // SIG: 20 01 01 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<Abort>b__146_0'

    .method /*06000170*/ assembly hidebysig 
            instance void  '<WaitOnTasks>b__177_0'(object cts) cil managed
    // SIG: 20 01 01 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<WaitOnTasks>b__177_0'

    .method /*06000171*/ assembly hidebysig 
            instance void  '<WaitOnTasks>b__177_1'(object cts) cil managed
    // SIG: 20 01 01 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<WaitOnTasks>b__177_1'

    .method /*06000172*/ assembly hidebysig 
            instance void  '<RequestClose>b__188_0'(object cts) cil managed
    // SIG: 20 01 01 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<RequestClose>b__188_0'

  } // end of class '<>c'

  .class /*02000042*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass179_0'
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .custom /*0C0000A7:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*0400003F*/ public class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Http.HttpContext/*0100005E*/ nonClonedContext
    .method /*06000173*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass179_0'::.ctor

    .method /*06000174*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000053*/<bool> 
            '<TryActivateLongPollingConnection>g__Func|0'() cil managed async
    // SIG: 20 00 15 12 81 4D 01 02
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass179_0'::'<TryActivateLongPollingConnection>g__Func|0'

  } // end of class '<>c__DisplayClass179_0'

  .class /*02000043*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass191_0'
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .custom /*0C0000A8:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*04000040*/ public class [System.Runtime/*23000001*/]System.Func`2/*0100003A*/<class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.PipeWriter/*0100002E*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/> notifyOnReconnect
    .field /*04000041*/ public class [System.Runtime/*23000001*/]System.Func`2/*0100003A*/<class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.PipeWriter/*0100002E*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/> localOnReconnect
    .method /*06000175*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass191_0'::.ctor

    .method /*06000176*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/ 
            '<OnReconnected>b__0'(class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.PipeWriter/*0100002E*/ writer) cil managed async
    // SIG: 20 01 12 80 C1 12 80 B9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass191_0'::'<OnReconnected>b__0'

  } // end of class '<>c__DisplayClass191_0'

  .method /*060000B0*/ assembly hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100002B*/ 
          get_SendingToken() cil managed
  // SIG: 20 00 11 80 AD
  {
    .custom /*0C000103:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_SendingToken

  .method /*060000B1*/ assembly hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`2/*0100003A*/<class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.PipeWriter/*0100002E*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/> 
          get_NotifyOnReconnect() cil managed
  // SIG: 20 00 15 12 80 E9 02 12 80 B9 12 80 C1
  {
    .custom /*0C000104:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .param [0]/*080000C3*/ 
    .custom /*0C000122:0A000042*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8[]) /* 0A000042 */ = ( 01 00 03 00 00 00 02 01 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_NotifyOnReconnect

  .method /*060000B2*/ assembly hidebysig specialname 
          instance void  set_NotifyOnReconnect(class [System.Runtime/*23000001*/]System.Func`2/*0100003A*/<class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.PipeWriter/*0100002E*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/> 'value') cil managed
  // SIG: 20 01 01 15 12 80 E9 02 12 80 B9 12 80 C1
  {
    .custom /*0C000105:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .param [1]/*080000C4*/ 
    .custom /*0C000123:0A000042*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8[]) /* 0A000042 */ = ( 01 00 03 00 00 00 02 01 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::set_NotifyOnReconnect

  .method /*060000B3*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string connectionId,
                               string connectionToken,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                               valuetype Microsoft.AspNetCore.Http.Connections.Internal.MetricsContext/*02000025*/ metricsContext,
                               class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.IDuplexPipe/*01000034*/ transport,
                               class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.IDuplexPipe/*01000034*/ application,
                               class Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/ options,
                               bool useStatefulReconnect,
                               [opt] class [System.Security.Claims/*23000005*/]System.Security.Claims.ClaimsPrincipal/*01000039*/ negotiatedUser,
                               [opt] bool hasNegotiatedUser) cil managed
  // SIG: 20 0A 01 0E 0E 12 81 D9 11 80 94 12 80 D1 12 80 D1 12 68 02 12 80 E5 02
  {
    .param [9]/*080000CD*/  = nullref
    .custom /*0C000130:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 02 00 00 ) 
    .param [10]/*080000CE*/  = bool(false)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::.ctor

  .method /*060000B4*/ public hidebysig specialname 
          instance bool  get_UseStatefulReconnect() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_UseStatefulReconnect

  .method /*060000B5*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Threading.CancellationTokenSource/*01000077*/ 
          get_Cancellation() cil managed
  // SIG: 20 00 12 81 DD
  {
    .custom /*0C000108:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000109:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_Cancellation

  .method /*060000B6*/ public hidebysig specialname 
          instance void  set_Cancellation(class [System.Runtime/*23000001*/]System.Threading.CancellationTokenSource/*01000077*/ 'value') cil managed
  // SIG: 20 01 01 12 81 DD
  {
    .custom /*0C00010A:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00010B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::set_Cancellation

  .method /*060000B7*/ public hidebysig newslot specialname virtual final 
          instance valuetype [Microsoft.AspNetCore.Http.Connections.Common/*2300000F*/]Microsoft.AspNetCore.Http.Connections.HttpTransportType/*01000063*/ 
          get_TransportType() cil managed
  // SIG: 20 00 11 81 8D
  {
    .custom /*0C00010C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_TransportType

  .method /*060000B8*/ public hidebysig specialname 
          instance void  set_TransportType(valuetype [Microsoft.AspNetCore.Http.Connections.Common/*2300000F*/]Microsoft.AspNetCore.Http.Connections.HttpTransportType/*01000063*/ 'value') cil managed
  // SIG: 20 01 01 11 81 8D
  {
    .custom /*0C00010D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::set_TransportType

  .method /*060000B9*/ assembly hidebysig specialname 
          instance int64  get_StartTimestamp() cil managed
  // SIG: 20 00 0A
  {
    .custom /*0C00010F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_StartTimestamp

  .method /*060000BA*/ assembly hidebysig specialname 
          instance void  set_StartTimestamp(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    .custom /*0C000110:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::set_StartTimestamp

  .method /*060000BB*/ public hidebysig specialname 
          instance class [System.Threading/*23000011*/]System.Threading.SemaphoreSlim/*01000078*/ 
          get_WriteLock() cil managed
  // SIG: 20 00 12 81 E1
  {
    .custom /*0C000111:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_WriteLock

  .method /*060000BC*/ assembly hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/ 
          get_DisposeAndRemoveTask() cil managed
  // SIG: 20 00 12 80 C1
  {
    .custom /*0C000112:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000113:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_DisposeAndRemoveTask

  .method /*060000BD*/ assembly hidebysig specialname 
          instance void  set_DisposeAndRemoveTask(class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/ 'value') cil managed
  // SIG: 20 01 01 12 80 C1
  {
    .custom /*0C000115:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000116:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::set_DisposeAndRemoveTask

  .method /*060000BE*/ assembly hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100005F*/<valuetype [Microsoft.Extensions.DependencyInjection.Abstractions/*23000006*/]Microsoft.Extensions.DependencyInjection.AsyncServiceScope/*01000079*/> 
          get_ServiceScope() cil managed
  // SIG: 20 00 15 11 81 7D 01 11 81 E5
  {
    .custom /*0C000118:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_ServiceScope

  .method /*060000BF*/ assembly hidebysig specialname 
          instance void  set_ServiceScope(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100005F*/<valuetype [Microsoft.Extensions.DependencyInjection.Abstractions/*23000006*/]Microsoft.Extensions.DependencyInjection.AsyncServiceScope/*01000079*/> 'value') cil managed
  // SIG: 20 01 01 15 11 81 7D 01 11 81 E5
  {
    .custom /*0C000119:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::set_ServiceScope

  .method /*060000C0*/ assembly hidebysig specialname 
          instance class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionEndpointMetadata/*02000022*/ 
          get_EndpointMetadata() cil managed
  // SIG: 20 00 12 80 88
  {
    .custom /*0C00011A:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00011B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_EndpointMetadata

  .method /*060000C1*/ assembly hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100007A*/) 
          set_EndpointMetadata(class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionEndpointMetadata/*02000022*/ 'value') cil managed
  // SIG: 20 01 1F 81 E9 01 12 80 88
  {
    .custom /*0C00011D:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00011E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::set_EndpointMetadata

  .method /*060000C2*/ assembly hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*0100007B*/ 
          get_AuthenticationExpiration() cil managed
  // SIG: 20 00 11 81 ED
  {
    .custom /*0C00011F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_AuthenticationExpiration

  .method /*060000C3*/ assembly hidebysig specialname 
          instance void  set_AuthenticationExpiration(valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*0100007B*/ 'value') cil managed
  // SIG: 20 01 01 11 81 ED
  {
    .custom /*0C000121:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::set_AuthenticationExpiration

  .method /*060000C4*/ assembly hidebysig specialname 
          instance bool  get_IsAuthenticationExpirationEnabled() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_IsAuthenticationExpirationEnabled

  .method /*060000C5*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000053*/<bool> 
          get_TransportTask() cil managed
  // SIG: 20 00 15 12 81 4D 01 02
  {
    .custom /*0C000124:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000125:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_TransportTask

  .method /*060000C6*/ public hidebysig specialname 
          instance void  set_TransportTask(class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000053*/<bool> 'value') cil managed
  // SIG: 20 01 01 15 12 81 4D 01 02
  {
    .custom /*0C000126:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000127:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::set_TransportTask

  .method /*060000C7*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/ 
          get_PreviousPollTask() cil managed
  // SIG: 20 00 12 80 C1
  {
    .custom /*0C000128:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_PreviousPollTask

  .method /*060000C8*/ public hidebysig specialname 
          instance void  set_PreviousPollTask(class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/ 'value') cil managed
  // SIG: 20 01 01 12 80 C1
  {
    .custom /*0C000129:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::set_PreviousPollTask

  .method /*060000C9*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/ 
          get_ApplicationTask() cil managed
  // SIG: 20 00 12 80 C1
  {
    .custom /*0C00012A:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00012B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_ApplicationTask

  .method /*060000CA*/ public hidebysig specialname 
          instance void  set_ApplicationTask(class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/ 'value') cil managed
  // SIG: 20 01 01 12 80 C1
  {
    .custom /*0C00012C:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00012D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::set_ApplicationTask

  .method /*060000CB*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/ 
          get_LastSeenTicks() cil managed
  // SIG: 20 00 11 81 05
  {
    .custom /*0C00012E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_LastSeenTicks

  .method /*060000CC*/ public hidebysig specialname 
          instance void  set_LastSeenTicks(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/ 'value') cil managed
  // SIG: 20 01 01 11 81 05
  {
    .custom /*0C00012F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::set_LastSeenTicks

  .method /*060000CD*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100005F*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/> 
          get_LastSeenTicksIfInactive() cil managed
  // SIG: 20 00 15 11 81 7D 01 11 81 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_LastSeenTicksIfInactive

  .method /*060000CE*/ public hidebysig specialname 
          instance valuetype Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionStatus/*02000027*/ 
          get_Status() cil managed
  // SIG: 20 00 11 80 9C
  {
    .custom /*0C000131:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_Status

  .method /*060000CF*/ public hidebysig specialname 
          instance void  set_Status(valuetype Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionStatus/*02000027*/ 'value') cil managed
  // SIG: 20 01 01 11 80 9C
  {
    .custom /*0C000132:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::set_Status

  .method /*060000D0*/ public hidebysig specialname virtual 
          instance string  get_ConnectionId() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000133:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_ConnectionId

  .method /*060000D1*/ public hidebysig specialname virtual 
          instance void  set_ConnectionId(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000134:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::set_ConnectionId

  .method /*060000D2*/ public hidebysig specialname 
          instance valuetype Microsoft.AspNetCore.Http.Connections.Internal.MetricsContext/*02000025*/ 
          get_MetricsContext() cil managed
  // SIG: 20 00 11 80 94
  {
    .custom /*0C000135:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_MetricsContext

  .method /*060000D3*/ assembly hidebysig specialname 
          instance string  get_ConnectionToken() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000136:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_ConnectionToken

  .method /*060000D4*/ assembly hidebysig specialname 
          instance void  set_ConnectionToken(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000137:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::set_ConnectionToken

  .method /*060000D5*/ public hidebysig specialname virtual 
          instance class [Microsoft.Extensions.Features/*23000008*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*01000048*/ 
          get_Features() cil managed
  // SIG: 20 00 12 81 21
  {
    .custom /*0C000138:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_Features

  .method /*060000D6*/ public hidebysig newslot specialname virtual final 
          instance class [System.Security.Claims/*23000005*/]System.Security.Claims.ClaimsPrincipal/*01000039*/ 
          get_User() cil managed
  // SIG: 20 00 12 80 E5
  {
    .custom /*0C000139:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00013A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_User

  .method /*060000D7*/ public hidebysig newslot specialname virtual final 
          instance void  set_User(class [System.Security.Claims/*23000005*/]System.Security.Claims.ClaimsPrincipal/*01000039*/ 'value') cil managed
  // SIG: 20 01 01 12 80 E5
  {
    .custom /*0C00013B:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00013C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::set_User

  .method /*060000D8*/ public hidebysig newslot specialname virtual final 
          instance bool  get_HasInherentKeepAlive() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C00013D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_HasInherentKeepAlive

  .method /*060000D9*/ public hidebysig specialname 
          instance void  set_HasInherentKeepAlive(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C00013E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::set_HasInherentKeepAlive

  .method /*060000DA*/ public hidebysig specialname virtual 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100007C*/<object,object> 
          get_Items() cil managed
  // SIG: 20 00 15 12 81 F1 02 1C 1C
  {
    .param [0]/*080000DF*/ 
    .custom /*0C000140:0A000042*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8[]) /* 0A000042 */ = ( 01 00 03 00 00 00 01 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_Items

  .method /*060000DB*/ public hidebysig specialname virtual 
          instance void  set_Items(class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100007C*/<object,object> 'value') cil managed
  // SIG: 20 01 01 15 12 81 F1 02 1C 1C
  {
    .param [1]/*080000E0*/ 
    .custom /*0C000142:0A000042*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8[]) /* 0A000042 */ = ( 01 00 03 00 00 00 01 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::set_Items

  .method /*060000DC*/ public hidebysig specialname 
          instance class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.IDuplexPipe/*01000034*/ 
          get_Application() cil managed
  // SIG: 20 00 12 80 D1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_Application

  .method /*060000DD*/ public hidebysig specialname 
          instance void  set_Application(class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.IDuplexPipe/*01000034*/ 'value') cil managed
  // SIG: 20 01 01 12 80 D1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::set_Application

  .method /*060000DE*/ assembly hidebysig specialname 
          instance class System.IO.Pipelines.PipeWriterStream/*02000005*/ 
          get_ApplicationStream() cil managed
  // SIG: 20 00 12 14
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_ApplicationStream

  .method /*060000DF*/ public hidebysig specialname virtual 
          instance class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.IDuplexPipe/*01000034*/ 
          get_Transport() cil managed
  // SIG: 20 00 12 80 D1
  {
    .custom /*0C00013F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_Transport

  .method /*060000E0*/ public hidebysig specialname virtual 
          instance void  set_Transport(class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.IDuplexPipe/*01000034*/ 'value') cil managed
  // SIG: 20 01 01 12 80 D1
  {
    .custom /*0C000141:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::set_Transport

  .method /*060000E1*/ public hidebysig newslot specialname virtual final 
          instance valuetype [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.TransferFormat/*0100007D*/ 
          get_SupportedFormats() cil managed
  // SIG: 20 00 11 81 F5
  {
    .custom /*0C000143:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_SupportedFormats

  .method /*060000E2*/ public hidebysig specialname 
          instance void  set_SupportedFormats(valuetype [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.TransferFormat/*0100007D*/ 'value') cil managed
  // SIG: 20 01 01 11 81 F5
  {
    .custom /*0C000144:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::set_SupportedFormats

  .method /*060000E3*/ public hidebysig newslot specialname virtual final 
          instance valuetype [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.TransferFormat/*0100007D*/ 
          get_ActiveFormat() cil managed
  // SIG: 20 00 11 81 F5
  {
    .custom /*0C000145:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_ActiveFormat

  .method /*060000E4*/ public hidebysig newslot specialname virtual final 
          instance void  set_ActiveFormat(valuetype [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.TransferFormat/*0100007D*/ 'value') cil managed
  // SIG: 20 01 01 11 81 F5
  {
    .custom /*0C000146:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::set_ActiveFormat

  .method /*060000E5*/ public hidebysig newslot specialname virtual final 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Http.HttpContext/*0100005E*/ 
          get_HttpContext() cil managed
  // SIG: 20 00 12 81 79
  {
    .custom /*0C000147:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000148:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_HttpContext

  .method /*060000E6*/ public hidebysig newslot specialname virtual final 
          instance void  set_HttpContext(class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Http.HttpContext/*0100005E*/ 'value') cil managed
  // SIG: 20 01 01 12 81 79
  {
    .custom /*0C000149:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00014A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::set_HttpContext

  .method /*060000E7*/ public hidebysig specialname virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100002B*/ 
          get_ConnectionClosed() cil managed
  // SIG: 20 00 11 80 AD
  {
    .custom /*0C00014B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_ConnectionClosed

  .method /*060000E8*/ public hidebysig specialname virtual 
          instance void  set_ConnectionClosed(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100002B*/ 'value') cil managed
  // SIG: 20 01 01 11 80 AD
  {
    .custom /*0C00014C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::set_ConnectionClosed

  .method /*060000E9*/ public hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100002B*/ 
          get_ConnectionClosedRequested() cil managed
  // SIG: 20 00 11 80 AD
  {
    .custom /*0C00014D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_ConnectionClosedRequested

  .method /*060000EA*/ public hidebysig newslot specialname virtual final 
          instance void  set_ConnectionClosedRequested(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100002B*/ 'value') cil managed
  // SIG: 20 01 01 11 80 AD
  {
    .custom /*0C00014E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::set_ConnectionClosedRequested

  .method /*060000EB*/ public hidebysig virtual 
          instance void  Abort() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::Abort

  .method /*060000EC*/ public hidebysig newslot virtual final 
          instance void  OnHeartbeat(class [System.Runtime/*23000001*/]System.Action`1/*01000043*/<object> action,
                                     object state) cil managed
  // SIG: 20 02 01 15 12 81 0D 01 1C 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::OnHeartbeat

  .method /*060000ED*/ public hidebysig instance void 
          TickHeartbeat() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::TickHeartbeat

  .method /*060000EE*/ public hidebysig newslot specialname virtual final 
          instance class [System.Runtime/*23000001*/]System.Func`2/*0100003A*/<class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Connections.Features.AuthenticationRefreshContext/*01000064*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000053*/<bool>> 
          get_OnAuthenticationRefresh() cil managed
  // SIG: 20 00 15 12 80 E9 02 12 81 91 15 12 81 4D 01 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_OnAuthenticationRefresh

  .method /*060000EF*/ public hidebysig newslot specialname virtual final 
          instance void  set_OnAuthenticationRefresh(class [System.Runtime/*23000001*/]System.Func`2/*0100003A*/<class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Connections.Features.AuthenticationRefreshContext/*01000064*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000053*/<bool>> 'value') cil managed
  // SIG: 20 01 01 15 12 80 E9 02 12 81 91 15 12 81 4D 01 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::set_OnAuthenticationRefresh

  .method /*060000F0*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.IDisposable/*01000069*/ 
          OnAuthenticationRefreshed(class [System.Runtime/*23000001*/]System.Action`2/*0100007E*/<class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Connections.Features.AuthenticationRefreshContext/*01000064*/,object> callback,
                                    object state) cil managed
  // SIG: 20 02 12 81 A5 15 12 81 F9 02 12 81 91 1C 1C
  {
    .param [1]/*080000EB*/ 
    .custom /*0C00014F:0A000042*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8[]) /* 0A000042 */ = ( 01 00 03 00 00 00 01 01 02 00 00 ) 
    .param [2]/*080000EC*/ 
    .custom /*0C000150:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::OnAuthenticationRefreshed

  .method /*060000F1*/ assembly hidebysig 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000053*/<valuetype Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*//UserUpdateResult/*0200003E*/> 
          UpdateUserAsync(class [System.Security.Claims/*23000005*/]System.Security.Claims.ClaimsPrincipal/*01000039*/ user,
                          valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*0100007B*/ authenticationExpiration,
                          [opt] class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Http.HttpContext/*0100005E*/ userRefreshHttpContext,
                          [opt] class [System.Runtime/*23000001*/]System.Func`2/*0100003A*/<class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Connections.Features.AuthenticationRefreshContext/*01000064*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000053*/<bool>> additionalAuthenticationRefresh,
                          [opt] class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Http.HttpContext/*0100005E*/ replacementHttpContext) cil managed async
  // SIG: 20 05 15 12 81 4D 01 11 80 F8 12 80 E5 11 81 ED 12 81 79 15 12 80 E9 02 12 81 91 15 12 81 4D 01
  //      02 12 81 79
  {
    .param [3]/*080000EF*/  = nullref
    .custom /*0C000151:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 02 00 00 ) 
    .param [4]/*080000F0*/  = nullref
    .custom /*0C000152:0A000042*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8[]) /* 0A000042 */ = ( 01 00 03 00 00 00 02 01 01 00 00 ) 
    .param [5]/*080000F1*/  = nullref
    .custom /*0C000153:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::UpdateUserAsync

  .method /*060000F2*/ assembly hidebysig 
          instance bool  IsUserAssociatedWithConnection(class [System.Security.Claims/*23000005*/]System.Security.Claims.ClaimsPrincipal/*01000039*/ user) cil managed
  // SIG: 20 01 02 12 80 E5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::IsUserAssociatedWithConnection

  .method /*060000F3*/ assembly hidebysig specialname 
          instance bool  get_HasNegotiatedUser() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_HasNegotiatedUser

  .method /*060000F4*/ assembly hidebysig specialname 
          instance bool  get_HasWindowsIdentityUser() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::get_HasWindowsIdentityUser

  .method /*060000F5*/ assembly hidebysig 
          instance void  SetUserAndReleaseNegotiatedUser(class [System.Security.Claims/*23000005*/]System.Security.Claims.ClaimsPrincipal/*01000039*/ user) cil managed
  // SIG: 20 01 01 12 80 E5
  {
    .custom /*0C000154:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::SetUserAndReleaseNegotiatedUser

  .method /*060000F6*/ assembly hidebysig static 
          class [System.Security.Claims/*23000005*/]System.Security.Claims.ClaimsPrincipal/*01000039*/ 
          CloneUserIfNeeded(class [System.Security.Claims/*23000005*/]System.Security.Claims.ClaimsPrincipal/*01000039*/ user,
                            [out] bool& ownsIdentities) cil managed
  // SIG: 00 02 12 80 E5 12 80 E5 10 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::CloneUserIfNeeded

  .method /*060000F7*/ assembly hidebysig static 
          bool  ClaimsPrincipalContentEquals(class [System.Security.Claims/*23000005*/]System.Security.Claims.ClaimsPrincipal/*01000039*/ current,
                                             class [System.Security.Claims/*23000005*/]System.Security.Claims.ClaimsPrincipal/*01000039*/ incoming) cil managed
  // SIG: 00 02 02 12 80 E5 12 80 E5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::ClaimsPrincipalContentEquals

  .method /*060000F8*/ assembly hidebysig 
          instance void  MarkUserOwned() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::MarkUserOwned

  .method /*060000F9*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/ 
          DisposeAsync([opt] bool closeGracefully) cil managed async
  // SIG: 20 01 12 80 C1 02
  {
    .param [1]/*080000F8*/  = bool(false)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::DisposeAsync

  .method /*060000FA*/ assembly hidebysig 
          instance bool  TryActivatePersistentConnection(class [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.ConnectionDelegate/*0100005D*/ connectionDelegate,
                                                         class Microsoft.AspNetCore.Http.Connections.Internal.Transports.IHttpTransport/*0200002A*/ transport,
                                                         class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/ currentRequestTask,
                                                         class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Http.HttpContext/*0100005E*/ context,
                                                         class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ dispatcherLogger) cil managed
  // SIG: 20 05 02 12 81 75 12 80 A8 12 80 C1 12 81 79 12 81 D9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::TryActivatePersistentConnection

  .method /*060000FB*/ public hidebysig instance bool 
          TryActivateLongPollingConnection(class [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.ConnectionDelegate/*0100005D*/ connectionDelegate,
                                           class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Http.HttpContext/*0100005E*/ nonClonedContext,
                                           valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/ pollTimeout,
                                           class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/ currentRequestTask,
                                           class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILoggerFactory/*0100007F*/ loggerFactory,
                                           class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ dispatcherLogger) cil managed
  // SIG: 20 06 02 12 81 75 12 81 79 11 81 05 12 80 C1 12 81 FD 12 81 D9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::TryActivateLongPollingConnection

  .method /*060000FC*/ assembly hidebysig 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000053*/<bool> 
          CancelPreviousPoll(class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Http.HttpContext/*0100005E*/ context) cil managed async
  // SIG: 20 01 15 12 81 4D 01 02 12 81 79
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::CancelPreviousPoll

  .method /*060000FD*/ assembly hidebysig 
          instance valuetype Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*//SetTransportState/*0200003D*/ 
          TrySetTransport(valuetype [Microsoft.AspNetCore.Http.Connections.Common/*2300000F*/]Microsoft.AspNetCore.Http.Connections.HttpTransportType/*01000063*/ transportType,
                          class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionsMetrics/*02000026*/ metrics) cil managed
  // SIG: 20 02 11 80 F4 11 81 8D 12 80 98
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::TrySetTransport

  .method /*060000FE*/ public hidebysig instance void 
          MarkInactive() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::MarkInactive

  .method /*060000FF*/ assembly hidebysig 
          instance void  StartSendCancellation() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::StartSendCancellation

  .method /*06000100*/ assembly hidebysig 
          instance void  TryCancelSend(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/ currentTicks) cil managed
  // SIG: 20 01 01 11 81 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::TryCancelSend

  .method /*06000101*/ assembly hidebysig 
          instance void  StopSendCancellation() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::StopSendCancellation

  .method /*06000102*/ public hidebysig newslot virtual final 
          instance void  RequestClose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::RequestClose

  .method /*06000103*/ public hidebysig newslot virtual final 
          instance void  DisableReconnect() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::DisableReconnect

  .method /*06000104*/ public hidebysig newslot virtual final 
          instance void  OnReconnected(class [System.Runtime/*23000001*/]System.Func`2/*0100003A*/<class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.PipeWriter/*0100002E*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/> notifyOnReconnect) cil managed
  // SIG: 20 01 01 15 12 80 E9 02 12 80 B9 12 80 C1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::OnReconnected

  .method /*06000105*/ assembly hidebysig 
          instance bool  ClientReconnectExpected() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionContext::ClientReconnectExpected

  .property /*17000030*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100002B*/
          SendingToken()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100002B*/ Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_SendingToken() /* 060000B0 */
  } // end of property HttpConnectionContext::SendingToken
  .property /*17000031*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`2/*0100003A*/<class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.PipeWriter/*0100002E*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/>
          NotifyOnReconnect()
  {
    .custom /*0C00008A:0A000042*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8[]) /* 0A000042 */ = ( 01 00 03 00 00 00 02 01 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Func`2/*0100003A*/<class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.PipeWriter/*0100002E*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/> Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_NotifyOnReconnect() /* 060000B1 */
    .set instance void Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::set_NotifyOnReconnect(class [System.Runtime/*23000001*/]System.Func`2/*0100003A*/<class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.PipeWriter/*0100002E*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/>) /* 060000B2 */
  } // end of property HttpConnectionContext::NotifyOnReconnect
  .property /*17000032*/ instance callconv(8) bool
          UseStatefulReconnect()
  {
    .get instance bool Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_UseStatefulReconnect() /* 060000B4 */
  } // end of property HttpConnectionContext::UseStatefulReconnect
  .property /*17000033*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Threading.CancellationTokenSource/*01000077*/
          Cancellation()
  {
    .custom /*0C00008F:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Threading.CancellationTokenSource/*01000077*/ Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_Cancellation() /* 060000B5 */
    .set instance void Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::set_Cancellation(class [System.Runtime/*23000001*/]System.Threading.CancellationTokenSource/*01000077*/) /* 060000B6 */
  } // end of property HttpConnectionContext::Cancellation
  .property /*17000034*/ instance callconv(8) valuetype [Microsoft.AspNetCore.Http.Connections.Common/*2300000F*/]Microsoft.AspNetCore.Http.Connections.HttpTransportType/*01000063*/
          TransportType()
  {
    .get instance valuetype [Microsoft.AspNetCore.Http.Connections.Common/*2300000F*/]Microsoft.AspNetCore.Http.Connections.HttpTransportType/*01000063*/ Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_TransportType() /* 060000B7 */
    .set instance void Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::set_TransportType(valuetype [Microsoft.AspNetCore.Http.Connections.Common/*2300000F*/]Microsoft.AspNetCore.Http.Connections.HttpTransportType/*01000063*/) /* 060000B8 */
  } // end of property HttpConnectionContext::TransportType
  .property /*17000035*/ instance callconv(8) int64
          StartTimestamp()
  {
    .get instance int64 Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_StartTimestamp() /* 060000B9 */
    .set instance void Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::set_StartTimestamp(int64) /* 060000BA */
  } // end of property HttpConnectionContext::StartTimestamp
  .property /*17000036*/ instance callconv(8) class [System.Threading/*23000011*/]System.Threading.SemaphoreSlim/*01000078*/
          WriteLock()
  {
    .get instance class [System.Threading/*23000011*/]System.Threading.SemaphoreSlim/*01000078*/ Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_WriteLock() /* 060000BB */
  } // end of property HttpConnectionContext::WriteLock
  .property /*17000037*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/
          DisposeAndRemoveTask()
  {
    .custom /*0C000099:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/ Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_DisposeAndRemoveTask() /* 060000BC */
    .set instance void Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::set_DisposeAndRemoveTask(class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/) /* 060000BD */
  } // end of property HttpConnectionContext::DisposeAndRemoveTask
  .property /*17000038*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100005F*/<valuetype [Microsoft.Extensions.DependencyInjection.Abstractions/*23000006*/]Microsoft.Extensions.DependencyInjection.AsyncServiceScope/*01000079*/>
          ServiceScope()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100005F*/<valuetype [Microsoft.Extensions.DependencyInjection.Abstractions/*23000006*/]Microsoft.Extensions.DependencyInjection.AsyncServiceScope/*01000079*/> Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_ServiceScope() /* 060000BE */
    .set instance void Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::set_ServiceScope(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100005F*/<valuetype [Microsoft.Extensions.DependencyInjection.Abstractions/*23000006*/]Microsoft.Extensions.DependencyInjection.AsyncServiceScope/*01000079*/>) /* 060000BF */
  } // end of property HttpConnectionContext::ServiceScope
  .property /*17000039*/ instance callconv(8) class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionEndpointMetadata/*02000022*/
          EndpointMetadata()
  {
    .custom /*0C00009C:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 02 00 00 ) 
    .get instance class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionEndpointMetadata/*02000022*/ Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_EndpointMetadata() /* 060000C0 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100007A*/) Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::set_EndpointMetadata(class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionEndpointMetadata/*02000022*/) /* 060000C1 */
  } // end of property HttpConnectionContext::EndpointMetadata
  .property /*1700003A*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*0100007B*/
          AuthenticationExpiration()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*0100007B*/ Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_AuthenticationExpiration() /* 060000C2 */
    .set instance void Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::set_AuthenticationExpiration(valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*0100007B*/) /* 060000C3 */
  } // end of property HttpConnectionContext::AuthenticationExpiration
  .property /*1700003B*/ instance callconv(8) bool
          IsAuthenticationExpirationEnabled()
  {
    .get instance bool Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_IsAuthenticationExpirationEnabled() /* 060000C4 */
  } // end of property HttpConnectionContext::IsAuthenticationExpirationEnabled
  .property /*1700003C*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000053*/<bool>
          TransportTask()
  {
    .custom /*0C0000A0:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000053*/<bool> Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_TransportTask() /* 060000C5 */
    .set instance void Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::set_TransportTask(class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000053*/<bool>) /* 060000C6 */
  } // end of property HttpConnectionContext::TransportTask
  .property /*1700003D*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/
          PreviousPollTask()
  {
    .get instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/ Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_PreviousPollTask() /* 060000C7 */
    .set instance void Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::set_PreviousPollTask(class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/) /* 060000C8 */
  } // end of property HttpConnectionContext::PreviousPollTask
  .property /*1700003E*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/
          ApplicationTask()
  {
    .custom /*0C0000A4:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/ Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_ApplicationTask() /* 060000C9 */
    .set instance void Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::set_ApplicationTask(class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/) /* 060000CA */
  } // end of property HttpConnectionContext::ApplicationTask
  .property /*1700003F*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/
          LastSeenTicks()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/ Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_LastSeenTicks() /* 060000CB */
    .set instance void Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::set_LastSeenTicks(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/) /* 060000CC */
  } // end of property HttpConnectionContext::LastSeenTicks
  .property /*17000040*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100005F*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/>
          LastSeenTicksIfInactive()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100005F*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000041*/> Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_LastSeenTicksIfInactive() /* 060000CD */
  } // end of property HttpConnectionContext::LastSeenTicksIfInactive
  .property /*17000041*/ instance callconv(8) valuetype Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionStatus/*02000027*/
          Status()
  {
    .get instance valuetype Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionStatus/*02000027*/ Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_Status() /* 060000CE */
    .set instance void Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::set_Status(valuetype Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionStatus/*02000027*/) /* 060000CF */
  } // end of property HttpConnectionContext::Status
  .property /*17000042*/ instance callconv(8) string
          ConnectionId()
  {
    .get instance string Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_ConnectionId() /* 060000D0 */
    .set instance void Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::set_ConnectionId(string) /* 060000D1 */
  } // end of property HttpConnectionContext::ConnectionId
  .property /*17000043*/ instance callconv(8) valuetype Microsoft.AspNetCore.Http.Connections.Internal.MetricsContext/*02000025*/
          MetricsContext()
  {
    .get instance valuetype Microsoft.AspNetCore.Http.Connections.Internal.MetricsContext/*02000025*/ Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_MetricsContext() /* 060000D2 */
  } // end of property HttpConnectionContext::MetricsContext
  .property /*17000044*/ instance callconv(8) string
          ConnectionToken()
  {
    .get instance string Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_ConnectionToken() /* 060000D3 */
    .set instance void Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::set_ConnectionToken(string) /* 060000D4 */
  } // end of property HttpConnectionContext::ConnectionToken
  .property /*17000045*/ instance callconv(8) class [Microsoft.Extensions.Features/*23000008*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*01000048*/
          Features()
  {
    .get instance class [Microsoft.Extensions.Features/*23000008*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*01000048*/ Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_Features() /* 060000D5 */
  } // end of property HttpConnectionContext::Features
  .property /*17000046*/ instance callconv(8) class [System.Security.Claims/*23000005*/]System.Security.Claims.ClaimsPrincipal/*01000039*/
          User()
  {
    .custom /*0C0000AF:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 02 00 00 ) 
    .get instance class [System.Security.Claims/*23000005*/]System.Security.Claims.ClaimsPrincipal/*01000039*/ Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_User() /* 060000D6 */
    .set instance void Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::set_User(class [System.Security.Claims/*23000005*/]System.Security.Claims.ClaimsPrincipal/*01000039*/) /* 060000D7 */
  } // end of property HttpConnectionContext::User
  .property /*17000047*/ instance callconv(8) bool
          HasInherentKeepAlive()
  {
    .get instance bool Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_HasInherentKeepAlive() /* 060000D8 */
    .set instance void Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::set_HasInherentKeepAlive(bool) /* 060000D9 */
  } // end of property HttpConnectionContext::HasInherentKeepAlive
  .property /*17000048*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100007C*/<object,object>
          Items()
  {
    .custom /*0C0000B3:0A000042*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8[]) /* 0A000042 */ = ( 01 00 03 00 00 00 01 01 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100007C*/<object,object> Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_Items() /* 060000DA */
    .set instance void Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::set_Items(class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100007C*/<object,object>) /* 060000DB */
  } // end of property HttpConnectionContext::Items
  .property /*17000049*/ instance callconv(8) class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.IDuplexPipe/*01000034*/
          Application()
  {
    .get instance class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.IDuplexPipe/*01000034*/ Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_Application() /* 060000DC */
    .set instance void Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::set_Application(class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.IDuplexPipe/*01000034*/) /* 060000DD */
  } // end of property HttpConnectionContext::Application
  .property /*1700004A*/ instance callconv(8) class System.IO.Pipelines.PipeWriterStream/*02000005*/
          ApplicationStream()
  {
    .get instance class System.IO.Pipelines.PipeWriterStream/*02000005*/ Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_ApplicationStream() /* 060000DE */
  } // end of property HttpConnectionContext::ApplicationStream
  .property /*1700004B*/ instance callconv(8) class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.IDuplexPipe/*01000034*/
          Transport()
  {
    .get instance class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.IDuplexPipe/*01000034*/ Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_Transport() /* 060000DF */
    .set instance void Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::set_Transport(class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.IDuplexPipe/*01000034*/) /* 060000E0 */
  } // end of property HttpConnectionContext::Transport
  .property /*1700004C*/ instance callconv(8) valuetype [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.TransferFormat/*0100007D*/
          SupportedFormats()
  {
    .get instance valuetype [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.TransferFormat/*0100007D*/ Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_SupportedFormats() /* 060000E1 */
    .set instance void Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::set_SupportedFormats(valuetype [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.TransferFormat/*0100007D*/) /* 060000E2 */
  } // end of property HttpConnectionContext::SupportedFormats
  .property /*1700004D*/ instance callconv(8) valuetype [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.TransferFormat/*0100007D*/
          ActiveFormat()
  {
    .get instance valuetype [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.TransferFormat/*0100007D*/ Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_ActiveFormat() /* 060000E3 */
    .set instance void Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::set_ActiveFormat(valuetype [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.TransferFormat/*0100007D*/) /* 060000E4 */
  } // end of property HttpConnectionContext::ActiveFormat
  .property /*1700004E*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Http.HttpContext/*0100005E*/
          HttpContext()
  {
    .custom /*0C0000BA:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 02 00 00 ) 
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Http.HttpContext/*0100005E*/ Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_HttpContext() /* 060000E5 */
    .set instance void Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::set_HttpContext(class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Http.HttpContext/*0100005E*/) /* 060000E6 */
  } // end of property HttpConnectionContext::HttpContext
  .property /*1700004F*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100002B*/
          ConnectionClosed()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100002B*/ Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_ConnectionClosed() /* 060000E7 */
    .set instance void Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::set_ConnectionClosed(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100002B*/) /* 060000E8 */
  } // end of property HttpConnectionContext::ConnectionClosed
  .property /*17000050*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100002B*/
          ConnectionClosedRequested()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100002B*/ Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_ConnectionClosedRequested() /* 060000E9 */
    .set instance void Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::set_ConnectionClosedRequested(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100002B*/) /* 060000EA */
  } // end of property HttpConnectionContext::ConnectionClosedRequested
  .property /*17000051*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`2/*0100003A*/<class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Connections.Features.AuthenticationRefreshContext/*01000064*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000053*/<bool>>
          OnAuthenticationRefresh()
  {
    .get instance class [System.Runtime/*23000001*/]System.Func`2/*0100003A*/<class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Connections.Features.AuthenticationRefreshContext/*01000064*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000053*/<bool>> Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_OnAuthenticationRefresh() /* 060000EE */
    .set instance void Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::set_OnAuthenticationRefresh(class [System.Runtime/*23000001*/]System.Func`2/*0100003A*/<class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Connections.Features.AuthenticationRefreshContext/*01000064*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000053*/<bool>>) /* 060000EF */
  } // end of property HttpConnectionContext::OnAuthenticationRefresh
  .property /*17000052*/ instance callconv(8) bool
          HasNegotiatedUser()
  {
    .get instance bool Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_HasNegotiatedUser() /* 060000F3 */
  } // end of property HttpConnectionContext::HasNegotiatedUser
  .property /*17000053*/ instance callconv(8) bool
          HasWindowsIdentityUser()
  {
    .get instance bool Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/::get_HasWindowsIdentityUser() /* 060000F4 */
  } // end of property HttpConnectionContext::HasWindowsIdentityUser
} // end of class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext

.class /*02000021*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionDispatcher
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C00006E:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00006F:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .class /*02000044*/ auto ansi sealed nested private beforefieldinit EmptyServiceProvider
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
         implements [System.ComponentModel/*23000013*/]System.IServiceProvider/*01000088*/
  {
    .method /*06000177*/ public hidebysig specialname static 
            class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionDispatcher/*02000021*//EmptyServiceProvider/*02000044*/ 
            get_Instance() cil managed
    // SIG: 00 00 12 81 10
    {
      .custom /*0C000192:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method EmptyServiceProvider::get_Instance

    .method /*06000178*/ public hidebysig newslot virtual final 
            instance object  GetService(class [System.Runtime/*23000001*/]System.Type/*01000067*/ serviceType) cil managed
    // SIG: 20 01 1C 12 81 9D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method EmptyServiceProvider::GetService

    .method /*06000179*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method EmptyServiceProvider::.ctor

    .property /*17000062*/ callconv(8) class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionDispatcher/*02000021*//EmptyServiceProvider/*02000044*/
            Instance()
    {
      .get class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionDispatcher/*02000021*//EmptyServiceProvider/*02000044*/ Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionDispatcher/*02000021*//EmptyServiceProvider/*02000044*/::get_Instance() /* 06000177 */
    } // end of property EmptyServiceProvider::Instance
  } // end of class EmptyServiceProvider

  .class /*02000045*/ abstract auto ansi sealed nested assembly beforefieldinit Log
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .custom /*0C0000AC:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
    .method /*0600017A*/ public hidebysig static 
            void  ConnectionDisposed(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                     string transportConnectionId) cil managed
    // SIG: 00 02 01 12 81 D9 0E
    {
      .custom /*0C000193:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 01 00 00 00 01 00 00 00 30 43 6F 6E 6E 65   // ..........0Conne
                                                                                                                                                                                                           63 74 69 6F 6E 20 7B 54 72 61 6E 73 70 6F 72 74   // ction {Transport
                                                                                                                                                                                                           43 6F 6E 6E 65 63 74 69 6F 6E 49 64 7D 20 77 61   // ConnectionId} wa
                                                                                                                                                                                                           73 20 64 69 73 70 6F 73 65 64 2E 01 00 54 0E 09   // s disposed...T..
                                                                                                                                                                                                           45 76 65 6E 74 4E 61 6D 65 12 43 6F 6E 6E 65 63   // EventName.Connec
                                                                                                                                                                                                           74 69 6F 6E 44 69 73 70 6F 73 65 64 )             // tionDisposed
      .custom /*0C000194:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::ConnectionDisposed

    .method /*0600017B*/ public hidebysig static 
            void  ConnectionAlreadyActive(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                          string transportConnectionId,
                                          string requestId) cil managed
    // SIG: 00 03 01 12 81 D9 0E 0E
    {
      .custom /*0C000195:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 02 00 00 00 01 00 00 00 45 43 6F 6E 6E 65   // ..........EConne
                                                                                                                                                                                                           63 74 69 6F 6E 20 7B 54 72 61 6E 73 70 6F 72 74   // ction {Transport
                                                                                                                                                                                                           43 6F 6E 6E 65 63 74 69 6F 6E 49 64 7D 20 69 73   // ConnectionId} is
                                                                                                                                                                                                           20 61 6C 72 65 61 64 79 20 61 63 74 69 76 65 20   //  already active 
                                                                                                                                                                                                           76 69 61 20 7B 52 65 71 75 65 73 74 49 64 7D 2E   // via {RequestId}.
                                                                                                                                                                                                           01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 17 43   // ..T..EventName.C
                                                                                                                                                                                                           6F 6E 6E 65 63 74 69 6F 6E 41 6C 72 65 61 64 79   // onnectionAlready
                                                                                                                                                                                                           41 63 74 69 76 65 )                               // Active
      .custom /*0C000196:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::ConnectionAlreadyActive

    .method /*0600017C*/ public hidebysig static 
            void  PollCanceled(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                               string transportConnectionId,
                               string requestId) cil managed
    // SIG: 00 03 01 12 81 D9 0E 0E
    {
      .custom /*0C000197:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 03 00 00 00 00 00 00 00 42 50 72 65 76 69   // ..........BPrevi
                                                                                                                                                                                                           6F 75 73 20 70 6F 6C 6C 20 63 61 6E 63 65 6C 65   // ous poll cancele
                                                                                                                                                                                                           64 20 66 6F 72 20 7B 54 72 61 6E 73 70 6F 72 74   // d for {Transport
                                                                                                                                                                                                           43 6F 6E 6E 65 63 74 69 6F 6E 49 64 7D 20 6F 6E   // ConnectionId} on
                                                                                                                                                                                                           20 7B 52 65 71 75 65 73 74 49 64 7D 2E 01 00 54   //  {RequestId}...T
                                                                                                                                                                                                           0E 09 45 76 65 6E 74 4E 61 6D 65 0C 50 6F 6C 6C   // ..EventName.Poll
                                                                                                                                                                                                           43 61 6E 63 65 6C 65 64 )                         // Canceled
      .custom /*0C000198:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::PollCanceled

    .method /*0600017D*/ public hidebysig static 
            void  EstablishedConnection(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger) cil managed
    // SIG: 00 01 01 12 81 D9
    {
      .custom /*0C000199:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 04 00 00 00 01 00 00 00 1C 45 73 74 61 62   // ...........Estab
                                                                                                                                                                                                           6C 69 73 68 69 6E 67 20 6E 65 77 20 63 6F 6E 6E   // lishing new conn
                                                                                                                                                                                                           65 63 74 69 6F 6E 2E 01 00 54 0E 09 45 76 65 6E   // ection...T..Even
                                                                                                                                                                                                           74 4E 61 6D 65 15 45 73 74 61 62 6C 69 73 68 65   // tName.Establishe
                                                                                                                                                                                                           64 43 6F 6E 6E 65 63 74 69 6F 6E )                // dConnection
      .custom /*0C00019A:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::EstablishedConnection

    .method /*0600017E*/ public hidebysig static 
            void  ResumingConnection(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger) cil managed
    // SIG: 00 01 01 12 81 D9
    {
      .custom /*0C00019B:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 05 00 00 00 01 00 00 00 1D 52 65 73 75 6D   // ...........Resum
                                                                                                                                                                                                           69 6E 67 20 65 78 69 73 74 69 6E 67 20 63 6F 6E   // ing existing con
                                                                                                                                                                                                           6E 65 63 74 69 6F 6E 2E 01 00 54 0E 09 45 76 65   // nection...T..Eve
                                                                                                                                                                                                           6E 74 4E 61 6D 65 12 52 65 73 75 6D 69 6E 67 43   // ntName.ResumingC
                                                                                                                                                                                                           6F 6E 6E 65 63 74 69 6F 6E )                      // onnection
      .custom /*0C00019C:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::ResumingConnection

    .method /*0600017F*/ public hidebysig static 
            void  ReceivedBytes(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                int64 count) cil managed
    // SIG: 00 02 01 12 81 D9 0A
    {
      .custom /*0C00019D:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 06 00 00 00 00 00 00 00 17 52 65 63 65 69   // ...........Recei
                                                                                                                                                                                                           76 65 64 20 7B 43 6F 75 6E 74 7D 20 62 79 74 65   // ved {Count} byte
                                                                                                                                                                                                           73 2E 01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65   // s...T..EventName
                                                                                                                                                                                                           0D 52 65 63 65 69 76 65 64 42 79 74 65 73 )       // .ReceivedBytes
      .custom /*0C00019E:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::ReceivedBytes

    .method /*06000180*/ public hidebysig static 
            void  TransportNotSupported(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                        valuetype [Microsoft.AspNetCore.Http.Connections.Common/*2300000F*/]Microsoft.AspNetCore.Http.Connections.HttpTransportType/*01000063*/ transportType) cil managed
    // SIG: 00 02 01 12 81 D9 11 81 8D
    {
      .custom /*0C00019F:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 07 00 00 00 01 00 00 00 43 7B 54 72 61 6E   // ..........C{Tran
                                                                                                                                                                                                           73 70 6F 72 74 54 79 70 65 7D 20 74 72 61 6E 73   // sportType} trans
                                                                                                                                                                                                           70 6F 72 74 20 6E 6F 74 20 73 75 70 70 6F 72 74   // port not support
                                                                                                                                                                                                           65 64 20 62 79 20 74 68 69 73 20 63 6F 6E 6E 65   // ed by this conne
                                                                                                                                                                                                           63 74 69 6F 6E 20 68 61 6E 64 6C 65 72 2E 01 00   // ction handler...
                                                                                                                                                                                                           54 0E 09 45 76 65 6E 74 4E 61 6D 65 15 54 72 61   // T..EventName.Tra
                                                                                                                                                                                                           6E 73 70 6F 72 74 4E 6F 74 53 75 70 70 6F 72 74   // nsportNotSupport
                                                                                                                                                                                                           65 64 )                                           // ed
      .custom /*0C0001A0:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::TransportNotSupported

    .method /*06000181*/ public hidebysig static 
            void  CannotChangeTransport(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                        valuetype [Microsoft.AspNetCore.Http.Connections.Common/*2300000F*/]Microsoft.AspNetCore.Http.Connections.HttpTransportType/*01000063*/ transportType,
                                        valuetype [Microsoft.AspNetCore.Http.Connections.Common/*2300000F*/]Microsoft.AspNetCore.Http.Connections.HttpTransportType/*01000063*/ requestedTransport) cil managed
    // SIG: 00 03 01 12 81 D9 11 81 8D 11 81 8D
    {
      .custom /*0C0001A1:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 08 00 00 00 01 00 00 00 6A 43 61 6E 6E 6F   // ..........jCanno
                                                                                                                                                                                                           74 20 63 68 61 6E 67 65 20 74 72 61 6E 73 70 6F   // t change transpo
                                                                                                                                                                                                           72 74 73 20 6D 69 64 2D 63 6F 6E 6E 65 63 74 69   // rts mid-connecti
                                                                                                                                                                                                           6F 6E 3B 20 63 75 72 72 65 6E 74 6C 79 20 75 73   // on; currently us
                                                                                                                                                                                                           69 6E 67 20 7B 54 72 61 6E 73 70 6F 72 74 54 79   // ing {TransportTy
                                                                                                                                                                                                           70 65 7D 2C 20 72 65 71 75 65 73 74 69 6E 67 20   // pe}, requesting 
                                                                                                                                                                                                           7B 52 65 71 75 65 73 74 65 64 54 72 61 6E 73 70   // {RequestedTransp
                                                                                                                                                                                                           6F 72 74 7D 2E 01 00 54 0E 09 45 76 65 6E 74 4E   // ort}...T..EventN
                                                                                                                                                                                                           61 6D 65 15 43 61 6E 6E 6F 74 43 68 61 6E 67 65   // ame.CannotChange
                                                                                                                                                                                                           54 72 61 6E 73 70 6F 72 74 )                      // Transport
      .custom /*0C0001A2:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::CannotChangeTransport

    .method /*06000182*/ public hidebysig static 
            void  PostNotAllowedForWebSockets(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger) cil managed
    // SIG: 00 01 01 12 81 D9
    {
      .custom /*0C0001A3:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 09 00 00 00 01 00 00 00 38 50 4F 53 54 20   // ..........8POST 
                                                                                                                                                                                                           72 65 71 75 65 73 74 73 20 61 72 65 20 6E 6F 74   // requests are not
                                                                                                                                                                                                           20 61 6C 6C 6F 77 65 64 20 66 6F 72 20 77 65 62   //  allowed for web
                                                                                                                                                                                                           73 6F 63 6B 65 74 20 63 6F 6E 6E 65 63 74 69 6F   // socket connectio
                                                                                                                                                                                                           6E 73 2E 01 00 54 0E 09 45 76 65 6E 74 4E 61 6D   // ns...T..EventNam
                                                                                                                                                                                                           65 1B 50 6F 73 74 4E 6F 74 41 6C 6C 6F 77 65 64   // e.PostNotAllowed
                                                                                                                                                                                                           46 6F 72 57 65 62 53 6F 63 6B 65 74 73 )          // ForWebSockets
      .custom /*0C0001A4:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::PostNotAllowedForWebSockets

    .method /*06000183*/ public hidebysig static 
            void  NegotiationRequest(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger) cil managed
    // SIG: 00 01 01 12 81 D9
    {
      .custom /*0C0001A5:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 0A 00 00 00 01 00 00 00 1D 53 65 6E 64 69   // ...........Sendi
                                                                                                                                                                                                           6E 67 20 6E 65 67 6F 74 69 61 74 69 6F 6E 20 72   // ng negotiation r
                                                                                                                                                                                                           65 73 70 6F 6E 73 65 2E 01 00 54 0E 09 45 76 65   // esponse...T..Eve
                                                                                                                                                                                                           6E 74 4E 61 6D 65 12 4E 65 67 6F 74 69 61 74 69   // ntName.Negotiati
                                                                                                                                                                                                           6F 6E 52 65 71 75 65 73 74 )                      // onRequest
      .custom /*0C0001A6:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::NegotiationRequest

    .method /*06000184*/ public hidebysig static 
            void  ReceivedDeleteRequestForUnsupportedTransport(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                                               valuetype [Microsoft.AspNetCore.Http.Connections.Common/*2300000F*/]Microsoft.AspNetCore.Http.Connections.HttpTransportType/*01000063*/ transportType) cil managed
    // SIG: 00 02 01 12 81 D9 11 81 8D
    {
      .custom /*0C0001A7:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 0B 00 00 00 00 00 00 00 43 52 65 63 65 69   // ..........CRecei
                                                                                                                                                                                                           76 65 64 20 44 45 4C 45 54 45 20 72 65 71 75 65   // ved DELETE reque
                                                                                                                                                                                                           73 74 20 66 6F 72 20 75 6E 73 75 70 70 6F 72 74   // st for unsupport
                                                                                                                                                                                                           65 64 20 74 72 61 6E 73 70 6F 72 74 3A 20 7B 54   // ed transport: {T
                                                                                                                                                                                                           72 61 6E 73 70 6F 72 74 54 79 70 65 7D 2E 01 00   // ransportType}...
                                                                                                                                                                                                           54 0E 09 45 76 65 6E 74 4E 61 6D 65 2C 52 65 63   // T..EventName,Rec
                                                                                                                                                                                                           65 69 76 65 64 44 65 6C 65 74 65 52 65 71 75 65   // eivedDeleteReque
                                                                                                                                                                                                           73 74 46 6F 72 55 6E 73 75 70 70 6F 72 74 65 64   // stForUnsupported
                                                                                                                                                                                                           54 72 61 6E 73 70 6F 72 74 )                      // Transport
      .custom /*0C0001A8:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::ReceivedDeleteRequestForUnsupportedTransport

    .method /*06000185*/ public hidebysig static 
            void  TerminatingConnection(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger) cil managed
    // SIG: 00 01 01 12 81 D9
    {
      .custom /*0C0001A9:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 0C 00 00 00 00 00 00 00 3C 54 65 72 6D 69   // ..........<Termi
                                                                                                                                                                                                           6E 61 74 69 6E 67 20 4C 6F 6E 67 20 50 6F 6C 6C   // nating Long Poll
                                                                                                                                                                                                           69 6E 67 20 63 6F 6E 6E 65 63 74 69 6F 6E 20 64   // ing connection d
                                                                                                                                                                                                           75 65 20 74 6F 20 61 20 44 45 4C 45 54 45 20 72   // ue to a DELETE r
                                                                                                                                                                                                           65 71 75 65 73 74 2E 01 00 54 0E 09 45 76 65 6E   // equest...T..Even
                                                                                                                                                                                                           74 4E 61 6D 65 14 54 65 72 6D 69 6E 61 74 69 6E   // tName.Terminatin
                                                                                                                                                                                                           67 43 6F 6E 65 63 74 69 6F 6E )                   // gConection
      .custom /*0C0001AA:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::TerminatingConnection

    .method /*06000186*/ public hidebysig static 
            void  ConnectionDisposedWhileWriteInProgress(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                                         string transportConnectionId,
                                                         class [System.Runtime/*23000001*/]System.Exception/*01000084*/ ex) cil managed
    // SIG: 00 03 01 12 81 D9 0E 12 82 11
    {
      .custom /*0C0001AB:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 0D 00 00 00 01 00 00 00 4E 43 6F 6E 6E 65   // ..........NConne
                                                                                                                                                                                                           63 74 69 6F 6E 20 7B 54 72 61 6E 73 70 6F 72 74   // ction {Transport
                                                                                                                                                                                                           43 6F 6E 6E 65 63 74 69 6F 6E 49 64 7D 20 77 61   // ConnectionId} wa
                                                                                                                                                                                                           73 20 64 69 73 70 6F 73 65 64 20 77 68 69 6C 65   // s disposed while
                                                                                                                                                                                                           20 61 20 77 72 69 74 65 20 77 61 73 20 69 6E 20   //  a write was in 
                                                                                                                                                                                                           70 72 6F 67 72 65 73 73 2E 01 00 54 0E 09 45 76   // progress...T..Ev
                                                                                                                                                                                                           65 6E 74 4E 61 6D 65 26 43 6F 6E 6E 65 63 74 69   // entName&Connecti
                                                                                                                                                                                                           6F 6E 44 69 73 70 6F 73 65 64 57 68 69 6C 65 57   // onDisposedWhileW
                                                                                                                                                                                                           72 69 74 65 49 6E 50 72 6F 67 72 65 73 73 )       // riteInProgress
      .custom /*0C0001AC:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::ConnectionDisposedWhileWriteInProgress

    .method /*06000187*/ public hidebysig static 
            void  FailedToReadHttpRequestBody(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                              string transportConnectionId,
                                              class [System.Runtime/*23000001*/]System.Exception/*01000084*/ ex) cil managed
    // SIG: 00 03 01 12 81 D9 0E 12 82 11
    {
      .custom /*0C0001AD:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 0E 00 00 00 01 00 00 00 48 43 6F 6E 6E 65   // ..........HConne
                                                                                                                                                                                                           63 74 69 6F 6E 20 7B 54 72 61 6E 73 70 6F 72 74   // ction {Transport
                                                                                                                                                                                                           43 6F 6E 6E 65 63 74 69 6F 6E 49 64 7D 20 66 61   // ConnectionId} fa
                                                                                                                                                                                                           69 6C 65 64 20 74 6F 20 72 65 61 64 20 74 68 65   // iled to read the
                                                                                                                                                                                                           20 48 54 54 50 20 72 65 71 75 65 73 74 20 62 6F   //  HTTP request bo
                                                                                                                                                                                                           64 79 2E 01 00 54 0E 09 45 76 65 6E 74 4E 61 6D   // dy...T..EventNam
                                                                                                                                                                                                           65 1B 46 61 69 6C 65 64 54 6F 52 65 61 64 48 74   // e.FailedToReadHt
                                                                                                                                                                                                           74 70 52 65 71 75 65 73 74 42 6F 64 79 )          // tpRequestBody
      .custom /*0C0001AE:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::FailedToReadHttpRequestBody

    .method /*06000188*/ public hidebysig static 
            void  NegotiateProtocolVersionMismatch(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                                   int32 clientProtocolVersion) cil managed
    // SIG: 00 02 01 12 81 D9 08
    {
      .custom /*0C0001AF:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 0F 00 00 00 01 00 00 00 65 54 68 65 20 63   // ..........eThe c
                                                                                                                                                                                                           6C 69 65 6E 74 20 72 65 71 75 65 73 74 65 64 20   // lient requested 
                                                                                                                                                                                                           76 65 72 73 69 6F 6E 20 27 7B 63 6C 69 65 6E 74   // version '{client
                                                                                                                                                                                                           50 72 6F 74 6F 63 6F 6C 56 65 72 73 69 6F 6E 7D   // ProtocolVersion}
                                                                                                                                                                                                           27 2C 20 62 75 74 20 74 68 65 20 73 65 72 76 65   // ', but the serve
                                                                                                                                                                                                           72 20 64 6F 65 73 20 6E 6F 74 20 73 75 70 70 6F   // r does not suppo
                                                                                                                                                                                                           72 74 20 74 68 69 73 20 76 65 72 73 69 6F 6E 2E   // rt this version.
                                                                                                                                                                                                           01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 20 4E   // ..T..EventName N
                                                                                                                                                                                                           65 67 6F 74 69 61 74 65 50 72 6F 74 6F 63 6F 6C   // egotiateProtocol
                                                                                                                                                                                                           56 65 72 73 69 6F 6E 4D 69 73 6D 61 74 63 68 )    // VersionMismatch
      .custom /*0C0001B0:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::NegotiateProtocolVersionMismatch

    .method /*06000189*/ public hidebysig static 
            void  InvalidNegotiateProtocolVersion(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                                  string queryStringVersionValue) cil managed
    // SIG: 00 02 01 12 81 D9 0E
    {
      .custom /*0C0001B1:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 10 00 00 00 01 00 00 00 4C 54 68 65 20 63   // ..........LThe c
                                                                                                                                                                                                           6C 69 65 6E 74 20 72 65 71 75 65 73 74 65 64 20   // lient requested 
                                                                                                                                                                                                           61 6E 20 69 6E 76 61 6C 69 64 20 70 72 6F 74 6F   // an invalid proto
                                                                                                                                                                                                           63 6F 6C 20 76 65 72 73 69 6F 6E 20 27 7B 71 75   // col version '{qu
                                                                                                                                                                                                           65 72 79 53 74 72 69 6E 67 56 65 72 73 69 6F 6E   // eryStringVersion
                                                                                                                                                                                                           56 61 6C 75 65 7D 27 01 00 54 0E 09 45 76 65 6E   // Value}'..T..Even
                                                                                                                                                                                                           74 4E 61 6D 65 1F 49 6E 76 61 6C 69 64 4E 65 67   // tName.InvalidNeg
                                                                                                                                                                                                           6F 74 69 61 74 65 50 72 6F 74 6F 63 6F 6C 56 65   // otiateProtocolVe
                                                                                                                                                                                                           72 73 69 6F 6E )                                  // rsion
      .custom /*0C0001B2:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::InvalidNegotiateProtocolVersion

    .method /*0600018A*/ public hidebysig static 
            void  NotifyOnReconnectError(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                         class [System.Runtime/*23000001*/]System.Exception/*01000084*/ ex) cil managed
    // SIG: 00 02 01 12 81 D9 12 82 11
    {
      .custom /*0C0001B3:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 12 00 00 00 01 00 00 00 44 45 78 63 65 70   // ..........DExcep
                                                                                                                                                                                                           74 69 6F 6E 20 66 72 6F 6D 20 49 53 74 61 74 65   // tion from IState
                                                                                                                                                                                                           66 75 6C 52 65 63 6F 6E 6E 65 63 74 46 65 61 74   // fulReconnectFeat
                                                                                                                                                                                                           75 72 65 2E 4E 6F 74 69 66 79 4F 6E 52 65 63 6F   // ure.NotifyOnReco
                                                                                                                                                                                                           6E 6E 65 63 74 20 63 61 6C 6C 62 61 63 6B 2E 01   // nnect callback..
                                                                                                                                                                                                           00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 16 4E 6F   // .T..EventName.No
                                                                                                                                                                                                           74 69 66 79 4F 6E 52 65 63 6F 6E 6E 65 63 74 45   // tifyOnReconnectE
                                                                                                                                                                                                           72 72 6F 72 )                                     // rror
      .custom /*0C0001B4:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::NotifyOnReconnectError

    .method /*0600018B*/ public hidebysig static 
            void  AuthenticationRefreshRejectedByCallback(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                                          string connectionId) cil managed
    // SIG: 00 02 01 12 81 D9 0E
    {
      .custom /*0C0001B5:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 13 00 00 00 01 00 00 00 68 41 75 74 68 65   // ..........hAuthe
                                                                                                                                                                                                           6E 74 69 63 61 74 69 6F 6E 20 72 65 66 72 65 73   // ntication refres
                                                                                                                                                                                                           68 20 66 6F 72 20 63 6F 6E 6E 65 63 74 69 6F 6E   // h for connection
                                                                                                                                                                                                           20 27 7B 43 6F 6E 6E 65 63 74 69 6F 6E 49 64 7D   //  '{ConnectionId}
                                                                                                                                                                                                           27 20 77 61 73 20 72 65 6A 65 63 74 65 64 20 62   // ' was rejected b
                                                                                                                                                                                                           79 20 4F 6E 41 75 74 68 65 6E 74 69 63 61 74 69   // y OnAuthenticati
                                                                                                                                                                                                           6F 6E 52 65 66 72 65 73 68 20 63 61 6C 6C 62 61   // onRefresh callba
                                                                                                                                                                                                           63 6B 2E 01 00 54 0E 09 45 76 65 6E 74 4E 61 6D   // ck...T..EventNam
                                                                                                                                                                                                           65 27 41 75 74 68 65 6E 74 69 63 61 74 69 6F 6E   // e'Authentication
                                                                                                                                                                                                           52 65 66 72 65 73 68 52 65 6A 65 63 74 65 64 42   // RefreshRejectedB
                                                                                                                                                                                                           79 43 61 6C 6C 62 61 63 6B )                      // yCallback
      .custom /*0C0001B6:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::AuthenticationRefreshRejectedByCallback

    .method /*0600018C*/ public hidebysig static 
            void  UserNameChangedRejected(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                          string previousUserName,
                                          string currentUserName) cil managed
    // SIG: 00 03 01 12 81 D9 0E 0E
    {
      .custom /*0C0001B7:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 02 00 00 ) 
      .param [1]/*080001BF*/ 
      .custom /*0C0001F4:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 01 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::UserNameChangedRejected

  } // end of class Log

  .class /*02000046*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .custom /*0C0000AE:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*04000042*/ public static initonly class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionDispatcher/*02000021*//'<>c'/*02000046*/ '<>9'
    .field /*04000043*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100003A*/<class [System.Security.Claims/*23000005*/]System.Security.Claims.ClaimsIdentity/*0100003B*/,bool> '<>9__33_0'
    .method /*0600018D*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*0600018E*/ assembly hidebysig 
            instance bool  '<HasWindowsIdentity>b__33_0'(class [System.Security.Claims/*23000005*/]System.Security.Claims.ClaimsIdentity/*0100003B*/ identity) cil managed
    // SIG: 20 01 02 12 80 ED
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<HasWindowsIdentity>b__33_0'

  } // end of class '<>c'

  .method /*06000106*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionManager/*02000023*/ manager,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILoggerFactory/*0100007F*/ loggerFactory,
                               class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionsMetrics/*02000026*/ metrics) cil managed
  // SIG: 20 03 01 12 80 8C 12 81 FD 12 80 98
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionDispatcher::.ctor

  .method /*06000107*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Http.HttpContext/*0100005E*/ context,
                       class Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/ options,
                       class [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.ConnectionDelegate/*0100005D*/ connectionDelegate) cil managed async
  // SIG: 20 03 12 80 C1 12 81 79 12 68 12 81 75
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionDispatcher::ExecuteAsync

  .method /*06000108*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/ 
          ExecuteNegotiateAsync(class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Http.HttpContext/*0100005E*/ context,
                                class Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/ options) cil managed async
  // SIG: 20 02 12 80 C1 12 81 79 12 68
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionDispatcher::ExecuteNegotiateAsync

  .method /*06000109*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/ 
          ExecuteRefreshAsync(class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Http.HttpContext/*0100005E*/ context,
                              class Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/ options) cil managed async
  // SIG: 20 02 12 80 C1 12 81 79 12 68
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionDispatcher::ExecuteRefreshAsync

} // end of class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionDispatcher

.class /*02000022*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionEndpointMetadata
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .method /*0600010A*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionEndpointMetadata::.ctor

} // end of class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionEndpointMetadata

.class /*02000023*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionManager
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C000072:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000073:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .class /*02000047*/ abstract auto ansi sealed nested private beforefieldinit Log
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .method /*0600018F*/ public hidebysig static 
            void  CreatedNewConnection(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                       string transportConnectionId) cil managed
    // SIG: 00 02 01 12 81 D9 0E
    {
      .custom /*0C0001B8:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 01 00 00 00 01 00 00 00 2F 4E 65 77 20 63   // ........../New c
                                                                                                                                                                                                           6F 6E 6E 65 63 74 69 6F 6E 20 7B 54 72 61 6E 73   // onnection {Trans
                                                                                                                                                                                                           70 6F 72 74 43 6F 6E 6E 65 63 74 69 6F 6E 49 64   // portConnectionId
                                                                                                                                                                                                           7D 20 63 72 65 61 74 65 64 2E 01 00 54 0E 09 45   // } created...T..E
                                                                                                                                                                                                           76 65 6E 74 4E 61 6D 65 14 43 72 65 61 74 65 64   // ventName.Created
                                                                                                                                                                                                           4E 65 77 43 6F 6E 6E 65 63 74 69 6F 6E )          // NewConnection
      .custom /*0C0001B9:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::CreatedNewConnection

    .method /*06000190*/ public hidebysig static 
            void  RemovedConnection(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                    string transportConnectionId) cil managed
    // SIG: 00 02 01 12 81 D9 0E
    {
      .custom /*0C0001BA:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 02 00 00 00 01 00 00 00 49 52 65 6D 6F 76   // ..........IRemov
                                                                                                                                                                                                           69 6E 67 20 63 6F 6E 6E 65 63 74 69 6F 6E 20 7B   // ing connection {
                                                                                                                                                                                                           54 72 61 6E 73 70 6F 72 74 43 6F 6E 6E 65 63 74   // TransportConnect
                                                                                                                                                                                                           69 6F 6E 49 64 7D 20 66 72 6F 6D 20 74 68 65 20   // ionId} from the 
                                                                                                                                                                                                           6C 69 73 74 20 6F 66 20 63 6F 6E 6E 65 63 74 69   // list of connecti
                                                                                                                                                                                                           6F 6E 73 2E 01 00 54 0E 09 45 76 65 6E 74 4E 61   // ons...T..EventNa
                                                                                                                                                                                                           6D 65 11 52 65 6D 6F 76 65 64 43 6F 6E 6E 65 63   // me.RemovedConnec
                                                                                                                                                                                                           74 69 6F 6E )                                     // tion
      .custom /*0C0001BB:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::RemovedConnection

    .method /*06000191*/ public hidebysig static 
            void  FailedDispose(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                string transportConnectionId,
                                class [System.Runtime/*23000001*/]System.Exception/*01000084*/ exception) cil managed
    // SIG: 00 03 01 12 81 D9 0E 12 82 11
    {
      .custom /*0C0001BC:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 03 00 00 00 04 00 00 00 34 46 61 69 6C 65   // ..........4Faile
                                                                                                                                                                                                           64 20 64 69 73 70 6F 73 69 6E 67 20 63 6F 6E 6E   // d disposing conn
                                                                                                                                                                                                           65 63 74 69 6F 6E 20 7B 54 72 61 6E 73 70 6F 72   // ection {Transpor
                                                                                                                                                                                                           74 43 6F 6E 6E 65 63 74 69 6F 6E 49 64 7D 2E 01   // tConnectionId}..
                                                                                                                                                                                                           00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 0D 46 61   // .T..EventName.Fa
                                                                                                                                                                                                           69 6C 65 64 44 69 73 70 6F 73 65 )                // iledDispose
      .custom /*0C0001BD:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::FailedDispose

    .method /*06000192*/ public hidebysig static 
            void  ConnectionTimedOut(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                     string transportConnectionId) cil managed
    // SIG: 00 02 01 12 81 D9 0E
    {
      .custom /*0C0001BE:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 05 00 00 00 00 00 00 00 2D 43 6F 6E 6E 65   // ..........-Conne
                                                                                                                                                                                                           63 74 69 6F 6E 20 7B 54 72 61 6E 73 70 6F 72 74   // ction {Transport
                                                                                                                                                                                                           43 6F 6E 6E 65 63 74 69 6F 6E 49 64 7D 20 74 69   // ConnectionId} ti
                                                                                                                                                                                                           6D 65 64 20 6F 75 74 2E 01 00 54 0E 09 45 76 65   // med out...T..Eve
                                                                                                                                                                                                           6E 74 4E 61 6D 65 12 43 6F 6E 6E 65 63 74 69 6F   // ntName.Connectio
                                                                                                                                                                                                           6E 54 69 6D 65 64 4F 75 74 )                      // nTimedOut
      .custom /*0C0001BF:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::ConnectionTimedOut

    .method /*06000193*/ public hidebysig static 
            void  ConnectionReset(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                  string transportConnectionId,
                                  class [System.Runtime/*23000001*/]System.Exception/*01000084*/ exception) cil managed
    // SIG: 00 03 01 12 81 D9 0E 12 82 11
    {
      .custom /*0C0001C0:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 04 00 00 00 00 00 00 00 2D 43 6F 6E 6E 65   // ..........-Conne
                                                                                                                                                                                                           63 74 69 6F 6E 20 7B 54 72 61 6E 73 70 6F 72 74   // ction {Transport
                                                                                                                                                                                                           43 6F 6E 6E 65 63 74 69 6F 6E 49 64 7D 20 77 61   // ConnectionId} wa
                                                                                                                                                                                                           73 20 72 65 73 65 74 2E 01 00 54 0E 09 45 76 65   // s reset...T..Eve
                                                                                                                                                                                                           6E 74 4E 61 6D 65 0F 43 6F 6E 6E 65 63 74 69 6F   // ntName.Connectio
                                                                                                                                                                                                           6E 52 65 73 65 74 )                               // nReset
      .custom /*0C0001C1:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::ConnectionReset

    .method /*06000194*/ public hidebysig static 
            void  ScanningConnectionsFailed(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                            class [System.Runtime/*23000001*/]System.Exception/*01000084*/ exception) cil managed
    // SIG: 00 02 01 12 81 D9 12 82 11
    {
      .custom /*0C0001C2:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 07 00 00 00 04 00 00 00 1C 53 63 61 6E 6E   // ...........Scann
                                                                                                                                                                                                           69 6E 67 20 63 6F 6E 6E 65 63 74 69 6F 6E 73 20   // ing connections 
                                                                                                                                                                                                           66 61 69 6C 65 64 2E 01 00 54 0E 09 45 76 65 6E   // failed...T..Even
                                                                                                                                                                                                           74 4E 61 6D 65 19 53 63 61 6E 6E 69 6E 67 43 6F   // tName.ScanningCo
                                                                                                                                                                                                           6E 6E 65 63 74 69 6F 6E 73 46 61 69 6C 65 64 )    // nnectionsFailed
      .custom /*0C0001C3:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::ScanningConnectionsFailed

    .method /*06000195*/ public hidebysig static 
            void  HeartBeatStarted(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger) cil managed
    // SIG: 00 01 01 12 81 D9
    {
      .custom /*0C0001C4:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 09 00 00 00 00 00 00 00 1E 53 74 61 72 74   // ...........Start
                                                                                                                                                                                                           69 6E 67 20 63 6F 6E 6E 65 63 74 69 6F 6E 20 68   // ing connection h
                                                                                                                                                                                                           65 61 72 74 62 65 61 74 2E 01 00 54 0E 09 45 76   // eartbeat...T..Ev
                                                                                                                                                                                                           65 6E 74 4E 61 6D 65 10 48 65 61 72 74 42 65 61   // entName.HeartBea
                                                                                                                                                                                                           74 53 74 61 72 74 65 64 )                         // tStarted
      .custom /*0C0001C5:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::HeartBeatStarted

    .method /*06000196*/ public hidebysig static 
            void  HeartBeatEnded(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger) cil managed
    // SIG: 00 01 01 12 81 D9
    {
      .custom /*0C0001C6:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 0A 00 00 00 00 00 00 00 1C 45 6E 64 69 6E   // ...........Endin
                                                                                                                                                                                                           67 20 63 6F 6E 6E 65 63 74 69 6F 6E 20 68 65 61   // g connection hea
                                                                                                                                                                                                           72 74 62 65 61 74 2E 01 00 54 0E 09 45 76 65 6E   // rtbeat...T..Even
                                                                                                                                                                                                           74 4E 61 6D 65 0E 48 65 61 72 74 42 65 61 74 45   // tName.HeartBeatE
                                                                                                                                                                                                           6E 64 65 64 )                                     // nded
      .custom /*0C0001C7:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::HeartBeatEnded

    .method /*06000197*/ public hidebysig static 
            void  AuthenticationExpired(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                        string transportConnectionId) cil managed
    // SIG: 00 02 01 12 81 D9 0E
    {
      .custom /*0C0001C8:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 0B 00 00 00 01 00 00 00 58 43 6F 6E 6E 65   // ..........XConne
                                                                                                                                                                                                           63 74 69 6F 6E 20 7B 54 72 61 6E 73 70 6F 72 74   // ction {Transport
                                                                                                                                                                                                           43 6F 6E 6E 65 63 74 69 6F 6E 49 64 7D 20 63 6C   // ConnectionId} cl
                                                                                                                                                                                                           6F 73 69 6E 67 20 62 65 63 61 75 73 65 20 74 68   // osing because th
                                                                                                                                                                                                           65 20 61 75 74 68 65 6E 74 69 63 61 74 69 6F 6E   // e authentication
                                                                                                                                                                                                           20 74 6F 6B 65 6E 20 68 61 73 20 65 78 70 69 72   //  token has expir
                                                                                                                                                                                                           65 64 2E 01 00 54 0E 09 45 76 65 6E 74 4E 61 6D   // ed...T..EventNam
                                                                                                                                                                                                           65 15 41 75 74 68 65 6E 74 69 63 61 74 69 6F 6E   // e.Authentication
                                                                                                                                                                                                           45 78 70 69 72 65 64 )                            // Expired
      .custom /*0C0001C9:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::AuthenticationExpired

  } // end of class Log

  .method /*0600010B*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILoggerFactory/*0100007F*/ loggerFactory,
                               class [Microsoft.Extensions.Hosting.Abstractions/*23000014*/]Microsoft.Extensions.Hosting.IHostApplicationLifetime/*01000089*/ appLifetime,
                               class [Microsoft.Extensions.Options/*2300000D*/]Microsoft.Extensions.Options.IOptions`1/*0100008A*/<class Microsoft.AspNetCore.Http.Connections.ConnectionOptions/*02000017*/> connectionOptions,
                               class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionsMetrics/*02000026*/ metrics) cil managed
  // SIG: 20 04 01 12 81 FD 12 82 25 15 12 82 29 01 12 5C 12 80 98
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionManager::.ctor

  .method /*0600010C*/ public hidebysig instance void 
          Start() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionManager::Start

  .method /*0600010D*/ assembly hidebysig 
          instance bool  TryGetConnection(string id,
                                          [out] class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/& connection) cil managed
  // SIG: 20 02 02 0E 10 12 80 80
  {
    .param [2]/*08000118*/ 
    .custom /*0C000156:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000157:0A00004D*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100008B*/::.ctor(bool) /* 0A00004D */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionManager::TryGetConnection

  .method /*0600010E*/ assembly hidebysig 
          instance bool  TryGetConnection(string id,
                                          class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionEndpointMetadata/*02000022*/ endpointMetadata,
                                          [out] class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/& connection) cil managed
  // SIG: 20 03 02 0E 12 80 88 10 12 80 80
  {
    .custom /*0C000155:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000119*/ 
    .custom /*0C000158:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 01 00 00 ) 
    .param [3]/*0800011B*/ 
    .custom /*0C00015B:0A00004D*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100008B*/::.ctor(bool) /* 0A00004D */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionManager::TryGetConnection

  .method /*0600010F*/ assembly hidebysig 
          instance class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/ 
          CreateConnection() cil managed
  // SIG: 20 00 12 80 80
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionManager::CreateConnection

  .method /*06000110*/ assembly hidebysig 
          instance class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/ 
          CreateConnection(class Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/ options,
                           [opt] int32 negotiateVersion,
                           [opt] bool useStatefulReconnect,
                           [opt] class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionEndpointMetadata/*02000022*/ endpointMetadata) cil managed
  // SIG: 20 04 12 80 80 12 68 08 02 12 80 88
  {
    .param [2]/*0800011D*/  = int32(0x00000000)
    .param [3]/*0800011E*/  = bool(false)
    .param [4]/*0800011F*/  = nullref
    .custom /*0C00015E:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionManager::CreateConnection

  .method /*06000111*/ assembly hidebysig 
          instance class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/ 
          CreateConnection(class Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/ options,
                           class [System.Security.Claims/*23000005*/]System.Security.Claims.ClaimsPrincipal/*01000039*/ negotiatedUser) cil managed
  // SIG: 20 02 12 80 80 12 68 12 80 E5
  {
    .param [2]/*08000121*/ 
    .custom /*0C000161:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionManager::CreateConnection

  .method /*06000112*/ assembly hidebysig 
          instance class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/ 
          CreateConnection(class Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/ options,
                           int32 negotiateVersion,
                           class [System.Security.Claims/*23000005*/]System.Security.Claims.ClaimsPrincipal/*01000039*/ negotiatedUser) cil managed
  // SIG: 20 03 12 80 80 12 68 08 12 80 E5
  {
    .param [3]/*08000124*/ 
    .custom /*0C000162:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionManager::CreateConnection

  .method /*06000113*/ assembly hidebysig 
          instance class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/ 
          CreateConnection(class Microsoft.AspNetCore.Http.Connections.HttpConnectionDispatcherOptions/*0200001A*/ options,
                           int32 negotiateVersion,
                           bool useStatefulReconnect,
                           class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionEndpointMetadata/*02000022*/ endpointMetadata,
                           class [System.Security.Claims/*23000005*/]System.Security.Claims.ClaimsPrincipal/*01000039*/ negotiatedUser) cil managed
  // SIG: 20 05 12 80 80 12 68 08 02 12 80 88 12 80 E5
  {
    .param [4]/*08000128*/ 
    .custom /*0C000164:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 02 00 00 ) 
    .param [5]/*08000129*/ 
    .custom /*0C000165:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionManager::CreateConnection

  .method /*06000114*/ public hidebysig instance void 
          RemoveConnection(string id,
                           valuetype [Microsoft.AspNetCore.Http.Connections.Common/*2300000F*/]Microsoft.AspNetCore.Http.Connections.HttpTransportType/*01000063*/ transportType,
                           valuetype Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionStopStatus/*02000028*/ status) cil managed
  // SIG: 20 03 01 0E 11 81 8D 11 80 A0
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionManager::RemoveConnection

  .method /*06000115*/ public hidebysig instance void 
          Scan() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionManager::Scan

  .method /*06000116*/ public hidebysig instance void 
          CloseConnections() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionManager::CloseConnections

  .method /*06000117*/ assembly hidebysig 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/ 
          DisposeAndRemoveAsync(class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/ connection,
                                bool closeGracefully,
                                valuetype Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionStopStatus/*02000028*/ status) cil managed async
  // SIG: 20 03 12 80 C1 12 80 80 02 11 80 A0
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionManager::DisposeAndRemoveAsync

} // end of class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionManager

.class /*02000024*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionsEventSource
       extends [System.Diagnostics.Tracing/*23000015*/]System.Diagnostics.Tracing.EventSource/*0100008C*/
{
  .custom /*0C000075:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000076:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .field /*0400000B*/ public static initonly class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionsEventSource/*02000024*/ Log
  .method /*06000118*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionsEventSource::.ctor

  .method /*06000119*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string eventSourceName) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionsEventSource::.ctor

  .method /*0600011A*/ public hidebysig instance void 
          ConnectionStop(string connectionId,
                         int64 startTimestamp,
                         int64 currentTimestamp) cil managed
  // SIG: 20 03 01 0E 0A 0A
  {
    .custom /*0C000159:0A00004E*/ instance void [System.Diagnostics.Tracing/*23000015*/]System.Diagnostics.Tracing.NonEventAttribute/*0100008D*/::.ctor() /* 0A00004E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionsEventSource::ConnectionStop

  .method /*0600011B*/ public hidebysig instance void 
          ConnectionStart(string connectionId) cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00015A:0A00004F*/ instance void [System.Diagnostics.Tracing/*23000015*/]System.Diagnostics.Tracing.EventAttribute/*0100008E*/::.ctor(int32) /* 0A00004F */ = ( 01 00 01 00 00 00 02 00 54 55 80 85 53 79 73 74   // ........TU..Syst
                                                                                                                                                                               65 6D 2E 44 69 61 67 6E 6F 73 74 69 63 73 2E 54   // em.Diagnostics.T
                                                                                                                                                                               72 61 63 69 6E 67 2E 45 76 65 6E 74 4C 65 76 65   // racing.EventLeve
                                                                                                                                                                               6C 2C 20 53 79 73 74 65 6D 2E 44 69 61 67 6E 6F   // l, System.Diagno
                                                                                                                                                                               73 74 69 63 73 2E 54 72 61 63 69 6E 67 2C 20 56   // stics.Tracing, V
                                                                                                                                                                               65 72 73 69 6F 6E 3D 31 31 2E 30 2E 30 2E 30 2C   // ersion=11.0.0.0,
                                                                                                                                                                               20 43 75 6C 74 75 72 65 3D 6E 65 75 74 72 61 6C   //  Culture=neutral
                                                                                                                                                                               2C 20 50 75 62 6C 69 63 4B 65 79 54 6F 6B 65 6E   // , PublicKeyToken
                                                                                                                                                                               3D 62 30 33 66 35 66 37 66 31 31 64 35 30 61 33   // =b03f5f7f11d50a3
                                                                                                                                                                               61 05 4C 65 76 65 6C 04 00 00 00 54 0E 07 4D 65   // a.Level....T..Me
                                                                                                                                                                               73 73 61 67 65 19 53 74 61 72 74 65 64 20 63 6F   // ssage.Started co
                                                                                                                                                                               6E 6E 65 63 74 69 6F 6E 20 27 7B 30 7D 27 2E )    // nnection '{0}'.
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionsEventSource::ConnectionStart

  .method /*0600011C*/ public hidebysig instance void 
          ConnectionTimedOut(string connectionId) cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00015C:0A00004F*/ instance void [System.Diagnostics.Tracing/*23000015*/]System.Diagnostics.Tracing.EventAttribute/*0100008E*/::.ctor(int32) /* 0A00004F */ = ( 01 00 03 00 00 00 02 00 54 55 80 85 53 79 73 74   // ........TU..Syst
                                                                                                                                                                               65 6D 2E 44 69 61 67 6E 6F 73 74 69 63 73 2E 54   // em.Diagnostics.T
                                                                                                                                                                               72 61 63 69 6E 67 2E 45 76 65 6E 74 4C 65 76 65   // racing.EventLeve
                                                                                                                                                                               6C 2C 20 53 79 73 74 65 6D 2E 44 69 61 67 6E 6F   // l, System.Diagno
                                                                                                                                                                               73 74 69 63 73 2E 54 72 61 63 69 6E 67 2C 20 56   // stics.Tracing, V
                                                                                                                                                                               65 72 73 69 6F 6E 3D 31 31 2E 30 2E 30 2E 30 2C   // ersion=11.0.0.0,
                                                                                                                                                                               20 43 75 6C 74 75 72 65 3D 6E 65 75 74 72 61 6C   //  Culture=neutral
                                                                                                                                                                               2C 20 50 75 62 6C 69 63 4B 65 79 54 6F 6B 65 6E   // , PublicKeyToken
                                                                                                                                                                               3D 62 30 33 66 35 66 37 66 31 31 64 35 30 61 33   // =b03f5f7f11d50a3
                                                                                                                                                                               61 05 4C 65 76 65 6C 04 00 00 00 54 0E 07 4D 65   // a.Level....T..Me
                                                                                                                                                                               73 73 61 67 65 1B 43 6F 6E 6E 65 63 74 69 6F 6E   // ssage.Connection
                                                                                                                                                                               20 27 7B 30 7D 27 20 74 69 6D 65 64 20 6F 75 74   //  '{0}' timed out
                                                                                                                                                                               2E )                                              // .
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionsEventSource::ConnectionTimedOut

  .method /*0600011D*/ family hidebysig virtual 
          instance void  OnEventCommand(class [System.Diagnostics.Tracing/*23000015*/]System.Diagnostics.Tracing.EventCommandEventArgs/*01000090*/ command) cil managed
  // SIG: 20 01 01 12 82 41
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionsEventSource::OnEventCommand

} // end of class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionsEventSource

.class /*02000025*/ private sequential ansi sealed beforefieldinit Microsoft.AspNetCore.Http.Connections.Internal.MetricsContext
       extends [System.Runtime/*23000001*/]System.ValueType/*01000038*/
{
  .custom /*0C000079:0A000039*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000037*/::.ctor() /* 0A000039 */ = ( 01 00 00 00 ) 
  .field /*0400000C*/ private initonly bool '<ConnectionDurationEnabled>k__BackingField'
  .custom /*0C000038:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
  .field /*0400000D*/ private initonly bool '<CurrentConnectionsCounterEnabled>k__BackingField'
  .custom /*0C00003C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
  .method /*0600011E*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(bool connectionDurationEnabled,
                               bool currentConnectionsCounterEnabled) cil managed
  // SIG: 20 02 01 02 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MetricsContext::.ctor

  .method /*0600011F*/ public hidebysig specialname 
          instance bool  get_ConnectionDurationEnabled() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C00015D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MetricsContext::get_ConnectionDurationEnabled

  .method /*06000120*/ public hidebysig specialname 
          instance bool  get_CurrentConnectionsCounterEnabled() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C00015F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MetricsContext::get_CurrentConnectionsCounterEnabled

  .property /*17000054*/ instance callconv(8) bool
          ConnectionDurationEnabled()
  {
    .get instance bool Microsoft.AspNetCore.Http.Connections.Internal.MetricsContext/*02000025*/::get_ConnectionDurationEnabled() /* 0600011F */
  } // end of property MetricsContext::ConnectionDurationEnabled
  .property /*17000055*/ instance callconv(8) bool
          CurrentConnectionsCounterEnabled()
  {
    .get instance bool Microsoft.AspNetCore.Http.Connections.Internal.MetricsContext/*02000025*/::get_CurrentConnectionsCounterEnabled() /* 06000120 */
  } // end of property MetricsContext::CurrentConnectionsCounterEnabled
} // end of class Microsoft.AspNetCore.Http.Connections.Internal.MetricsContext

.class /*02000026*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionsMetrics
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*01000069*/
{
  .field /*0400000E*/ public static literal string MeterName = "Microsoft.AspNetCore.Http.Connections"
  .custom /*0C000040:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 01 00 00 ) 
  .method /*06000121*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Diagnostics.DiagnosticSource/*23000007*/]System.Diagnostics.Metrics.IMeterFactory/*01000091*/ meterFactory) cil managed
  // SIG: 20 01 01 12 82 45
  {
    .custom /*0C000160:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionsMetrics::.ctor

  .method /*06000122*/ public hidebysig instance void 
          ConnectionStop([in] valuetype Microsoft.AspNetCore.Http.Connections.Internal.MetricsContext/*02000025*/& metricsContext,
                         valuetype [Microsoft.AspNetCore.Http.Connections.Common/*2300000F*/]Microsoft.AspNetCore.Http.Connections.HttpTransportType/*01000063*/ transportType,
                         valuetype Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionStopStatus/*02000028*/ status,
                         int64 startTimestamp,
                         int64 currentTimestamp) cil managed
  // SIG: 20 05 01 10 11 80 94 11 81 8D 11 80 A0 0A 0A
  {
    .param [1]/*0800013A*/ 
    .custom /*0C000168:0A000039*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000037*/::.ctor() /* 0A000039 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionsMetrics::ConnectionStop

  .method /*06000123*/ public hidebysig instance void 
          ConnectionTransportStart([in] valuetype Microsoft.AspNetCore.Http.Connections.Internal.MetricsContext/*02000025*/& metricsContext,
                                   valuetype [Microsoft.AspNetCore.Http.Connections.Common/*2300000F*/]Microsoft.AspNetCore.Http.Connections.HttpTransportType/*01000063*/ transportType) cil managed
  // SIG: 20 02 01 10 11 80 94 11 81 8D
  {
    .param [1]/*0800013F*/ 
    .custom /*0C000169:0A000039*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000037*/::.ctor() /* 0A000039 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionsMetrics::ConnectionTransportStart

  .method /*06000124*/ public hidebysig instance void 
          TransportStop([in] valuetype Microsoft.AspNetCore.Http.Connections.Internal.MetricsContext/*02000025*/& metricsContext,
                        valuetype [Microsoft.AspNetCore.Http.Connections.Common/*2300000F*/]Microsoft.AspNetCore.Http.Connections.HttpTransportType/*01000063*/ transportType) cil managed
  // SIG: 20 02 01 10 11 80 94 11 81 8D
  {
    .param [1]/*08000141*/ 
    .custom /*0C00016A:0A000039*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000037*/::.ctor() /* 0A000039 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionsMetrics::TransportStop

  .method /*06000125*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionsMetrics::Dispose

  .method /*06000126*/ public hidebysig instance valuetype Microsoft.AspNetCore.Http.Connections.Internal.MetricsContext/*02000025*/ 
          CreateContext() cil managed
  // SIG: 20 00 11 80 94
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpConnectionsMetrics::CreateContext

} // end of class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionsMetrics

.class /*02000027*/ private auto ansi sealed Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionStatus
       extends [System.Runtime/*23000001*/]System.Enum/*01000080*/
{
  .field /*0400000F*/ public specialname rtspecialname int32 value__
  .field /*04000010*/ public static literal valuetype Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionStatus/*02000027*/ Inactive = int32(0x00000000)
  .field /*04000011*/ public static literal valuetype Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionStatus/*02000027*/ Active = int32(0x00000001)
  .field /*04000012*/ public static literal valuetype Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionStatus/*02000027*/ Disposed = int32(0x00000002)
} // end of class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionStatus

.class /*02000028*/ private auto ansi sealed Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionStopStatus
       extends [System.Runtime/*23000001*/]System.Enum/*01000080*/
{
  .field /*04000013*/ public specialname rtspecialname int32 value__
  .field /*04000014*/ public static literal valuetype Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionStopStatus/*02000028*/ NormalClosure = int32(0x00000000)
  .field /*04000015*/ public static literal valuetype Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionStopStatus/*02000028*/ Timeout = int32(0x00000001)
  .field /*04000016*/ public static literal valuetype Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionStopStatus/*02000028*/ AppShutdown = int32(0x00000002)
} // end of class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionStopStatus

.class /*02000029*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.Connections.Internal.UserIdentitySnapshot
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C00007A:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 02 00 00 ) 
  .custom /*0C00007B:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .class /*02000048*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .custom /*0C0000B2:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*04000044*/ public static initonly class Microsoft.AspNetCore.Http.Connections.Internal.UserIdentitySnapshot/*02000029*//'<>c'/*02000048*/ '<>9'
    .field /*04000045*/ public static class [System.Runtime/*23000001*/]System.Comparison`1/*01000094*/<class [System.Security.Claims/*23000005*/]System.Security.Claims.Claim/*01000086*/> '<>9__7_0'
    .method /*06000198*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*06000199*/ assembly hidebysig 
            instance int32  '<Capture>b__7_0'(class [System.Security.Claims/*23000005*/]System.Security.Claims.Claim/*01000086*/ a,
                                              class [System.Security.Claims/*23000005*/]System.Security.Claims.Claim/*01000086*/ b) cil managed
    // SIG: 20 02 08 12 82 19 12 82 19
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<Capture>b__7_0'

  } // end of class '<>c'

  .class /*02000049*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass8_0'
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .custom /*0C0000B4:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*04000046*/ public string claimType
    .method /*0600019A*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass8_0'::.ctor

    .method /*0600019B*/ assembly hidebysig 
            instance bool  '<GetUserIdentityKey>b__0'(class [System.Security.Claims/*23000005*/]System.Security.Claims.Claim/*01000086*/ claim) cil managed
    // SIG: 20 01 02 12 82 19
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass8_0'::'<GetUserIdentityKey>b__0'

  } // end of class '<>c__DisplayClass8_0'

  .method /*06000127*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.Connections.Internal.UserIdentitySnapshot/*02000029*/ 
          Capture(class [System.Security.Claims/*23000005*/]System.Security.Claims.ClaimsPrincipal/*01000039*/ user) cil managed
  // SIG: 00 01 12 80 A4 12 80 E5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UserIdentitySnapshot::Capture

  .method /*06000128*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100005F*/<valuetype [System.Runtime/*23000001*/]System.ValueTuple`3/*01000093*/<string,string,string>> 
          GetUserIdentityKey(class [System.Security.Claims/*23000005*/]System.Security.Claims.ClaimsPrincipal/*01000039*/ user) cil managed
  // SIG: 00 01 15 11 81 7D 01 15 11 82 4D 03 0E 0E 0E 12 80 E5
  {
    .custom /*0C000163:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 01 00 00 ) 
    .param [0]/*08000144*/ 
    .custom /*0C00016D:0A000050*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.TupleElementNamesAttribute/*01000092*/::.ctor(string[]) /* 0A000050 */ = ( 01 00 03 00 00 00 04 54 79 70 65 05 56 61 6C 75   // .......Type.Valu
                                                                                                                                                                                       65 06 49 73 73 75 65 72 00 00 )                   // e.Issuer..
    .custom /*0C00016E:0A000042*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8[]) /* 0A000042 */ = ( 01 00 04 00 00 00 00 01 01 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UserIdentitySnapshot::GetUserIdentityKey

  .method /*06000129*/ public hidebysig static 
          bool  Matches(class Microsoft.AspNetCore.Http.Connections.Internal.UserIdentitySnapshot/*02000029*/ current,
                        class Microsoft.AspNetCore.Http.Connections.Internal.UserIdentitySnapshot/*02000029*/ incoming) cil managed
  // SIG: 00 02 02 12 80 A4 12 80 A4
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UserIdentitySnapshot::Matches

} // end of class Microsoft.AspNetCore.Http.Connections.Internal.UserIdentitySnapshot

.class /*0200002A*/ interface private abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Connections.Internal.Transports.IHttpTransport
{
  .custom /*0C00007C:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 01 00 00 ) 
  .method /*0600012A*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000053*/<bool> 
          ProcessRequestAsync(class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Http.HttpContext/*0100005E*/ context,
                              valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100002B*/ token) cil managed
  // SIG: 20 02 15 12 81 4D 01 02 12 81 79 11 80 AD
  {
    // Method begins at RVA 0x0
  } // end of method IHttpTransport::ProcessRequestAsync

} // end of class Microsoft.AspNetCore.Http.Connections.Internal.Transports.IHttpTransport

.class /*0200002B*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.Connections.Internal.Transports.LongPollingServerTransport
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements Microsoft.AspNetCore.Http.Connections.Internal.Transports.IHttpTransport/*0200002A*/
{
  .custom /*0C00007D:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00007E:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.Http.Connections.Internal.Transports.IHttpTransport/*0200002A*/
  .custom /*0C000069:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .class /*0200004A*/ abstract auto ansi sealed nested private beforefieldinit Log
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .method /*0600019C*/ public hidebysig static 
            void  LongPolling204(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger) cil managed
    // SIG: 00 01 01 12 81 D9
    {
      .custom /*0C0001CA:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 01 00 00 00 01 00 00 00 3C 54 65 72 6D 69   // ..........<Termi
                                                                                                                                                                                                           6E 61 74 69 6E 67 20 4C 6F 6E 67 20 50 6F 6C 6C   // nating Long Poll
                                                                                                                                                                                                           69 6E 67 20 63 6F 6E 6E 65 63 74 69 6F 6E 20 62   // ing connection b
                                                                                                                                                                                                           79 20 73 65 6E 64 69 6E 67 20 32 30 34 20 72 65   // y sending 204 re
                                                                                                                                                                                                           73 70 6F 6E 73 65 2E 01 00 54 0E 09 45 76 65 6E   // sponse...T..Even
                                                                                                                                                                                                           74 4E 61 6D 65 0E 4C 6F 6E 67 50 6F 6C 6C 69 6E   // tName.LongPollin
                                                                                                                                                                                                           67 32 30 34 )                                     // g204
      .custom /*0C0001CB:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::LongPolling204

    .method /*0600019D*/ public hidebysig static 
            void  PollTimedOut(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger) cil managed
    // SIG: 00 01 01 12 81 D9
    {
      .custom /*0C0001CC:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 02 00 00 00 01 00 00 00 3B 50 6F 6C 6C 20   // ..........;Poll 
                                                                                                                                                                                                           72 65 71 75 65 73 74 20 74 69 6D 65 64 20 6F 75   // request timed ou
                                                                                                                                                                                                           74 2E 20 53 65 6E 64 69 6E 67 20 32 30 30 20 72   // t. Sending 200 r
                                                                                                                                                                                                           65 73 70 6F 6E 73 65 20 74 6F 20 63 6F 6E 6E 65   // esponse to conne
                                                                                                                                                                                                           63 74 69 6F 6E 2E 01 00 54 0E 09 45 76 65 6E 74   // ction...T..Event
                                                                                                                                                                                                           4E 61 6D 65 0C 50 6F 6C 6C 54 69 6D 65 64 4F 75   // Name.PollTimedOu
                                                                                                                                                                                                           74 )                                              // t
      .custom /*0C0001CD:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::PollTimedOut

    .method /*0600019E*/ public hidebysig static 
            void  LongPollingWritingMessage(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                            int64 count) cil managed
    // SIG: 00 02 01 12 81 D9 0A
    {
      .custom /*0C0001CE:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 03 00 00 00 00 00 00 00 2D 57 72 69 74 69   // ..........-Writi
                                                                                                                                                                                                           6E 67 20 61 20 7B 43 6F 75 6E 74 7D 20 62 79 74   // ng a {Count} byt
                                                                                                                                                                                                           65 20 6D 65 73 73 61 67 65 20 74 6F 20 63 6F 6E   // e message to con
                                                                                                                                                                                                           6E 65 63 74 69 6F 6E 2E 01 00 54 0E 09 45 76 65   // nection...T..Eve
                                                                                                                                                                                                           6E 74 4E 61 6D 65 19 4C 6F 6E 67 50 6F 6C 6C 69   // ntName.LongPolli
                                                                                                                                                                                                           6E 67 57 72 69 74 69 6E 67 4D 65 73 73 61 67 65 ) // ngWritingMessage
      .custom /*0C0001CF:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::LongPollingWritingMessage

    .method /*0600019F*/ public hidebysig static 
            void  LongPollingDisconnected(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger) cil managed
    // SIG: 00 01 01 12 81 D9
    {
      .custom /*0C0001D0:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 04 00 00 00 01 00 00 00 3E 43 6C 69 65 6E   // ..........>Clien
                                                                                                                                                                                                           74 20 64 69 73 63 6F 6E 6E 65 63 74 65 64 20 66   // t disconnected f
                                                                                                                                                                                                           72 6F 6D 20 4C 6F 6E 67 20 50 6F 6C 6C 69 6E 67   // rom Long Polling
                                                                                                                                                                                                           20 65 6E 64 70 6F 69 6E 74 20 66 6F 72 20 63 6F   //  endpoint for co
                                                                                                                                                                                                           6E 6E 65 63 74 69 6F 6E 2E 01 00 54 0E 09 45 76   // nnection...T..Ev
                                                                                                                                                                                                           65 6E 74 4E 61 6D 65 17 4C 6F 6E 67 50 6F 6C 6C   // entName.LongPoll
                                                                                                                                                                                                           69 6E 67 44 69 73 63 6F 6E 6E 65 63 74 65 64 )    // ingDisconnected
      .custom /*0C0001D1:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::LongPollingDisconnected

    .method /*060001A0*/ public hidebysig static 
            void  LongPollingTerminated(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                        class [System.Runtime/*23000001*/]System.Exception/*01000084*/ ex) cil managed
    // SIG: 00 02 01 12 81 D9 12 82 11
    {
      .custom /*0C0001D2:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 05 00 00 00 04 00 00 00 44 4C 6F 6E 67 20   // ..........DLong 
                                                                                                                                                                                                           50 6F 6C 6C 69 6E 67 20 74 72 61 6E 73 70 6F 72   // Polling transpor
                                                                                                                                                                                                           74 20 77 61 73 20 74 65 72 6D 69 6E 61 74 65 64   // t was terminated
                                                                                                                                                                                                           20 64 75 65 20 74 6F 20 61 6E 20 65 72 72 6F 72   //  due to an error
                                                                                                                                                                                                           20 6F 6E 20 63 6F 6E 6E 65 63 74 69 6F 6E 2E 01   //  on connection..
                                                                                                                                                                                                           00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 15 4C 6F   // .T..EventName.Lo
                                                                                                                                                                                                           6E 67 50 6F 6C 6C 69 6E 67 54 65 72 6D 69 6E 61   // ngPollingTermina
                                                                                                                                                                                                           74 65 64 )                                        // ted
      .custom /*0C0001D3:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::LongPollingTerminated

  } // end of class Log

  .method /*0600012B*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100002B*/ timeoutToken,
                               class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.PipeReader/*01000035*/ application,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILoggerFactory/*0100007F*/ loggerFactory) cil managed
  // SIG: 20 03 01 11 80 AD 12 80 D5 12 81 FD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LongPollingServerTransport::.ctor

  .method /*0600012C*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100002B*/ timeoutToken,
                               class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.PipeReader/*01000035*/ application,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILoggerFactory/*0100007F*/ loggerFactory,
                               class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/ connection) cil managed
  // SIG: 20 04 01 11 80 AD 12 80 D5 12 81 FD 12 80 80
  {
    .param [4]/*08000150*/ 
    .custom /*0C000174:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LongPollingServerTransport::.ctor

  .method /*0600012D*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000053*/<bool> 
          ProcessRequestAsync(class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Http.HttpContext/*0100005E*/ context,
                              valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100002B*/ token) cil managed async
  // SIG: 20 02 15 12 81 4D 01 02 12 81 79 11 80 AD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LongPollingServerTransport::ProcessRequestAsync

} // end of class Microsoft.AspNetCore.Http.Connections.Internal.Transports.LongPollingServerTransport

.class /*0200002C*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.Connections.Internal.Transports.ServerSentEventsServerTransport
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements Microsoft.AspNetCore.Http.Connections.Internal.Transports.IHttpTransport/*0200002A*/
{
  .custom /*0C00007F:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000080:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.Http.Connections.Internal.Transports.IHttpTransport/*0200002A*/
  .custom /*0C00006C:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .class /*0200004B*/ abstract auto ansi sealed nested private beforefieldinit Log
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .method /*060001A1*/ public hidebysig static 
            void  SSEWritingMessage(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                    int64 count) cil managed
    // SIG: 00 02 01 12 81 D9 0A
    {
      .custom /*0C0001D4:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 01 00 00 00 00 00 00 00 1F 57 72 69 74 69   // ...........Writi
                                                                                                                                                                                                           6E 67 20 61 20 7B 43 6F 75 6E 74 7D 20 62 79 74   // ng a {Count} byt
                                                                                                                                                                                                           65 20 6D 65 73 73 61 67 65 2E 01 00 54 0E 09 45   // e message...T..E
                                                                                                                                                                                                           76 65 6E 74 4E 61 6D 65 11 53 53 45 57 72 69 74   // ventName.SSEWrit
                                                                                                                                                                                                           69 6E 67 4D 65 73 73 61 67 65 )                   // ingMessage
      .custom /*0C0001D5:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::SSEWritingMessage

  } // end of class Log

  .method /*0600012E*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.PipeReader/*01000035*/ application,
                               string connectionId,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILoggerFactory/*0100007F*/ loggerFactory) cil managed
  // SIG: 20 03 01 12 80 D5 0E 12 81 FD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServerSentEventsServerTransport::.ctor

  .method /*0600012F*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.PipeReader/*01000035*/ application,
                               string connectionId,
                               class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/ connection,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILoggerFactory/*0100007F*/ loggerFactory) cil managed
  // SIG: 20 04 01 12 80 D5 0E 12 80 80 12 81 FD
  {
    .param [3]/*08000158*/ 
    .custom /*0C000175:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServerSentEventsServerTransport::.ctor

  .method /*06000130*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000053*/<bool> 
          ProcessRequestAsync(class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Http.HttpContext/*0100005E*/ context,
                              valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100002B*/ cancellationToken) cil managed async
  // SIG: 20 02 15 12 81 4D 01 02 12 81 79 11 80 AD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServerSentEventsServerTransport::ProcessRequestAsync

} // end of class Microsoft.AspNetCore.Http.Connections.Internal.Transports.ServerSentEventsServerTransport

.class /*0200002D*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.Connections.Internal.Transports.WebSocketsServerTransport
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements Microsoft.AspNetCore.Http.Connections.Internal.Transports.IHttpTransport/*0200002A*/
{
  .custom /*0C000082:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000083:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.Http.Connections.Internal.Transports.IHttpTransport/*0200002A*/
  .custom /*0C000070:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000027*/::.ctor(uint8) /* 0A000037 */ = ( 01 00 00 00 00 ) 
  .class /*0200004C*/ abstract auto ansi sealed nested private beforefieldinit Log
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .method /*060001A2*/ public hidebysig static 
            void  SocketOpened(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                               string subProtocol) cil managed
    // SIG: 00 02 01 12 81 D9 0E
    {
      .custom /*0C0001D6:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 01 00 00 00 01 00 00 00 32 53 6F 63 6B 65   // ..........2Socke
                                                                                                                                                                                                           74 20 6F 70 65 6E 65 64 20 75 73 69 6E 67 20 53   // t opened using S
                                                                                                                                                                                                           75 62 2D 50 72 6F 74 6F 63 6F 6C 3A 20 27 7B 53   // ub-Protocol: '{S
                                                                                                                                                                                                           75 62 50 72 6F 74 6F 63 6F 6C 7D 27 2E 01 00 54   // ubProtocol}'...T
                                                                                                                                                                                                           0E 09 45 76 65 6E 74 4E 61 6D 65 0C 53 6F 63 6B   // ..EventName.Sock
                                                                                                                                                                                                           65 74 4F 70 65 6E 65 64 )                         // etOpened
      .custom /*0C0001D7:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::SocketOpened

    .method /*060001A3*/ public hidebysig static 
            void  SocketClosed(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger) cil managed
    // SIG: 00 01 01 12 81 D9
    {
      .custom /*0C0001D8:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 02 00 00 00 01 00 00 00 0E 53 6F 63 6B 65   // ...........Socke
                                                                                                                                                                                                           74 20 63 6C 6F 73 65 64 2E 01 00 54 0E 09 45 76   // t closed...T..Ev
                                                                                                                                                                                                           65 6E 74 4E 61 6D 65 0C 53 6F 63 6B 65 74 43 6C   // entName.SocketCl
                                                                                                                                                                                                           6F 73 65 64 )                                     // osed
      .custom /*0C0001D9:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::SocketClosed

    .method /*060001A4*/ public hidebysig static 
            void  ClientClosed(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                               valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100005F*/<valuetype [System.Net.WebSockets/*23000002*/]System.Net.WebSockets.WebSocketCloseStatus/*01000095*/> status,
                               string description) cil managed
    // SIG: 00 03 01 12 81 D9 15 11 81 7D 01 11 82 55 0E
    {
      .custom /*0C0001DA:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 03 00 00 00 01 00 00 00 6C 43 6C 69 65 6E   // ..........lClien
                                                                                                                                                                                                           74 20 63 6C 6F 73 65 64 20 63 6F 6E 6E 65 63 74   // t closed connect
                                                                                                                                                                                                           69 6F 6E 20 77 69 74 68 20 73 74 61 74 75 73 20   // ion with status 
                                                                                                                                                                                                           63 6F 64 65 20 27 7B 53 74 61 74 75 73 7D 27 20   // code '{Status}' 
                                                                                                                                                                                                           28 7B 44 65 73 63 72 69 70 74 69 6F 6E 7D 29 2E   // ({Description}).
                                                                                                                                                                                                           20 53 69 67 6E 61 6C 69 6E 67 20 65 6E 64 2D 6F   //  Signaling end-o
                                                                                                                                                                                                           66 2D 69 6E 70 75 74 20 74 6F 20 61 70 70 6C 69   // f-input to appli
                                                                                                                                                                                                           63 61 74 69 6F 6E 2E 01 00 54 0E 09 45 76 65 6E   // cation...T..Even
                                                                                                                                                                                                           74 4E 61 6D 65 0C 43 6C 69 65 6E 74 43 6C 6F 73   // tName.ClientClos
                                                                                                                                                                                                           65 64 )                                           // ed
      .custom /*0C0001DB:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::ClientClosed

    .method /*060001A5*/ public hidebysig static 
            void  WaitingForSend(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger) cil managed
    // SIG: 00 01 01 12 81 D9
    {
      .custom /*0C0001DC:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 04 00 00 00 01 00 00 00 33 57 61 69 74 69   // ..........3Waiti
                                                                                                                                                                                                           6E 67 20 66 6F 72 20 74 68 65 20 61 70 70 6C 69   // ng for the appli
                                                                                                                                                                                                           63 61 74 69 6F 6E 20 74 6F 20 66 69 6E 69 73 68   // cation to finish
                                                                                                                                                                                                           20 73 65 6E 64 69 6E 67 20 64 61 74 61 2E 01 00   //  sending data...
                                                                                                                                                                                                           54 0E 09 45 76 65 6E 74 4E 61 6D 65 0E 57 61 69   // T..EventName.Wai
                                                                                                                                                                                                           74 69 6E 67 46 6F 72 53 65 6E 64 )                // tingForSend
      .custom /*0C0001DD:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::WaitingForSend

    .method /*060001A6*/ public hidebysig static 
            void  FailedSending(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger) cil managed
    // SIG: 00 01 01 12 81 D9
    {
      .custom /*0C0001DE:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 05 00 00 00 01 00 00 00 4B 41 70 70 6C 69   // ..........KAppli
                                                                                                                                                                                                           63 61 74 69 6F 6E 20 66 61 69 6C 65 64 20 64 75   // cation failed du
                                                                                                                                                                                                           72 69 6E 67 20 73 65 6E 64 69 6E 67 2E 20 53 65   // ring sending. Se
                                                                                                                                                                                                           6E 64 69 6E 67 20 49 6E 74 65 72 6E 61 6C 53 65   // nding InternalSe
                                                                                                                                                                                                           72 76 65 72 45 72 72 6F 72 20 63 6C 6F 73 65 20   // rverError close 
                                                                                                                                                                                                           66 72 61 6D 65 2E 01 00 54 0E 09 45 76 65 6E 74   // frame...T..Event
                                                                                                                                                                                                           4E 61 6D 65 0D 46 61 69 6C 65 64 53 65 6E 64 69   // Name.FailedSendi
                                                                                                                                                                                                           6E 67 )                                           // ng
      .custom /*0C0001DF:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::FailedSending

    .method /*060001A7*/ public hidebysig static 
            void  FinishedSending(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger) cil managed
    // SIG: 00 01 01 12 81 D9
    {
      .custom /*0C0001E0:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 06 00 00 00 01 00 00 00 32 41 70 70 6C 69   // ..........2Appli
                                                                                                                                                                                                           63 61 74 69 6F 6E 20 66 69 6E 69 73 68 65 64 20   // cation finished 
                                                                                                                                                                                                           73 65 6E 64 69 6E 67 2E 20 53 65 6E 64 69 6E 67   // sending. Sending
                                                                                                                                                                                                           20 63 6C 6F 73 65 20 66 72 61 6D 65 2E 01 00 54   //  close frame...T
                                                                                                                                                                                                           0E 09 45 76 65 6E 74 4E 61 6D 65 0F 46 69 6E 69   // ..EventName.Fini
                                                                                                                                                                                                           73 68 65 64 53 65 6E 64 69 6E 67 )                // shedSending
      .custom /*0C0001E1:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::FinishedSending

    .method /*060001A8*/ public hidebysig static 
            void  WaitingForClose(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger) cil managed
    // SIG: 00 01 01 12 81 D9
    {
      .custom /*0C0001E2:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 07 00 00 00 01 00 00 00 2B 57 61 69 74 69   // ..........+Waiti
                                                                                                                                                                                                           6E 67 20 66 6F 72 20 74 68 65 20 63 6C 69 65 6E   // ng for the clien
                                                                                                                                                                                                           74 20 74 6F 20 63 6C 6F 73 65 20 74 68 65 20 73   // t to close the s
                                                                                                                                                                                                           6F 63 6B 65 74 2E 01 00 54 0E 09 45 76 65 6E 74   // ocket...T..Event
                                                                                                                                                                                                           4E 61 6D 65 0F 57 61 69 74 69 6E 67 46 6F 72 43   // Name.WaitingForC
                                                                                                                                                                                                           6C 6F 73 65 )                                     // lose
      .custom /*0C0001E3:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::WaitingForClose

    .method /*060001A9*/ public hidebysig static 
            void  CloseTimedOut(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger) cil managed
    // SIG: 00 01 01 12 81 D9
    {
      .custom /*0C0001E4:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 08 00 00 00 01 00 00 00 4E 54 69 6D 65 64   // ..........NTimed
                                                                                                                                                                                                           20 6F 75 74 20 77 61 69 74 69 6E 67 20 66 6F 72   //  out waiting for
                                                                                                                                                                                                           20 63 6C 69 65 6E 74 20 74 6F 20 73 65 6E 64 20   //  client to send 
                                                                                                                                                                                                           74 68 65 20 63 6C 6F 73 65 20 66 72 61 6D 65 2C   // the close frame,
                                                                                                                                                                                                           20 61 62 6F 72 74 69 6E 67 20 74 68 65 20 63 6F   //  aborting the co
                                                                                                                                                                                                           6E 6E 65 63 74 69 6F 6E 2E 01 00 54 0E 09 45 76   // nnection...T..Ev
                                                                                                                                                                                                           65 6E 74 4E 61 6D 65 0D 43 6C 6F 73 65 54 69 6D   // entName.CloseTim
                                                                                                                                                                                                           65 64 4F 75 74 )                                  // edOut
      .custom /*0C0001E5:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::CloseTimedOut

    .method /*060001AA*/ public hidebysig static 
            void  MessageReceived(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                  valuetype [System.Net.WebSockets/*23000002*/]System.Net.WebSockets.WebSocketMessageType/*0100002A*/ messageType,
                                  int32 size,
                                  bool endOfMessage) cil managed
    // SIG: 00 04 01 12 81 D9 11 80 A9 08 02
    {
      .custom /*0C0001E6:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 09 00 00 00 00 00 00 00 52 4D 65 73 73 61   // ..........RMessa
                                                                                                                                                                                                           67 65 20 72 65 63 65 69 76 65 64 2E 20 54 79 70   // ge received. Typ
                                                                                                                                                                                                           65 3A 20 7B 4D 65 73 73 61 67 65 54 79 70 65 7D   // e: {MessageType}
                                                                                                                                                                                                           2C 20 73 69 7A 65 3A 20 7B 53 69 7A 65 7D 2C 20   // , size: {Size}, 
                                                                                                                                                                                                           45 6E 64 4F 66 4D 65 73 73 61 67 65 3A 20 7B 45   // EndOfMessage: {E
                                                                                                                                                                                                           6E 64 4F 66 4D 65 73 73 61 67 65 7D 2E 01 00 54   // ndOfMessage}...T
                                                                                                                                                                                                           0E 09 45 76 65 6E 74 4E 61 6D 65 0F 4D 65 73 73   // ..EventName.Mess
                                                                                                                                                                                                           61 67 65 52 65 63 65 69 76 65 64 )                // ageReceived
      .custom /*0C0001E7:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::MessageReceived

    .method /*060001AB*/ public hidebysig static 
            void  MessageToApplication(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                       int32 size) cil managed
    // SIG: 00 02 01 12 81 D9 08
    {
      .custom /*0C0001E8:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 0A 00 00 00 00 00 00 00 35 50 61 73 73 69   // ..........5Passi
                                                                                                                                                                                                           6E 67 20 6D 65 73 73 61 67 65 20 74 6F 20 61 70   // ng message to ap
                                                                                                                                                                                                           70 6C 69 63 61 74 69 6F 6E 2E 20 50 61 79 6C 6F   // plication. Paylo
                                                                                                                                                                                                           61 64 20 73 69 7A 65 3A 20 7B 53 69 7A 65 7D 2E   // ad size: {Size}.
                                                                                                                                                                                                           01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 14 4D   // ..T..EventName.M
                                                                                                                                                                                                           65 73 73 61 67 65 54 6F 41 70 70 6C 69 63 61 74   // essageToApplicat
                                                                                                                                                                                                           69 6F 6E )                                        // ion
      .custom /*0C0001E9:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::MessageToApplication

    .method /*060001AC*/ public hidebysig static 
            void  SendPayload(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                              int64 size) cil managed
    // SIG: 00 02 01 12 81 D9 0A
    {
      .custom /*0C0001EA:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 0B 00 00 00 00 00 00 00 1E 53 65 6E 64 69   // ...........Sendi
                                                                                                                                                                                                           6E 67 20 70 61 79 6C 6F 61 64 3A 20 7B 53 69 7A   // ng payload: {Siz
                                                                                                                                                                                                           65 7D 20 62 79 74 65 73 2E 01 00 54 0E 09 45 76   // e} bytes...T..Ev
                                                                                                                                                                                                           65 6E 74 4E 61 6D 65 0B 53 65 6E 64 50 61 79 6C   // entName.SendPayl
                                                                                                                                                                                                           6F 61 64 )                                        // oad
      .custom /*0C0001EB:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::SendPayload

    .method /*060001AD*/ public hidebysig static 
            void  ErrorWritingFrame(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                    class [System.Runtime/*23000001*/]System.Exception/*01000084*/ ex) cil managed
    // SIG: 00 02 01 12 81 D9 12 82 11
    {
      .custom /*0C0001EC:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 0C 00 00 00 01 00 00 00 14 45 72 72 6F 72   // ...........Error
                                                                                                                                                                                                           20 77 72 69 74 69 6E 67 20 66 72 61 6D 65 2E 01   //  writing frame..
                                                                                                                                                                                                           00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 11 45 72   // .T..EventName.Er
                                                                                                                                                                                                           72 6F 72 57 72 69 74 69 6E 67 46 72 61 6D 65 )    // rorWritingFrame
      .custom /*0C0001ED:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::ErrorWritingFrame

    .method /*060001AE*/ public hidebysig static 
            void  ClosedPrematurely(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                    class [System.Runtime/*23000001*/]System.Exception/*01000084*/ ex) cil managed
    // SIG: 00 02 01 12 81 D9 12 82 11
    {
      .custom /*0C0001EE:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 0E 00 00 00 01 00 00 00 25 53 6F 63 6B 65   // ..........%Socke
                                                                                                                                                                                                           74 20 63 6F 6E 6E 65 63 74 69 6F 6E 20 63 6C 6F   // t connection clo
                                                                                                                                                                                                           73 65 64 20 70 72 65 6D 61 74 75 72 65 6C 79 2E   // sed prematurely.
                                                                                                                                                                                                           01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 11 43   // ..T..EventName.C
                                                                                                                                                                                                           6C 6F 73 65 64 50 72 65 6D 61 74 75 72 65 6C 79 ) // losedPrematurely
      .custom /*0C0001EF:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::ClosedPrematurely

    .method /*060001AF*/ public hidebysig static 
            void  ClosingWebSocketFailed(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                                         class [System.Runtime/*23000001*/]System.Exception/*01000084*/ ex) cil managed
    // SIG: 00 02 01 12 81 D9 12 82 11
    {
      .custom /*0C0001F0:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 0F 00 00 00 01 00 00 00 19 43 6C 6F 73 69   // ...........Closi
                                                                                                                                                                                                           6E 67 20 77 65 62 53 6F 63 6B 65 74 20 66 61 69   // ng webSocket fai
                                                                                                                                                                                                           6C 65 64 2E 01 00 54 0E 09 45 76 65 6E 74 4E 61   // led...T..EventNa
                                                                                                                                                                                                           6D 65 16 43 6C 6F 73 69 6E 67 57 65 62 53 6F 63   // me.ClosingWebSoc
                                                                                                                                                                                                           6B 65 74 46 61 69 6C 65 64 )                      // ketFailed
      .custom /*0C0001F1:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::ClosingWebSocketFailed

    .method /*060001B0*/ public hidebysig static 
            void  SendErrored(class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILogger/*01000076*/ logger,
                              class [System.Runtime/*23000001*/]System.Exception/*01000084*/ exception) cil managed
    // SIG: 00 02 01 12 81 D9 12 82 11
    {
      .custom /*0C0001F2:0A00004B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000082*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.LogLevel/*01000081*/,
                                                                                                                                                                                string) /* 0A00004B */ = ( 01 00 10 00 00 00 01 00 00 00 12 53 65 6E 64 20   // ...........Send 
                                                                                                                                                                                                           6C 6F 6F 70 20 65 72 72 6F 72 65 64 2E 01 00 54   // loop errored...T
                                                                                                                                                                                                           0E 09 45 76 65 6E 74 4E 61 6D 65 0B 53 65 6E 64   // ..EventName.Send
                                                                                                                                                                                                           45 72 72 6F 72 65 64 )                            // Errored
      .custom /*0C0001F3:0A00004C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000083*/::.ctor(string,
                                                                                                                                                string) /* 0A00004C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::SendErrored

  } // end of class Log

  .method /*06000131*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.AspNetCore.Http.Connections.WebSocketOptions/*0200001E*/ options,
                               class [System.IO.Pipelines/*23000004*/]System.IO.Pipelines.IDuplexPipe/*01000034*/ application,
                               class Microsoft.AspNetCore.Http.Connections.Internal.HttpConnectionContext/*02000020*/ connection,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000010*/]Microsoft.Extensions.Logging.ILoggerFactory/*0100007F*/ loggerFactory) cil managed
  // SIG: 20 04 01 12 78 12 80 D1 12 80 80 12 81 FD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebSocketsServerTransport::.ctor

  .method /*06000132*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000053*/<bool> 
          ProcessRequestAsync(class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Http.HttpContext/*0100005E*/ context,
                              valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100002B*/ token) cil managed async
  // SIG: 20 02 15 12 81 4D 01 02 12 81 79 11 80 AD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebSocketsServerTransport::ProcessRequestAsync

  .method /*06000133*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000030*/ 
          ProcessSocketAsync(class [System.Net.WebSockets/*23000002*/]System.Net.WebSockets.WebSocket/*01000028*/ socket) cil managed async
  // SIG: 20 01 12 80 C1 12 80 A1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebSocketsServerTransport::ProcessSocketAsync

} // end of class Microsoft.AspNetCore.Http.Connections.Internal.Transports.WebSocketsServerTransport

.class /*0200002E*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Connections.Features.IHttpContextFeature
{
  .custom /*0C000084:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100002D*/::.ctor(uint8) /* 0A000038 */ = ( 01 00 02 00 00 ) 
  .method /*06000134*/ public hidebysig newslot specialname abstract virtual 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Http.HttpContext/*0100005E*/ 
          get_HttpContext() cil managed
  // SIG: 20 00 12 81 79
  {
    // Method begins at RVA 0x0
  } // end of method IHttpContextFeature::get_HttpContext

  .method /*06000135*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_HttpContext(class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Http.HttpContext/*0100005E*/ 'value') cil managed
  // SIG: 20 01 01 12 81 79
  {
    // Method begins at RVA 0x0
  } // end of method IHttpContextFeature::set_HttpContext

  .property /*17000056*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Http.HttpContext/*0100005E*/
          HttpContext()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Http.HttpContext/*0100005E*/ Microsoft.AspNetCore.Http.Connections.Features.IHttpContextFeature/*0200002E*/::get_HttpContext() /* 06000134 */
    .set instance void Microsoft.AspNetCore.Http.Connections.Features.IHttpContextFeature/*0200002E*/::set_HttpContext(class [Microsoft.AspNetCore.Http.Abstractions/*2300000B*/]Microsoft.AspNetCore.Http.HttpContext/*0100005E*/) /* 06000135 */
  } // end of property IHttpContextFeature::HttpContext
} // end of class Microsoft.AspNetCore.Http.Connections.Features.IHttpContextFeature

.class /*0200002F*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.Connections.Features.IHttpTransportFeature
{
  .method /*06000136*/ public hidebysig newslot specialname abstract virtual 
          instance valuetype [Microsoft.AspNetCore.Http.Connections.Common/*2300000F*/]Microsoft.AspNetCore.Http.Connections.HttpTransportType/*01000063*/ 
          get_TransportType() cil managed
  // SIG: 20 00 11 81 8D
  {
    // Method begins at RVA 0x0
  } // end of method IHttpTransportFeature::get_TransportType

  .property /*17000057*/ instance callconv(8) valuetype [Microsoft.AspNetCore.Http.Connections.Common/*2300000F*/]Microsoft.AspNetCore.Http.Connections.HttpTransportType/*01000063*/
          TransportType()
  {
    .get instance valuetype [Microsoft.AspNetCore.Http.Connections.Common/*2300000F*/]Microsoft.AspNetCore.Http.Connections.HttpTransportType/*01000063*/ Microsoft.AspNetCore.Http.Connections.Features.IHttpTransportFeature/*0200002F*/::get_TransportType() /* 06000136 */
  } // end of property IHttpTransportFeature::TransportType
} // end of class Microsoft.AspNetCore.Http.Connections.Features.IHttpTransportFeature

.class /*02000030*/ private auto ansi sealed '<PrivateImplementationDetails>'
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C000087:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
  .class /*0200004D*/ explicit ansi sealed nested assembly '__StaticArrayInitTypeSize=6'
         extends [System.Runtime/*23000001*/]System.ValueType/*01000038*/
  {
    .pack 1
    .size 6
  } // end of class '__StaticArrayInitTypeSize=6'

  .class /*0200004E*/ explicit ansi sealed nested assembly '__StaticArrayInitTypeSize=48'
         extends [System.Runtime/*23000001*/]System.ValueType/*01000038*/
  {
    .pack 1
    .size 48
  } // end of class '__StaticArrayInitTypeSize=48'

  .class /*0200004F*/ explicit ansi sealed nested assembly '__StaticArrayInitTypeSize=96'
         extends [System.Runtime/*23000001*/]System.ValueType/*01000038*/
  {
    .pack 1
    .size 96
  } // end of class '__StaticArrayInitTypeSize=96'

  .class /*02000050*/ explicit ansi sealed nested assembly '__StaticArrayInitTypeSize=112'
         extends [System.Runtime/*23000001*/]System.ValueType/*01000038*/
  {
    .pack 1
    .size 112
  } // end of class '__StaticArrayInitTypeSize=112'

  .class /*02000051*/ explicit ansi sealed nested assembly '__StaticArrayInitTypeSize=144'
         extends [System.Runtime/*23000001*/]System.ValueType/*01000038*/
  {
    .pack 1
    .size 144
  } // end of class '__StaticArrayInitTypeSize=144'

  .field /*04000017*/ static assembly initonly valuetype '<PrivateImplementationDetails>'/*02000030*//'__StaticArrayInitTypeSize=112'/*02000050*/ '2356CD817399468D44BABAA173CE44DE63E1DC6825EA0ECD8EB1EFC569E0AB92' at I_0000F5F8
  .field /*04000018*/ static assembly initonly valuetype '<PrivateImplementationDetails>'/*02000030*//'__StaticArrayInitTypeSize=144'/*02000051*/ '30E883601B555AF9F4C4E44F359F5FDD049E085B77A33AD1E780E8FD8E8A3FCF' at I_0000F668
  .field /*04000019*/ static assembly initonly valuetype '<PrivateImplementationDetails>'/*02000030*//'__StaticArrayInitTypeSize=112'/*02000050*/ '381F0F2AEB8D07F3BFD2AE488AE80B1EE631F354C668F6D025BA8CA5A410CC9F' at I_0000F6F8
  .field /*0400001A*/ static assembly initonly valuetype '<PrivateImplementationDetails>'/*02000030*//'__StaticArrayInitTypeSize=6'/*0200004D*/ '68FDBE4D9BA8C3E1CF7F7F4815DEDBE04E1FEF82A586FDCF18AA8EB68DE0C378' at I_0000F768
  .field /*0400001B*/ static assembly initonly valuetype '<PrivateImplementationDetails>'/*02000030*//'__StaticArrayInitTypeSize=96'/*0200004F*/ '68FE5A47F52C3ACCD61C5C446FA76DB73849BF33BA1E25119627F53A604F70F3' at I_0000F770
  .field /*0400001C*/ static assembly initonly valuetype '<PrivateImplementationDetails>'/*02000030*//'__StaticArrayInitTypeSize=48'/*0200004E*/ '80CB60F5697DFC47717E9E1FAD24CA022AC7AD06B7FE51C64DC9AB6042C2CD4A' at I_0000F7D0
  .method /*06000137*/ assembly hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100003E*/<!!TElement> 
          InlineArrayAsReadOnlySpan<TBuffer,TElement>([in] !!TBuffer& buffer,
                                                      int32 length) cil managed
  // SIG: 10 02 02 15 11 80 F9 01 1E 01 10 1E 00 08
  {
    .param [1]/*08000164*/ 
    .custom /*0C00017F:0A000039*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000037*/::.ctor() /* 0A000039 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<PrivateImplementationDetails>'::InlineArrayAsReadOnlySpan

  .method /*06000138*/ assembly hidebysig static 
          !!TElement&  InlineArrayElementRef<TBuffer,TElement>(!!TBuffer& buffer,
                                                               int32 index) cil managed
  // SIG: 10 02 02 10 1E 01 10 1E 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<PrivateImplementationDetails>'::InlineArrayElementRef

} // end of class '<PrivateImplementationDetails>'


// =============================================================

.data cil I_0000F5F8 = bytearray (
                 7B 14 AE 47 E1 7A 84 3F 7B 14 AE 47 E1 7A 94 3F  // {..G.z.?{..G.z.?
                 9A 99 99 99 99 99 A9 3F 9A 99 99 99 99 99 B9 3F  // .......?.......?
                 9A 99 99 99 99 99 C9 3F 00 00 00 00 00 00 E0 3F  // .......?.......?
                 00 00 00 00 00 00 F0 3F 00 00 00 00 00 00 00 40  // .......?.......@
                 00 00 00 00 00 00 14 40 00 00 00 00 00 00 24 40  // .......@......$@
                 00 00 00 00 00 00 3E 40 00 00 00 00 00 00 4E 40  // ......>@......N@
                 00 00 00 00 00 00 5E 40 00 00 00 00 00 C0 72 40) // ......^@......r@
.data cil I_0000F668 = bytearray (
                 8D ED B5 A0 F7 C6 B0 3E F1 68 E3 88 B5 F8 E4 3E  // .......>.h.....>
                 2D 43 1C EB E2 36 1A 3F FC A9 F1 D2 4D 62 50 3F  // -C...6.?....MbP?
                 7B 14 AE 47 E1 7A 74 3F 7B 14 AE 47 E1 7A 84 3F  // {..G.zt?{..G.z.?
                 9A 99 99 99 99 99 99 3F 9A 99 99 99 99 99 A9 3F  // .......?.......?
                 33 33 33 33 33 33 B3 3F 9A 99 99 99 99 99 B9 3F  // 333333.?.......?
                 00 00 00 00 00 00 D0 3F 00 00 00 00 00 00 E0 3F  // .......?.......?
                 00 00 00 00 00 00 E8 3F 00 00 00 00 00 00 F0 3F  // .......?.......?
                 00 00 00 00 00 00 04 40 00 00 00 00 00 00 14 40  // .......@.......@
                 00 00 00 00 00 00 1E 40 00 00 00 00 00 00 24 40) // .......@......$@
.data cil I_0000F6F8 = bytearray (
                 7B 14 AE 47 E1 7A 74 3F 7B 14 AE 47 E1 7A 84 3F  // {..G.zt?{..G.z.?
                 9A 99 99 99 99 99 99 3F 9A 99 99 99 99 99 A9 3F  // .......?.......?
                 33 33 33 33 33 33 B3 3F 9A 99 99 99 99 99 B9 3F  // 333333.?.......?
                 00 00 00 00 00 00 D0 3F 00 00 00 00 00 00 E0 3F  // .......?.......?
                 00 00 00 00 00 00 E8 3F 00 00 00 00 00 00 F0 3F  // .......?.......?
                 00 00 00 00 00 00 04 40 00 00 00 00 00 00 14 40  // .......@.......@
                 00 00 00 00 00 00 1E 40 00 00 00 00 00 00 24 40) // .......@......$@
.data cil I_0000F768 = bytearray (
                 64 61 74 61 3A 20)                               // data: 
.data cil I_0000F76E = int8[2]
.data cil I_0000F770 = bytearray (
                 00 00 00 00 00 00 F0 3F 00 00 00 00 00 00 08 40  // .......?.......@
                 00 00 00 00 00 00 24 40 00 00 00 00 00 00 3E 40  // ......$@......>@
                 00 00 00 00 00 00 4E 40 00 00 00 00 00 80 66 40  // ......N@......f@
                 00 00 00 00 00 C0 82 40 00 00 00 00 00 20 9C 40  // .......@..... .@
                 00 00 00 00 00 20 AC 40 00 00 00 00 00 18 C5 40  // ..... .@.......@
                 00 00 00 00 00 94 E1 40 00 00 00 00 00 18 F5 40) // .......@.......@
.data cil I_0000F7D0 = bytearray (
                 00 00 00 00 01 00 00 00 02 00 00 00 04 00 00 00
                 06 00 00 00 08 00 00 00 0A 00 00 00 14 00 00 00
                 1E 00 00 00 28 00 00 00 32 00 00 00 64 00 00 00) // ....(...2...d...
// *********** DISASSEMBLY COMPLETE ***********************
