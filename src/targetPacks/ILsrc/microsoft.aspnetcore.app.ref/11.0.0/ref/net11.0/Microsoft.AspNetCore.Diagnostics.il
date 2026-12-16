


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
// Time-date stamp:            0x84f91053
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x00009800
// Size of init.data:              0x00000c00
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x0000d6ee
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
// Size of image:                  0x00012000
// Size of headers:                0x00000400
// Checksum:                       0x0000efaa
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x0000d69c [0x0000004f] address [size] of Import Directory:          
// 0x0000e000 [0x000006bc] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x0000a800 [0x00002728] address [size] of Security Directory:        
// 0x00010000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x0000d680 [0x0000001c] address [size] of Debug Directory:           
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
//              0x000096f4 Virtual Size
//              0x00004000 Virtual Address
//              0x00009800 Size of Raw Data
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
//              0x000006bc Virtual Size
//              0x0000e000 Virtual Address
//              0x00000800 Size of Raw Data
//              0x00009e00 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x40000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_READ

//              .reloc
//              0x0000000c Virtual Size
//              0x00010000 Virtual Address
//              0x00000200 Size of Raw Data
//              0x0000a600 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x42000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_DISCARDABLE
//                         MEM_READ

// Base Relocation Table
//              0x0000d000 Page RVA
//              0x0000000c Block Size
//              0x00000002 Number of Entries
//              Entry 1: Type 0x3 Offset 0x000006f0
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00004000 Import Address Table
//              0x0000d6de Import Name Table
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
// 0x00004054 [0x000095ac] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x0000d600 [0x00000080] address [size] of Strong Name Signature:     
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
//              0x00004530 Size
//              '#~' Name
//    Stream 2:
//              0x0000459c Offset
//              0x0000370c Size
//              '#Strings' Name
//    Stream 3:
//              0x00007ca8 Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x00007cac Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x00007cbc Offset
//              0x000018f0 Size
//              '#Blob' Name

//    Metadata Stream Header:
//              0x00000000 Reserved
//                    0x02 Major
//                    0x00 Minor
//                    0x00 Heaps
//                    0x01 Rid
//      0x000016090ba01f57 MaskValid
//      0x000016003301fa00 Sorted

// Code Manager Table:
//  default


// Export Address Table Jumps:
// No data.

// File size            : 53032
// PE header size       : 1024 (536 used)    ( 1.93%)
// PE additional info   : 11947             (22.53%)
// Num.of PE sections   : 4
// CLR header size     : 72                 ( 0.14%)
// CLR meta-data size  : 38316              (72.25%)
// CLR additional info : 128                ( 0.24%)
// CLR method headers  : 447                ( 0.84%)
// Managed code         : 894               ( 1.69%)
// Data                 : 3072              ( 5.79%)
// Unaccounted          : -2868             (-5.41%)

// Num.of PE sections   : 4
//   .mvid    - 512
//   .text    - 38912
//   .rsrc    - 2048
//   .reloc   - 512

// CLR meta-data size  : 38316
//   Module        -    1 (10 bytes)
//   TypeDef       -   83 (1162 bytes)    1 interfaces, 0 explicit layout
//   TypeRef       -  128 (768 bytes)
//   MethodDef     -  450 (6300 bytes)    3 abstract, 0 native, 447 bodies
//   FieldDef      -   82 (492 bytes)     8 constant
//   MemberRef     -   49 (294 bytes)
//   ParamDef      -  375 (2250 bytes)
//   MethodImpl    -   15 (90 bytes)
//   Constant      -   26 (156 bytes)
//   CustomAttribute-  494 (2964 bytes)
//   InterfaceImpl -   17 (68 bytes)
//   PropertyMap   -   31 (124 bytes)
//   Property      -  170 (1020 bytes)
//   MethodSemantic-  230 (1380 bytes)
//   TypeSpec      -    4 (8 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -   17 (340 bytes)
//   NestedClass   -   22 (88 bytes)
//   GenericParam  -    8 (64 bytes)
//   GenericParamConstraint-    1 (4 bytes)
//   Strings       - 14091 bytes
//   Blobs         -  6384 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   217 bytes

// CLR additional info : 128

// CLR method headers : 447
//   Num.of method bodies  - 447
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 447

// Managed code : 894
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class HttpExtensions                 (abstract) (auto) (ansi) (sealed) 
// Class TypeNameHelper                 (abstract) (auto) (ansi) (sealed) 
// Class ExceptionDetails               (auto) (ansi) (sealed) 
// Class ExceptionDetailsProvider       (auto) (ansi) (sealed) 
// Class LoggerExtensions               (abstract) (auto) (ansi) (sealed) 
// Class MethodDisplayInfo              (auto) (ansi) (sealed) 
// Class ParameterDisplayInfo           (auto) (ansi) (sealed) 
// Class StackFrameInfo                 (auto) (ansi) (sealed) 
// Class StackFrameSourceCodeInfo       (auto) (ansi) (sealed) 
// Class StackTraceHelper               (auto) (ansi) (sealed) 
// Class AttributeValue                 (auto) (ansi) (sealed) 
// Class BaseView                       (abstract) (auto) (ansi) 
// Class HelperResult                   (auto) (ansi) (sealed) 
// Class ExceptionHandlerServiceCollectionExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class MetricsExtensions              (abstract) (auto) (ansi) (sealed) 
// Class RerouteHelper                  (abstract) (auto) (ansi) (sealed) 
// Class AttributeValue                 (auto) (ansi) (sealed) 
// Class BaseView                       (abstract) (auto) (ansi) 
// Class HelperResult                   (auto) (ansi) (sealed) 
// Class AnalyzerDebug                  (abstract) (auto) (ansi) (sealed) 
// Class ActivityCreator                (abstract) (auto) (ansi) (sealed) 
// Class RouteDiagnosticsHelpers        (abstract) (auto) (ansi) (sealed) 
// Class DeveloperExceptionPageMiddleware (public) (auto) (ansi) 
// Class DeveloperExceptionPageMiddlewareImpl (auto) (ansi) 
// Class ExceptionExtensionData         (auto) (ansi) (sealed) 
// Class ExtensionsExceptionJsonContext (auto) (ansi) (sealed) 
// Class DiagnosticsLoggerExtensions    (abstract) (auto) (ansi) (sealed) 
// Class DeveloperExceptionPageMiddlewareLoggerExtensions (abstract) (auto) (ansi) (sealed) 
// Class DiagnosticsMetrics             (auto) (ansi) (sealed) 
// Class ExceptionResult                (auto) (ansi) (sealed) 
// Class DiagnosticsTelemetry           (abstract) (auto) (ansi) (sealed) 
// Class DummyMeterFactory              (auto) (ansi) (sealed) 
// Class ExceptionHandledType           (public) (auto) (ansi) (sealed) 
// Class ExceptionHandlerFeature        (public) (auto) (ansi) 
// Class ExceptionHandlerMiddleware     (public) (auto) (ansi) 
// Class ExceptionHandlerMiddlewareImpl (auto) (ansi) (sealed) 
// Class ExceptionHandlerSuppressDiagnosticsContext (public) (auto) (ansi) (sealed) 
// Interface IExceptionHandler              (public) (abstract) (auto) (ansi) 
// Class StatusCodeContext              (public) (auto) (ansi) 
// Class StatusCodePagesFeature         (public) (auto) (ansi) 
// Class StatusCodePagesMiddleware      (public) (auto) (ansi) 
// Class StatusCodeReExecuteFeature     (public) (auto) (ansi) 
// Class WelcomePageMiddleware          (public) (auto) (ansi) 
// Class Resources                      (abstract) (auto) (ansi) (sealed) 
// Class WelcomePage                    (auto) (ansi) (sealed) 
// Class CompilationErrorPageModel      (auto) (ansi) (sealed) 
// Class CompilationErrorPage           (auto) (ansi) 
// Class EndpointModel                  (auto) (ansi) (sealed) 
// Class ErrorPage                      (auto) (ansi) 
// Class ErrorPageModel                 (auto) (ansi) (sealed) 
// Class WelcomePage                    (auto) (ansi) 
// Class DeveloperExceptionPageExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class DeveloperExceptionPageOptions  (public) (auto) (ansi) 
// Class ExceptionHandlerExtensions     (public) (abstract) (auto) (ansi) (sealed) 
// Class ExceptionHandlerOptions        (public) (auto) (ansi) 
// Class StatusCodePagesExtensions      (public) (abstract) (auto) (ansi) (sealed) 
// Class StatusCodePagesOptions         (public) (auto) (ansi) 
// Class WelcomePageExtensions          (public) (abstract) (auto) (ansi) (sealed) 
// Class WelcomePageOptions             (public) (auto) (ansi) 
// Class <PrivateImplementationDetails> (auto) (ansi) (sealed) 
// Class DisplayNameOptions             (sequential) (ansi) (sealed) (nested private) 
// Class <GetDetails>d__4               (auto) (ansi) (sealed) (nested private) 
// Class <ReadLines>d__9                (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass11_0          (auto) (ansi) (sealed) (nested private) 
// Class <>O                            (abstract) (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass3_0           (auto) (ansi) (sealed) (nested private) 
// Class <>O                            (abstract) (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass5_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass3_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass4_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass5_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass6_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass7_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass8_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~


// Metadata version: v4.0.30319
.assembly extern /*23000001*/ System.Runtime
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000002*/ Microsoft.AspNetCore.Http.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000003*/ Microsoft.Extensions.FileProviders.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000004*/ Microsoft.Extensions.Logging.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000005*/ System.Diagnostics.StackTrace
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000006*/ System.Text.Encodings.Web
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*23000007*/ Microsoft.Extensions.DependencyInjection.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000008*/ Microsoft.AspNetCore.Http.Features
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000009*/ Microsoft.AspNetCore.Connections.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000A*/ System.Diagnostics.DiagnosticSource
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*2300000B*/ Microsoft.Extensions.Options
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000C*/ Microsoft.AspNetCore.Hosting.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000D*/ Microsoft.AspNetCore.Diagnostics.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000E*/ Microsoft.AspNetCore.Http.Extensions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000F*/ Microsoft.Net.Http.Headers
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000010*/ System.Text.Json
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*23000011*/ Microsoft.Extensions.Primitives
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly /*20000001*/ Microsoft.AspNetCore.Diagnostics
{
  .custom instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute::.ctor(string,
                                                                                                       string) = ( 01 00 06 73 6F 75 72 63 65 1F 73 6F 75 72 63 65   // ...source.source
                                                                                                                   2D 62 75 69 6C 64 2D 72 65 66 65 72 65 6E 63 65   // -build-reference
                                                                                                                   2D 70 61 63 6B 61 67 65 73 00 00 )                // -packages..
  .custom /*0C000003:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .custom /*0C000004:0A000002*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilationRelaxationsAttribute/*01000002*/::.ctor(int32) /* 0A000002 */ = ( 01 00 08 00 00 00 00 00 ) 
  .custom /*0C000005:0A000003*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RuntimeCompatibilityAttribute/*01000003*/::.ctor() /* 0A000003 */ = ( 01 00 01 00 54 02 16 57 72 61 70 4E 6F 6E 45 78   // ....T..WrapNonEx
                                                                                                                                                                                63 65 70 74 69 6F 6E 54 68 72 6F 77 73 01 )       // ceptionThrows.

  // --- The following custom attribute is added automatically, do not uncomment -------
  //  .custom /*0C000006:0A000004*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggableAttribute/*01000004*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.DebuggableAttribute/*01000004*//DebuggingModes/*01000005*/) /* 0A000004 */ = ( 01 00 02 00 00 00 00 00 ) 

  .custom /*0C000007:0A000005*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ReferenceAssemblyAttribute/*01000006*/::.ctor() /* 0A000005 */ = ( 01 00 00 00 ) 
  .custom /*0C000008:0A000006*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.TargetFrameworkAttribute/*01000007*/::.ctor(string) /* 0A000006 */ = ( 01 00 19 2E 4E 45 54 43 6F 72 65 41 70 70 2C 56   // ....NETCoreApp,V
                                                                                                                                                                           65 72 73 69 6F 6E 3D 76 31 31 2E 30 01 00 54 0E   // ersion=v11.0..T.
                                                                                                                                                                           14 46 72 61 6D 65 77 6F 72 6B 44 69 73 70 6C 61   // .FrameworkDispla
                                                                                                                                                                           79 4E 61 6D 65 09 2E 4E 45 54 20 31 31 2E 30 )    // yName..NET 11.0
  .custom /*0C000009:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 72 4D 69 63 72 6F 73 6F 66 74 2E 41 73   // ...rMicrosoft.As
                                                                                                                                                                                    70 4E 65 74 43 6F 72 65 2E 44 69 61 67 6E 6F 73   // pNetCore.Diagnos
                                                                                                                                                                                    74 69 63 73 2E 54 65 73 74 73 2C 20 50 75 62 6C   // tics.Tests, Publ
                                                                                                                                                                                    69 63 4B 65 79 3D 30 30 32 34 30 30 30 30 30 34   // icKey=0024000004
                                                                                                                                                                                    38 30 30 30 30 30 39 34 30 30 30 30 30 30 30 36   // 8000009400000006
                                                                                                                                                                                    30 32 30 30 30 30 30 30 32 34 30 30 30 30 35 32   // 0200000024000052
                                                                                                                                                                                    35 33 34 31 33 31 30 30 30 34 30 30 30 30 30 31   // 5341310004000001
                                                                                                                                                                                    30 30 30 31 30 30 66 33 33 61 32 39 30 34 34 66   // 000100f33a29044f
                                                                                                                                                                                    61 39 64 37 34 30 63 39 62 33 32 31 33 61 39 33   // a9d740c9b3213a93
                                                                                                                                                                                    65 35 37 63 38 34 62 34 37 32 63 38 34 65 30 62   // e57c84b472c84e0b
                                                                                                                                                                                    38 61 30 65 31 61 65 34 38 65 36 37 61 39 66 38   // 8a0e1ae48e67a9f8
                                                                                                                                                                                    66 36 64 65 39 64 35 66 37 66 33 64 35 32 61 63   // f6de9d5f7f3d52ac
                                                                                                                                                                                    32 33 65 34 38 61 63 35 31 38 30 31 66 31 64 63   // 23e48ac51801f1dc
                                                                                                                                                                                    39 35 30 61 62 65 39 30 31 64 61 33 34 64 32 61   // 950abe901da34d2a
                                                                                                                                                                                    39 65 33 62 61 61 64 62 31 34 31 61 31 37 63 37   // 9e3baadb141a17c7
                                                                                                                                                                                    37 65 66 33 63 35 36 35 64 64 35 65 65 35 30 35   // 7ef3c565dd5ee505
                                                                                                                                                                                    34 62 39 31 63 66 36 33 62 62 33 63 36 61 62 38   // 4b91cf63bb3c6ab8
                                                                                                                                                                                    33 66 37 32 61 62 33 61 61 66 65 39 33 64 30 66   // 3f72ab3aafe93d0f
                                                                                                                                                                                    63 33 63 32 33 34 38 62 37 36 34 66 61 66 62 30   // c3c2348b764fafb0
                                                                                                                                                                                    62 31 63 30 37 33 33 64 65 35 31 34 35 39 61 65   // b1c0733de51459ae
                                                                                                                                                                                    61 62 34 36 35 38 30 33 38 34 62 66 39 64 37 34   // ab46580384bf9d74
                                                                                                                                                                                    63 34 65 32 38 31 36 34 62 37 63 64 65 32 34 37   // c4e28164b7cde247
                                                                                                                                                                                    66 38 39 31 62 61 30 37 38 39 31 63 39 64 38 37   // f891ba07891c9d87
                                                                                                                                                                                    32 61 64 32 62 62 00 00 )                         // 2ad2bb..
  .custom /*0C00000A:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 64 44 79 6E 61 6D 69 63 50 72 6F 78 79   // ...dDynamicProxy
                                                                                                                                                                                    47 65 6E 41 73 73 65 6D 62 6C 79 32 2C 20 50 75   // GenAssembly2, Pu
                                                                                                                                                                                    62 6C 69 63 4B 65 79 3D 30 30 32 34 30 30 30 30   // blicKey=00240000
                                                                                                                                                                                    30 34 38 30 30 30 30 30 39 34 30 30 30 30 30 30   // 0480000094000000
                                                                                                                                                                                    30 36 30 32 30 30 30 30 30 30 32 34 30 30 30 30   // 0602000000240000
                                                                                                                                                                                    35 32 35 33 34 31 33 31 30 30 30 34 30 30 30 30   // 5253413100040000
                                                                                                                                                                                    30 31 30 30 30 31 30 30 63 35 34 37 63 61 63 33   // 01000100c547cac3
                                                                                                                                                                                    37 61 62 64 39 39 63 38 64 62 32 32 35 65 66 32   // 7abd99c8db225ef2
                                                                                                                                                                                    66 36 63 38 61 33 36 30 32 66 33 62 33 36 30 36   // f6c8a3602f3b3606
                                                                                                                                                                                    63 63 39 38 39 31 36 30 35 64 30 32 62 61 61 35   // cc9891605d02baa5
                                                                                                                                                                                    36 31 30 34 66 34 63 66 63 30 37 33 34 61 61 33   // 6104f4cfc0734aa3
                                                                                                                                                                                    39 62 39 33 62 66 37 38 35 32 66 37 64 39 32 36   // 9b93bf7852f7d926
                                                                                                                                                                                    36 36 35 34 37 35 33 63 63 32 39 37 65 37 64 32   // 6654753cc297e7d2
                                                                                                                                                                                    65 64 66 65 30 62 61 63 31 63 64 63 66 39 66 37   // edfe0bac1cdcf9f7
                                                                                                                                                                                    31 37 32 34 31 35 35 30 65 30 61 37 62 31 39 31   // 17241550e0a7b191
                                                                                                                                                                                    31 39 35 62 37 36 36 37 62 62 34 66 36 34 62 63   // 195b7667bb4f64bc
                                                                                                                                                                                    62 38 65 32 31 32 31 33 38 30 66 64 31 64 39 64   // b8e2121380fd1d9d
                                                                                                                                                                                    34 36 61 64 32 64 39 32 64 32 64 31 35 36 30 35   // 46ad2d92d2d15605
                                                                                                                                                                                    30 39 33 39 32 34 63 63 65 61 66 37 34 63 34 38   // 093924cceaf74c48
                                                                                                                                                                                    36 31 65 66 66 36 32 61 62 66 36 39 62 39 32 39   // 61eff62abf69b929
                                                                                                                                                                                    31 65 64 30 61 33 34 30 65 31 31 33 62 65 31 31   // 1ed0a340e113be11
                                                                                                                                                                                    65 36 61 37 64 33 31 31 33 65 39 32 34 38 34 63   // e6a7d3113e92484c
                                                                                                                                                                                    66 37 30 34 35 63 63 37 00 00 )                   // f7045cc7..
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
  .custom /*0C000013:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 81 03 41 53 50 2E 4E 45 54 20 43 6F 72 65   // ....ASP.NET Core
                                                                                                                                                                       20 6D 69 64 64 6C 65 77 61 72 65 20 66 6F 72 20   //  middleware for 
                                                                                                                                                                       65 78 63 65 70 74 69 6F 6E 20 68 61 6E 64 6C 69   // exception handli
                                                                                                                                                                       6E 67 2C 20 65 78 63 65 70 74 69 6F 6E 20 64 69   // ng, exception di
                                                                                                                                                                       73 70 6C 61 79 20 70 61 67 65 73 2C 20 61 6E 64   // splay pages, and
                                                                                                                                                                       20 64 69 61 67 6E 6F 73 74 69 63 73 20 69 6E 66   //  diagnostics inf
                                                                                                                                                                       6F 72 6D 61 74 69 6F 6E 2E 20 49 6E 63 6C 75 64   // ormation. Includ
                                                                                                                                                                       65 73 20 64 65 76 65 6C 6F 70 65 72 20 65 78 63   // es developer exc
                                                                                                                                                                       65 70 74 69 6F 6E 20 70 61 67 65 20 6D 69 64 64   // eption page midd
                                                                                                                                                                       6C 65 77 61 72 65 2C 20 65 78 63 65 70 74 69 6F   // leware, exceptio
                                                                                                                                                                       6E 20 68 61 6E 64 6C 65 72 20 6D 69 64 64 6C 65   // n handler middle
                                                                                                                                                                       77 61 72 65 2C 20 72 75 6E 74 69 6D 65 20 69 6E   // ware, runtime in
                                                                                                                                                                       66 6F 20 6D 69 64 64 6C 65 77 61 72 65 2C 20 73   // fo middleware, s
                                                                                                                                                                       74 61 74 75 73 20 63 6F 64 65 20 70 61 67 65 20   // tatus code page 
                                                                                                                                                                       6D 69 64 64 6C 65 77 61 72 65 2C 20 61 6E 64 20   // middleware, and 
                                                                                                                                                                       77 65 6C 63 6F 6D 65 20 70 61 67 65 20 6D 69 64   // welcome page mid
                                                                                                                                                                       64 6C 65 77 61 72 65 00 00 )                      // dleware..
  .custom /*0C000014:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000015:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000016:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 16 4D 69 63 72 6F 73 6F 66 74 20 41 53 50   // ...Microsoft ASP
                                                                                                                                                                   2E 4E 45 54 20 43 6F 72 65 00 00 )                // .NET Core..
  .custom /*0C000017:0A000010*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000011*/::.ctor(string) /* 0A000010 */ = ( 01 00 20 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // .. Microsoft.Asp
                                                                                                                                                                 4E 65 74 43 6F 72 65 2E 44 69 61 67 6E 6F 73 74   // NetCore.Diagnost
                                                                                                                                                                 69 63 73 00 00 )                                  // ics..
  .custom /*0C000018:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0D 52 65 70 6F 73 69 74 6F 72 79 55 72 6C   // ...RepositoryUrl
                                                                                                                                                                    20 68 74 74 70 73 3A 2F 2F 67 69 74 68 75 62 2E   //  https://github.
                                                                                                                                                                    63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74 6E 65   // com/dotnet/dotne
                                                                                                                                                                    74 00 00 )                                        // t..
  .custom /*0C000019:0A000011*/ instance void [System.Runtime/*23000001*/]System.Resources.NeutralResourcesLanguageAttribute/*01000012*/::.ctor(string) /* 0A000011 */ = ( 01 00 05 65 6E 2D 55 53 00 00 )                   // ...en-US..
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
.module Microsoft.AspNetCore.Diagnostics.dll
// MVID: {349895bc-b323-4fa0-9462-4e72cc6e0c46}
.custom /*0C000001:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000013*/::.ctor(int32) /* 0A000012 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000002:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000014*/::.ctor(bool) /* 0A000013 */ = ( 01 00 01 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ private abstract auto ansi sealed beforefieldinit HttpExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00001B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00001C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .field /*04000001*/ static assembly literal string UrlEncodedFormContentType = "application/x-www-form-urlencoded"
  .field /*04000002*/ static assembly literal string MultipartFormContentType = "multipart/form-data"
  .field /*04000003*/ static assembly literal string OriginalEndpointKey = "__OriginalEndpoint"
  .method /*06000001*/ assembly hidebysig static 
          bool  IsValidHttpMethodForForm(string 'method') cil managed
  // SIG: 00 01 02 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpExtensions::IsValidHttpMethodForForm

  .method /*06000002*/ assembly hidebysig static 
          bool  IsValidContentTypeForForm(string contentType) cil managed
  // SIG: 00 01 02 0E
  {
    .custom /*0C00001A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpExtensions::IsValidContentTypeForForm

  .method /*06000003*/ assembly hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Endpoint/*01000018*/ 
          GetOriginalEndpoint(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000019*/ context) cil managed
  // SIG: 00 01 12 61 12 65
  {
    .param [0]/*08000003*/ 
    .custom /*0C00001F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpExtensions::GetOriginalEndpoint

  .method /*06000004*/ assembly hidebysig static 
          void  ClearEndpoint(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000019*/ context) cil managed
  // SIG: 00 01 01 12 65
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpExtensions::ClearEndpoint

} // end of class HttpExtensions

.class /*02000003*/ private abstract auto ansi sealed beforefieldinit Microsoft.Extensions.Internal.TypeNameHelper
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .class /*0200003E*/ sequential ansi sealed nested private beforefieldinit DisplayNameOptions
         extends [System.Runtime/*23000001*/]System.ValueType/*0100001D*/
  {
    .custom /*0C0000D7:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*04000012*/ private initonly bool '<FullName>k__BackingField'
    .custom /*0C000054:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*04000013*/ private initonly bool '<IncludeGenericParameters>k__BackingField'
    .custom /*0C000058:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*04000014*/ private initonly bool '<IncludeGenericParameterNames>k__BackingField'
    .custom /*0C00005D:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*04000015*/ private initonly char '<NestedTypeDelimiter>k__BackingField'
    .custom /*0C000062:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .method /*0600017A*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(bool fullName,
                                 bool includeGenericParameterNames,
                                 bool includeGenericParameters,
                                 char nestedTypeDelimiter) cil managed
    // SIG: 20 04 01 02 02 02 03
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method DisplayNameOptions::.ctor

    .method /*0600017B*/ public hidebysig specialname 
            instance bool  get_FullName() cil managed
    // SIG: 20 00 02
    {
      .custom /*0C0001DD:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method DisplayNameOptions::get_FullName

    .method /*0600017C*/ public hidebysig specialname 
            instance bool  get_IncludeGenericParameters() cil managed
    // SIG: 20 00 02
    {
      .custom /*0C0001DE:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method DisplayNameOptions::get_IncludeGenericParameters

    .method /*0600017D*/ public hidebysig specialname 
            instance bool  get_IncludeGenericParameterNames() cil managed
    // SIG: 20 00 02
    {
      .custom /*0C0001DF:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method DisplayNameOptions::get_IncludeGenericParameterNames

    .method /*0600017E*/ public hidebysig specialname 
            instance char  get_NestedTypeDelimiter() cil managed
    // SIG: 20 00 03
    {
      .custom /*0C0001E0:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method DisplayNameOptions::get_NestedTypeDelimiter

    .property /*170000A3*/ instance callconv(8) bool
            FullName()
    {
      .get instance bool Microsoft.Extensions.Internal.TypeNameHelper/*02000003*//DisplayNameOptions/*0200003E*/::get_FullName() /* 0600017B */
    } // end of property DisplayNameOptions::FullName
    .property /*170000A4*/ instance callconv(8) bool
            IncludeGenericParameters()
    {
      .get instance bool Microsoft.Extensions.Internal.TypeNameHelper/*02000003*//DisplayNameOptions/*0200003E*/::get_IncludeGenericParameters() /* 0600017C */
    } // end of property DisplayNameOptions::IncludeGenericParameters
    .property /*170000A5*/ instance callconv(8) bool
            IncludeGenericParameterNames()
    {
      .get instance bool Microsoft.Extensions.Internal.TypeNameHelper/*02000003*//DisplayNameOptions/*0200003E*/::get_IncludeGenericParameterNames() /* 0600017D */
    } // end of property DisplayNameOptions::IncludeGenericParameterNames
    .property /*170000A6*/ instance callconv(8) char
            NestedTypeDelimiter()
    {
      .get instance char Microsoft.Extensions.Internal.TypeNameHelper/*02000003*//DisplayNameOptions/*0200003E*/::get_NestedTypeDelimiter() /* 0600017E */
    } // end of property DisplayNameOptions::NestedTypeDelimiter
  } // end of class DisplayNameOptions

  .method /*06000005*/ public hidebysig static 
          string  GetTypeDisplayName(object item,
                                     [opt] bool fullName) cil managed
  // SIG: 00 02 0E 1C 02
  {
    .custom /*0C000025:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [0]/*08000006*/ 
    .custom /*0C00002C:0A000016*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullIfNotNullAttribute/*0100001A*/::.ctor(string) /* 0A000016 */ = ( 01 00 04 69 74 65 6D 00 00 )                      // ...item..
    .param [2]/*08000008*/  = bool(true)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypeNameHelper::GetTypeDisplayName

  .method /*06000006*/ public hidebysig static 
          string  GetTypeDisplayName(class [System.Runtime/*23000001*/]System.Type/*0100001B*/ 'type',
                                     [opt] bool fullName,
                                     [opt] bool includeGenericParameterNames,
                                     [opt] bool includeGenericParameters,
                                     [opt] char nestedTypeDelimiter) cil managed
  // SIG: 00 05 0E 12 6D 02 02 02 03
  {
    .custom /*0C00002A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [2]/*0800000A*/  = bool(true)
    .param [3]/*0800000B*/  = bool(false)
    .param [4]/*0800000C*/  = bool(true)
    .param [5]/*0800000D*/  = char(0x002B)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypeNameHelper::GetTypeDisplayName

} // end of class Microsoft.Extensions.Internal.TypeNameHelper

.class /*02000004*/ private auto ansi sealed beforefieldinit Microsoft.Extensions.StackTrace.Sources.ExceptionDetails
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000021:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000022:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000007*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Exception/*0100001F*/ 'error',
                               class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<class Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000A*/> stackFrames) cil managed
  // SIG: 20 02 01 12 7D 15 12 80 81 01 12 28
  {
    .custom /*0C00002D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionDetails::.ctor

  .method /*06000008*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string errorMessage,
                               class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<class Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000A*/> stackFrames) cil managed
  // SIG: 20 02 01 0E 15 12 80 81 01 12 28
  {
    .custom /*0C000031:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionDetails::.ctor

  .method /*06000009*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Exception/*0100001F*/ 
          get_Error() cil managed
  // SIG: 20 00 12 7D
  {
    .custom /*0C000035:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionDetails::get_Error

  .method /*0600000A*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<class Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000A*/> 
          get_StackFrames() cil managed
  // SIG: 20 00 15 12 80 81 01 12 28
  {
    .custom /*0C000038:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000039:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionDetails::get_StackFrames

  .method /*0600000B*/ public hidebysig specialname 
          instance string  get_ErrorMessage() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00003C:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionDetails::get_ErrorMessage

  .method /*0600000C*/ public hidebysig specialname 
          instance void  set_ErrorMessage(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00003D:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionDetails::set_ErrorMessage

  .property /*17000001*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Exception/*0100001F*/
          Error()
  {
    .get instance class [System.Runtime/*23000001*/]System.Exception/*0100001F*/ Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000004*/::get_Error() /* 06000009 */
  } // end of property ExceptionDetails::Error
  .property /*17000002*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<class Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000A*/>
          StackFrames()
  {
    .custom /*0C00001D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<class Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000A*/> Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000004*/::get_StackFrames() /* 0600000A */
  } // end of property ExceptionDetails::StackFrames
  .property /*17000003*/ instance callconv(8) string
          ErrorMessage()
  {
    .get instance string Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000004*/::get_ErrorMessage() /* 0600000B */
    .set instance void Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000004*/::set_ErrorMessage(string) /* 0600000C */
  } // end of property ExceptionDetails::ErrorMessage
} // end of class Microsoft.Extensions.StackTrace.Sources.ExceptionDetails

.class /*02000005*/ private auto ansi sealed beforefieldinit Microsoft.Extensions.StackTrace.Sources.ExceptionDetailsProvider
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000026:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000027:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .class /*0200003F*/ auto ansi sealed nested private beforefieldinit '<GetDetails>d__4'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
         implements class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<class Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000004*/>/*1B000002*/,
                    [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000027*/,
                    class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000026*/<class Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000004*/>/*1B000001*/,
                    [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000025*/,
                    [System.Runtime/*23000001*/]System.IDisposable/*01000024*/
  {
    .custom /*0C0000D9:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*04000016*/ public class [System.Runtime/*23000001*/]System.Exception/*0100001F*/ '<>3__exception'
    .field /*04000017*/ public class Microsoft.Extensions.StackTrace.Sources.ExceptionDetailsProvider/*02000005*/ '<>4__this'
    .method /*0600017F*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(int32 '<>1__state') cil managed
    // SIG: 20 01 01 08
    {
      .custom /*0C0001E1:0A000021*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000028*/::.ctor() /* 0A000021 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetDetails>d__4'::.ctor

    .method /*06000180*/ private hidebysig newslot virtual final 
            instance void  System.IDisposable.Dispose() cil managed
    // SIG: 20 00 01
    {
      .custom /*0C0001E2:0A000021*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000028*/::.ctor() /* 0A000021 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.IDisposable/*01000024*/::Dispose /*01000024::0A00001A*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetDetails>d__4'::System.IDisposable.Dispose

    .method /*06000181*/ private hidebysig newslot virtual final 
            instance bool  MoveNext() cil managed
    // SIG: 20 00 02
    {
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000025*/::MoveNext /*01000025::0A00001B*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetDetails>d__4'::MoveNext

    .method /*06000182*/ private hidebysig newslot specialname virtual final 
            instance class Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000004*/ 
            'System.Collections.Generic.IEnumerator<Microsoft.Extensions.StackTrace.Sources.ExceptionDetails>.get_Current'() cil managed
    // SIG: 20 00 12 10
    {
      .custom /*0C0001E3:0A000021*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000028*/::.ctor() /* 0A000021 */ = ( 01 00 00 00 ) 
      .override  method instance !0 class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000026*/<class Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000004*/>/*1B000001*/::get_Current() /* 0A00001C */
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetDetails>d__4'::'System.Collections.Generic.IEnumerator<Microsoft.Extensions.StackTrace.Sources.ExceptionDetails>.get_Current'

    .method /*06000183*/ private hidebysig newslot virtual final 
            instance void  System.Collections.IEnumerator.Reset() cil managed
    // SIG: 20 00 01
    {
      .custom /*0C0001E4:0A000021*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000028*/::.ctor() /* 0A000021 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000025*/::Reset /*01000025::0A00001D*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetDetails>d__4'::System.Collections.IEnumerator.Reset

    .method /*06000184*/ private hidebysig newslot specialname virtual final 
            instance object  System.Collections.IEnumerator.get_Current() cil managed
    // SIG: 20 00 1C
    {
      .custom /*0C0001E5:0A000021*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000028*/::.ctor() /* 0A000021 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000025*/::get_Current /*01000025::0A00001E*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetDetails>d__4'::System.Collections.IEnumerator.get_Current

    .method /*06000185*/ private hidebysig newslot virtual final 
            instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000026*/<class Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000004*/> 
            'System.Collections.Generic.IEnumerable<Microsoft.Extensions.StackTrace.Sources.ExceptionDetails>.GetEnumerator'() cil managed
    // SIG: 20 00 15 12 80 99 01 12 10
    {
      .custom /*0C0001E6:0A000021*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000028*/::.ctor() /* 0A000021 */ = ( 01 00 00 00 ) 
      .override  method instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000026*/<!0> class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<class Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000004*/>/*1B000002*/::GetEnumerator() /* 0A00001F */
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetDetails>d__4'::'System.Collections.Generic.IEnumerable<Microsoft.Extensions.StackTrace.Sources.ExceptionDetails>.GetEnumerator'

    .method /*06000186*/ private hidebysig newslot virtual final 
            instance class [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000025*/ 
            System.Collections.IEnumerable.GetEnumerator() cil managed
    // SIG: 20 00 12 80 95
    {
      .custom /*0C0001E7:0A000021*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000028*/::.ctor() /* 0A000021 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000027*/::GetEnumerator /*01000027::0A000020*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetDetails>d__4'::System.Collections.IEnumerable.GetEnumerator

    .property /*170000A7*/ instance callconv(8) class Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000004*/
            'System.Collections.Generic.IEnumerator<Microsoft.Extensions.StackTrace.Sources.ExceptionDetails>.Current'()
    {
      .get instance class Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000004*/ Microsoft.Extensions.StackTrace.Sources.ExceptionDetailsProvider/*02000005*//'<GetDetails>d__4'/*0200003F*/::'System.Collections.Generic.IEnumerator<Microsoft.Extensions.StackTrace.Sources.ExceptionDetails>.get_Current'() /* 06000182 */
    } // end of property '<GetDetails>d__4'::'System.Collections.Generic.IEnumerator<Microsoft.Extensions.StackTrace.Sources.ExceptionDetails>.Current'
    .property /*170000A8*/ instance callconv(8) object
            System.Collections.IEnumerator.Current()
    {
      .get instance object Microsoft.Extensions.StackTrace.Sources.ExceptionDetailsProvider/*02000005*//'<GetDetails>d__4'/*0200003F*/::System.Collections.IEnumerator.get_Current() /* 06000184 */
    } // end of property '<GetDetails>d__4'::System.Collections.IEnumerator.Current
  } // end of class '<GetDetails>d__4'

  .class /*02000040*/ auto ansi sealed nested private beforefieldinit '<ReadLines>d__9'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
         implements class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<string>/*1B000004*/,
                    [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000027*/,
                    class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000026*/<string>/*1B000003*/,
                    [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000025*/,
                    [System.Runtime/*23000001*/]System.IDisposable/*01000024*/
  {
    .custom /*0C0000DB:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*04000018*/ public class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileInfo/*01000029*/ '<>3__fileInfo'
    .method /*06000187*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(int32 '<>1__state') cil managed
    // SIG: 20 01 01 08
    {
      .custom /*0C0001E8:0A000021*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000028*/::.ctor() /* 0A000021 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<ReadLines>d__9'::.ctor

    .method /*06000188*/ private hidebysig newslot virtual final 
            instance void  System.IDisposable.Dispose() cil managed
    // SIG: 20 00 01
    {
      .custom /*0C0001E9:0A000021*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000028*/::.ctor() /* 0A000021 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.IDisposable/*01000024*/::Dispose /*01000024::0A00001A*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<ReadLines>d__9'::System.IDisposable.Dispose

    .method /*06000189*/ private hidebysig newslot virtual final 
            instance bool  MoveNext() cil managed
    // SIG: 20 00 02
    {
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000025*/::MoveNext /*01000025::0A00001B*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<ReadLines>d__9'::MoveNext

    .method /*0600018A*/ private hidebysig newslot specialname virtual final 
            instance string  'System.Collections.Generic.IEnumerator<System.String>.get_Current'() cil managed
    // SIG: 20 00 0E
    {
      .custom /*0C0001EA:0A000021*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000028*/::.ctor() /* 0A000021 */ = ( 01 00 00 00 ) 
      .override  method instance !0 class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000026*/<string>/*1B000003*/::get_Current() /* 0A000022 */
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<ReadLines>d__9'::'System.Collections.Generic.IEnumerator<System.String>.get_Current'

    .method /*0600018B*/ private hidebysig newslot virtual final 
            instance void  System.Collections.IEnumerator.Reset() cil managed
    // SIG: 20 00 01
    {
      .custom /*0C0001EB:0A000021*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000028*/::.ctor() /* 0A000021 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000025*/::Reset /*01000025::0A00001D*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<ReadLines>d__9'::System.Collections.IEnumerator.Reset

    .method /*0600018C*/ private hidebysig newslot specialname virtual final 
            instance object  System.Collections.IEnumerator.get_Current() cil managed
    // SIG: 20 00 1C
    {
      .custom /*0C0001EC:0A000021*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000028*/::.ctor() /* 0A000021 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000025*/::get_Current /*01000025::0A00001E*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<ReadLines>d__9'::System.Collections.IEnumerator.get_Current

    .method /*0600018D*/ private hidebysig newslot virtual final 
            instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000026*/<string> 
            'System.Collections.Generic.IEnumerable<System.String>.GetEnumerator'() cil managed
    // SIG: 20 00 15 12 80 99 01 0E
    {
      .custom /*0C0001ED:0A000021*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000028*/::.ctor() /* 0A000021 */ = ( 01 00 00 00 ) 
      .override  method instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000026*/<!0> class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<string>/*1B000004*/::GetEnumerator() /* 0A000023 */
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<ReadLines>d__9'::'System.Collections.Generic.IEnumerable<System.String>.GetEnumerator'

    .method /*0600018E*/ private hidebysig newslot virtual final 
            instance class [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000025*/ 
            System.Collections.IEnumerable.GetEnumerator() cil managed
    // SIG: 20 00 12 80 95
    {
      .custom /*0C0001EE:0A000021*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000028*/::.ctor() /* 0A000021 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000027*/::GetEnumerator /*01000027::0A000020*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<ReadLines>d__9'::System.Collections.IEnumerable.GetEnumerator

    .property /*170000A9*/ instance callconv(8) string
            'System.Collections.Generic.IEnumerator<System.String>.Current'()
    {
      .get instance string Microsoft.Extensions.StackTrace.Sources.ExceptionDetailsProvider/*02000005*//'<ReadLines>d__9'/*02000040*/::'System.Collections.Generic.IEnumerator<System.String>.get_Current'() /* 0600018A */
    } // end of property '<ReadLines>d__9'::'System.Collections.Generic.IEnumerator<System.String>.Current'
    .property /*170000AA*/ instance callconv(8) object
            System.Collections.IEnumerator.Current()
    {
      .get instance object Microsoft.Extensions.StackTrace.Sources.ExceptionDetailsProvider/*02000005*//'<ReadLines>d__9'/*02000040*/::System.Collections.IEnumerator.get_Current() /* 0600018C */
    } // end of property '<ReadLines>d__9'::System.Collections.IEnumerator.Current
  } // end of class '<ReadLines>d__9'

  .method /*0600000D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileProvider/*01000021*/ fileProvider,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000022*/ logger,
                               int32 sourceCodeLineCount) cil managed
  // SIG: 20 03 01 12 80 85 12 80 89 08
  {
    .param [2]/*08000014*/ 
    .custom /*0C000060:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionDetailsProvider::.ctor

  .method /*0600000E*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<class Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000004*/> 
          GetDetails(class [System.Runtime/*23000001*/]System.Exception/*0100001F*/ exception) cil managed
  // SIG: 20 01 15 12 80 81 01 12 10 12 7D
  {
    .custom /*0C000042:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IteratorStateMachineAttribute/*01000023*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*0100001B*/) /* 0A000019 */ = ( 01 00 51 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..QMicrosoft.Ext
                                                                                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 53 74 61 63 6B 54 72 61   // ensions.StackTra
                                                                                                                                                                                                                                           63 65 2E 53 6F 75 72 63 65 73 2E 45 78 63 65 70   // ce.Sources.Excep
                                                                                                                                                                                                                                           74 69 6F 6E 44 65 74 61 69 6C 73 50 72 6F 76 69   // tionDetailsProvi
                                                                                                                                                                                                                                           64 65 72 2B 3C 47 65 74 44 65 74 61 69 6C 73 3E   // der+<GetDetails>
                                                                                                                                                                                                                                           64 5F 5F 34 00 00 )                               // d__4..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionDetailsProvider::GetDetails

  .method /*0600000F*/ assembly hidebysig 
          instance class Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000A*/ 
          GetStackFrameSourceCodeInfo(string 'method',
                                      string filePath,
                                      int32 lineNumber) cil managed
  // SIG: 20 03 12 28 0E 0E 08
  {
    .custom /*0C000045:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [0]/*08000017*/ 
    .custom /*0C000068:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionDetailsProvider::GetStackFrameSourceCodeInfo

  .method /*06000010*/ assembly hidebysig 
          instance void  ReadFrameContent(class Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000A*/ frame,
                                          class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<string> allLines,
                                          int32 errorStartLineNumberInFile,
                                          int32 errorEndLineNumberInFile) cil managed
  // SIG: 20 04 01 12 28 15 12 80 81 01 0E 08 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionDetailsProvider::ReadFrameContent

} // end of class Microsoft.Extensions.StackTrace.Sources.ExceptionDetailsProvider

.class /*02000006*/ private abstract auto ansi sealed beforefieldinit Microsoft.Extensions.StackTrace.Sources.LoggerExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00002B:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000011*/ public hidebysig static 
          void  FailedToReadStackTraceInfo(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000022*/ logger,
                                           class [System.Runtime/*23000001*/]System.Exception/*0100001F*/ exception) cil managed
  // SIG: 00 02 01 12 80 89 12 7D
  {
    .custom /*0C00004D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .custom /*0C00004E:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C00004F:0A000024*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100002B*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LogLevel/*0100002A*/,
                                                                                                                                                                              string) /* 0A000024 */ = ( 01 00 00 00 00 00 01 00 00 00 35 46 61 69 6C 65   // ..........5Faile
                                                                                                                                                                                                         64 20 74 6F 20 72 65 61 64 20 73 74 61 63 6B 20   // d to read stack 
                                                                                                                                                                                                         74 72 61 63 65 20 69 6E 66 6F 72 6D 61 74 69 6F   // trace informatio
                                                                                                                                                                                                         6E 20 66 6F 72 20 65 78 63 65 70 74 69 6F 6E 2E   // n for exception.
                                                                                                                                                                                                         01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 1A 46   // ..T..EventName.F
                                                                                                                                                                                                         61 69 6C 65 64 54 6F 52 65 61 64 53 74 61 63 6B   // ailedToReadStack
                                                                                                                                                                                                         54 72 61 63 65 49 6E 66 6F )                      // TraceInfo
    .custom /*0C000050:0A000025*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100002C*/::.ctor(string,
                                                                                                                                              string) /* 0A000025 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggerExtensions::FailedToReadStackTraceInfo

} // end of class Microsoft.Extensions.StackTrace.Sources.LoggerExtensions

.class /*02000007*/ private auto ansi sealed beforefieldinit Microsoft.Extensions.StackTrace.Sources.MethodDisplayInfo
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00002E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
  .custom /*0C00002F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .class /*02000041*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000DE:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*04000019*/ public static initonly class Microsoft.Extensions.StackTrace.Sources.MethodDisplayInfo/*02000007*//'<>c'/*02000041*/ '<>9'
    .field /*0400001A*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<class Microsoft.Extensions.StackTrace.Sources.ParameterDisplayInfo/*02000008*/,string> '<>9__16_0'
    .method /*0600018F*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*06000190*/ assembly hidebysig 
            instance string  '<ToString>b__16_0'(class Microsoft.Extensions.StackTrace.Sources.ParameterDisplayInfo/*02000008*/ p) cil managed
    // SIG: 20 01 0E 12 20
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<ToString>b__16_0'

  } // end of class '<>c'

  .method /*06000012*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string declaringTypeName,
                               string name,
                               string genericArguments,
                               string subMethod,
                               class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<class Microsoft.Extensions.StackTrace.Sources.ParameterDisplayInfo/*02000008*/> parameters) cil managed
  // SIG: 20 05 01 0E 0E 0E 0E 15 12 80 81 01 12 20
  {
    .param [2]/*08000022*/ 
    .custom /*0C000083:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    .param [5]/*08000025*/ 
    .custom /*0C00008D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MethodDisplayInfo::.ctor

  .method /*06000013*/ public hidebysig specialname 
          instance string  get_DeclaringTypeName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000057:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MethodDisplayInfo::get_DeclaringTypeName

  .method /*06000014*/ public hidebysig specialname 
          instance string  get_Name() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00005B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .custom /*0C00005C:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MethodDisplayInfo::get_Name

  .method /*06000015*/ public hidebysig specialname 
          instance string  get_GenericArguments() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000061:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MethodDisplayInfo::get_GenericArguments

  .method /*06000016*/ public hidebysig specialname 
          instance string  get_SubMethod() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000063:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MethodDisplayInfo::get_SubMethod

  .method /*06000017*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<class Microsoft.Extensions.StackTrace.Sources.ParameterDisplayInfo/*02000008*/> 
          get_Parameters() cil managed
  // SIG: 20 00 15 12 80 81 01 12 20
  {
    .custom /*0C000066:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000067:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MethodDisplayInfo::get_Parameters

  .method /*06000018*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00006A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MethodDisplayInfo::ToString

  .property /*17000004*/ instance callconv(8) string
          DeclaringTypeName()
  {
    .get instance string Microsoft.Extensions.StackTrace.Sources.MethodDisplayInfo/*02000007*/::get_DeclaringTypeName() /* 06000013 */
  } // end of property MethodDisplayInfo::DeclaringTypeName
  .property /*17000005*/ instance callconv(8) string
          Name()
  {
    .custom /*0C000029:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    .get instance string Microsoft.Extensions.StackTrace.Sources.MethodDisplayInfo/*02000007*/::get_Name() /* 06000014 */
  } // end of property MethodDisplayInfo::Name
  .property /*17000006*/ instance callconv(8) string
          GenericArguments()
  {
    .get instance string Microsoft.Extensions.StackTrace.Sources.MethodDisplayInfo/*02000007*/::get_GenericArguments() /* 06000015 */
  } // end of property MethodDisplayInfo::GenericArguments
  .property /*17000007*/ instance callconv(8) string
          SubMethod()
  {
    .get instance string Microsoft.Extensions.StackTrace.Sources.MethodDisplayInfo/*02000007*/::get_SubMethod() /* 06000016 */
  } // end of property MethodDisplayInfo::SubMethod
  .property /*17000008*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<class Microsoft.Extensions.StackTrace.Sources.ParameterDisplayInfo/*02000008*/>
          Parameters()
  {
    .custom /*0C000034:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<class Microsoft.Extensions.StackTrace.Sources.ParameterDisplayInfo/*02000008*/> Microsoft.Extensions.StackTrace.Sources.MethodDisplayInfo/*02000007*/::get_Parameters() /* 06000017 */
  } // end of property MethodDisplayInfo::Parameters
} // end of class Microsoft.Extensions.StackTrace.Sources.MethodDisplayInfo

.class /*02000008*/ private auto ansi sealed beforefieldinit Microsoft.Extensions.StackTrace.Sources.ParameterDisplayInfo
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000032:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000033:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000019*/ public hidebysig specialname 
          instance string  get_Name() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00006D:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ParameterDisplayInfo::get_Name

  .method /*0600001A*/ public hidebysig specialname 
          instance void  set_Name(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000070:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ParameterDisplayInfo::set_Name

  .method /*0600001B*/ public hidebysig specialname 
          instance string  get_Type() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000073:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ParameterDisplayInfo::get_Type

  .method /*0600001C*/ public hidebysig specialname 
          instance void  set_Type(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000076:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ParameterDisplayInfo::set_Type

  .method /*0600001D*/ public hidebysig specialname 
          instance string  get_Prefix() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00007A:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ParameterDisplayInfo::get_Prefix

  .method /*0600001E*/ public hidebysig specialname 
          instance void  set_Prefix(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00007E:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ParameterDisplayInfo::set_Prefix

  .method /*0600001F*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000081:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ParameterDisplayInfo::ToString

  .method /*06000020*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ParameterDisplayInfo::.ctor

  .property /*17000009*/ instance callconv(8) string
          Name()
  {
    .get instance string Microsoft.Extensions.StackTrace.Sources.ParameterDisplayInfo/*02000008*/::get_Name() /* 06000019 */
    .set instance void Microsoft.Extensions.StackTrace.Sources.ParameterDisplayInfo/*02000008*/::set_Name(string) /* 0600001A */
  } // end of property ParameterDisplayInfo::Name
  .property /*1700000A*/ instance callconv(8) string
          Type()
  {
    .get instance string Microsoft.Extensions.StackTrace.Sources.ParameterDisplayInfo/*02000008*/::get_Type() /* 0600001B */
    .set instance void Microsoft.Extensions.StackTrace.Sources.ParameterDisplayInfo/*02000008*/::set_Type(string) /* 0600001C */
  } // end of property ParameterDisplayInfo::Type
  .property /*1700000B*/ instance callconv(8) string
          Prefix()
  {
    .get instance string Microsoft.Extensions.StackTrace.Sources.ParameterDisplayInfo/*02000008*/::get_Prefix() /* 0600001D */
    .set instance void Microsoft.Extensions.StackTrace.Sources.ParameterDisplayInfo/*02000008*/::set_Prefix(string) /* 0600001E */
  } // end of property ParameterDisplayInfo::Prefix
} // end of class Microsoft.Extensions.StackTrace.Sources.ParameterDisplayInfo

.class /*02000009*/ private auto ansi sealed beforefieldinit Microsoft.Extensions.StackTrace.Sources.StackFrameInfo
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000036:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000037:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000021*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(int32 lineNumber,
                               string filePath,
                               class [System.Diagnostics.StackTrace/*23000005*/]System.Diagnostics.StackFrame/*0100002E*/ stackFrame,
                               class Microsoft.Extensions.StackTrace.Sources.MethodDisplayInfo/*02000007*/ methodDisplayInfo) cil managed
  // SIG: 20 04 01 08 0E 12 80 B9 12 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameInfo::.ctor

  .method /*06000022*/ public hidebysig specialname 
          instance int32  get_LineNumber() cil managed
  // SIG: 20 00 08
  {
    .custom /*0C000082:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameInfo::get_LineNumber

  .method /*06000023*/ public hidebysig specialname 
          instance string  get_FilePath() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000084:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameInfo::get_FilePath

  .method /*06000024*/ public hidebysig specialname 
          instance class [System.Diagnostics.StackTrace/*23000005*/]System.Diagnostics.StackFrame/*0100002E*/ 
          get_StackFrame() cil managed
  // SIG: 20 00 12 80 B9
  {
    .custom /*0C000087:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameInfo::get_StackFrame

  .method /*06000025*/ public hidebysig specialname 
          instance class Microsoft.Extensions.StackTrace.Sources.MethodDisplayInfo/*02000007*/ 
          get_MethodDisplayInfo() cil managed
  // SIG: 20 00 12 1C
  {
    .custom /*0C00008A:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameInfo::get_MethodDisplayInfo

  .property /*1700000C*/ instance callconv(8) int32
          LineNumber()
  {
    .get instance int32 Microsoft.Extensions.StackTrace.Sources.StackFrameInfo/*02000009*/::get_LineNumber() /* 06000022 */
  } // end of property StackFrameInfo::LineNumber
  .property /*1700000D*/ instance callconv(8) string
          FilePath()
  {
    .get instance string Microsoft.Extensions.StackTrace.Sources.StackFrameInfo/*02000009*/::get_FilePath() /* 06000023 */
  } // end of property StackFrameInfo::FilePath
  .property /*1700000E*/ instance callconv(8) class [System.Diagnostics.StackTrace/*23000005*/]System.Diagnostics.StackFrame/*0100002E*/
          StackFrame()
  {
    .get instance class [System.Diagnostics.StackTrace/*23000005*/]System.Diagnostics.StackFrame/*0100002E*/ Microsoft.Extensions.StackTrace.Sources.StackFrameInfo/*02000009*/::get_StackFrame() /* 06000024 */
  } // end of property StackFrameInfo::StackFrame
  .property /*1700000F*/ instance callconv(8) class Microsoft.Extensions.StackTrace.Sources.MethodDisplayInfo/*02000007*/
          MethodDisplayInfo()
  {
    .get instance class Microsoft.Extensions.StackTrace.Sources.MethodDisplayInfo/*02000007*/ Microsoft.Extensions.StackTrace.Sources.StackFrameInfo/*02000009*/::get_MethodDisplayInfo() /* 06000025 */
  } // end of property StackFrameInfo::MethodDisplayInfo
} // end of class Microsoft.Extensions.StackTrace.Sources.StackFrameInfo

.class /*0200000A*/ private auto ansi sealed beforefieldinit Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00003A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00003B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000026*/ public hidebysig specialname 
          instance string  get_Function() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00008E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00008F:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::get_Function

  .method /*06000027*/ public hidebysig specialname 
          instance void  set_Function(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000093:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000094:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::set_Function

  .method /*06000028*/ public hidebysig specialname 
          instance string  get_File() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000096:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000097:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::get_File

  .method /*06000029*/ public hidebysig specialname 
          instance void  set_File(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00009A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00009B:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::set_File

  .method /*0600002A*/ public hidebysig specialname 
          instance int32  get_Line() cil managed
  // SIG: 20 00 08
  {
    .custom /*0C00009C:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::get_Line

  .method /*0600002B*/ public hidebysig specialname 
          instance void  set_Line(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    .custom /*0C00009F:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::set_Line

  .method /*0600002C*/ public hidebysig specialname 
          instance int32  get_PreContextLine() cil managed
  // SIG: 20 00 08
  {
    .custom /*0C0000A2:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::get_PreContextLine

  .method /*0600002D*/ public hidebysig specialname 
          instance void  set_PreContextLine(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    .custom /*0C0000A5:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::set_PreContextLine

  .method /*0600002E*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<string> 
          get_PreContextCode() cil managed
  // SIG: 20 00 15 12 80 81 01 0E
  {
    .custom /*0C0000A6:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::get_PreContextCode

  .method /*0600002F*/ public hidebysig specialname 
          instance void  set_PreContextCode(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<string> 'value') cil managed
  // SIG: 20 01 01 15 12 80 81 01 0E
  {
    .custom /*0C0000A7:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::set_PreContextCode

  .method /*06000030*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<string> 
          get_ContextCode() cil managed
  // SIG: 20 00 15 12 80 81 01 0E
  {
    .custom /*0C0000AA:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::get_ContextCode

  .method /*06000031*/ public hidebysig specialname 
          instance void  set_ContextCode(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<string> 'value') cil managed
  // SIG: 20 01 01 15 12 80 81 01 0E
  {
    .custom /*0C0000AD:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::set_ContextCode

  .method /*06000032*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<string> 
          get_PostContextCode() cil managed
  // SIG: 20 00 15 12 80 81 01 0E
  {
    .custom /*0C0000B1:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::get_PostContextCode

  .method /*06000033*/ public hidebysig specialname 
          instance void  set_PostContextCode(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<string> 'value') cil managed
  // SIG: 20 01 01 15 12 80 81 01 0E
  {
    .custom /*0C0000B5:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::set_PostContextCode

  .method /*06000034*/ public hidebysig specialname 
          instance string  get_ErrorDetails() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000B6:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000B7:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::get_ErrorDetails

  .method /*06000035*/ public hidebysig specialname 
          instance void  set_ErrorDetails(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0000B8:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000B9:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::set_ErrorDetails

  .method /*06000036*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::.ctor

  .property /*17000010*/ instance callconv(8) string
          Function()
  {
    .custom /*0C00004C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .get instance string Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000A*/::get_Function() /* 06000026 */
    .set instance void Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000A*/::set_Function(string) /* 06000027 */
  } // end of property StackFrameSourceCodeInfo::Function
  .property /*17000011*/ instance callconv(8) string
          File()
  {
    .custom /*0C000053:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .get instance string Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000A*/::get_File() /* 06000028 */
    .set instance void Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000A*/::set_File(string) /* 06000029 */
  } // end of property StackFrameSourceCodeInfo::File
  .property /*17000012*/ instance callconv(8) int32
          Line()
  {
    .get instance int32 Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000A*/::get_Line() /* 0600002A */
    .set instance void Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000A*/::set_Line(int32) /* 0600002B */
  } // end of property StackFrameSourceCodeInfo::Line
  .property /*17000013*/ instance callconv(8) int32
          PreContextLine()
  {
    .get instance int32 Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000A*/::get_PreContextLine() /* 0600002C */
    .set instance void Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000A*/::set_PreContextLine(int32) /* 0600002D */
  } // end of property StackFrameSourceCodeInfo::PreContextLine
  .property /*17000014*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<string>
          PreContextCode()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<string> Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000A*/::get_PreContextCode() /* 0600002E */
    .set instance void Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000A*/::set_PreContextCode(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<string>) /* 0600002F */
  } // end of property StackFrameSourceCodeInfo::PreContextCode
  .property /*17000015*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<string>
          ContextCode()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<string> Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000A*/::get_ContextCode() /* 06000030 */
    .set instance void Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000A*/::set_ContextCode(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<string>) /* 06000031 */
  } // end of property StackFrameSourceCodeInfo::ContextCode
  .property /*17000016*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<string>
          PostContextCode()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<string> Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000A*/::get_PostContextCode() /* 06000032 */
    .set instance void Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000A*/::set_PostContextCode(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<string>) /* 06000033 */
  } // end of property StackFrameSourceCodeInfo::PostContextCode
  .property /*17000017*/ instance callconv(8) string
          ErrorDetails()
  {
    .custom /*0C000069:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .get instance string Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000A*/::get_ErrorDetails() /* 06000034 */
    .set instance void Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000A*/::set_ErrorDetails(string) /* 06000035 */
  } // end of property StackFrameSourceCodeInfo::ErrorDetails
} // end of class Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo

.class /*0200000B*/ private auto ansi sealed beforefieldinit Microsoft.Extensions.StackTrace.Sources.StackTraceHelper
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .class /*02000042*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000E1:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*0400001B*/ public static initonly class Microsoft.Extensions.StackTrace.Sources.StackTraceHelper/*0200000B*//'<>c'/*02000042*/ '<>9'
    .field /*0400001C*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<class [System.Runtime/*23000001*/]System.Type/*0100001B*/,string> '<>9__1_0'
    .field /*0400001D*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<class [System.Runtime/*23000001*/]System.Reflection.ParameterInfo/*01000033*/,class Microsoft.Extensions.StackTrace.Sources.ParameterDisplayInfo/*02000008*/> '<>9__1_1'
    .method /*06000191*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*06000192*/ assembly hidebysig 
            instance string  '<GetMethodDisplayString>b__1_0'(class [System.Runtime/*23000001*/]System.Type/*0100001B*/ arg) cil managed
    // SIG: 20 01 0E 12 6D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetMethodDisplayString>b__1_0'

    .method /*06000193*/ assembly hidebysig 
            instance class Microsoft.Extensions.StackTrace.Sources.ParameterDisplayInfo/*02000008*/ 
            '<GetMethodDisplayString>b__1_1'(class [System.Runtime/*23000001*/]System.Reflection.ParameterInfo/*01000033*/ parameter) cil managed
    // SIG: 20 01 12 20 12 80 CD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetMethodDisplayString>b__1_1'

  } // end of class '<>c'

  .method /*06000037*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000030*/<class Microsoft.Extensions.StackTrace.Sources.StackFrameInfo/*02000009*/> 
          GetFrames(class [System.Runtime/*23000001*/]System.Exception/*0100001F*/ exception,
                    [out] class [System.Runtime/*23000001*/]System.AggregateException/*01000031*/& 'error') cil managed
  // SIG: 00 02 15 12 80 C1 01 12 24 12 7D 10 12 80 C5
  {
    .custom /*0C0000C0:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .custom /*0C0000C1:0A000026*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.UnconditionalSuppressMessageAttribute/*0100002F*/::.ctor(string,
                                                                                                                                                                     string) /* 0A000026 */ = ( 01 00 07 54 72 69 6D 6D 65 72 06 49 4C 32 30 32   // ...Trimmer.IL202
                                                                                                                                                                                                36 01 00 54 0E 0D 4A 75 73 74 69 66 69 63 61 74   // 6..T..Justificat
                                                                                                                                                                                                69 6F 6E 75 4D 65 74 68 6F 64 49 6E 66 6F 20 66   // ionuMethodInfo f
                                                                                                                                                                                                6F 72 20 61 20 73 74 61 63 6B 20 66 72 61 6D 65   // or a stack frame
                                                                                                                                                                                                20 6D 69 67 68 74 20 62 65 20 69 6E 63 6F 6D 70   //  might be incomp
                                                                                                                                                                                                6C 65 74 65 20 6F 72 20 72 65 6D 6F 76 65 64 2E   // lete or removed.
                                                                                                                                                                                                20 47 65 74 46 72 61 6D 65 73 20 64 6F 65 73 20   //  GetFrames does 
                                                                                                                                                                                                74 68 65 20 62 65 73 74 20 69 74 20 63 61 6E 20   // the best it can 
                                                                                                                                                                                                74 6F 20 70 72 6F 76 69 64 65 20 66 72 61 6D 65   // to provide frame
                                                                                                                                                                                                20 64 65 74 61 69 6C 73 2E )                      //  details.
    .param [2]/*08000036*/ 
    .custom /*0C0000BF:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackTraceHelper::GetFrames

  .method /*06000038*/ assembly hidebysig static 
          class Microsoft.Extensions.StackTrace.Sources.MethodDisplayInfo/*02000007*/ 
          GetMethodDisplayString(class [System.Runtime/*23000001*/]System.Reflection.MethodBase/*01000032*/ 'method') cil managed
  // SIG: 00 01 12 1C 12 80 C9
  {
    .custom /*0C0000C5:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackTraceHelper::GetMethodDisplayString

  .method /*06000039*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackTraceHelper::.ctor

} // end of class Microsoft.Extensions.StackTrace.Sources.StackTraceHelper

.class /*0200000C*/ private auto ansi sealed beforefieldinit Microsoft.Extensions.RazorViews.AttributeValue
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00003E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00003F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*0600003A*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string prefix,
                               object 'value',
                               bool 'literal') cil managed
  // SIG: 20 03 01 0E 1C 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AttributeValue::.ctor

  .method /*0600003B*/ public hidebysig specialname 
          instance string  get_Prefix() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000CF:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AttributeValue::get_Prefix

  .method /*0600003C*/ public hidebysig specialname 
          instance object  get_Value() cil managed
  // SIG: 20 00 1C
  {
    .custom /*0C0000D3:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AttributeValue::get_Value

  .method /*0600003D*/ public hidebysig specialname 
          instance bool  get_Literal() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000D4:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AttributeValue::get_Literal

  .method /*0600003E*/ public hidebysig static 
          class Microsoft.Extensions.RazorViews.AttributeValue/*0200000C*/ 
          FromTuple(class [System.Runtime/*23000001*/]System.Tuple`3/*01000034*/<string,object,bool> 'value') cil managed
  // SIG: 00 01 12 30 15 12 80 D1 03 0E 1C 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AttributeValue::FromTuple

  .method /*0600003F*/ public hidebysig static 
          class Microsoft.Extensions.RazorViews.AttributeValue/*0200000C*/ 
          FromTuple(class [System.Runtime/*23000001*/]System.Tuple`3/*01000034*/<string,string,bool> 'value') cil managed
  // SIG: 00 01 12 30 15 12 80 D1 03 0E 0E 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AttributeValue::FromTuple

  .method /*06000040*/ public hidebysig specialname static 
          class Microsoft.Extensions.RazorViews.AttributeValue/*0200000C*/ 
          op_Implicit(class [System.Runtime/*23000001*/]System.Tuple`3/*01000034*/<string,object,bool> 'value') cil managed
  // SIG: 00 01 12 30 15 12 80 D1 03 0E 1C 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AttributeValue::op_Implicit

  .property /*17000018*/ instance callconv(8) string
          Prefix()
  {
    .get instance string Microsoft.Extensions.RazorViews.AttributeValue/*0200000C*/::get_Prefix() /* 0600003B */
  } // end of property AttributeValue::Prefix
  .property /*17000019*/ instance callconv(8) object
          Value()
  {
    .get instance object Microsoft.Extensions.RazorViews.AttributeValue/*0200000C*/::get_Value() /* 0600003C */
  } // end of property AttributeValue::Value
  .property /*1700001A*/ instance callconv(8) bool
          Literal()
  {
    .get instance bool Microsoft.Extensions.RazorViews.AttributeValue/*0200000C*/::get_Literal() /* 0600003D */
  } // end of property AttributeValue::Literal
} // end of class Microsoft.Extensions.RazorViews.AttributeValue

.class /*0200000D*/ private abstract auto ansi beforefieldinit Microsoft.Extensions.RazorViews.BaseView
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000040:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000041:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .class /*02000043*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000E3:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*0400001E*/ public static initonly class Microsoft.Extensions.RazorViews.BaseView/*0200000D*//'<>c'/*02000043*/ '<>9'
    .field /*0400001F*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<string,class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<string>> '<>9__53_0'
    .method /*06000194*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*06000195*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<string> 
            '<HtmlEncodeAndReplaceLineBreaks>b__53_0'(string s) cil managed
    // SIG: 20 01 15 12 80 81 01 0E 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<HtmlEncodeAndReplaceLineBreaks>b__53_0'

  } // end of class '<>c'

  .method /*06000041*/ family hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000019*/ 
          get_Context() cil managed
  // SIG: 20 00 12 65
  {
    .custom /*0C0000DD:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::get_Context

  .method /*06000042*/ family hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpRequest/*01000035*/ 
          get_Request() cil managed
  // SIG: 20 00 12 80 D5
  {
    .custom /*0C0000E0:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::get_Request

  .method /*06000043*/ family hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpResponse/*01000036*/ 
          get_Response() cil managed
  // SIG: 20 00 12 80 D9
  {
    .custom /*0C0000E2:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::get_Response

  .method /*06000044*/ family hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.IO.TextWriter/*01000037*/ 
          get_Output() cil managed
  // SIG: 20 00 12 80 DD
  {
    .custom /*0C0000E4:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::get_Output

  .method /*06000045*/ family hidebysig specialname 
          instance class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.HtmlEncoder/*01000038*/ 
          get_HtmlEncoder() cil managed
  // SIG: 20 00 12 80 E1
  {
    .custom /*0C0000E6:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::get_HtmlEncoder

  .method /*06000046*/ family hidebysig specialname 
          instance void  set_HtmlEncoder(class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.HtmlEncoder/*01000038*/ 'value') cil managed
  // SIG: 20 01 01 12 80 E1
  {
    .custom /*0C0000E8:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::set_HtmlEncoder

  .method /*06000047*/ family hidebysig specialname 
          instance class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.UrlEncoder/*01000039*/ 
          get_UrlEncoder() cil managed
  // SIG: 20 00 12 80 E5
  {
    .custom /*0C0000EB:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::get_UrlEncoder

  .method /*06000048*/ family hidebysig specialname 
          instance void  set_UrlEncoder(class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.UrlEncoder/*01000039*/ 'value') cil managed
  // SIG: 20 01 01 12 80 E5
  {
    .custom /*0C0000EE:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::set_UrlEncoder

  .method /*06000049*/ family hidebysig specialname 
          instance class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.JavaScriptEncoder/*0100003A*/ 
          get_JavaScriptEncoder() cil managed
  // SIG: 20 00 12 80 E9
  {
    .custom /*0C0000F0:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::get_JavaScriptEncoder

  .method /*0600004A*/ family hidebysig specialname 
          instance void  set_JavaScriptEncoder(class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.JavaScriptEncoder/*0100003A*/ 'value') cil managed
  // SIG: 20 01 01 12 80 E9
  {
    .custom /*0C0000F2:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::set_JavaScriptEncoder

  .method /*0600004B*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003B*/ 
          ExecuteAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*0100003C*/ 'stream') cil managed async
  // SIG: 20 01 12 80 ED 12 80 F1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::ExecuteAsync

  .method /*0600004C*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003B*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000019*/ context) cil managed async
  // SIG: 20 01 12 80 ED 12 65
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::ExecuteAsync

  .method /*0600004D*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003B*/ 
          ExecuteAsync() cil managed
  // SIG: 20 00 12 80 ED
  {
    // Method begins at RVA 0x0
  } // end of method BaseView::ExecuteAsync

  .method /*0600004E*/ family hidebysig newslot virtual 
          instance void  PushWriter(class [System.Runtime/*23000001*/]System.IO.TextWriter/*01000037*/ writer) cil managed
  // SIG: 20 01 01 12 80 DD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::PushWriter

  .method /*0600004F*/ family hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.IO.TextWriter/*01000037*/ 
          PopWriter() cil managed
  // SIG: 20 00 12 80 DD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::PopWriter

  .method /*06000050*/ family hidebysig instance void 
          WriteLiteral(object 'value') cil managed
  // SIG: 20 01 01 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::WriteLiteral

  .method /*06000051*/ family hidebysig instance void 
          WriteLiteral(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0000FA:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::WriteLiteral

  .method /*06000052*/ family hidebysig instance void 
          WriteAttributeValue(string thingy,
                              int32 startPostion,
                              object 'value',
                              int32 endValue,
                              int32 dealyo,
                              bool yesno) cil managed
  // SIG: 20 06 01 0E 08 1C 08 08 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::WriteAttributeValue

  .method /*06000053*/ family hidebysig instance void 
          BeginWriteAttribute(string name,
                              string beginning,
                              int32 startPosition,
                              string ending,
                              int32 endPosition,
                              int32 thingy) cil managed
  // SIG: 20 06 01 0E 0E 08 0E 08 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::BeginWriteAttribute

  .method /*06000054*/ family hidebysig instance void 
          EndWriteAttribute() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::EndWriteAttribute

  .method /*06000055*/ family hidebysig instance void 
          WriteAttribute(string name,
                         string leader,
                         string trailer,
                         class Microsoft.Extensions.RazorViews.AttributeValue/*0200000C*/[] values) cil managed
  // SIG: 20 04 01 0E 0E 0E 1D 12 30
  {
    .param [4]/*08000055*/ 
    .custom /*0C0000FE:0A000027*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*0100003D*/::.ctor() /* 0A000027 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::WriteAttribute

  .method /*06000056*/ family hidebysig instance void 
          Write(class Microsoft.Extensions.RazorViews.HelperResult/*0200000E*/ result) cil managed
  // SIG: 20 01 01 12 38
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::Write

  .method /*06000057*/ family hidebysig instance void 
          Write(object 'value') cil managed
  // SIG: 20 01 01 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::Write

  .method /*06000058*/ family hidebysig instance void 
          Write(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0000FF:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::Write

  .method /*06000059*/ family hidebysig instance string 
          HtmlEncodeAndReplaceLineBreaks(string input) cil managed
  // SIG: 20 01 0E 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::HtmlEncodeAndReplaceLineBreaks

  .method /*0600005A*/ family hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::.ctor

  .property /*1700001B*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000019*/
          Context()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000019*/ Microsoft.Extensions.RazorViews.BaseView/*0200000D*/::get_Context() /* 06000041 */
  } // end of property BaseView::Context
  .property /*1700001C*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpRequest/*01000035*/
          Request()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpRequest/*01000035*/ Microsoft.Extensions.RazorViews.BaseView/*0200000D*/::get_Request() /* 06000042 */
  } // end of property BaseView::Request
  .property /*1700001D*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpResponse/*01000036*/
          Response()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpResponse/*01000036*/ Microsoft.Extensions.RazorViews.BaseView/*0200000D*/::get_Response() /* 06000043 */
  } // end of property BaseView::Response
  .property /*1700001E*/ instance callconv(8) class [System.Runtime/*23000001*/]System.IO.TextWriter/*01000037*/
          Output()
  {
    .get instance class [System.Runtime/*23000001*/]System.IO.TextWriter/*01000037*/ Microsoft.Extensions.RazorViews.BaseView/*0200000D*/::get_Output() /* 06000044 */
  } // end of property BaseView::Output
  .property /*1700001F*/ instance callconv(8) class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.HtmlEncoder/*01000038*/
          HtmlEncoder()
  {
    .get instance class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.HtmlEncoder/*01000038*/ Microsoft.Extensions.RazorViews.BaseView/*0200000D*/::get_HtmlEncoder() /* 06000045 */
    .set instance void Microsoft.Extensions.RazorViews.BaseView/*0200000D*/::set_HtmlEncoder(class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.HtmlEncoder/*01000038*/) /* 06000046 */
  } // end of property BaseView::HtmlEncoder
  .property /*17000020*/ instance callconv(8) class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.UrlEncoder/*01000039*/
          UrlEncoder()
  {
    .get instance class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.UrlEncoder/*01000039*/ Microsoft.Extensions.RazorViews.BaseView/*0200000D*/::get_UrlEncoder() /* 06000047 */
    .set instance void Microsoft.Extensions.RazorViews.BaseView/*0200000D*/::set_UrlEncoder(class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.UrlEncoder/*01000039*/) /* 06000048 */
  } // end of property BaseView::UrlEncoder
  .property /*17000021*/ instance callconv(8) class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.JavaScriptEncoder/*0100003A*/
          JavaScriptEncoder()
  {
    .get instance class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.JavaScriptEncoder/*0100003A*/ Microsoft.Extensions.RazorViews.BaseView/*0200000D*/::get_JavaScriptEncoder() /* 06000049 */
    .set instance void Microsoft.Extensions.RazorViews.BaseView/*0200000D*/::set_JavaScriptEncoder(class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.JavaScriptEncoder/*0100003A*/) /* 0600004A */
  } // end of property BaseView::JavaScriptEncoder
} // end of class Microsoft.Extensions.RazorViews.BaseView

.class /*0200000E*/ private auto ansi sealed beforefieldinit Microsoft.Extensions.RazorViews.HelperResult
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000043:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000044:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*0600005B*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Action`1/*0100003E*/<class [System.Runtime/*23000001*/]System.IO.TextWriter/*01000037*/> action) cil managed
  // SIG: 20 01 01 15 12 80 F9 01 12 80 DD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HelperResult::.ctor

  .method /*0600005C*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Action`1/*0100003E*/<class [System.Runtime/*23000001*/]System.IO.TextWriter/*01000037*/> 
          get_WriteAction() cil managed
  // SIG: 20 00 15 12 80 F9 01 12 80 DD
  {
    .custom /*0C000100:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HelperResult::get_WriteAction

  .method /*0600005D*/ public hidebysig instance void 
          WriteTo(class [System.Runtime/*23000001*/]System.IO.TextWriter/*01000037*/ writer) cil managed
  // SIG: 20 01 01 12 80 DD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HelperResult::WriteTo

  .property /*17000022*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Action`1/*0100003E*/<class [System.Runtime/*23000001*/]System.IO.TextWriter/*01000037*/>
          WriteAction()
  {
    .get instance class [System.Runtime/*23000001*/]System.Action`1/*0100003E*/<class [System.Runtime/*23000001*/]System.IO.TextWriter/*01000037*/> Microsoft.Extensions.RazorViews.HelperResult/*0200000E*/::get_WriteAction() /* 0600005C */
  } // end of property HelperResult::WriteAction
} // end of class Microsoft.Extensions.RazorViews.HelperResult

.class /*0200000F*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.DependencyInjection.ExceptionHandlerServiceCollectionExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000046:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000047:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000048:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*0600005E*/ public hidebysig static 
          class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000007*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100003F*/ 
          AddExceptionHandler(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000007*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100003F*/ services,
                              class [System.Runtime/*23000001*/]System.Action`1/*0100003E*/<class Microsoft.AspNetCore.Builder.ExceptionHandlerOptions/*02000038*/> configureOptions) cil managed
  // SIG: 00 02 12 80 FD 12 80 FD 15 12 80 F9 01 12 80 E0
  {
    .custom /*0C000101:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerServiceCollectionExtensions::AddExceptionHandler

  .method /*0600005F*/ public hidebysig static 
          class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000007*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100003F*/ 
          AddExceptionHandler<class TService>(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000007*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100003F*/ services,
                                              class [System.Runtime/*23000001*/]System.Action`2/*01000040*/<class Microsoft.AspNetCore.Builder.ExceptionHandlerOptions/*02000038*/,!!TService> configureOptions) cil managed
  // SIG: 10 01 02 12 80 FD 12 80 FD 15 12 81 01 02 12 80 E0 1E 00
  {
    .custom /*0C000102:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerServiceCollectionExtensions::AddExceptionHandler

  .method /*06000060*/ public hidebysig static 
          class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000007*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100003F*/ 
          AddExceptionHandler<class (Microsoft.AspNetCore.Diagnostics.IExceptionHandler/*02000027*/) T>(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000007*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100003F*/ services) cil managed
  // SIG: 10 01 01 12 80 FD 12 80 FD
  {
    .custom /*0C000103:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type T /*2A000002*/ 
      .custom /*0C00001E:0A000028*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000042*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000041*/) /* 0A000028 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerServiceCollectionExtensions::AddExceptionHandler

} // end of class Microsoft.Extensions.DependencyInjection.ExceptionHandlerServiceCollectionExtensions

.class /*02000010*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.MetricsExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000049:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00004A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00004B:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000061*/ public hidebysig static 
          bool  TryAddTag(class [Microsoft.AspNetCore.Http.Features/*23000008*/]Microsoft.AspNetCore.Http.Features.IHttpMetricsTagsFeature/*01000043*/ feature,
                          string name,
                          object 'value') cil managed
  // SIG: 00 03 02 12 81 0D 0E 1C
  {
    .custom /*0C000104:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*08000063*/ 
    .custom /*0C000107:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MetricsExtensions::TryAddTag

  .method /*06000062*/ public hidebysig static 
          bool  TryAddTag(class [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.Features.IConnectionMetricsTagsFeature/*01000044*/ feature,
                          string name,
                          object 'value') cil managed
  // SIG: 00 03 02 12 81 11 0E 1C
  {
    .custom /*0C000105:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*08000066*/ 
    .custom /*0C000109:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MetricsExtensions::TryAddTag

  .method /*06000063*/ public hidebysig static 
          void  SetTag(class [Microsoft.AspNetCore.Connections.Abstractions/*23000009*/]Microsoft.AspNetCore.Connections.Features.IConnectionMetricsTagsFeature/*01000044*/ feature,
                       string name,
                       object 'value') cil managed
  // SIG: 00 03 01 12 81 11 0E 1C
  {
    .custom /*0C000106:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*08000069*/ 
    .custom /*0C00010D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MetricsExtensions::SetTag

  .method /*06000064*/ public hidebysig static 
          bool  TryAddTag(valuetype [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.TagList/*01000045*/& tags,
                          string name,
                          object 'value') cil managed
  // SIG: 00 03 02 10 11 81 15 0E 1C
  {
    .custom /*0C000108:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*0800006C*/ 
    .custom /*0C00010E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MetricsExtensions::TryAddTag

} // end of class Microsoft.AspNetCore.Http.MetricsExtensions

.class /*02000011*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Routing.RerouteHelper
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000051:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000052:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .field /*04000004*/ static assembly literal string GlobalRouteBuilderKey = "__GlobalEndpointRouteBuilder"
  .field /*04000005*/ static assembly literal string UseRoutingKey = "__UseRouting"
  .method /*06000065*/ assembly hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000046*/ 
          Reroute(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ app,
                  object routeBuilder,
                  class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000046*/ next) cil managed
  // SIG: 00 03 12 81 19 12 81 1D 1C 12 81 19
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RerouteHelper::Reroute

} // end of class Microsoft.AspNetCore.Routing.RerouteHelper

.class /*02000012*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.DiagnosticsViewPage.Views.AttributeValue
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000055:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000056:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000066*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string prefix,
                               object 'value',
                               bool 'literal') cil managed
  // SIG: 20 03 01 0E 1C 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AttributeValue::.ctor

  .method /*06000067*/ public hidebysig specialname 
          instance string  get_Prefix() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00010A:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AttributeValue::get_Prefix

  .method /*06000068*/ public hidebysig specialname 
          instance object  get_Value() cil managed
  // SIG: 20 00 1C
  {
    .custom /*0C00010B:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AttributeValue::get_Value

  .method /*06000069*/ public hidebysig specialname 
          instance bool  get_Literal() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C00010C:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AttributeValue::get_Literal

  .method /*0600006A*/ public hidebysig static 
          class Microsoft.AspNetCore.DiagnosticsViewPage.Views.AttributeValue/*02000012*/ 
          FromTuple(class [System.Runtime/*23000001*/]System.Tuple`3/*01000034*/<string,object,bool> 'value') cil managed
  // SIG: 00 01 12 48 15 12 80 D1 03 0E 1C 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AttributeValue::FromTuple

  .method /*0600006B*/ public hidebysig static 
          class Microsoft.AspNetCore.DiagnosticsViewPage.Views.AttributeValue/*02000012*/ 
          FromTuple(class [System.Runtime/*23000001*/]System.Tuple`3/*01000034*/<string,string,bool> 'value') cil managed
  // SIG: 00 01 12 48 15 12 80 D1 03 0E 0E 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AttributeValue::FromTuple

  .method /*0600006C*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.DiagnosticsViewPage.Views.AttributeValue/*02000012*/ 
          op_Implicit(class [System.Runtime/*23000001*/]System.Tuple`3/*01000034*/<string,object,bool> 'value') cil managed
  // SIG: 00 01 12 48 15 12 80 D1 03 0E 1C 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AttributeValue::op_Implicit

  .property /*17000023*/ instance callconv(8) string
          Prefix()
  {
    .get instance string Microsoft.AspNetCore.DiagnosticsViewPage.Views.AttributeValue/*02000012*/::get_Prefix() /* 06000067 */
  } // end of property AttributeValue::Prefix
  .property /*17000024*/ instance callconv(8) object
          Value()
  {
    .get instance object Microsoft.AspNetCore.DiagnosticsViewPage.Views.AttributeValue/*02000012*/::get_Value() /* 06000068 */
  } // end of property AttributeValue::Value
  .property /*17000025*/ instance callconv(8) bool
          Literal()
  {
    .get instance bool Microsoft.AspNetCore.DiagnosticsViewPage.Views.AttributeValue/*02000012*/::get_Literal() /* 06000069 */
  } // end of property AttributeValue::Literal
} // end of class Microsoft.AspNetCore.DiagnosticsViewPage.Views.AttributeValue

.class /*02000013*/ private abstract auto ansi beforefieldinit Microsoft.AspNetCore.DiagnosticsViewPage.Views.BaseView
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000059:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00005A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .class /*02000044*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000E5:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*04000020*/ public static initonly class Microsoft.AspNetCore.DiagnosticsViewPage.Views.BaseView/*02000013*//'<>c'/*02000044*/ '<>9'
    .field /*04000021*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<string,class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<string>> '<>9__51_0'
    .method /*06000196*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*06000197*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<string> 
            '<HtmlEncodeAndReplaceLineBreaks>b__51_0'(string s) cil managed
    // SIG: 20 01 15 12 80 81 01 0E 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<HtmlEncodeAndReplaceLineBreaks>b__51_0'

  } // end of class '<>c'

  .method /*0600006D*/ family hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000019*/ 
          get_Context() cil managed
  // SIG: 20 00 12 65
  {
    .custom /*0C00010F:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::get_Context

  .method /*0600006E*/ family hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpRequest/*01000035*/ 
          get_Request() cil managed
  // SIG: 20 00 12 80 D5
  {
    .custom /*0C000110:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::get_Request

  .method /*0600006F*/ family hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpResponse/*01000036*/ 
          get_Response() cil managed
  // SIG: 20 00 12 80 D9
  {
    .custom /*0C000111:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::get_Response

  .method /*06000070*/ family hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.IO.StreamWriter/*01000048*/ 
          get_Output() cil managed
  // SIG: 20 00 12 81 21
  {
    .custom /*0C000112:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::get_Output

  .method /*06000071*/ family hidebysig specialname 
          instance class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.HtmlEncoder/*01000038*/ 
          get_HtmlEncoder() cil managed
  // SIG: 20 00 12 80 E1
  {
    .custom /*0C000113:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::get_HtmlEncoder

  .method /*06000072*/ family hidebysig specialname 
          instance void  set_HtmlEncoder(class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.HtmlEncoder/*01000038*/ 'value') cil managed
  // SIG: 20 01 01 12 80 E1
  {
    .custom /*0C000114:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::set_HtmlEncoder

  .method /*06000073*/ family hidebysig specialname 
          instance class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.UrlEncoder/*01000039*/ 
          get_UrlEncoder() cil managed
  // SIG: 20 00 12 80 E5
  {
    .custom /*0C000115:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::get_UrlEncoder

  .method /*06000074*/ family hidebysig specialname 
          instance void  set_UrlEncoder(class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.UrlEncoder/*01000039*/ 'value') cil managed
  // SIG: 20 01 01 12 80 E5
  {
    .custom /*0C000116:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::set_UrlEncoder

  .method /*06000075*/ family hidebysig specialname 
          instance class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.JavaScriptEncoder/*0100003A*/ 
          get_JavaScriptEncoder() cil managed
  // SIG: 20 00 12 80 E9
  {
    .custom /*0C000117:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::get_JavaScriptEncoder

  .method /*06000076*/ family hidebysig specialname 
          instance void  set_JavaScriptEncoder(class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.JavaScriptEncoder/*0100003A*/ 'value') cil managed
  // SIG: 20 01 01 12 80 E9
  {
    .custom /*0C000118:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::set_JavaScriptEncoder

  .method /*06000077*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003B*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000019*/ context) cil managed async
  // SIG: 20 01 12 80 ED 12 65
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::ExecuteAsync

  .method /*06000078*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003B*/ 
          ExecuteAsync() cil managed
  // SIG: 20 00 12 80 ED
  {
    // Method begins at RVA 0x0
  } // end of method BaseView::ExecuteAsync

  .method /*06000079*/ family hidebysig instance void 
          WriteLiteral(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::WriteLiteral

  .method /*0600007A*/ family hidebysig instance void 
          WriteLiteral(object 'value') cil managed
  // SIG: 20 01 01 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::WriteLiteral

  .method /*0600007B*/ family hidebysig instance void 
          WriteAttributeValue(string thingy,
                              int32 startPostion,
                              object 'value',
                              int32 endValue,
                              int32 dealyo,
                              bool yesno) cil managed
  // SIG: 20 06 01 0E 08 1C 08 08 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::WriteAttributeValue

  .method /*0600007C*/ family hidebysig instance void 
          BeginWriteAttribute(string name,
                              string beginning,
                              int32 startPosition,
                              string ending,
                              int32 endPosition,
                              int32 thingy) cil managed
  // SIG: 20 06 01 0E 0E 08 0E 08 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::BeginWriteAttribute

  .method /*0600007D*/ family hidebysig instance void 
          EndWriteAttribute() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::EndWriteAttribute

  .method /*0600007E*/ family hidebysig instance void 
          WriteAttributeTo(class [System.Runtime/*23000001*/]System.IO.TextWriter/*01000037*/ writer,
                           string name,
                           string leader,
                           string trailer,
                           class Microsoft.AspNetCore.DiagnosticsViewPage.Views.AttributeValue/*02000012*/[] values) cil managed
  // SIG: 20 05 01 12 80 DD 0E 0E 0E 1D 12 48
  {
    .param [5]/*0800008C*/ 
    .custom /*0C00011F:0A000027*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*0100003D*/::.ctor() /* 0A000027 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::WriteAttributeTo

  .method /*0600007F*/ family hidebysig instance void 
          Write(object 'value') cil managed
  // SIG: 20 01 01 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::Write

  .method /*06000080*/ family hidebysig instance void 
          Write(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000119:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::Write

  .method /*06000081*/ family hidebysig instance void 
          Write(class Microsoft.AspNetCore.DiagnosticsViewPage.Views.HelperResult/*02000014*/ result) cil managed
  // SIG: 20 01 01 12 50
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::Write

  .method /*06000082*/ family hidebysig instance void 
          WriteTo(class [System.Runtime/*23000001*/]System.IO.TextWriter/*01000037*/ writer,
                  object 'value') cil managed
  // SIG: 20 02 01 12 80 DD 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::WriteTo

  .method /*06000083*/ family hidebysig instance void 
          WriteTo(class [System.Runtime/*23000001*/]System.IO.TextWriter/*01000037*/ writer,
                  string 'value') cil managed
  // SIG: 20 02 01 12 80 DD 0E
  {
    .param [2]/*08000093*/ 
    .custom /*0C000122:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::WriteTo

  .method /*06000084*/ family hidebysig static 
          void  WriteLiteralTo(class [System.Runtime/*23000001*/]System.IO.TextWriter/*01000037*/ writer,
                               object 'value') cil managed
  // SIG: 00 02 01 12 80 DD 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::WriteLiteralTo

  .method /*06000085*/ family hidebysig static 
          void  WriteLiteralTo(class [System.Runtime/*23000001*/]System.IO.TextWriter/*01000037*/ writer,
                               string 'value') cil managed
  // SIG: 00 02 01 12 80 DD 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::WriteLiteralTo

  .method /*06000086*/ family hidebysig instance string 
          HtmlEncodeAndReplaceLineBreaks(string input) cil managed
  // SIG: 20 01 0E 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::HtmlEncodeAndReplaceLineBreaks

  .method /*06000087*/ family hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::.ctor

  .property /*17000026*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000019*/
          Context()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000019*/ Microsoft.AspNetCore.DiagnosticsViewPage.Views.BaseView/*02000013*/::get_Context() /* 0600006D */
  } // end of property BaseView::Context
  .property /*17000027*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpRequest/*01000035*/
          Request()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpRequest/*01000035*/ Microsoft.AspNetCore.DiagnosticsViewPage.Views.BaseView/*02000013*/::get_Request() /* 0600006E */
  } // end of property BaseView::Request
  .property /*17000028*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpResponse/*01000036*/
          Response()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpResponse/*01000036*/ Microsoft.AspNetCore.DiagnosticsViewPage.Views.BaseView/*02000013*/::get_Response() /* 0600006F */
  } // end of property BaseView::Response
  .property /*17000029*/ instance callconv(8) class [System.Runtime/*23000001*/]System.IO.StreamWriter/*01000048*/
          Output()
  {
    .get instance class [System.Runtime/*23000001*/]System.IO.StreamWriter/*01000048*/ Microsoft.AspNetCore.DiagnosticsViewPage.Views.BaseView/*02000013*/::get_Output() /* 06000070 */
  } // end of property BaseView::Output
  .property /*1700002A*/ instance callconv(8) class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.HtmlEncoder/*01000038*/
          HtmlEncoder()
  {
    .get instance class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.HtmlEncoder/*01000038*/ Microsoft.AspNetCore.DiagnosticsViewPage.Views.BaseView/*02000013*/::get_HtmlEncoder() /* 06000071 */
    .set instance void Microsoft.AspNetCore.DiagnosticsViewPage.Views.BaseView/*02000013*/::set_HtmlEncoder(class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.HtmlEncoder/*01000038*/) /* 06000072 */
  } // end of property BaseView::HtmlEncoder
  .property /*1700002B*/ instance callconv(8) class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.UrlEncoder/*01000039*/
          UrlEncoder()
  {
    .get instance class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.UrlEncoder/*01000039*/ Microsoft.AspNetCore.DiagnosticsViewPage.Views.BaseView/*02000013*/::get_UrlEncoder() /* 06000073 */
    .set instance void Microsoft.AspNetCore.DiagnosticsViewPage.Views.BaseView/*02000013*/::set_UrlEncoder(class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.UrlEncoder/*01000039*/) /* 06000074 */
  } // end of property BaseView::UrlEncoder
  .property /*1700002C*/ instance callconv(8) class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.JavaScriptEncoder/*0100003A*/
          JavaScriptEncoder()
  {
    .get instance class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.JavaScriptEncoder/*0100003A*/ Microsoft.AspNetCore.DiagnosticsViewPage.Views.BaseView/*02000013*/::get_JavaScriptEncoder() /* 06000075 */
    .set instance void Microsoft.AspNetCore.DiagnosticsViewPage.Views.BaseView/*02000013*/::set_JavaScriptEncoder(class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.JavaScriptEncoder/*0100003A*/) /* 06000076 */
  } // end of property BaseView::JavaScriptEncoder
} // end of class Microsoft.AspNetCore.DiagnosticsViewPage.Views.BaseView

.class /*02000014*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.DiagnosticsViewPage.Views.HelperResult
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00005E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00005F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000088*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Action`1/*0100003E*/<class [System.Runtime/*23000001*/]System.IO.TextWriter/*01000037*/> action) cil managed
  // SIG: 20 01 01 15 12 80 F9 01 12 80 DD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HelperResult::.ctor

  .method /*06000089*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Action`1/*0100003E*/<class [System.Runtime/*23000001*/]System.IO.TextWriter/*01000037*/> 
          get_WriteAction() cil managed
  // SIG: 20 00 15 12 80 F9 01 12 80 DD
  {
    .custom /*0C00011B:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HelperResult::get_WriteAction

  .method /*0600008A*/ public hidebysig instance void 
          WriteTo(class [System.Runtime/*23000001*/]System.IO.TextWriter/*01000037*/ writer) cil managed
  // SIG: 20 01 01 12 80 DD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HelperResult::WriteTo

  .property /*1700002D*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Action`1/*0100003E*/<class [System.Runtime/*23000001*/]System.IO.TextWriter/*01000037*/>
          WriteAction()
  {
    .get instance class [System.Runtime/*23000001*/]System.Action`1/*0100003E*/<class [System.Runtime/*23000001*/]System.IO.TextWriter/*01000037*/> Microsoft.AspNetCore.DiagnosticsViewPage.Views.HelperResult/*02000014*/::get_WriteAction() /* 06000089 */
  } // end of property HelperResult::WriteAction
} // end of class Microsoft.AspNetCore.DiagnosticsViewPage.Views.HelperResult

.class /*02000015*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Analyzers.Infrastructure.AnalyzerDebug
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .method /*0600008B*/ public hidebysig static 
          void  Assert(bool b) cil managed
  // SIG: 00 01 01 02
  {
    .custom /*0C00011C:0A000029*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.ConditionalAttribute/*01000049*/::.ctor(string) /* 0A000029 */ = ( 01 00 05 44 45 42 55 47 00 00 )                   // ...DEBUG..
    .param [1]/*0800009B*/ 
    .custom /*0C00012C:0A00002A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DoesNotReturnIfAttribute/*0100004A*/::.ctor(bool) /* 0A00002A */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AnalyzerDebug::Assert

  .method /*0600008C*/ public hidebysig static 
          void  Assert(bool b,
                       string message) cil managed
  // SIG: 00 02 01 02 0E
  {
    .custom /*0C00011D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .custom /*0C00011E:0A000029*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.ConditionalAttribute/*01000049*/::.ctor(string) /* 0A000029 */ = ( 01 00 05 44 45 42 55 47 00 00 )                   // ...DEBUG..
    .param [1]/*0800009C*/ 
    .custom /*0C00012D:0A00002A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DoesNotReturnIfAttribute/*0100004A*/::.ctor(bool) /* 0A00002A */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AnalyzerDebug::Assert

} // end of class Microsoft.AspNetCore.Analyzers.Infrastructure.AnalyzerDebug

.class /*02000016*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Shared.ActivityCreator
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000064:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000065:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*0600008D*/ public hidebysig static 
          bool  IsActivityCreated(class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.ActivitySource/*0100004B*/ activitySource,
                                  bool diagnosticsOrLoggingEnabled) cil managed
  // SIG: 00 02 02 12 81 2D 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ActivityCreator::IsActivityCreated

  .method /*0600008E*/ public hidebysig static 
          class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.Activity/*0100004C*/ 
          CreateFromRemote(class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.ActivitySource/*0100004B*/ activitySource,
                           class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DistributedContextPropagator/*0100004D*/ propagator,
                           object distributedContextCarrier,
                           class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DistributedContextPropagator/*0100004D*//PropagatorGetterCallback/*0100004E*/ propagatorGetter,
                           string activityName,
                           valuetype [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.ActivityKind/*0100004F*/ kind,
                           class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000050*/<string,object>> tags,
                           class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<valuetype [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.ActivityLink/*01000051*/> links,
                           bool diagnosticsOrLoggingEnabled) cil managed
  // SIG: 00 09 12 81 31 12 81 2D 12 81 35 1C 12 81 39 0E 11 81 3D 15 12 80 81 01 15 11 81 41 02 0E 1C 15
  //      12 80 81 01 11 81 45 02
  {
    .param [0]/*080000A0*/ 
    .custom /*0C000130:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [7]/*080000A7*/ 
    .custom /*0C00013B:0A00002B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00002B */ = ( 01 00 04 00 00 00 02 00 01 02 00 00 ) 
    .param [8]/*080000A8*/ 
    .custom /*0C00013F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ActivityCreator::CreateFromRemote

} // end of class Microsoft.AspNetCore.Shared.ActivityCreator

.class /*02000017*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Shared.RouteDiagnosticsHelpers
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .method /*0600008F*/ public hidebysig static 
          string  ResolveHttpRoute(string route) cil managed
  // SIG: 00 01 0E 0E
  {
    .custom /*0C000120:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RouteDiagnosticsHelpers::ResolveHttpRoute

} // end of class Microsoft.AspNetCore.Shared.RouteDiagnosticsHelpers

.class /*02000018*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Diagnostics.DeveloperExceptionPageMiddleware
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00006B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00006C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000090*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000046*/ next,
                               class [Microsoft.Extensions.Options/*2300000B*/]Microsoft.Extensions.Options.IOptions`1/*01000052*/<class Microsoft.AspNetCore.Builder.DeveloperExceptionPageOptions/*02000036*/> options,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILoggerFactory/*01000053*/ loggerFactory,
                               class [Microsoft.AspNetCore.Hosting.Abstractions/*2300000C*/]Microsoft.AspNetCore.Hosting.IWebHostEnvironment/*01000054*/ hostingEnvironment,
                               class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DiagnosticSource/*01000055*/ diagnosticSource,
                               class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<class [Microsoft.AspNetCore.Diagnostics.Abstractions/*2300000D*/]Microsoft.AspNetCore.Diagnostics.IDeveloperPageExceptionFilter/*01000056*/> filters) cil managed
  // SIG: 20 06 01 12 81 19 15 12 81 49 01 12 80 D8 12 81 4D 12 81 51 12 81 55 15 12 80 81 01 12 81 59
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeveloperExceptionPageMiddleware::.ctor

  .method /*06000091*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003B*/ 
          Invoke(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000019*/ context) cil managed
  // SIG: 20 01 12 80 ED 12 65
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeveloperExceptionPageMiddleware::Invoke

} // end of class Microsoft.AspNetCore.Diagnostics.DeveloperExceptionPageMiddleware

.class /*02000019*/ private auto ansi beforefieldinit Microsoft.AspNetCore.Diagnostics.DeveloperExceptionPageMiddlewareImpl
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00006E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00006F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .class /*02000045*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000E7:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*04000022*/ public static initonly class Microsoft.AspNetCore.Diagnostics.DeveloperExceptionPageMiddlewareImpl/*02000019*//'<>c'/*02000045*/ '<>9'
    .field /*04000023*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<class [Microsoft.Net.Http.Headers/*2300000F*/]Microsoft.Net.Http.Headers.MediaTypeHeaderValue/*0100005B*/,bool> '<>9__15_0'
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
            instance bool  '<DisplayException>b__15_0'(class [Microsoft.Net.Http.Headers/*2300000F*/]Microsoft.Net.Http.Headers.MediaTypeHeaderValue/*0100005B*/ h) cil managed
    // SIG: 20 01 02 12 81 6D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<DisplayException>b__15_0'

  } // end of class '<>c'

  .class /*02000046*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass11_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000E9:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*04000024*/ public class [Microsoft.AspNetCore.Diagnostics.Abstractions/*2300000D*/]Microsoft.AspNetCore.Diagnostics.IDeveloperPageExceptionFilter/*01000056*/ 'filter'
    .field /*04000025*/ public class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<class [Microsoft.AspNetCore.Diagnostics.Abstractions/*2300000D*/]Microsoft.AspNetCore.Diagnostics.ErrorContext/*0100005C*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003B*/> nextFilter
    .method /*0600019A*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass11_0'::.ctor

    .method /*0600019B*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003B*/ 
            '<.ctor>b__0'(class [Microsoft.AspNetCore.Diagnostics.Abstractions/*2300000D*/]Microsoft.AspNetCore.Diagnostics.ErrorContext/*0100005C*/ errorContext) cil managed
    // SIG: 20 01 12 80 ED 12 81 71
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass11_0'::'<.ctor>b__0'

  } // end of class '<>c__DisplayClass11_0'

  .method /*06000092*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000046*/ next,
                               class [Microsoft.Extensions.Options/*2300000B*/]Microsoft.Extensions.Options.IOptions`1/*01000052*/<class Microsoft.AspNetCore.Builder.DeveloperExceptionPageOptions/*02000036*/> options,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILoggerFactory/*01000053*/ loggerFactory,
                               class [Microsoft.AspNetCore.Hosting.Abstractions/*2300000C*/]Microsoft.AspNetCore.Hosting.IWebHostEnvironment/*01000054*/ hostingEnvironment,
                               class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DiagnosticSource/*01000055*/ diagnosticSource,
                               class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<class [Microsoft.AspNetCore.Diagnostics.Abstractions/*2300000D*/]Microsoft.AspNetCore.Diagnostics.IDeveloperPageExceptionFilter/*01000056*/> filters,
                               class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.Metrics.IMeterFactory/*01000057*/ meterFactory,
                               [opt] class [Microsoft.Extensions.Options/*2300000B*/]Microsoft.Extensions.Options.IOptions`1/*01000052*/<class [Microsoft.AspNetCore.Http.Extensions/*2300000E*/]Microsoft.AspNetCore.Http.Json.JsonOptions/*01000058*/> jsonOptions,
                               [opt] class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IProblemDetailsService/*01000059*/ problemDetailsService) cil managed
  // SIG: 20 09 01 12 81 19 15 12 81 49 01 12 80 D8 12 81 4D 12 81 51 12 81 55 15 12 80 81 01 12 81 59 12
  //      81 5D 15 12 81 49 01 12 81 61 12 81 65
  {
    .param [8]/*080000B9*/  = nullref
    .custom /*0C000158:0A00002B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00002B */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .param [9]/*080000BA*/  = nullref
    .custom /*0C00015B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeveloperExceptionPageMiddlewareImpl::.ctor

  .method /*06000093*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003B*/ 
          Invoke(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000019*/ context) cil managed async
  // SIG: 20 01 12 80 ED 12 65
  {
    .custom /*0C000121:0A00002C*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerDisableUserUnhandledExceptionsAttribute/*0100005A*/::.ctor() /* 0A00002C */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeveloperExceptionPageMiddlewareImpl::Invoke

  .method /*06000094*/ assembly hidebysig static 
          void  '<Invoke>g__WriteDiagnosticEvent|14_0'<TValue>(class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DiagnosticSource/*01000055*/ diagnosticSource,
                                                               string name,
                                                               !!TValue 'value') cil managed
  // SIG: 10 01 03 01 12 81 55 0E 1E 00
  {
    .custom /*0C000123:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .custom /*0C000124:0A000026*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.UnconditionalSuppressMessageAttribute/*0100002F*/::.ctor(string,
                                                                                                                                                                     string) /* 0A000026 */ = ( 01 00 12 52 65 66 6C 65 63 74 69 6F 6E 41 6E 61   // ...ReflectionAna
                                                                                                                                                                                                6C 79 73 69 73 06 49 4C 32 30 32 36 01 00 54 0E   // lysis.IL2026..T.
                                                                                                                                                                                                0D 4A 75 73 74 69 66 69 63 61 74 69 6F 6E 6C 54   // .JustificationlT
                                                                                                                                                                                                68 65 20 76 61 6C 75 65 73 20 62 65 69 6E 67 20   // he values being 
                                                                                                                                                                                                70 61 73 73 65 64 20 69 6E 74 6F 20 57 72 69 74   // passed into Writ
                                                                                                                                                                                                65 20 68 61 76 65 20 74 68 65 20 63 6F 6D 6D 6F   // e have the commo
                                                                                                                                                                                                6E 6C 79 20 75 73 65 64 20 70 72 6F 70 65 72 74   // nly used propert
                                                                                                                                                                                                69 65 73 20 62 65 69 6E 67 20 70 72 65 73 65 72   // ies being preser
                                                                                                                                                                                                76 65 64 20 77 69 74 68 20 44 79 6E 61 6D 69 63   // ved with Dynamic
                                                                                                                                                                                                44 65 70 65 6E 64 65 6E 63 79 2E )                // Dependency.
    .param type TValue /*2A000003*/ 
      .custom /*0C000020:0A000028*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000042*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000041*/) /* 0A000028 */ = ( 01 00 00 02 00 00 00 00 ) 
    .param [3]/*080000BE*/ 
    .custom /*0C00015C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeveloperExceptionPageMiddlewareImpl::'<Invoke>g__WriteDiagnosticEvent|14_0'

} // end of class Microsoft.AspNetCore.Diagnostics.DeveloperExceptionPageMiddlewareImpl

.class /*0200001A*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Diagnostics.ExceptionExtensionData
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000071:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000072:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000095*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string details,
                               class [Microsoft.AspNetCore.Http.Features/*23000008*/]Microsoft.AspNetCore.Http.IHeaderDictionary/*0100005D*/ headers,
                               string path,
                               string endpoint,
                               class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100005E*/ routeValues) cil managed
  // SIG: 20 05 01 0E 12 81 75 0E 0E 12 81 79
  {
    .param [4]/*080000C2*/ 
    .custom /*0C000161:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [5]/*080000C3*/ 
    .custom /*0C000163:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionExtensionData::.ctor

  .method /*06000096*/ public hidebysig specialname 
          instance string  get_Details() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000125:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionExtensionData::get_Details

  .method /*06000097*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Features/*23000008*/]Microsoft.AspNetCore.Http.IHeaderDictionary/*0100005D*/ 
          get_Headers() cil managed
  // SIG: 20 00 12 81 75
  {
    .custom /*0C000126:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionExtensionData::get_Headers

  .method /*06000098*/ public hidebysig specialname 
          instance string  get_Path() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000127:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionExtensionData::get_Path

  .method /*06000099*/ public hidebysig specialname 
          instance string  get_Endpoint() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000128:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000129:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionExtensionData::get_Endpoint

  .method /*0600009A*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100005E*/ 
          get_RouteValues() cil managed
  // SIG: 20 00 12 81 79
  {
    .custom /*0C00012A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00012B:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionExtensionData::get_RouteValues

  .property /*1700002E*/ instance callconv(8) string
          Details()
  {
    .get instance string Microsoft.AspNetCore.Diagnostics.ExceptionExtensionData/*0200001A*/::get_Details() /* 06000096 */
  } // end of property ExceptionExtensionData::Details
  .property /*1700002F*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Features/*23000008*/]Microsoft.AspNetCore.Http.IHeaderDictionary/*0100005D*/
          Headers()
  {
    .get instance class [Microsoft.AspNetCore.Http.Features/*23000008*/]Microsoft.AspNetCore.Http.IHeaderDictionary/*0100005D*/ Microsoft.AspNetCore.Diagnostics.ExceptionExtensionData/*0200001A*/::get_Headers() /* 06000097 */
  } // end of property ExceptionExtensionData::Headers
  .property /*17000030*/ instance callconv(8) string
          Path()
  {
    .get instance string Microsoft.AspNetCore.Diagnostics.ExceptionExtensionData/*0200001A*/::get_Path() /* 06000098 */
  } // end of property ExceptionExtensionData::Path
  .property /*17000031*/ instance callconv(8) string
          Endpoint()
  {
    .custom /*0C0000B0:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .get instance string Microsoft.AspNetCore.Diagnostics.ExceptionExtensionData/*0200001A*/::get_Endpoint() /* 06000099 */
  } // end of property ExceptionExtensionData::Endpoint
  .property /*17000032*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100005E*/
          RouteValues()
  {
    .custom /*0C0000B4:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100005E*/ Microsoft.AspNetCore.Diagnostics.ExceptionExtensionData/*0200001A*/::get_RouteValues() /* 0600009A */
  } // end of property ExceptionExtensionData::RouteValues
} // end of class Microsoft.AspNetCore.Diagnostics.ExceptionExtensionData

.class /*0200001B*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Diagnostics.ExtensionsExceptionJsonContext
       extends [System.Text.Json/*23000010*/]System.Text.Json.Serialization.JsonSerializerContext/*01000060*/
       implements [System.Text.Json/*23000010*/]System.Text.Json.Serialization.Metadata.IJsonTypeInfoResolver/*01000061*/
{
  .custom /*0C000074:0A00002D*/ instance void [System.Text.Json/*23000010*/]System.Text.Json.Serialization.JsonSerializableAttribute/*0100005F*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*0100001B*/) /* 0A00002D */ = ( 01 00 37 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..7Microsoft.Asp
                                                                                                                                                                                                                                      4E 65 74 43 6F 72 65 2E 44 69 61 67 6E 6F 73 74   // NetCore.Diagnost
                                                                                                                                                                                                                                      69 63 73 2E 45 78 63 65 70 74 69 6F 6E 45 78 74   // ics.ExceptionExt
                                                                                                                                                                                                                                      65 6E 73 69 6F 6E 44 61 74 61 00 00 )             // ensionData..
  .custom /*0C000075:0A000025*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100002C*/::.ctor(string,
                                                                                                                                            string) /* 0A000025 */ = ( 01 00 21 53 79 73 74 65 6D 2E 54 65 78 74 2E 4A   // ..!System.Text.J
                                                                                                                                                                       73 6F 6E 2E 53 6F 75 72 63 65 47 65 6E 65 72 61   // son.SourceGenera
                                                                                                                                                                       74 69 6F 6E 0C 31 31 2E 30 2E 31 35 2E 33 30 31   // tion.11.0.15.301
                                                                                                                                                                       38 00 00 )                                        // 8..
  .class /*02000047*/ abstract auto ansi sealed nested private beforefieldinit '<>O'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000EC:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*04000026*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000066*/<class [System.Text.Json/*23000010*/]System.Text.Json.Serialization.Metadata.JsonParameterInfoValues/*01000067*/[]> '<0>__ExceptionExtensionDataCtorParamInit'
  } // end of class '<>O'

  .class /*02000048*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000EF:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*04000027*/ public static initonly class Microsoft.AspNetCore.Diagnostics.ExtensionsExceptionJsonContext/*0200001B*//'<>c'/*02000048*/ '<>9'
    .field /*04000028*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<object[],class Microsoft.AspNetCore.Diagnostics.ExceptionExtensionData/*0200001A*/> '<>9__3_0'
    .field /*04000029*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000066*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000068*/> '<>9__3_2'
    .field /*0400002A*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<object,string> '<>9__4_0'
    .field /*0400002B*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000066*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000068*/> '<>9__4_1'
    .field /*0400002C*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<object,class [Microsoft.AspNetCore.Http.Features/*23000008*/]Microsoft.AspNetCore.Http.IHeaderDictionary/*0100005D*/> '<>9__4_2'
    .field /*0400002D*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000066*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000068*/> '<>9__4_3'
    .field /*0400002E*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<object,string> '<>9__4_4'
    .field /*0400002F*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000066*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000068*/> '<>9__4_5'
    .field /*04000030*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<object,string> '<>9__4_6'
    .field /*04000031*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000066*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000068*/> '<>9__4_7'
    .field /*04000032*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<object,class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100005E*/> '<>9__4_8'
    .field /*04000033*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000066*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000068*/> '<>9__4_9'
    .field /*04000034*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000066*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100005E*/> '<>9__15_0'
    .field /*04000035*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000066*/<valuetype [Microsoft.Extensions.Primitives/*23000011*/]Microsoft.Extensions.Primitives.StringValues/*01000065*/> '<>9__19_0'
    .method /*0600019C*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*0600019D*/ assembly hidebysig 
            instance class Microsoft.AspNetCore.Diagnostics.ExceptionExtensionData/*0200001A*/ 
            '<Create_ExceptionExtensionData>b__3_0'(object[] args) cil managed
    // SIG: 20 01 12 68 1D 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<Create_ExceptionExtensionData>b__3_0'

    .method /*0600019E*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000068*/ 
            '<Create_ExceptionExtensionData>b__3_2'() cil managed
    // SIG: 20 00 12 81 A1
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<Create_ExceptionExtensionData>b__3_2'

    .method /*0600019F*/ assembly hidebysig 
            instance string  '<ExceptionExtensionDataPropInit>b__4_0'(object obj) cil managed
    // SIG: 20 01 0E 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<ExceptionExtensionDataPropInit>b__4_0'

    .method /*060001A0*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000068*/ 
            '<ExceptionExtensionDataPropInit>b__4_1'() cil managed
    // SIG: 20 00 12 81 A1
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<ExceptionExtensionDataPropInit>b__4_1'

    .method /*060001A1*/ assembly hidebysig 
            instance class [Microsoft.AspNetCore.Http.Features/*23000008*/]Microsoft.AspNetCore.Http.IHeaderDictionary/*0100005D*/ 
            '<ExceptionExtensionDataPropInit>b__4_2'(object obj) cil managed
    // SIG: 20 01 12 81 75 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<ExceptionExtensionDataPropInit>b__4_2'

    .method /*060001A2*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000068*/ 
            '<ExceptionExtensionDataPropInit>b__4_3'() cil managed
    // SIG: 20 00 12 81 A1
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<ExceptionExtensionDataPropInit>b__4_3'

    .method /*060001A3*/ assembly hidebysig 
            instance string  '<ExceptionExtensionDataPropInit>b__4_4'(object obj) cil managed
    // SIG: 20 01 0E 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<ExceptionExtensionDataPropInit>b__4_4'

    .method /*060001A4*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000068*/ 
            '<ExceptionExtensionDataPropInit>b__4_5'() cil managed
    // SIG: 20 00 12 81 A1
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<ExceptionExtensionDataPropInit>b__4_5'

    .method /*060001A5*/ assembly hidebysig 
            instance string  '<ExceptionExtensionDataPropInit>b__4_6'(object obj) cil managed
    // SIG: 20 01 0E 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<ExceptionExtensionDataPropInit>b__4_6'

    .method /*060001A6*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000068*/ 
            '<ExceptionExtensionDataPropInit>b__4_7'() cil managed
    // SIG: 20 00 12 81 A1
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<ExceptionExtensionDataPropInit>b__4_7'

    .method /*060001A7*/ assembly hidebysig 
            instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100005E*/ 
            '<ExceptionExtensionDataPropInit>b__4_8'(object obj) cil managed
    // SIG: 20 01 12 81 79 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<ExceptionExtensionDataPropInit>b__4_8'

    .method /*060001A8*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000068*/ 
            '<ExceptionExtensionDataPropInit>b__4_9'() cil managed
    // SIG: 20 00 12 81 A1
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<ExceptionExtensionDataPropInit>b__4_9'

    .method /*060001A9*/ assembly hidebysig 
            instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100005E*/ 
            '<Create_RouteValueDictionary>b__15_0'() cil managed
    // SIG: 20 00 12 81 79
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<Create_RouteValueDictionary>b__15_0'

    .method /*060001AA*/ assembly hidebysig 
            instance valuetype [Microsoft.Extensions.Primitives/*23000011*/]Microsoft.Extensions.Primitives.StringValues/*01000065*/ 
            '<Create_StringValues>b__19_0'() cil managed
    // SIG: 20 00 11 81 95
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<Create_StringValues>b__19_0'

  } // end of class '<>c'

  .class /*02000049*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass3_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000F1:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*04000036*/ public class [System.Text.Json/*23000010*/]System.Text.Json.JsonSerializerOptions/*01000063*/ options
    .method /*060001AB*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass3_0'::.ctor

    .method /*060001AC*/ assembly hidebysig 
            instance class [System.Text.Json/*23000010*/]System.Text.Json.Serialization.Metadata.JsonPropertyInfo/*01000069*/[] 
            '<Create_ExceptionExtensionData>b__1'(class [System.Text.Json/*23000010*/]System.Text.Json.Serialization.JsonSerializerContext/*01000060*/ _) cil managed
    // SIG: 20 01 1D 12 81 A5 12 81 81
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass3_0'::'<Create_ExceptionExtensionData>b__1'

  } // end of class '<>c__DisplayClass3_0'

  .method /*0600009B*/ public hidebysig specialname 
          instance class [System.Text.Json/*23000010*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000064*/<class Microsoft.AspNetCore.Diagnostics.ExceptionExtensionData/*0200001A*/> 
          get_ExceptionExtensionData() cil managed
  // SIG: 20 00 15 12 81 91 01 12 68
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExtensionsExceptionJsonContext::get_ExceptionExtensionData

  .method /*0600009C*/ public hidebysig specialname 
          instance class [System.Text.Json/*23000010*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000064*/<class [Microsoft.AspNetCore.Http.Features/*23000008*/]Microsoft.AspNetCore.Http.IHeaderDictionary/*0100005D*/> 
          get_IHeaderDictionary() cil managed
  // SIG: 20 00 15 12 81 91 01 12 81 75
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExtensionsExceptionJsonContext::get_IHeaderDictionary

  .method /*0600009D*/ public hidebysig specialname 
          instance class [System.Text.Json/*23000010*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000064*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100005E*/> 
          get_RouteValueDictionary() cil managed
  // SIG: 20 00 15 12 81 91 01 12 81 79
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExtensionsExceptionJsonContext::get_RouteValueDictionary

  .method /*0600009E*/ public hidebysig specialname 
          instance class [System.Text.Json/*23000010*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000064*/<valuetype [Microsoft.Extensions.Primitives/*23000011*/]Microsoft.Extensions.Primitives.StringValues/*01000065*/> 
          get_StringValues() cil managed
  // SIG: 20 00 15 12 81 91 01 11 81 95
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExtensionsExceptionJsonContext::get_StringValues

  .method /*0600009F*/ public hidebysig specialname 
          instance class [System.Text.Json/*23000010*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000064*/<object> 
          get_Object() cil managed
  // SIG: 20 00 15 12 81 91 01 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExtensionsExceptionJsonContext::get_Object

  .method /*060000A0*/ public hidebysig specialname 
          instance class [System.Text.Json/*23000010*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000064*/<string> 
          get_String() cil managed
  // SIG: 20 00 15 12 81 91 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExtensionsExceptionJsonContext::get_String

  .method /*060000A1*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Diagnostics.ExtensionsExceptionJsonContext/*0200001B*/ 
          get_Default() cil managed
  // SIG: 00 00 12 6C
  {
    .custom /*0C000131:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000132:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExtensionsExceptionJsonContext::get_Default

  .method /*060000A2*/ family hidebysig specialname virtual 
          instance class [System.Text.Json/*23000010*/]System.Text.Json.JsonSerializerOptions/*01000063*/ 
          get_GeneratedSerializerOptions() cil managed
  // SIG: 20 00 12 81 8D
  {
    .custom /*0C000134:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000135:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExtensionsExceptionJsonContext::get_GeneratedSerializerOptions

  .method /*060000A3*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExtensionsExceptionJsonContext::.ctor

  .method /*060000A4*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Text.Json/*23000010*/]System.Text.Json.JsonSerializerOptions/*01000063*/ options) cil managed
  // SIG: 20 01 01 12 81 8D
  {
    .custom /*0C000136:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExtensionsExceptionJsonContext::.ctor

  .method /*060000A5*/ public hidebysig virtual 
          instance class [System.Text.Json/*23000010*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo/*01000062*/ 
          GetTypeInfo(class [System.Runtime/*23000001*/]System.Type/*0100001B*/ 'type') cil managed
  // SIG: 20 01 12 81 89 12 6D
  {
    .custom /*0C000137:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [0]/*080000C5*/ 
    .custom /*0C000166:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExtensionsExceptionJsonContext::GetTypeInfo

  .method /*060000A6*/ private hidebysig newslot virtual final 
          instance class [System.Text.Json/*23000010*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo/*01000062*/ 
          'global::System.Text.Json.Serialization.Metadata.IJsonTypeInfoResolver.GetTypeInfo'(class [System.Runtime/*23000001*/]System.Type/*0100001B*/ 'type',
                                                                                              class [System.Text.Json/*23000010*/]System.Text.Json.JsonSerializerOptions/*01000063*/ options) cil managed
  // SIG: 20 02 12 81 89 12 6D 12 81 8D
  {
    .override [System.Text.Json/*23000010*/]System.Text.Json.Serialization.Metadata.IJsonTypeInfoResolver/*01000061*/::GetTypeInfo /*01000061::0A00002E*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExtensionsExceptionJsonContext::'global::System.Text.Json.Serialization.Metadata.IJsonTypeInfoResolver.GetTypeInfo'

  .property /*17000033*/ instance callconv(8) class [System.Text.Json/*23000010*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000064*/<class Microsoft.AspNetCore.Diagnostics.ExceptionExtensionData/*0200001A*/>
          ExceptionExtensionData()
  {
    .get instance class [System.Text.Json/*23000010*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000064*/<class Microsoft.AspNetCore.Diagnostics.ExceptionExtensionData/*0200001A*/> Microsoft.AspNetCore.Diagnostics.ExtensionsExceptionJsonContext/*0200001B*/::get_ExceptionExtensionData() /* 0600009B */
  } // end of property ExtensionsExceptionJsonContext::ExceptionExtensionData
  .property /*17000034*/ instance callconv(8) class [System.Text.Json/*23000010*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000064*/<class [Microsoft.AspNetCore.Http.Features/*23000008*/]Microsoft.AspNetCore.Http.IHeaderDictionary/*0100005D*/>
          IHeaderDictionary()
  {
    .get instance class [System.Text.Json/*23000010*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000064*/<class [Microsoft.AspNetCore.Http.Features/*23000008*/]Microsoft.AspNetCore.Http.IHeaderDictionary/*0100005D*/> Microsoft.AspNetCore.Diagnostics.ExtensionsExceptionJsonContext/*0200001B*/::get_IHeaderDictionary() /* 0600009C */
  } // end of property ExtensionsExceptionJsonContext::IHeaderDictionary
  .property /*17000035*/ instance callconv(8) class [System.Text.Json/*23000010*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000064*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100005E*/>
          RouteValueDictionary()
  {
    .get instance class [System.Text.Json/*23000010*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000064*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100005E*/> Microsoft.AspNetCore.Diagnostics.ExtensionsExceptionJsonContext/*0200001B*/::get_RouteValueDictionary() /* 0600009D */
  } // end of property ExtensionsExceptionJsonContext::RouteValueDictionary
  .property /*17000036*/ instance callconv(8) class [System.Text.Json/*23000010*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000064*/<valuetype [Microsoft.Extensions.Primitives/*23000011*/]Microsoft.Extensions.Primitives.StringValues/*01000065*/>
          StringValues()
  {
    .get instance class [System.Text.Json/*23000010*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000064*/<valuetype [Microsoft.Extensions.Primitives/*23000011*/]Microsoft.Extensions.Primitives.StringValues/*01000065*/> Microsoft.AspNetCore.Diagnostics.ExtensionsExceptionJsonContext/*0200001B*/::get_StringValues() /* 0600009E */
  } // end of property ExtensionsExceptionJsonContext::StringValues
  .property /*17000037*/ instance callconv(8) class [System.Text.Json/*23000010*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000064*/<object>
          Object()
  {
    .get instance class [System.Text.Json/*23000010*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000064*/<object> Microsoft.AspNetCore.Diagnostics.ExtensionsExceptionJsonContext/*0200001B*/::get_Object() /* 0600009F */
  } // end of property ExtensionsExceptionJsonContext::Object
  .property /*17000038*/ instance callconv(8) class [System.Text.Json/*23000010*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000064*/<string>
          String()
  {
    .get instance class [System.Text.Json/*23000010*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*01000064*/<string> Microsoft.AspNetCore.Diagnostics.ExtensionsExceptionJsonContext/*0200001B*/::get_String() /* 060000A0 */
  } // end of property ExtensionsExceptionJsonContext::String
  .property /*17000039*/ callconv(8) class Microsoft.AspNetCore.Diagnostics.ExtensionsExceptionJsonContext/*0200001B*/
          Default()
  {
    .custom /*0C0000CB:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    .get class Microsoft.AspNetCore.Diagnostics.ExtensionsExceptionJsonContext/*0200001B*/ Microsoft.AspNetCore.Diagnostics.ExtensionsExceptionJsonContext/*0200001B*/::get_Default() /* 060000A1 */
  } // end of property ExtensionsExceptionJsonContext::Default
  .property /*1700003A*/ instance callconv(8) class [System.Text.Json/*23000010*/]System.Text.Json.JsonSerializerOptions/*01000063*/
          GeneratedSerializerOptions()
  {
    .custom /*0C0000CE:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .get instance class [System.Text.Json/*23000010*/]System.Text.Json.JsonSerializerOptions/*01000063*/ Microsoft.AspNetCore.Diagnostics.ExtensionsExceptionJsonContext/*0200001B*/::get_GeneratedSerializerOptions() /* 060000A2 */
  } // end of property ExtensionsExceptionJsonContext::GeneratedSerializerOptions
} // end of class Microsoft.AspNetCore.Diagnostics.ExtensionsExceptionJsonContext

.class /*0200001C*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Diagnostics.DiagnosticsLoggerExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000077:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000078:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000079:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*060000A7*/ public hidebysig static 
          void  UnhandledException(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000022*/ logger,
                                   class [System.Runtime/*23000001*/]System.Exception/*0100001F*/ exception) cil managed
  // SIG: 00 02 01 12 80 89 12 7D
  {
    .custom /*0C000138:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000139:0A000024*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100002B*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LogLevel/*0100002A*/,
                                                                                                                                                                              string) /* 0A000024 */ = ( 01 00 01 00 00 00 04 00 00 00 40 41 6E 20 75 6E   // ..........@An un
                                                                                                                                                                                                         68 61 6E 64 6C 65 64 20 65 78 63 65 70 74 69 6F   // handled exceptio
                                                                                                                                                                                                         6E 20 68 61 73 20 6F 63 63 75 72 72 65 64 20 77   // n has occurred w
                                                                                                                                                                                                         68 69 6C 65 20 65 78 65 63 75 74 69 6E 67 20 74   // hile executing t
                                                                                                                                                                                                         68 65 20 72 65 71 75 65 73 74 2E 01 00 54 0E 09   // he request...T..
                                                                                                                                                                                                         45 76 65 6E 74 4E 61 6D 65 12 55 6E 68 61 6E 64   // EventName.Unhand
                                                                                                                                                                                                         6C 65 64 45 78 63 65 70 74 69 6F 6E )             // ledException
    .custom /*0C00013A:0A000025*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100002C*/::.ctor(string,
                                                                                                                                              string) /* 0A000025 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DiagnosticsLoggerExtensions::UnhandledException

  .method /*060000A8*/ public hidebysig static 
          void  RequestAbortedException(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000022*/ logger) cil managed
  // SIG: 00 01 01 12 80 89
  {
    .custom /*0C00013C:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C00013D:0A000024*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100002B*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LogLevel/*0100002A*/,
                                                                                                                                                                              string) /* 0A000024 */ = ( 01 00 04 00 00 00 01 00 00 00 26 54 68 65 20 72   // ..........&The r
                                                                                                                                                                                                         65 71 75 65 73 74 20 77 61 73 20 61 62 6F 72 74   // equest was abort
                                                                                                                                                                                                         65 64 20 62 79 20 74 68 65 20 63 6C 69 65 6E 74   // ed by the client
                                                                                                                                                                                                         2E 01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 0E   // ...T..EventName.
                                                                                                                                                                                                         52 65 71 75 65 73 74 41 62 6F 72 74 65 64 )       // RequestAborted
    .custom /*0C00013E:0A000025*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100002C*/::.ctor(string,
                                                                                                                                              string) /* 0A000025 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DiagnosticsLoggerExtensions::RequestAbortedException

  .method /*060000A9*/ public hidebysig static 
          void  ResponseStartedErrorHandler(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000022*/ logger) cil managed
  // SIG: 00 01 01 12 80 89
  {
    .custom /*0C000140:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000141:0A000024*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100002B*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LogLevel/*0100002A*/,
                                                                                                                                                                              string) /* 0A000024 */ = ( 01 00 02 00 00 00 03 00 00 00 49 54 68 65 20 72   // ..........IThe r
                                                                                                                                                                                                         65 73 70 6F 6E 73 65 20 68 61 73 20 61 6C 72 65   // esponse has alre
                                                                                                                                                                                                         61 64 79 20 73 74 61 72 74 65 64 2C 20 74 68 65   // ady started, the
                                                                                                                                                                                                         20 65 72 72 6F 72 20 68 61 6E 64 6C 65 72 20 77   //  error handler w
                                                                                                                                                                                                         69 6C 6C 20 6E 6F 74 20 62 65 20 65 78 65 63 75   // ill not be execu
                                                                                                                                                                                                         74 65 64 2E 01 00 54 0E 09 45 76 65 6E 74 4E 61   // ted...T..EventNa
                                                                                                                                                                                                         6D 65 0F 52 65 73 70 6F 6E 73 65 53 74 61 72 74   // me.ResponseStart
                                                                                                                                                                                                         65 64 )                                           // ed
    .custom /*0C000142:0A000025*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100002C*/::.ctor(string,
                                                                                                                                              string) /* 0A000025 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DiagnosticsLoggerExtensions::ResponseStartedErrorHandler

  .method /*060000AA*/ public hidebysig static 
          void  ErrorHandlerException(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000022*/ logger,
                                      class [System.Runtime/*23000001*/]System.Exception/*0100001F*/ exception) cil managed
  // SIG: 00 02 01 12 80 89 12 7D
  {
    .custom /*0C000143:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000144:0A000024*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100002B*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LogLevel/*0100002A*/,
                                                                                                                                                                              string) /* 0A000024 */ = ( 01 00 03 00 00 00 04 00 00 00 40 41 6E 20 65 78   // ..........@An ex
                                                                                                                                                                                                         63 65 70 74 69 6F 6E 20 77 61 73 20 74 68 72 6F   // ception was thro
                                                                                                                                                                                                         77 6E 20 61 74 74 65 6D 70 74 69 6E 67 20 74 6F   // wn attempting to
                                                                                                                                                                                                         20 65 78 65 63 75 74 65 20 74 68 65 20 65 72 72   //  execute the err
                                                                                                                                                                                                         6F 72 20 68 61 6E 64 6C 65 72 2E 01 00 54 0E 09   // or handler...T..
                                                                                                                                                                                                         45 76 65 6E 74 4E 61 6D 65 09 45 78 63 65 70 74   // EventName.Except
                                                                                                                                                                                                         69 6F 6E )                                        // ion
    .custom /*0C000145:0A000025*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100002C*/::.ctor(string,
                                                                                                                                              string) /* 0A000025 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DiagnosticsLoggerExtensions::ErrorHandlerException

} // end of class Microsoft.AspNetCore.Diagnostics.DiagnosticsLoggerExtensions

.class /*0200001D*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Diagnostics.DeveloperExceptionPageMiddlewareLoggerExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00007B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00007C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00007D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*060000AB*/ public hidebysig static 
          void  ResponseStartedErrorPageMiddleware(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000022*/ logger) cil managed
  // SIG: 00 01 01 12 80 89
  {
    .custom /*0C000146:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000147:0A000024*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100002B*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LogLevel/*0100002A*/,
                                                                                                                                                                              string) /* 0A000024 */ = ( 01 00 02 00 00 00 03 00 00 00 51 54 68 65 20 72   // ..........QThe r
                                                                                                                                                                                                         65 73 70 6F 6E 73 65 20 68 61 73 20 61 6C 72 65   // esponse has alre
                                                                                                                                                                                                         61 64 79 20 73 74 61 72 74 65 64 2C 20 74 68 65   // ady started, the
                                                                                                                                                                                                         20 65 72 72 6F 72 20 70 61 67 65 20 6D 69 64 64   //  error page midd
                                                                                                                                                                                                         6C 65 77 61 72 65 20 77 69 6C 6C 20 6E 6F 74 20   // leware will not 
                                                                                                                                                                                                         62 65 20 65 78 65 63 75 74 65 64 2E 01 00 54 0E   // be executed...T.
                                                                                                                                                                                                         09 45 76 65 6E 74 4E 61 6D 65 0F 52 65 73 70 6F   // .EventName.Respo
                                                                                                                                                                                                         6E 73 65 53 74 61 72 74 65 64 )                   // nseStarted
    .custom /*0C000148:0A000025*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100002C*/::.ctor(string,
                                                                                                                                              string) /* 0A000025 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeveloperExceptionPageMiddlewareLoggerExtensions::ResponseStartedErrorPageMiddleware

  .method /*060000AC*/ public hidebysig static 
          void  DisplayErrorPageException(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000022*/ logger,
                                          class [System.Runtime/*23000001*/]System.Exception/*0100001F*/ exception) cil managed
  // SIG: 00 02 01 12 80 89 12 7D
  {
    .custom /*0C000149:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C00014A:0A000024*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100002B*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LogLevel/*0100002A*/,
                                                                                                                                                                              string) /* 0A000024 */ = ( 01 00 03 00 00 00 04 00 00 00 3D 41 6E 20 65 78   // ..........=An ex
                                                                                                                                                                                                         63 65 70 74 69 6F 6E 20 77 61 73 20 74 68 72 6F   // ception was thro
                                                                                                                                                                                                         77 6E 20 61 74 74 65 6D 70 74 69 6E 67 20 74 6F   // wn attempting to
                                                                                                                                                                                                         20 64 69 73 70 6C 61 79 20 74 68 65 20 65 72 72   //  display the err
                                                                                                                                                                                                         6F 72 20 70 61 67 65 2E 01 00 54 0E 09 45 76 65   // or page...T..Eve
                                                                                                                                                                                                         6E 74 4E 61 6D 65 19 44 69 73 70 6C 61 79 45 72   // ntName.DisplayEr
                                                                                                                                                                                                         72 6F 72 50 61 67 65 45 78 63 65 70 74 69 6F 6E ) // rorPageException
    .custom /*0C00014B:0A000025*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100002C*/::.ctor(string,
                                                                                                                                              string) /* 0A000025 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeveloperExceptionPageMiddlewareLoggerExtensions::DisplayErrorPageException

} // end of class Microsoft.AspNetCore.Diagnostics.DeveloperExceptionPageMiddlewareLoggerExtensions

.class /*0200001E*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Diagnostics.DiagnosticsMetrics
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00007F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000080:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .field /*04000006*/ public static literal string MeterName = "Microsoft.AspNetCore.Diagnostics"
  .method /*060000AD*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.Metrics.IMeterFactory/*01000057*/ meterFactory) cil managed
  // SIG: 20 01 01 12 81 5D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DiagnosticsMetrics::.ctor

  .method /*060000AE*/ public hidebysig instance void 
          RequestException(string exceptionName,
                           valuetype Microsoft.AspNetCore.Diagnostics.ExceptionResult/*0200001F*/ result,
                           string 'handler') cil managed
  // SIG: 20 03 01 0E 11 7C 0E
  {
    .param [3]/*080000D5*/ 
    .custom /*0C000176:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DiagnosticsMetrics::RequestException

} // end of class Microsoft.AspNetCore.Diagnostics.DiagnosticsMetrics

.class /*0200001F*/ private auto ansi sealed Microsoft.AspNetCore.Diagnostics.ExceptionResult
       extends [System.Runtime/*23000001*/]System.Enum/*0100006A*/
{
  .field /*04000007*/ public specialname rtspecialname int32 value__
  .field /*04000008*/ public static literal valuetype Microsoft.AspNetCore.Diagnostics.ExceptionResult/*0200001F*/ Skipped = int32(0x00000000)
  .field /*04000009*/ public static literal valuetype Microsoft.AspNetCore.Diagnostics.ExceptionResult/*0200001F*/ Handled = int32(0x00000001)
  .field /*0400000A*/ public static literal valuetype Microsoft.AspNetCore.Diagnostics.ExceptionResult/*0200001F*/ Unhandled = int32(0x00000002)
  .field /*0400000B*/ public static literal valuetype Microsoft.AspNetCore.Diagnostics.ExceptionResult/*0200001F*/ Aborted = int32(0x00000003)
} // end of class Microsoft.AspNetCore.Diagnostics.ExceptionResult

.class /*02000020*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Diagnostics.DiagnosticsTelemetry
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .method /*060000AF*/ public hidebysig static 
          void  ReportUnhandledException(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000022*/ logger,
                                         class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000019*/ context,
                                         class [System.Runtime/*23000001*/]System.Exception/*0100001F*/ ex) cil managed
  // SIG: 00 03 01 12 80 89 12 65 12 7D
  {
    .custom /*0C00014C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DiagnosticsTelemetry::ReportUnhandledException

} // end of class Microsoft.AspNetCore.Diagnostics.DiagnosticsTelemetry

.class /*02000021*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Diagnostics.DummyMeterFactory
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.Metrics.IMeterFactory/*01000057*/,
                  [System.Runtime/*23000001*/]System.IDisposable/*01000024*/
{
  .method /*060000B0*/ public hidebysig newslot virtual final 
          instance class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.Metrics.Meter/*0100006B*/ 
          Create(class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.Metrics.MeterOptions/*0100006C*/ options) cil managed
  // SIG: 20 01 12 81 AD 12 81 B1
  {
    .custom /*0C00014D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DummyMeterFactory::Create

  .method /*060000B1*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DummyMeterFactory::Dispose

  .method /*060000B2*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DummyMeterFactory::.ctor

} // end of class Microsoft.AspNetCore.Diagnostics.DummyMeterFactory

.class /*02000022*/ public auto ansi sealed Microsoft.AspNetCore.Diagnostics.ExceptionHandledType
       extends [System.Runtime/*23000001*/]System.Enum/*0100006A*/
{
  .field /*0400000C*/ public specialname rtspecialname int32 value__
  .field /*0400000D*/ public static literal valuetype Microsoft.AspNetCore.Diagnostics.ExceptionHandledType/*02000022*/ Unhandled = int32(0x00000000)
  .field /*0400000E*/ public static literal valuetype Microsoft.AspNetCore.Diagnostics.ExceptionHandledType/*02000022*/ ExceptionHandlerService = int32(0x00000001)
  .field /*0400000F*/ public static literal valuetype Microsoft.AspNetCore.Diagnostics.ExceptionHandledType/*02000022*/ ProblemDetailsService = int32(0x00000002)
  .field /*04000010*/ public static literal valuetype Microsoft.AspNetCore.Diagnostics.ExceptionHandledType/*02000022*/ ExceptionHandlerDelegate = int32(0x00000003)
  .field /*04000011*/ public static literal valuetype Microsoft.AspNetCore.Diagnostics.ExceptionHandledType/*02000022*/ ExceptionHandlingPath = int32(0x00000004)
} // end of class Microsoft.AspNetCore.Diagnostics.ExceptionHandledType

.class /*02000023*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Diagnostics.ExceptionHandlerFeature
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Diagnostics.Abstractions/*2300000D*/]Microsoft.AspNetCore.Diagnostics.IExceptionHandlerPathFeature/*0100006D*/,
                  [Microsoft.AspNetCore.Diagnostics.Abstractions/*2300000D*/]Microsoft.AspNetCore.Diagnostics.IExceptionHandlerFeature/*0100006E*/
{
  .custom /*0C000085:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000086:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Diagnostics.Abstractions/*2300000D*/]Microsoft.AspNetCore.Diagnostics.IExceptionHandlerPathFeature/*0100006D*/
  .custom /*0C000023:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Diagnostics.Abstractions/*2300000D*/]Microsoft.AspNetCore.Diagnostics.IExceptionHandlerFeature/*0100006E*/
  .custom /*0C000028:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*060000B3*/ public hidebysig newslot specialname virtual final 
          instance class [System.Runtime/*23000001*/]System.Exception/*0100001F*/ 
          get_Error() cil managed
  // SIG: 20 00 12 7D
  {
    .custom /*0C00014E:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerFeature::get_Error

  .method /*060000B4*/ public hidebysig specialname 
          instance void  set_Error(class [System.Runtime/*23000001*/]System.Exception/*0100001F*/ 'value') cil managed
  // SIG: 20 01 01 12 7D
  {
    .custom /*0C00014F:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerFeature::set_Error

  .method /*060000B5*/ public hidebysig newslot specialname virtual final 
          instance string  get_Path() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000150:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerFeature::get_Path

  .method /*060000B6*/ public hidebysig specialname 
          instance void  set_Path(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000151:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerFeature::set_Path

  .method /*060000B7*/ public hidebysig newslot specialname virtual final 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Endpoint/*01000018*/ 
          get_Endpoint() cil managed
  // SIG: 20 00 12 61
  {
    .custom /*0C000152:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000153:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerFeature::get_Endpoint

  .method /*060000B8*/ public hidebysig specialname 
          instance void  set_Endpoint(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Endpoint/*01000018*/ 'value') cil managed
  // SIG: 20 01 01 12 61
  {
    .custom /*0C000154:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000155:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerFeature::set_Endpoint

  .method /*060000B9*/ public hidebysig newslot specialname virtual final 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100005E*/ 
          get_RouteValues() cil managed
  // SIG: 20 00 12 81 79
  {
    .custom /*0C000156:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000157:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerFeature::get_RouteValues

  .method /*060000BA*/ public hidebysig specialname 
          instance void  set_RouteValues(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100005E*/ 'value') cil managed
  // SIG: 20 01 01 12 81 79
  {
    .custom /*0C000159:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00015A:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerFeature::set_RouteValues

  .method /*060000BB*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerFeature::.ctor

  .property /*1700003B*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Exception/*0100001F*/
          Error()
  {
    .get instance class [System.Runtime/*23000001*/]System.Exception/*0100001F*/ Microsoft.AspNetCore.Diagnostics.ExceptionHandlerFeature/*02000023*/::get_Error() /* 060000B3 */
    .set instance void Microsoft.AspNetCore.Diagnostics.ExceptionHandlerFeature/*02000023*/::set_Error(class [System.Runtime/*23000001*/]System.Exception/*0100001F*/) /* 060000B4 */
  } // end of property ExceptionHandlerFeature::Error
  .property /*1700003C*/ instance callconv(8) string
          Path()
  {
    .get instance string Microsoft.AspNetCore.Diagnostics.ExceptionHandlerFeature/*02000023*/::get_Path() /* 060000B5 */
    .set instance void Microsoft.AspNetCore.Diagnostics.ExceptionHandlerFeature/*02000023*/::set_Path(string) /* 060000B6 */
  } // end of property ExceptionHandlerFeature::Path
  .property /*1700003D*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Endpoint/*01000018*/
          Endpoint()
  {
    .custom /*0C0000D6:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Endpoint/*01000018*/ Microsoft.AspNetCore.Diagnostics.ExceptionHandlerFeature/*02000023*/::get_Endpoint() /* 060000B7 */
    .set instance void Microsoft.AspNetCore.Diagnostics.ExceptionHandlerFeature/*02000023*/::set_Endpoint(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Endpoint/*01000018*/) /* 060000B8 */
  } // end of property ExceptionHandlerFeature::Endpoint
  .property /*1700003E*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100005E*/
          RouteValues()
  {
    .custom /*0C0000D8:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100005E*/ Microsoft.AspNetCore.Diagnostics.ExceptionHandlerFeature/*02000023*/::get_RouteValues() /* 060000B9 */
    .set instance void Microsoft.AspNetCore.Diagnostics.ExceptionHandlerFeature/*02000023*/::set_RouteValues(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100005E*/) /* 060000BA */
  } // end of property ExceptionHandlerFeature::RouteValues
} // end of class Microsoft.AspNetCore.Diagnostics.ExceptionHandlerFeature

.class /*02000024*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Diagnostics.ExceptionHandlerMiddleware
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000088:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000089:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*060000BC*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000046*/ next,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILoggerFactory/*01000053*/ loggerFactory,
                               class [Microsoft.Extensions.Options/*2300000B*/]Microsoft.Extensions.Options.IOptions`1/*01000052*/<class Microsoft.AspNetCore.Builder.ExceptionHandlerOptions/*02000038*/> options,
                               class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DiagnosticListener/*0100006F*/ diagnosticListener) cil managed
  // SIG: 20 04 01 12 81 19 12 81 4D 15 12 81 49 01 12 80 E0 12 81 BD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerMiddleware::.ctor

  .method /*060000BD*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003B*/ 
          Invoke(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000019*/ context) cil managed
  // SIG: 20 01 12 80 ED 12 65
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerMiddleware::Invoke

} // end of class Microsoft.AspNetCore.Diagnostics.ExceptionHandlerMiddleware

.class /*02000025*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Diagnostics.ExceptionHandlerMiddlewareImpl
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00008B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00008C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .class /*0200004A*/ abstract auto ansi sealed nested private beforefieldinit '<>O'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000F3:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*04000037*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<object,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003B*/> '<0>__ClearCacheHeaders'
  } // end of class '<>O'

  .method /*060000BE*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000046*/ next,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILoggerFactory/*01000053*/ loggerFactory,
                               class [Microsoft.Extensions.Options/*2300000B*/]Microsoft.Extensions.Options.IOptions`1/*01000052*/<class Microsoft.AspNetCore.Builder.ExceptionHandlerOptions/*02000038*/> options,
                               class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DiagnosticListener/*0100006F*/ diagnosticListener,
                               class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<class Microsoft.AspNetCore.Diagnostics.IExceptionHandler/*02000027*/> exceptionHandlers,
                               class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.Metrics.IMeterFactory/*01000057*/ meterFactory,
                               [opt] class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IProblemDetailsService/*01000059*/ problemDetailsService) cil managed
  // SIG: 20 07 01 12 81 19 12 81 4D 15 12 81 49 01 12 80 E0 12 81 BD 15 12 80 81 01 12 80 9C 12 81 5D 12
  //      81 65
  {
    .param [7]/*080000E9*/  = nullref
    .custom /*0C000183:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerMiddlewareImpl::.ctor

  .method /*060000BF*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003B*/ 
          Invoke(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000019*/ context) cil managed
  // SIG: 20 01 12 80 ED 12 65
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerMiddlewareImpl::Invoke

  .method /*060000C0*/ assembly hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003B*/ 
          '<Invoke>g__Awaited|10_0'(class Microsoft.AspNetCore.Diagnostics.ExceptionHandlerMiddlewareImpl/*02000025*/ middleware,
                                    class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000019*/ context,
                                    class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003B*/ task) cil managed async
  // SIG: 00 03 12 80 ED 12 80 94 12 65 12 80 ED
  {
    .custom /*0C00015D:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerMiddlewareImpl::'<Invoke>g__Awaited|10_0'

  .method /*060000C1*/ assembly hidebysig static 
          void  '<HandleException>g__WriteDiagnosticEvent|11_0'<TValue>(class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DiagnosticSource/*01000055*/ diagnosticSource,
                                                                        string name,
                                                                        !!TValue 'value') cil managed
  // SIG: 10 01 03 01 12 81 55 0E 1E 00
  {
    .custom /*0C00015E:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .custom /*0C00015F:0A000026*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.UnconditionalSuppressMessageAttribute/*0100002F*/::.ctor(string,
                                                                                                                                                                     string) /* 0A000026 */ = ( 01 00 12 52 65 66 6C 65 63 74 69 6F 6E 41 6E 61   // ...ReflectionAna
                                                                                                                                                                                                6C 79 73 69 73 06 49 4C 32 30 32 36 01 00 54 0E   // lysis.IL2026..T.
                                                                                                                                                                                                0D 4A 75 73 74 69 66 69 63 61 74 69 6F 6E 6C 54   // .JustificationlT
                                                                                                                                                                                                68 65 20 76 61 6C 75 65 73 20 62 65 69 6E 67 20   // he values being 
                                                                                                                                                                                                70 61 73 73 65 64 20 69 6E 74 6F 20 57 72 69 74   // passed into Writ
                                                                                                                                                                                                65 20 68 61 76 65 20 74 68 65 20 63 6F 6D 6D 6F   // e have the commo
                                                                                                                                                                                                6E 6C 79 20 75 73 65 64 20 70 72 6F 70 65 72 74   // nly used propert
                                                                                                                                                                                                69 65 73 20 62 65 69 6E 67 20 70 72 65 73 65 72   // ies being preser
                                                                                                                                                                                                76 65 64 20 77 69 74 68 20 44 79 6E 61 6D 69 63   // ved with Dynamic
                                                                                                                                                                                                44 65 70 65 6E 64 65 6E 63 79 2E )                // Dependency.
    .param type TValue /*2A000004*/ 
      .custom /*0C000024:0A000028*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000042*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000041*/) /* 0A000028 */ = ( 01 00 00 02 00 00 00 00 ) 
    .param [3]/*080000F0*/ 
    .custom /*0C000184:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerMiddlewareImpl::'<HandleException>g__WriteDiagnosticEvent|11_0'

} // end of class Microsoft.AspNetCore.Diagnostics.ExceptionHandlerMiddlewareImpl

.class /*02000026*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Diagnostics.ExceptionHandlerSuppressDiagnosticsContext
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000090:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000091:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000092:0A00002F*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RequiredMemberAttribute/*01000070*/::.ctor() /* 0A00002F */ = ( 01 00 00 00 ) 
  .method /*060000C2*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000019*/ 
          get_HttpContext() cil managed
  // SIG: 20 00 12 65
  {
    .custom /*0C000160:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerSuppressDiagnosticsContext::get_HttpContext

  .method /*060000C3*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000071*/) 
          set_HttpContext(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000019*/ 'value') cil managed
  // SIG: 20 01 1F 81 C5 01 12 65
  {
    .custom /*0C000162:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerSuppressDiagnosticsContext::set_HttpContext

  .method /*060000C4*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Exception/*0100001F*/ 
          get_Exception() cil managed
  // SIG: 20 00 12 7D
  {
    .custom /*0C000164:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerSuppressDiagnosticsContext::get_Exception

  .method /*060000C5*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000071*/) 
          set_Exception(class [System.Runtime/*23000001*/]System.Exception/*0100001F*/ 'value') cil managed
  // SIG: 20 01 1F 81 C5 01 12 7D
  {
    .custom /*0C000165:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerSuppressDiagnosticsContext::set_Exception

  .method /*060000C6*/ public hidebysig specialname 
          instance valuetype Microsoft.AspNetCore.Diagnostics.ExceptionHandledType/*02000022*/ 
          get_ExceptionHandledBy() cil managed
  // SIG: 20 00 11 80 88
  {
    .custom /*0C000167:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerSuppressDiagnosticsContext::get_ExceptionHandledBy

  .method /*060000C7*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000071*/) 
          set_ExceptionHandledBy(valuetype Microsoft.AspNetCore.Diagnostics.ExceptionHandledType/*02000022*/ 'value') cil managed
  // SIG: 20 01 1F 81 C5 01 11 80 88
  {
    .custom /*0C000168:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerSuppressDiagnosticsContext::set_ExceptionHandledBy

  .method /*060000C8*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    .custom /*0C000169:0A000030*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*01000072*/::.ctor(string,
                                                                                                                        bool) /* 0A000030 */ = ( 01 00 5F 43 6F 6E 73 74 72 75 63 74 6F 72 73 20   // .._Constructors 
                                                                                                                                                 6F 66 20 74 79 70 65 73 20 77 69 74 68 20 72 65   // of types with re
                                                                                                                                                 71 75 69 72 65 64 20 6D 65 6D 62 65 72 73 20 61   // quired members a
                                                                                                                                                 72 65 20 6E 6F 74 20 73 75 70 70 6F 72 74 65 64   // re not supported
                                                                                                                                                 20 69 6E 20 74 68 69 73 20 76 65 72 73 69 6F 6E   //  in this version
                                                                                                                                                 20 6F 66 20 79 6F 75 72 20 63 6F 6D 70 69 6C 65   //  of your compile
                                                                                                                                                 72 2E 01 00 00 )                                  // r....
    .custom /*0C00016A:0A000031*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerFeatureRequiredAttribute/*01000073*/::.ctor(string) /* 0A000031 */ = ( 01 00 0F 52 65 71 75 69 72 65 64 4D 65 6D 62 65   // ...RequiredMembe
                                                                                                                                                                                           72 73 00 00 )                                     // rs..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerSuppressDiagnosticsContext::.ctor

  .property /*1700003F*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000019*/
          HttpContext()
  {
    .custom /*0C0000DA:0A00002F*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RequiredMemberAttribute/*01000070*/::.ctor() /* 0A00002F */ = ( 01 00 00 00 ) 
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000019*/ Microsoft.AspNetCore.Diagnostics.ExceptionHandlerSuppressDiagnosticsContext/*02000026*/::get_HttpContext() /* 060000C2 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000071*/) Microsoft.AspNetCore.Diagnostics.ExceptionHandlerSuppressDiagnosticsContext/*02000026*/::set_HttpContext(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000019*/) /* 060000C3 */
  } // end of property ExceptionHandlerSuppressDiagnosticsContext::HttpContext
  .property /*17000040*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Exception/*0100001F*/
          Exception()
  {
    .custom /*0C0000DC:0A00002F*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RequiredMemberAttribute/*01000070*/::.ctor() /* 0A00002F */ = ( 01 00 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Exception/*0100001F*/ Microsoft.AspNetCore.Diagnostics.ExceptionHandlerSuppressDiagnosticsContext/*02000026*/::get_Exception() /* 060000C4 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000071*/) Microsoft.AspNetCore.Diagnostics.ExceptionHandlerSuppressDiagnosticsContext/*02000026*/::set_Exception(class [System.Runtime/*23000001*/]System.Exception/*0100001F*/) /* 060000C5 */
  } // end of property ExceptionHandlerSuppressDiagnosticsContext::Exception
  .property /*17000041*/ instance callconv(8) valuetype Microsoft.AspNetCore.Diagnostics.ExceptionHandledType/*02000022*/
          ExceptionHandledBy()
  {
    .custom /*0C0000DF:0A00002F*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RequiredMemberAttribute/*01000070*/::.ctor() /* 0A00002F */ = ( 01 00 00 00 ) 
    .get instance valuetype Microsoft.AspNetCore.Diagnostics.ExceptionHandledType/*02000022*/ Microsoft.AspNetCore.Diagnostics.ExceptionHandlerSuppressDiagnosticsContext/*02000026*/::get_ExceptionHandledBy() /* 060000C6 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000071*/) Microsoft.AspNetCore.Diagnostics.ExceptionHandlerSuppressDiagnosticsContext/*02000026*/::set_ExceptionHandledBy(valuetype Microsoft.AspNetCore.Diagnostics.ExceptionHandledType/*02000022*/) /* 060000C7 */
  } // end of property ExceptionHandlerSuppressDiagnosticsContext::ExceptionHandledBy
} // end of class Microsoft.AspNetCore.Diagnostics.ExceptionHandlerSuppressDiagnosticsContext

.class /*02000027*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Diagnostics.IExceptionHandler
{
  .custom /*0C000095:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .method /*060000C9*/ public hidebysig newslot abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000074*/<bool> 
          TryHandleAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000019*/ httpContext,
                         class [System.Runtime/*23000001*/]System.Exception/*0100001F*/ exception,
                         valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000075*/ cancellationToken) cil managed
  // SIG: 20 03 15 11 81 D1 01 02 12 65 12 7D 11 81 D5
  {
    .param [0]/*080000F4*/ 
    .custom /*0C000185:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IExceptionHandler::TryHandleAsync

} // end of class Microsoft.AspNetCore.Diagnostics.IExceptionHandler

.class /*02000028*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Diagnostics.StatusCodeContext
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000098:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000099:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*060000CA*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000019*/ context,
                               class Microsoft.AspNetCore.Builder.StatusCodePagesOptions/*0200003A*/ options,
                               class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000046*/ next) cil managed
  // SIG: 20 03 01 12 65 12 80 E8 12 81 19
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodeContext::.ctor

  .method /*060000CB*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000019*/ 
          get_HttpContext() cil managed
  // SIG: 20 00 12 65
  {
    .custom /*0C00016B:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodeContext::get_HttpContext

  .method /*060000CC*/ public hidebysig specialname 
          instance class Microsoft.AspNetCore.Builder.StatusCodePagesOptions/*0200003A*/ 
          get_Options() cil managed
  // SIG: 20 00 12 80 E8
  {
    .custom /*0C00016C:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodeContext::get_Options

  .method /*060000CD*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000046*/ 
          get_Next() cil managed
  // SIG: 20 00 12 81 19
  {
    .custom /*0C00016D:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodeContext::get_Next

  .property /*17000042*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000019*/
          HttpContext()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000019*/ Microsoft.AspNetCore.Diagnostics.StatusCodeContext/*02000028*/::get_HttpContext() /* 060000CB */
  } // end of property StatusCodeContext::HttpContext
  .property /*17000043*/ instance callconv(8) class Microsoft.AspNetCore.Builder.StatusCodePagesOptions/*0200003A*/
          Options()
  {
    .get instance class Microsoft.AspNetCore.Builder.StatusCodePagesOptions/*0200003A*/ Microsoft.AspNetCore.Diagnostics.StatusCodeContext/*02000028*/::get_Options() /* 060000CC */
  } // end of property StatusCodeContext::Options
  .property /*17000044*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000046*/
          Next()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000046*/ Microsoft.AspNetCore.Diagnostics.StatusCodeContext/*02000028*/::get_Next() /* 060000CD */
  } // end of property StatusCodeContext::Next
} // end of class Microsoft.AspNetCore.Diagnostics.StatusCodeContext

.class /*02000029*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Diagnostics.StatusCodePagesFeature
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Diagnostics.Abstractions/*2300000D*/]Microsoft.AspNetCore.Diagnostics.IStatusCodePagesFeature/*01000076*/
{
  .method /*060000CE*/ public hidebysig newslot specialname virtual final 
          instance bool  get_Enabled() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C00016E:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodePagesFeature::get_Enabled

  .method /*060000CF*/ public hidebysig newslot specialname virtual final 
          instance void  set_Enabled(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C00016F:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodePagesFeature::set_Enabled

  .method /*060000D0*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodePagesFeature::.ctor

  .property /*17000045*/ instance callconv(8) bool
          Enabled()
  {
    .get instance bool Microsoft.AspNetCore.Diagnostics.StatusCodePagesFeature/*02000029*/::get_Enabled() /* 060000CE */
    .set instance void Microsoft.AspNetCore.Diagnostics.StatusCodePagesFeature/*02000029*/::set_Enabled(bool) /* 060000CF */
  } // end of property StatusCodePagesFeature::Enabled
} // end of class Microsoft.AspNetCore.Diagnostics.StatusCodePagesFeature

.class /*0200002A*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Diagnostics.StatusCodePagesMiddleware
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00009D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00009E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*060000D1*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000046*/ next,
                               class [Microsoft.Extensions.Options/*2300000B*/]Microsoft.Extensions.Options.IOptions`1/*01000052*/<class Microsoft.AspNetCore.Builder.StatusCodePagesOptions/*0200003A*/> options) cil managed
  // SIG: 20 02 01 12 81 19 15 12 81 49 01 12 80 E8
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodePagesMiddleware::.ctor

  .method /*060000D2*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003B*/ 
          Invoke(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000019*/ context) cil managed async
  // SIG: 20 01 12 80 ED 12 65
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodePagesMiddleware::Invoke

} // end of class Microsoft.AspNetCore.Diagnostics.StatusCodePagesMiddleware

.class /*0200002B*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Diagnostics.StatusCodeReExecuteFeature
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Diagnostics.Abstractions/*2300000D*/]Microsoft.AspNetCore.Diagnostics.IStatusCodeReExecuteFeature/*01000077*/
{
  .custom /*0C0000A0:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
  .custom /*0C0000A1:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Diagnostics.Abstractions/*2300000D*/]Microsoft.AspNetCore.Diagnostics.IStatusCodeReExecuteFeature/*01000077*/
  .custom /*0C000030:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*060000D3*/ public hidebysig newslot specialname virtual final 
          instance string  get_OriginalPath() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000170:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000171:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodeReExecuteFeature::get_OriginalPath

  .method /*060000D4*/ public hidebysig newslot specialname virtual final 
          instance void  set_OriginalPath(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000172:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000173:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodeReExecuteFeature::set_OriginalPath

  .method /*060000D5*/ public hidebysig newslot specialname virtual final 
          instance string  get_OriginalPathBase() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000174:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000175:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodeReExecuteFeature::get_OriginalPathBase

  .method /*060000D6*/ public hidebysig newslot specialname virtual final 
          instance void  set_OriginalPathBase(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000177:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000178:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodeReExecuteFeature::set_OriginalPathBase

  .method /*060000D7*/ public hidebysig newslot specialname virtual final 
          instance string  get_OriginalQueryString() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000179:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodeReExecuteFeature::get_OriginalQueryString

  .method /*060000D8*/ public hidebysig newslot specialname virtual final 
          instance void  set_OriginalQueryString(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00017A:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodeReExecuteFeature::set_OriginalQueryString

  .method /*060000D9*/ public hidebysig newslot specialname virtual final 
          instance int32  get_OriginalStatusCode() cil managed
  // SIG: 20 00 08
  {
    .custom /*0C00017B:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodeReExecuteFeature::get_OriginalStatusCode

  .method /*060000DA*/ assembly hidebysig specialname 
          instance void  set_OriginalStatusCode(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    .custom /*0C00017C:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodeReExecuteFeature::set_OriginalStatusCode

  .method /*060000DB*/ public hidebysig newslot specialname virtual final 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Endpoint/*01000018*/ 
          get_Endpoint() cil managed
  // SIG: 20 00 12 61
  {
    .custom /*0C00017D:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodeReExecuteFeature::get_Endpoint

  .method /*060000DC*/ public hidebysig specialname 
          instance void  set_Endpoint(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Endpoint/*01000018*/ 'value') cil managed
  // SIG: 20 01 01 12 61
  {
    .custom /*0C00017E:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodeReExecuteFeature::set_Endpoint

  .method /*060000DD*/ public hidebysig newslot specialname virtual final 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100005E*/ 
          get_RouteValues() cil managed
  // SIG: 20 00 12 81 79
  {
    .custom /*0C00017F:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodeReExecuteFeature::get_RouteValues

  .method /*060000DE*/ public hidebysig specialname 
          instance void  set_RouteValues(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100005E*/ 'value') cil managed
  // SIG: 20 01 01 12 81 79
  {
    .custom /*0C000180:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodeReExecuteFeature::set_RouteValues

  .method /*060000DF*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodeReExecuteFeature::.ctor

  .property /*17000046*/ instance callconv(8) string
          OriginalPath()
  {
    .custom /*0C0000EA:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    .get instance string Microsoft.AspNetCore.Diagnostics.StatusCodeReExecuteFeature/*0200002B*/::get_OriginalPath() /* 060000D3 */
    .set instance void Microsoft.AspNetCore.Diagnostics.StatusCodeReExecuteFeature/*0200002B*/::set_OriginalPath(string) /* 060000D4 */
  } // end of property StatusCodeReExecuteFeature::OriginalPath
  .property /*17000047*/ instance callconv(8) string
          OriginalPathBase()
  {
    .custom /*0C0000ED:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    .get instance string Microsoft.AspNetCore.Diagnostics.StatusCodeReExecuteFeature/*0200002B*/::get_OriginalPathBase() /* 060000D5 */
    .set instance void Microsoft.AspNetCore.Diagnostics.StatusCodeReExecuteFeature/*0200002B*/::set_OriginalPathBase(string) /* 060000D6 */
  } // end of property StatusCodeReExecuteFeature::OriginalPathBase
  .property /*17000048*/ instance callconv(8) string
          OriginalQueryString()
  {
    .get instance string Microsoft.AspNetCore.Diagnostics.StatusCodeReExecuteFeature/*0200002B*/::get_OriginalQueryString() /* 060000D7 */
    .set instance void Microsoft.AspNetCore.Diagnostics.StatusCodeReExecuteFeature/*0200002B*/::set_OriginalQueryString(string) /* 060000D8 */
  } // end of property StatusCodeReExecuteFeature::OriginalQueryString
  .property /*17000049*/ instance callconv(8) int32
          OriginalStatusCode()
  {
    .get instance int32 Microsoft.AspNetCore.Diagnostics.StatusCodeReExecuteFeature/*0200002B*/::get_OriginalStatusCode() /* 060000D9 */
    .set instance void Microsoft.AspNetCore.Diagnostics.StatusCodeReExecuteFeature/*0200002B*/::set_OriginalStatusCode(int32) /* 060000DA */
  } // end of property StatusCodeReExecuteFeature::OriginalStatusCode
  .property /*1700004A*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Endpoint/*01000018*/
          Endpoint()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Endpoint/*01000018*/ Microsoft.AspNetCore.Diagnostics.StatusCodeReExecuteFeature/*0200002B*/::get_Endpoint() /* 060000DB */
    .set instance void Microsoft.AspNetCore.Diagnostics.StatusCodeReExecuteFeature/*0200002B*/::set_Endpoint(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Endpoint/*01000018*/) /* 060000DC */
  } // end of property StatusCodeReExecuteFeature::Endpoint
  .property /*1700004B*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100005E*/
          RouteValues()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100005E*/ Microsoft.AspNetCore.Diagnostics.StatusCodeReExecuteFeature/*0200002B*/::get_RouteValues() /* 060000DD */
    .set instance void Microsoft.AspNetCore.Diagnostics.StatusCodeReExecuteFeature/*0200002B*/::set_RouteValues(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100005E*/) /* 060000DE */
  } // end of property StatusCodeReExecuteFeature::RouteValues
} // end of class Microsoft.AspNetCore.Diagnostics.StatusCodeReExecuteFeature

.class /*0200002C*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Diagnostics.WelcomePageMiddleware
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C0000A3:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000A4:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*060000E0*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000046*/ next,
                               class [Microsoft.Extensions.Options/*2300000B*/]Microsoft.Extensions.Options.IOptions`1/*01000052*/<class Microsoft.AspNetCore.Builder.WelcomePageOptions/*0200003C*/> options) cil managed
  // SIG: 20 02 01 12 81 19 15 12 81 49 01 12 80 F0
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WelcomePageMiddleware::.ctor

  .method /*060000E1*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003B*/ 
          Invoke(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000019*/ context) cil managed
  // SIG: 20 01 12 80 ED 12 65
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WelcomePageMiddleware::Invoke

} // end of class Microsoft.AspNetCore.Diagnostics.WelcomePageMiddleware

.class /*0200002D*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Diagnostics.Resources
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .method /*060000E2*/ assembly hidebysig specialname static 
          class [System.Runtime/*23000001*/]System.Resources.ResourceManager/*01000078*/ 
          get_ResourceManager() cil managed
  // SIG: 00 00 12 81 E1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ResourceManager

  .method /*060000E3*/ assembly hidebysig specialname static 
          class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*01000079*/ 
          get_Culture() cil managed
  // SIG: 00 00 12 81 E5
  {
    .custom /*0C000181:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_Culture

  .method /*060000E4*/ assembly hidebysig specialname static 
          void  set_Culture(class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*01000079*/ 'value') cil managed
  // SIG: 00 01 01 12 81 E5
  {
    .custom /*0C000182:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::set_Culture

  .method /*060000E5*/ assembly hidebysig static 
          string  GetResourceString(string resourceKey,
                                    [opt] string defaultValue) cil managed aggressiveinlining
  // SIG: 00 02 0E 0E 0E
  {
    .param [2]/*0800010A*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::GetResourceString

  .method /*060000E6*/ assembly hidebysig specialname static 
          string  get_DiagnosticsPageHtml_Information() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_DiagnosticsPageHtml_Information

  .method /*060000E7*/ assembly hidebysig specialname static 
          string  get_DiagnosticsPageHtml_TestErrorMessage() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_DiagnosticsPageHtml_TestErrorMessage

  .method /*060000E8*/ assembly hidebysig specialname static 
          string  get_DiagnosticsPageHtml_TestErrorSection() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_DiagnosticsPageHtml_TestErrorSection

  .method /*060000E9*/ assembly hidebysig specialname static 
          string  get_DiagnosticsPageHtml_Title() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_DiagnosticsPageHtml_Title

  .method /*060000EA*/ assembly hidebysig specialname static 
          string  get_ErrorPageHtml_CookiesButton() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ErrorPageHtml_CookiesButton

  .method /*060000EB*/ assembly hidebysig specialname static 
          string  get_ErrorPageHtml_HeadersButton() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ErrorPageHtml_HeadersButton

  .method /*060000EC*/ assembly hidebysig specialname static 
          string  get_ErrorPageHtml_NoCookieData() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ErrorPageHtml_NoCookieData

  .method /*060000ED*/ assembly hidebysig specialname static 
          string  get_ErrorPageHtml_NoHeaderData() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ErrorPageHtml_NoHeaderData

  .method /*060000EE*/ assembly hidebysig specialname static 
          string  get_ErrorPageHtml_NoQueryStringData() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ErrorPageHtml_NoQueryStringData

  .method /*060000EF*/ assembly hidebysig specialname static 
          string  get_ErrorPageHtml_QueryButton() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ErrorPageHtml_QueryButton

  .method /*060000F0*/ assembly hidebysig specialname static 
          string  get_ErrorPageHtml_StackButton() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ErrorPageHtml_StackButton

  .method /*060000F1*/ assembly hidebysig specialname static 
          string  get_ErrorPageHtml_Title() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ErrorPageHtml_Title

  .method /*060000F2*/ assembly hidebysig specialname static 
          string  get_ErrorPageHtml_UnhandledException() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ErrorPageHtml_UnhandledException

  .method /*060000F3*/ assembly hidebysig specialname static 
          string  get_ErrorPageHtml_UnknownLocation() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ErrorPageHtml_UnknownLocation

  .method /*060000F4*/ assembly hidebysig specialname static 
          string  get_ErrorPageHtml_ValueColumn() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ErrorPageHtml_ValueColumn

  .method /*060000F5*/ assembly hidebysig specialname static 
          string  get_ErrorPageHtml_VariableColumn() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ErrorPageHtml_VariableColumn

  .method /*060000F6*/ assembly hidebysig specialname static 
          string  get_Exception_PathMustStartWithSlash() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_Exception_PathMustStartWithSlash

  .method /*060000F7*/ assembly hidebysig specialname static 
          string  get_RuntimeInfoPage_PackageNameColumnName() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_RuntimeInfoPage_PackageNameColumnName

  .method /*060000F8*/ assembly hidebysig specialname static 
          string  get_RuntimeInfoPage_PackagePathColumnName() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_RuntimeInfoPage_PackagePathColumnName

  .method /*060000F9*/ assembly hidebysig specialname static 
          string  get_RuntimeInfoPage_Packages() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_RuntimeInfoPage_Packages

  .method /*060000FA*/ assembly hidebysig specialname static 
          string  get_RuntimeInfoPage_PackagesFail() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_RuntimeInfoPage_PackagesFail

  .method /*060000FB*/ assembly hidebysig specialname static 
          string  get_RuntimeInfoPage_PackageVersionColumnName() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_RuntimeInfoPage_PackageVersionColumnName

  .method /*060000FC*/ assembly hidebysig specialname static 
          string  get_RuntimeInfoPage_RuntimeVersion() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_RuntimeInfoPage_RuntimeVersion

  .method /*060000FD*/ assembly hidebysig specialname static 
          string  get_RuntimeInfoPage_RuntimeVersionFail() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_RuntimeInfoPage_RuntimeVersionFail

  .method /*060000FE*/ assembly hidebysig specialname static 
          string  get_RuntimeInfoPage_Title() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_RuntimeInfoPage_Title

  .method /*060000FF*/ assembly hidebysig specialname static 
          string  get_WelcomeHeader() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_WelcomeHeader

  .method /*06000100*/ assembly hidebysig specialname static 
          string  get_WelcomeLearnMicrosoftAspNet() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_WelcomeLearnMicrosoftAspNet

  .method /*06000101*/ assembly hidebysig specialname static 
          string  get_WelcomePageImageText_Browser() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_WelcomePageImageText_Browser

  .method /*06000102*/ assembly hidebysig specialname static 
          string  get_WelcomePageImageText_LearnMore() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_WelcomePageImageText_LearnMore

  .method /*06000103*/ assembly hidebysig specialname static 
          string  get_WelcomePageImageText_LightBulb() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_WelcomePageImageText_LightBulb

  .method /*06000104*/ assembly hidebysig specialname static 
          string  get_WelcomePageImageText_Skyline() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_WelcomePageImageText_Skyline

  .method /*06000105*/ assembly hidebysig specialname static 
          string  get_WelcomeStarted() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_WelcomeStarted

  .method /*06000106*/ assembly hidebysig specialname static 
          string  get_WelcomeTitle() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_WelcomeTitle

  .method /*06000107*/ assembly hidebysig specialname static 
          string  get_ErrorPageHtml_CompilationException() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ErrorPageHtml_CompilationException

  .method /*06000108*/ assembly hidebysig specialname static 
          string  get_RuntimeInfoPage_OperatingSystem() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_RuntimeInfoPage_OperatingSystem

  .method /*06000109*/ assembly hidebysig specialname static 
          string  get_RuntimeInfoPage_RuntimeArchitecture() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_RuntimeInfoPage_RuntimeArchitecture

  .method /*0600010A*/ assembly hidebysig specialname static 
          string  get_RuntimeInfoPage_RuntimeType() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_RuntimeInfoPage_RuntimeType

  .method /*0600010B*/ assembly hidebysig specialname static 
          string  get_RuntimeInfoPage_OperatingSystemFail() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_RuntimeInfoPage_OperatingSystemFail

  .method /*0600010C*/ assembly hidebysig specialname static 
          string  get_RuntimeInfoPage_RuntimeArchitectureFail() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_RuntimeInfoPage_RuntimeArchitectureFail

  .method /*0600010D*/ assembly hidebysig specialname static 
          string  get_RuntimeInfoPage_RuntimeTypeFail() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_RuntimeInfoPage_RuntimeTypeFail

  .method /*0600010E*/ assembly hidebysig specialname static 
          string  get_RuntimeInfoPage_Environment() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_RuntimeInfoPage_Environment

  .method /*0600010F*/ assembly hidebysig specialname static 
          string  get_ExceptionHandlerOptions_NotConfiguredCorrectly() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ExceptionHandlerOptions_NotConfiguredCorrectly

  .method /*06000110*/ assembly hidebysig specialname static 
          string  get_ErrorPageHtml_NoRouteValues() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ErrorPageHtml_NoRouteValues

  .method /*06000111*/ assembly hidebysig specialname static 
          string  get_ErrorPageHtml_RoutingButton() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ErrorPageHtml_RoutingButton

  .method /*06000112*/ assembly hidebysig specialname static 
          string  get_ErrorPageHtml_Endpoint() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ErrorPageHtml_Endpoint

  .method /*06000113*/ assembly hidebysig specialname static 
          string  get_ErrorPageHtml_EndpointDisplayName() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ErrorPageHtml_EndpointDisplayName

  .method /*06000114*/ assembly hidebysig specialname static 
          string  get_ErrorPageHtml_EndpointRouteOrder() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ErrorPageHtml_EndpointRouteOrder

  .method /*06000115*/ assembly hidebysig specialname static 
          string  get_ErrorPageHtml_EndpointRouteHttpMethod() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ErrorPageHtml_EndpointRouteHttpMethod

  .method /*06000116*/ assembly hidebysig specialname static 
          string  get_ErrorPageHtml_EndpointRoutePattern() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ErrorPageHtml_EndpointRoutePattern

  .method /*06000117*/ assembly hidebysig specialname static 
          string  get_ErrorPageHtml_NoEndpoint() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ErrorPageHtml_NoEndpoint

  .method /*06000118*/ assembly hidebysig specialname static 
          string  get_ErrorPageHtml_RouteValues() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ErrorPageHtml_RouteValues

  .method /*06000119*/ assembly hidebysig specialname static 
          string  get_ErrorPageHtml_NameColumn() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ErrorPageHtml_NameColumn

  .method /*0600011A*/ assembly hidebysig specialname static 
          string  get_ErrorPageHtml_Metadata() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ErrorPageHtml_Metadata

  .method /*0600011B*/ assembly hidebysig specialname static 
          string  get_ErrorPageHtml_MetadataDetail() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ErrorPageHtml_MetadataDetail

  .method /*0600011C*/ assembly hidebysig specialname static 
          string  get_ErrorPageHtml_MetadataTypeColumn() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ErrorPageHtml_MetadataTypeColumn

  .property /*1700004C*/ callconv(8) class [System.Runtime/*23000001*/]System.Resources.ResourceManager/*01000078*/
          ResourceManager()
  {
    .get class [System.Runtime/*23000001*/]System.Resources.ResourceManager/*01000078*/ Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_ResourceManager() /* 060000E2 */
  } // end of property Resources::ResourceManager
  .property /*1700004D*/ callconv(8) class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*01000079*/
          Culture()
  {
    .get class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*01000079*/ Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_Culture() /* 060000E3 */
    .set void Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::set_Culture(class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*01000079*/) /* 060000E4 */
  } // end of property Resources::Culture
  .property /*1700004E*/ callconv(8) string
          DiagnosticsPageHtml_Information()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_DiagnosticsPageHtml_Information() /* 060000E6 */
  } // end of property Resources::DiagnosticsPageHtml_Information
  .property /*1700004F*/ callconv(8) string
          DiagnosticsPageHtml_TestErrorMessage()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_DiagnosticsPageHtml_TestErrorMessage() /* 060000E7 */
  } // end of property Resources::DiagnosticsPageHtml_TestErrorMessage
  .property /*17000050*/ callconv(8) string
          DiagnosticsPageHtml_TestErrorSection()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_DiagnosticsPageHtml_TestErrorSection() /* 060000E8 */
  } // end of property Resources::DiagnosticsPageHtml_TestErrorSection
  .property /*17000051*/ callconv(8) string
          DiagnosticsPageHtml_Title()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_DiagnosticsPageHtml_Title() /* 060000E9 */
  } // end of property Resources::DiagnosticsPageHtml_Title
  .property /*17000052*/ callconv(8) string
          ErrorPageHtml_CookiesButton()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_ErrorPageHtml_CookiesButton() /* 060000EA */
  } // end of property Resources::ErrorPageHtml_CookiesButton
  .property /*17000053*/ callconv(8) string
          ErrorPageHtml_HeadersButton()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_ErrorPageHtml_HeadersButton() /* 060000EB */
  } // end of property Resources::ErrorPageHtml_HeadersButton
  .property /*17000054*/ callconv(8) string
          ErrorPageHtml_NoCookieData()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_ErrorPageHtml_NoCookieData() /* 060000EC */
  } // end of property Resources::ErrorPageHtml_NoCookieData
  .property /*17000055*/ callconv(8) string
          ErrorPageHtml_NoHeaderData()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_ErrorPageHtml_NoHeaderData() /* 060000ED */
  } // end of property Resources::ErrorPageHtml_NoHeaderData
  .property /*17000056*/ callconv(8) string
          ErrorPageHtml_NoQueryStringData()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_ErrorPageHtml_NoQueryStringData() /* 060000EE */
  } // end of property Resources::ErrorPageHtml_NoQueryStringData
  .property /*17000057*/ callconv(8) string
          ErrorPageHtml_QueryButton()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_ErrorPageHtml_QueryButton() /* 060000EF */
  } // end of property Resources::ErrorPageHtml_QueryButton
  .property /*17000058*/ callconv(8) string
          ErrorPageHtml_StackButton()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_ErrorPageHtml_StackButton() /* 060000F0 */
  } // end of property Resources::ErrorPageHtml_StackButton
  .property /*17000059*/ callconv(8) string
          ErrorPageHtml_Title()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_ErrorPageHtml_Title() /* 060000F1 */
  } // end of property Resources::ErrorPageHtml_Title
  .property /*1700005A*/ callconv(8) string
          ErrorPageHtml_UnhandledException()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_ErrorPageHtml_UnhandledException() /* 060000F2 */
  } // end of property Resources::ErrorPageHtml_UnhandledException
  .property /*1700005B*/ callconv(8) string
          ErrorPageHtml_UnknownLocation()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_ErrorPageHtml_UnknownLocation() /* 060000F3 */
  } // end of property Resources::ErrorPageHtml_UnknownLocation
  .property /*1700005C*/ callconv(8) string
          ErrorPageHtml_ValueColumn()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_ErrorPageHtml_ValueColumn() /* 060000F4 */
  } // end of property Resources::ErrorPageHtml_ValueColumn
  .property /*1700005D*/ callconv(8) string
          ErrorPageHtml_VariableColumn()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_ErrorPageHtml_VariableColumn() /* 060000F5 */
  } // end of property Resources::ErrorPageHtml_VariableColumn
  .property /*1700005E*/ callconv(8) string
          Exception_PathMustStartWithSlash()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_Exception_PathMustStartWithSlash() /* 060000F6 */
  } // end of property Resources::Exception_PathMustStartWithSlash
  .property /*1700005F*/ callconv(8) string
          RuntimeInfoPage_PackageNameColumnName()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_RuntimeInfoPage_PackageNameColumnName() /* 060000F7 */
  } // end of property Resources::RuntimeInfoPage_PackageNameColumnName
  .property /*17000060*/ callconv(8) string
          RuntimeInfoPage_PackagePathColumnName()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_RuntimeInfoPage_PackagePathColumnName() /* 060000F8 */
  } // end of property Resources::RuntimeInfoPage_PackagePathColumnName
  .property /*17000061*/ callconv(8) string
          RuntimeInfoPage_Packages()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_RuntimeInfoPage_Packages() /* 060000F9 */
  } // end of property Resources::RuntimeInfoPage_Packages
  .property /*17000062*/ callconv(8) string
          RuntimeInfoPage_PackagesFail()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_RuntimeInfoPage_PackagesFail() /* 060000FA */
  } // end of property Resources::RuntimeInfoPage_PackagesFail
  .property /*17000063*/ callconv(8) string
          RuntimeInfoPage_PackageVersionColumnName()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_RuntimeInfoPage_PackageVersionColumnName() /* 060000FB */
  } // end of property Resources::RuntimeInfoPage_PackageVersionColumnName
  .property /*17000064*/ callconv(8) string
          RuntimeInfoPage_RuntimeVersion()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_RuntimeInfoPage_RuntimeVersion() /* 060000FC */
  } // end of property Resources::RuntimeInfoPage_RuntimeVersion
  .property /*17000065*/ callconv(8) string
          RuntimeInfoPage_RuntimeVersionFail()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_RuntimeInfoPage_RuntimeVersionFail() /* 060000FD */
  } // end of property Resources::RuntimeInfoPage_RuntimeVersionFail
  .property /*17000066*/ callconv(8) string
          RuntimeInfoPage_Title()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_RuntimeInfoPage_Title() /* 060000FE */
  } // end of property Resources::RuntimeInfoPage_Title
  .property /*17000067*/ callconv(8) string
          WelcomeHeader()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_WelcomeHeader() /* 060000FF */
  } // end of property Resources::WelcomeHeader
  .property /*17000068*/ callconv(8) string
          WelcomeLearnMicrosoftAspNet()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_WelcomeLearnMicrosoftAspNet() /* 06000100 */
  } // end of property Resources::WelcomeLearnMicrosoftAspNet
  .property /*17000069*/ callconv(8) string
          WelcomePageImageText_Browser()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_WelcomePageImageText_Browser() /* 06000101 */
  } // end of property Resources::WelcomePageImageText_Browser
  .property /*1700006A*/ callconv(8) string
          WelcomePageImageText_LearnMore()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_WelcomePageImageText_LearnMore() /* 06000102 */
  } // end of property Resources::WelcomePageImageText_LearnMore
  .property /*1700006B*/ callconv(8) string
          WelcomePageImageText_LightBulb()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_WelcomePageImageText_LightBulb() /* 06000103 */
  } // end of property Resources::WelcomePageImageText_LightBulb
  .property /*1700006C*/ callconv(8) string
          WelcomePageImageText_Skyline()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_WelcomePageImageText_Skyline() /* 06000104 */
  } // end of property Resources::WelcomePageImageText_Skyline
  .property /*1700006D*/ callconv(8) string
          WelcomeStarted()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_WelcomeStarted() /* 06000105 */
  } // end of property Resources::WelcomeStarted
  .property /*1700006E*/ callconv(8) string
          WelcomeTitle()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_WelcomeTitle() /* 06000106 */
  } // end of property Resources::WelcomeTitle
  .property /*1700006F*/ callconv(8) string
          ErrorPageHtml_CompilationException()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_ErrorPageHtml_CompilationException() /* 06000107 */
  } // end of property Resources::ErrorPageHtml_CompilationException
  .property /*17000070*/ callconv(8) string
          RuntimeInfoPage_OperatingSystem()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_RuntimeInfoPage_OperatingSystem() /* 06000108 */
  } // end of property Resources::RuntimeInfoPage_OperatingSystem
  .property /*17000071*/ callconv(8) string
          RuntimeInfoPage_RuntimeArchitecture()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_RuntimeInfoPage_RuntimeArchitecture() /* 06000109 */
  } // end of property Resources::RuntimeInfoPage_RuntimeArchitecture
  .property /*17000072*/ callconv(8) string
          RuntimeInfoPage_RuntimeType()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_RuntimeInfoPage_RuntimeType() /* 0600010A */
  } // end of property Resources::RuntimeInfoPage_RuntimeType
  .property /*17000073*/ callconv(8) string
          RuntimeInfoPage_OperatingSystemFail()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_RuntimeInfoPage_OperatingSystemFail() /* 0600010B */
  } // end of property Resources::RuntimeInfoPage_OperatingSystemFail
  .property /*17000074*/ callconv(8) string
          RuntimeInfoPage_RuntimeArchitectureFail()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_RuntimeInfoPage_RuntimeArchitectureFail() /* 0600010C */
  } // end of property Resources::RuntimeInfoPage_RuntimeArchitectureFail
  .property /*17000075*/ callconv(8) string
          RuntimeInfoPage_RuntimeTypeFail()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_RuntimeInfoPage_RuntimeTypeFail() /* 0600010D */
  } // end of property Resources::RuntimeInfoPage_RuntimeTypeFail
  .property /*17000076*/ callconv(8) string
          RuntimeInfoPage_Environment()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_RuntimeInfoPage_Environment() /* 0600010E */
  } // end of property Resources::RuntimeInfoPage_Environment
  .property /*17000077*/ callconv(8) string
          ExceptionHandlerOptions_NotConfiguredCorrectly()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_ExceptionHandlerOptions_NotConfiguredCorrectly() /* 0600010F */
  } // end of property Resources::ExceptionHandlerOptions_NotConfiguredCorrectly
  .property /*17000078*/ callconv(8) string
          ErrorPageHtml_NoRouteValues()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_ErrorPageHtml_NoRouteValues() /* 06000110 */
  } // end of property Resources::ErrorPageHtml_NoRouteValues
  .property /*17000079*/ callconv(8) string
          ErrorPageHtml_RoutingButton()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_ErrorPageHtml_RoutingButton() /* 06000111 */
  } // end of property Resources::ErrorPageHtml_RoutingButton
  .property /*1700007A*/ callconv(8) string
          ErrorPageHtml_Endpoint()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_ErrorPageHtml_Endpoint() /* 06000112 */
  } // end of property Resources::ErrorPageHtml_Endpoint
  .property /*1700007B*/ callconv(8) string
          ErrorPageHtml_EndpointDisplayName()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_ErrorPageHtml_EndpointDisplayName() /* 06000113 */
  } // end of property Resources::ErrorPageHtml_EndpointDisplayName
  .property /*1700007C*/ callconv(8) string
          ErrorPageHtml_EndpointRouteOrder()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_ErrorPageHtml_EndpointRouteOrder() /* 06000114 */
  } // end of property Resources::ErrorPageHtml_EndpointRouteOrder
  .property /*1700007D*/ callconv(8) string
          ErrorPageHtml_EndpointRouteHttpMethod()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_ErrorPageHtml_EndpointRouteHttpMethod() /* 06000115 */
  } // end of property Resources::ErrorPageHtml_EndpointRouteHttpMethod
  .property /*1700007E*/ callconv(8) string
          ErrorPageHtml_EndpointRoutePattern()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_ErrorPageHtml_EndpointRoutePattern() /* 06000116 */
  } // end of property Resources::ErrorPageHtml_EndpointRoutePattern
  .property /*1700007F*/ callconv(8) string
          ErrorPageHtml_NoEndpoint()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_ErrorPageHtml_NoEndpoint() /* 06000117 */
  } // end of property Resources::ErrorPageHtml_NoEndpoint
  .property /*17000080*/ callconv(8) string
          ErrorPageHtml_RouteValues()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_ErrorPageHtml_RouteValues() /* 06000118 */
  } // end of property Resources::ErrorPageHtml_RouteValues
  .property /*17000081*/ callconv(8) string
          ErrorPageHtml_NameColumn()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_ErrorPageHtml_NameColumn() /* 06000119 */
  } // end of property Resources::ErrorPageHtml_NameColumn
  .property /*17000082*/ callconv(8) string
          ErrorPageHtml_Metadata()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_ErrorPageHtml_Metadata() /* 0600011A */
  } // end of property Resources::ErrorPageHtml_Metadata
  .property /*17000083*/ callconv(8) string
          ErrorPageHtml_MetadataDetail()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_ErrorPageHtml_MetadataDetail() /* 0600011B */
  } // end of property Resources::ErrorPageHtml_MetadataDetail
  .property /*17000084*/ callconv(8) string
          ErrorPageHtml_MetadataTypeColumn()
  {
    .get string Microsoft.AspNetCore.Diagnostics.Resources/*0200002D*/::get_ErrorPageHtml_MetadataTypeColumn() /* 0600011C */
  } // end of property Resources::ErrorPageHtml_MetadataTypeColumn
} // end of class Microsoft.AspNetCore.Diagnostics.Resources

.class /*0200002E*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Diagnostics.Views.WelcomePage
       extends Microsoft.AspNetCore.DiagnosticsViewPage.Views.BaseView/*02000013*/
{
  .method /*0600011D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WelcomePage::.ctor

  .method /*0600011E*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003B*/ 
          ExecuteAsync() cil managed async
  // SIG: 20 00 12 80 ED
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WelcomePage::ExecuteAsync

} // end of class Microsoft.AspNetCore.Diagnostics.Views.WelcomePage

.class /*0200002F*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Diagnostics.RazorViews.CompilationErrorPageModel
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C0000A8:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000A9:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*0600011F*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.AspNetCore.Builder.DeveloperExceptionPageOptions/*02000036*/ options) cil managed
  // SIG: 20 01 01 12 80 D8
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CompilationErrorPageModel::.ctor

  .method /*06000120*/ public hidebysig specialname 
          instance class Microsoft.AspNetCore.Builder.DeveloperExceptionPageOptions/*02000036*/ 
          get_Options() cil managed
  // SIG: 20 00 12 80 D8
  {
    .custom /*0C000187:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CompilationErrorPageModel::get_Options

  .method /*06000121*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000030*/<class Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000004*/> 
          get_ErrorDetails() cil managed
  // SIG: 20 00 15 12 80 C1 01 12 10
  {
    .custom /*0C000188:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CompilationErrorPageModel::get_ErrorDetails

  .method /*06000122*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000030*/<string> 
          get_CompiledContent() cil managed
  // SIG: 20 00 15 12 80 C1 01 0E
  {
    .custom /*0C000189:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .param [0]/*0800010C*/ 
    .custom /*0C000186:0A00002B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00002B */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CompilationErrorPageModel::get_CompiledContent

  .property /*17000085*/ instance callconv(8) class Microsoft.AspNetCore.Builder.DeveloperExceptionPageOptions/*02000036*/
          Options()
  {
    .get instance class Microsoft.AspNetCore.Builder.DeveloperExceptionPageOptions/*02000036*/ Microsoft.AspNetCore.Diagnostics.RazorViews.CompilationErrorPageModel/*0200002F*/::get_Options() /* 06000120 */
  } // end of property CompilationErrorPageModel::Options
  .property /*17000086*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000030*/<class Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000004*/>
          ErrorDetails()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000030*/<class Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000004*/> Microsoft.AspNetCore.Diagnostics.RazorViews.CompilationErrorPageModel/*0200002F*/::get_ErrorDetails() /* 06000121 */
  } // end of property CompilationErrorPageModel::ErrorDetails
  .property /*17000087*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000030*/<string>
          CompiledContent()
  {
    .custom /*0C00011A:0A00002B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00002B */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000030*/<string> Microsoft.AspNetCore.Diagnostics.RazorViews.CompilationErrorPageModel/*0200002F*/::get_CompiledContent() /* 06000122 */
  } // end of property CompilationErrorPageModel::CompiledContent
} // end of class Microsoft.AspNetCore.Diagnostics.RazorViews.CompilationErrorPageModel

.class /*02000030*/ private auto ansi beforefieldinit Microsoft.AspNetCore.Diagnostics.RazorViews.CompilationErrorPage
       extends Microsoft.Extensions.RazorViews.BaseView/*0200000D*/
{
  .custom /*0C0000AB:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000AC:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000123*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003B*/ 
          ExecuteAsync() cil managed async
  // SIG: 20 00 12 80 ED
  {
    .custom /*0C00018A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CompilationErrorPage::ExecuteAsync

  .method /*06000124*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.AspNetCore.Diagnostics.RazorViews.CompilationErrorPageModel/*0200002F*/ model) cil managed
  // SIG: 20 01 01 12 80 BC
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CompilationErrorPage::.ctor

  .method /*06000125*/ public hidebysig specialname 
          instance class Microsoft.AspNetCore.Diagnostics.RazorViews.CompilationErrorPageModel/*0200002F*/ 
          get_Model() cil managed
  // SIG: 20 00 12 80 BC
  {
    .custom /*0C00018B:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CompilationErrorPage::get_Model

  .method /*06000126*/ public hidebysig specialname 
          instance void  set_Model(class Microsoft.AspNetCore.Diagnostics.RazorViews.CompilationErrorPageModel/*0200002F*/ 'value') cil managed
  // SIG: 20 01 01 12 80 BC
  {
    .custom /*0C00018C:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CompilationErrorPage::set_Model

  .property /*17000088*/ instance callconv(8) class Microsoft.AspNetCore.Diagnostics.RazorViews.CompilationErrorPageModel/*0200002F*/
          Model()
  {
    .get instance class Microsoft.AspNetCore.Diagnostics.RazorViews.CompilationErrorPageModel/*0200002F*/ Microsoft.AspNetCore.Diagnostics.RazorViews.CompilationErrorPage/*02000030*/::get_Model() /* 06000125 */
    .set instance void Microsoft.AspNetCore.Diagnostics.RazorViews.CompilationErrorPage/*02000030*/::set_Model(class Microsoft.AspNetCore.Diagnostics.RazorViews.CompilationErrorPageModel/*0200002F*/) /* 06000126 */
  } // end of property CompilationErrorPage::Model
} // end of class Microsoft.AspNetCore.Diagnostics.RazorViews.CompilationErrorPage

.class /*02000031*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Diagnostics.RazorViews.EndpointModel
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C0000AE:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
  .custom /*0C0000AF:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000127*/ public hidebysig specialname 
          instance string  get_DisplayName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00018D:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModel::get_DisplayName

  .method /*06000128*/ public hidebysig specialname 
          instance void  set_DisplayName(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00018E:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModel::set_DisplayName

  .method /*06000129*/ public hidebysig specialname 
          instance string  get_RoutePattern() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00018F:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModel::get_RoutePattern

  .method /*0600012A*/ public hidebysig specialname 
          instance void  set_RoutePattern(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000190:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModel::set_RoutePattern

  .method /*0600012B*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100007A*/<int32> 
          get_Order() cil managed
  // SIG: 20 00 15 11 81 E9 01 08
  {
    .custom /*0C000191:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModel::get_Order

  .method /*0600012C*/ public hidebysig specialname 
          instance void  set_Order(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100007A*/<int32> 'value') cil managed
  // SIG: 20 01 01 15 11 81 E9 01 08
  {
    .custom /*0C000192:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModel::set_Order

  .method /*0600012D*/ public hidebysig specialname 
          instance string  get_HttpMethods() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000193:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModel::get_HttpMethods

  .method /*0600012E*/ public hidebysig specialname 
          instance void  set_HttpMethods(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000194:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModel::set_HttpMethods

  .method /*0600012F*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.EndpointMetadataCollection/*0100007B*/ 
          get_Metadata() cil managed
  // SIG: 20 00 12 81 ED
  {
    .custom /*0C000195:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModel::get_Metadata

  .method /*06000130*/ public hidebysig specialname 
          instance void  set_Metadata(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.EndpointMetadataCollection/*0100007B*/ 'value') cil managed
  // SIG: 20 01 01 12 81 ED
  {
    .custom /*0C000196:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModel::set_Metadata

  .method /*06000131*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EndpointModel::.ctor

  .property /*17000089*/ instance callconv(8) string
          DisplayName()
  {
    .get instance string Microsoft.AspNetCore.Diagnostics.RazorViews.EndpointModel/*02000031*/::get_DisplayName() /* 06000127 */
    .set instance void Microsoft.AspNetCore.Diagnostics.RazorViews.EndpointModel/*02000031*/::set_DisplayName(string) /* 06000128 */
  } // end of property EndpointModel::DisplayName
  .property /*1700008A*/ instance callconv(8) string
          RoutePattern()
  {
    .get instance string Microsoft.AspNetCore.Diagnostics.RazorViews.EndpointModel/*02000031*/::get_RoutePattern() /* 06000129 */
    .set instance void Microsoft.AspNetCore.Diagnostics.RazorViews.EndpointModel/*02000031*/::set_RoutePattern(string) /* 0600012A */
  } // end of property EndpointModel::RoutePattern
  .property /*1700008B*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100007A*/<int32>
          Order()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100007A*/<int32> Microsoft.AspNetCore.Diagnostics.RazorViews.EndpointModel/*02000031*/::get_Order() /* 0600012B */
    .set instance void Microsoft.AspNetCore.Diagnostics.RazorViews.EndpointModel/*02000031*/::set_Order(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100007A*/<int32>) /* 0600012C */
  } // end of property EndpointModel::Order
  .property /*1700008C*/ instance callconv(8) string
          HttpMethods()
  {
    .get instance string Microsoft.AspNetCore.Diagnostics.RazorViews.EndpointModel/*02000031*/::get_HttpMethods() /* 0600012D */
    .set instance void Microsoft.AspNetCore.Diagnostics.RazorViews.EndpointModel/*02000031*/::set_HttpMethods(string) /* 0600012E */
  } // end of property EndpointModel::HttpMethods
  .property /*1700008D*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.EndpointMetadataCollection/*0100007B*/
          Metadata()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.EndpointMetadataCollection/*0100007B*/ Microsoft.AspNetCore.Diagnostics.RazorViews.EndpointModel/*02000031*/::get_Metadata() /* 0600012F */
    .set instance void Microsoft.AspNetCore.Diagnostics.RazorViews.EndpointModel/*02000031*/::set_Metadata(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.EndpointMetadataCollection/*0100007B*/) /* 06000130 */
  } // end of property EndpointModel::Metadata
} // end of class Microsoft.AspNetCore.Diagnostics.RazorViews.EndpointModel

.class /*02000032*/ private auto ansi beforefieldinit Microsoft.AspNetCore.Diagnostics.RazorViews.ErrorPage
       extends Microsoft.Extensions.RazorViews.BaseView/*0200000D*/
{
  .custom /*0C0000B2:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000B3:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .class /*0200004B*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000F4:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*04000038*/ public static initonly class Microsoft.AspNetCore.Diagnostics.RazorViews.ErrorPage/*02000032*//'<>c'/*0200004B*/ '<>9'
    .field /*04000039*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000050*/<string,valuetype [Microsoft.Extensions.Primitives/*23000011*/]Microsoft.Extensions.Primitives.StringValues/*01000065*/>,string> '<>9__0_0'
    .field /*0400003A*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000050*/<string,string>,string> '<>9__0_1'
    .field /*0400003B*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000050*/<string,valuetype [Microsoft.Extensions.Primitives/*23000011*/]Microsoft.Extensions.Primitives.StringValues/*01000065*/>,string> '<>9__0_2'
    .field /*0400003C*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000050*/<string,object>,string> '<>9__0_3'
    .method /*060001AD*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*060001AE*/ assembly hidebysig 
            instance string  '<ExecuteAsync>b__0_0'(valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000050*/<string,valuetype [Microsoft.Extensions.Primitives/*23000011*/]Microsoft.Extensions.Primitives.StringValues/*01000065*/> kv) cil managed
    // SIG: 20 01 0E 15 11 81 41 02 0E 11 81 95
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<ExecuteAsync>b__0_0'

    .method /*060001AF*/ assembly hidebysig 
            instance string  '<ExecuteAsync>b__0_1'(valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000050*/<string,string> kv) cil managed
    // SIG: 20 01 0E 15 11 81 41 02 0E 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<ExecuteAsync>b__0_1'

    .method /*060001B0*/ assembly hidebysig 
            instance string  '<ExecuteAsync>b__0_2'(valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000050*/<string,valuetype [Microsoft.Extensions.Primitives/*23000011*/]Microsoft.Extensions.Primitives.StringValues/*01000065*/> kv) cil managed
    // SIG: 20 01 0E 15 11 81 41 02 0E 11 81 95
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<ExecuteAsync>b__0_2'

    .method /*060001B1*/ assembly hidebysig 
            instance string  '<ExecuteAsync>b__0_3'(valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000050*/<string,object> kv) cil managed
    // SIG: 20 01 0E 15 11 81 41 02 0E 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<ExecuteAsync>b__0_3'

  } // end of class '<>c'

  .method /*06000132*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003B*/ 
          ExecuteAsync() cil managed async
  // SIG: 20 00 12 80 ED
  {
    .custom /*0C000198:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPage::ExecuteAsync

  .method /*06000133*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.AspNetCore.Diagnostics.RazorViews.ErrorPageModel/*02000033*/ model) cil managed
  // SIG: 20 01 01 12 80 CC
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPage::.ctor

  .method /*06000134*/ public hidebysig specialname 
          instance class Microsoft.AspNetCore.Diagnostics.RazorViews.ErrorPageModel/*02000033*/ 
          get_Model() cil managed
  // SIG: 20 00 12 80 CC
  {
    .custom /*0C00019B:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPage::get_Model

  .method /*06000135*/ public hidebysig specialname 
          instance void  set_Model(class Microsoft.AspNetCore.Diagnostics.RazorViews.ErrorPageModel/*02000033*/ 'value') cil managed
  // SIG: 20 01 01 12 80 CC
  {
    .custom /*0C00019D:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPage::set_Model

  .property /*1700008E*/ instance callconv(8) class Microsoft.AspNetCore.Diagnostics.RazorViews.ErrorPageModel/*02000033*/
          Model()
  {
    .get instance class Microsoft.AspNetCore.Diagnostics.RazorViews.ErrorPageModel/*02000033*/ Microsoft.AspNetCore.Diagnostics.RazorViews.ErrorPage/*02000032*/::get_Model() /* 06000134 */
    .set instance void Microsoft.AspNetCore.Diagnostics.RazorViews.ErrorPage/*02000032*/::set_Model(class Microsoft.AspNetCore.Diagnostics.RazorViews.ErrorPageModel/*02000033*/) /* 06000135 */
  } // end of property ErrorPage::Model
} // end of class Microsoft.AspNetCore.Diagnostics.RazorViews.ErrorPage

.class /*02000033*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Diagnostics.RazorViews.ErrorPageModel
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .method /*06000136*/ public hidebysig specialname 
          instance class Microsoft.AspNetCore.Builder.DeveloperExceptionPageOptions/*02000036*/ 
          get_Options() cil managed
  // SIG: 20 00 12 80 D8
  {
    .custom /*0C00019E:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPageModel::get_Options

  .method /*06000137*/ public hidebysig specialname 
          instance void  set_Options(class Microsoft.AspNetCore.Builder.DeveloperExceptionPageOptions/*02000036*/ 'value') cil managed
  // SIG: 20 01 01 12 80 D8
  {
    .custom /*0C00019F:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPageModel::set_Options

  .method /*06000138*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<class Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000004*/> 
          get_ErrorDetails() cil managed
  // SIG: 20 00 15 12 80 81 01 12 10
  {
    .custom /*0C0001A0:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPageModel::get_ErrorDetails

  .method /*06000139*/ public hidebysig specialname 
          instance void  set_ErrorDetails(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<class Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000004*/> 'value') cil managed
  // SIG: 20 01 01 15 12 80 81 01 12 10
  {
    .custom /*0C0001A1:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPageModel::set_ErrorDetails

  .method /*0600013A*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Features/*23000008*/]Microsoft.AspNetCore.Http.IQueryCollection/*0100007C*/ 
          get_Query() cil managed
  // SIG: 20 00 12 81 F1
  {
    .custom /*0C0001A2:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPageModel::get_Query

  .method /*0600013B*/ public hidebysig specialname 
          instance void  set_Query(class [Microsoft.AspNetCore.Http.Features/*23000008*/]Microsoft.AspNetCore.Http.IQueryCollection/*0100007C*/ 'value') cil managed
  // SIG: 20 01 01 12 81 F1
  {
    .custom /*0C0001A3:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPageModel::set_Query

  .method /*0600013C*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Features/*23000008*/]Microsoft.AspNetCore.Http.IRequestCookieCollection/*0100007D*/ 
          get_Cookies() cil managed
  // SIG: 20 00 12 81 F5
  {
    .custom /*0C0001A4:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPageModel::get_Cookies

  .method /*0600013D*/ public hidebysig specialname 
          instance void  set_Cookies(class [Microsoft.AspNetCore.Http.Features/*23000008*/]Microsoft.AspNetCore.Http.IRequestCookieCollection/*0100007D*/ 'value') cil managed
  // SIG: 20 01 01 12 81 F5
  {
    .custom /*0C0001A5:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPageModel::set_Cookies

  .method /*0600013E*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100007E*/<string,valuetype [Microsoft.Extensions.Primitives/*23000011*/]Microsoft.Extensions.Primitives.StringValues/*01000065*/> 
          get_Headers() cil managed
  // SIG: 20 00 15 12 81 F9 02 0E 11 81 95
  {
    .custom /*0C0001A6:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPageModel::get_Headers

  .method /*0600013F*/ public hidebysig specialname 
          instance void  set_Headers(class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100007E*/<string,valuetype [Microsoft.Extensions.Primitives/*23000011*/]Microsoft.Extensions.Primitives.StringValues/*01000065*/> 'value') cil managed
  // SIG: 20 01 01 15 12 81 F9 02 0E 11 81 95
  {
    .custom /*0C0001A7:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPageModel::set_Headers

  .method /*06000140*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100005E*/ 
          get_RouteValues() cil managed
  // SIG: 20 00 12 81 79
  {
    .custom /*0C0001A8:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPageModel::get_RouteValues

  .method /*06000141*/ public hidebysig specialname 
          instance void  set_RouteValues(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100005E*/ 'value') cil managed
  // SIG: 20 01 01 12 81 79
  {
    .custom /*0C0001A9:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPageModel::set_RouteValues

  .method /*06000142*/ public hidebysig specialname 
          instance class Microsoft.AspNetCore.Diagnostics.RazorViews.EndpointModel/*02000031*/ 
          get_Endpoint() cil managed
  // SIG: 20 00 12 80 C4
  {
    .custom /*0C0001AA:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPageModel::get_Endpoint

  .method /*06000143*/ public hidebysig specialname 
          instance void  set_Endpoint(class Microsoft.AspNetCore.Diagnostics.RazorViews.EndpointModel/*02000031*/ 'value') cil managed
  // SIG: 20 01 01 12 80 C4
  {
    .custom /*0C0001AB:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPageModel::set_Endpoint

  .method /*06000144*/ public hidebysig specialname 
          instance string  get_Title() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0001AC:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPageModel::get_Title

  .method /*06000145*/ public hidebysig specialname 
          instance void  set_Title(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0001AD:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPageModel::set_Title

  .method /*06000146*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPageModel::.ctor

  .property /*1700008F*/ instance callconv(8) class Microsoft.AspNetCore.Builder.DeveloperExceptionPageOptions/*02000036*/
          Options()
  {
    .get instance class Microsoft.AspNetCore.Builder.DeveloperExceptionPageOptions/*02000036*/ Microsoft.AspNetCore.Diagnostics.RazorViews.ErrorPageModel/*02000033*/::get_Options() /* 06000136 */
    .set instance void Microsoft.AspNetCore.Diagnostics.RazorViews.ErrorPageModel/*02000033*/::set_Options(class Microsoft.AspNetCore.Builder.DeveloperExceptionPageOptions/*02000036*/) /* 06000137 */
  } // end of property ErrorPageModel::Options
  .property /*17000090*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<class Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000004*/>
          ErrorDetails()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<class Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000004*/> Microsoft.AspNetCore.Diagnostics.RazorViews.ErrorPageModel/*02000033*/::get_ErrorDetails() /* 06000138 */
    .set instance void Microsoft.AspNetCore.Diagnostics.RazorViews.ErrorPageModel/*02000033*/::set_ErrorDetails(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<class Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000004*/>) /* 06000139 */
  } // end of property ErrorPageModel::ErrorDetails
  .property /*17000091*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Features/*23000008*/]Microsoft.AspNetCore.Http.IQueryCollection/*0100007C*/
          Query()
  {
    .get instance class [Microsoft.AspNetCore.Http.Features/*23000008*/]Microsoft.AspNetCore.Http.IQueryCollection/*0100007C*/ Microsoft.AspNetCore.Diagnostics.RazorViews.ErrorPageModel/*02000033*/::get_Query() /* 0600013A */
    .set instance void Microsoft.AspNetCore.Diagnostics.RazorViews.ErrorPageModel/*02000033*/::set_Query(class [Microsoft.AspNetCore.Http.Features/*23000008*/]Microsoft.AspNetCore.Http.IQueryCollection/*0100007C*/) /* 0600013B */
  } // end of property ErrorPageModel::Query
  .property /*17000092*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Features/*23000008*/]Microsoft.AspNetCore.Http.IRequestCookieCollection/*0100007D*/
          Cookies()
  {
    .get instance class [Microsoft.AspNetCore.Http.Features/*23000008*/]Microsoft.AspNetCore.Http.IRequestCookieCollection/*0100007D*/ Microsoft.AspNetCore.Diagnostics.RazorViews.ErrorPageModel/*02000033*/::get_Cookies() /* 0600013C */
    .set instance void Microsoft.AspNetCore.Diagnostics.RazorViews.ErrorPageModel/*02000033*/::set_Cookies(class [Microsoft.AspNetCore.Http.Features/*23000008*/]Microsoft.AspNetCore.Http.IRequestCookieCollection/*0100007D*/) /* 0600013D */
  } // end of property ErrorPageModel::Cookies
  .property /*17000093*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100007E*/<string,valuetype [Microsoft.Extensions.Primitives/*23000011*/]Microsoft.Extensions.Primitives.StringValues/*01000065*/>
          Headers()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100007E*/<string,valuetype [Microsoft.Extensions.Primitives/*23000011*/]Microsoft.Extensions.Primitives.StringValues/*01000065*/> Microsoft.AspNetCore.Diagnostics.RazorViews.ErrorPageModel/*02000033*/::get_Headers() /* 0600013E */
    .set instance void Microsoft.AspNetCore.Diagnostics.RazorViews.ErrorPageModel/*02000033*/::set_Headers(class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100007E*/<string,valuetype [Microsoft.Extensions.Primitives/*23000011*/]Microsoft.Extensions.Primitives.StringValues/*01000065*/>) /* 0600013F */
  } // end of property ErrorPageModel::Headers
  .property /*17000094*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100005E*/
          RouteValues()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100005E*/ Microsoft.AspNetCore.Diagnostics.RazorViews.ErrorPageModel/*02000033*/::get_RouteValues() /* 06000140 */
    .set instance void Microsoft.AspNetCore.Diagnostics.RazorViews.ErrorPageModel/*02000033*/::set_RouteValues(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100005E*/) /* 06000141 */
  } // end of property ErrorPageModel::RouteValues
  .property /*17000095*/ instance callconv(8) class Microsoft.AspNetCore.Diagnostics.RazorViews.EndpointModel/*02000031*/
          Endpoint()
  {
    .get instance class Microsoft.AspNetCore.Diagnostics.RazorViews.EndpointModel/*02000031*/ Microsoft.AspNetCore.Diagnostics.RazorViews.ErrorPageModel/*02000033*/::get_Endpoint() /* 06000142 */
    .set instance void Microsoft.AspNetCore.Diagnostics.RazorViews.ErrorPageModel/*02000033*/::set_Endpoint(class Microsoft.AspNetCore.Diagnostics.RazorViews.EndpointModel/*02000031*/) /* 06000143 */
  } // end of property ErrorPageModel::Endpoint
  .property /*17000096*/ instance callconv(8) string
          Title()
  {
    .get instance string Microsoft.AspNetCore.Diagnostics.RazorViews.ErrorPageModel/*02000033*/::get_Title() /* 06000144 */
    .set instance void Microsoft.AspNetCore.Diagnostics.RazorViews.ErrorPageModel/*02000033*/::set_Title(string) /* 06000145 */
  } // end of property ErrorPageModel::Title
} // end of class Microsoft.AspNetCore.Diagnostics.RazorViews.ErrorPageModel

.class /*02000034*/ private auto ansi beforefieldinit Microsoft.AspNetCore.Diagnostics.RazorViews.WelcomePage
       extends Microsoft.Extensions.RazorViews.BaseView/*0200000D*/
{
  .method /*06000147*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003B*/ 
          ExecuteAsync() cil managed async
  // SIG: 20 00 12 80 ED
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WelcomePage::ExecuteAsync

  .method /*06000148*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WelcomePage::.ctor

} // end of class Microsoft.AspNetCore.Diagnostics.RazorViews.WelcomePage

.class /*02000035*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Builder.DeveloperExceptionPageExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C0000BA:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000BB:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .custom /*0C0000BC:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000149*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ 
          UseDeveloperExceptionPage(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ app) cil managed
  // SIG: 00 01 12 81 1D 12 81 1D
  {
    .custom /*0C0001AF:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeveloperExceptionPageExtensions::UseDeveloperExceptionPage

  .method /*0600014A*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ 
          UseDeveloperExceptionPage(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ app,
                                    class Microsoft.AspNetCore.Builder.DeveloperExceptionPageOptions/*02000036*/ options) cil managed
  // SIG: 00 02 12 81 1D 12 81 1D 12 80 D8
  {
    .custom /*0C0001B0:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeveloperExceptionPageExtensions::UseDeveloperExceptionPage

} // end of class Microsoft.AspNetCore.Builder.DeveloperExceptionPageExtensions

.class /*02000036*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Builder.DeveloperExceptionPageOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C0000BD:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
  .custom /*0C0000BE:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*0600014B*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeveloperExceptionPageOptions::.ctor

  .method /*0600014C*/ public hidebysig specialname 
          instance int32  get_SourceCodeLineCount() cil managed
  // SIG: 20 00 08
  {
    .custom /*0C0001B1:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeveloperExceptionPageOptions::get_SourceCodeLineCount

  .method /*0600014D*/ public hidebysig specialname 
          instance void  set_SourceCodeLineCount(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    .custom /*0C0001B2:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeveloperExceptionPageOptions::set_SourceCodeLineCount

  .method /*0600014E*/ public hidebysig specialname 
          instance class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileProvider/*01000021*/ 
          get_FileProvider() cil managed
  // SIG: 20 00 12 80 85
  {
    .custom /*0C0001B3:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeveloperExceptionPageOptions::get_FileProvider

  .method /*0600014F*/ public hidebysig specialname 
          instance void  set_FileProvider(class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileProvider/*01000021*/ 'value') cil managed
  // SIG: 20 01 01 12 80 85
  {
    .custom /*0C0001B4:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeveloperExceptionPageOptions::set_FileProvider

  .property /*17000097*/ instance callconv(8) int32
          SourceCodeLineCount()
  {
    .get instance int32 Microsoft.AspNetCore.Builder.DeveloperExceptionPageOptions/*02000036*/::get_SourceCodeLineCount() /* 0600014C */
    .set instance void Microsoft.AspNetCore.Builder.DeveloperExceptionPageOptions/*02000036*/::set_SourceCodeLineCount(int32) /* 0600014D */
  } // end of property DeveloperExceptionPageOptions::SourceCodeLineCount
  .property /*17000098*/ instance callconv(8) class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileProvider/*01000021*/
          FileProvider()
  {
    .get instance class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileProvider/*01000021*/ Microsoft.AspNetCore.Builder.DeveloperExceptionPageOptions/*02000036*/::get_FileProvider() /* 0600014E */
    .set instance void Microsoft.AspNetCore.Builder.DeveloperExceptionPageOptions/*02000036*/::set_FileProvider(class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileProvider/*01000021*/) /* 0600014F */
  } // end of property DeveloperExceptionPageOptions::FileProvider
} // end of class Microsoft.AspNetCore.Builder.DeveloperExceptionPageOptions

.class /*02000037*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Builder.ExceptionHandlerExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C0000C2:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000C3:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .custom /*0C0000C4:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .class /*0200004C*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass5_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000F5:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*0400003D*/ public class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ app
    .field /*0400003E*/ public class [Microsoft.Extensions.Options/*2300000B*/]Microsoft.Extensions.Options.IOptions`1/*01000052*/<class Microsoft.AspNetCore.Builder.ExceptionHandlerOptions/*02000038*/> options
    .field /*0400003F*/ public object routeBuilder
    .field /*04000040*/ public class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IProblemDetailsService/*01000059*/ problemDetailsService
    .method /*060001B2*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass5_0'::.ctor

    .method /*060001B3*/ assembly hidebysig 
            instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000046*/ 
            '<SetExceptionHandlerMiddleware>b__0'(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000046*/ next) cil managed
    // SIG: 20 01 12 81 19 12 81 19
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass5_0'::'<SetExceptionHandlerMiddleware>b__0'

  } // end of class '<>c__DisplayClass5_0'

  .method /*06000150*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ 
          UseExceptionHandler(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ app) cil managed
  // SIG: 00 01 12 81 1D 12 81 1D
  {
    .custom /*0C0001B5:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerExtensions::UseExceptionHandler

  .method /*06000151*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ 
          UseExceptionHandler(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ app,
                              string errorHandlingPath) cil managed
  // SIG: 00 02 12 81 1D 12 81 1D 0E
  {
    .custom /*0C0001B6:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerExtensions::UseExceptionHandler

  .method /*06000152*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ 
          UseExceptionHandler(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ app,
                              string errorHandlingPath,
                              bool createScopeForErrors) cil managed
  // SIG: 00 03 12 81 1D 12 81 1D 0E 02
  {
    .custom /*0C0001B7:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerExtensions::UseExceptionHandler

  .method /*06000153*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ 
          UseExceptionHandler(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ app,
                              class [System.Runtime/*23000001*/]System.Action`1/*0100003E*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/> configure) cil managed
  // SIG: 00 02 12 81 1D 12 81 1D 15 12 80 F9 01 12 81 1D
  {
    .custom /*0C0001B8:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerExtensions::UseExceptionHandler

  .method /*06000154*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ 
          UseExceptionHandler(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ app,
                              class Microsoft.AspNetCore.Builder.ExceptionHandlerOptions/*02000038*/ options) cil managed
  // SIG: 00 02 12 81 1D 12 81 1D 12 80 E0
  {
    .custom /*0C0001BA:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerExtensions::UseExceptionHandler

} // end of class Microsoft.AspNetCore.Builder.ExceptionHandlerExtensions

.class /*02000038*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Builder.ExceptionHandlerOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C0000C6:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
  .custom /*0C0000C7:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000155*/ public hidebysig specialname 
          instance valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.PathString/*0100007F*/ 
          get_ExceptionHandlingPath() cil managed
  // SIG: 20 00 11 81 FD
  {
    .custom /*0C0001BB:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerOptions::get_ExceptionHandlingPath

  .method /*06000156*/ public hidebysig specialname 
          instance void  set_ExceptionHandlingPath(valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.PathString/*0100007F*/ 'value') cil managed
  // SIG: 20 01 01 11 81 FD
  {
    .custom /*0C0001BC:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerOptions::set_ExceptionHandlingPath

  .method /*06000157*/ public hidebysig specialname 
          instance bool  get_CreateScopeForErrors() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0001BD:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerOptions::get_CreateScopeForErrors

  .method /*06000158*/ public hidebysig specialname 
          instance void  set_CreateScopeForErrors(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C0001BE:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerOptions::set_CreateScopeForErrors

  .method /*06000159*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000046*/ 
          get_ExceptionHandler() cil managed
  // SIG: 20 00 12 81 19
  {
    .custom /*0C0001BF:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerOptions::get_ExceptionHandler

  .method /*0600015A*/ public hidebysig specialname 
          instance void  set_ExceptionHandler(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000046*/ 'value') cil managed
  // SIG: 20 01 01 12 81 19
  {
    .custom /*0C0001C0:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerOptions::set_ExceptionHandler

  .method /*0600015B*/ public hidebysig specialname 
          instance bool  get_AllowStatusCode404Response() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0001C1:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerOptions::get_AllowStatusCode404Response

  .method /*0600015C*/ public hidebysig specialname 
          instance void  set_AllowStatusCode404Response(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C0001C2:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerOptions::set_AllowStatusCode404Response

  .method /*0600015D*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<class [System.Runtime/*23000001*/]System.Exception/*0100001F*/,int32> 
          get_StatusCodeSelector() cil managed
  // SIG: 20 00 15 12 80 B5 02 12 7D 08
  {
    .custom /*0C0001C3:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .param [0]/*08000131*/ 
    .custom /*0C000197:0A00002B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00002B */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerOptions::get_StatusCodeSelector

  .method /*0600015E*/ public hidebysig specialname 
          instance void  set_StatusCodeSelector(class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<class [System.Runtime/*23000001*/]System.Exception/*0100001F*/,int32> 'value') cil managed
  // SIG: 20 01 01 15 12 80 B5 02 12 7D 08
  {
    .custom /*0C0001C4:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .param [1]/*08000132*/ 
    .custom /*0C000199:0A00002B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00002B */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerOptions::set_StatusCodeSelector

  .method /*0600015F*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<class Microsoft.AspNetCore.Diagnostics.ExceptionHandlerSuppressDiagnosticsContext/*02000026*/,bool> 
          get_SuppressDiagnosticsCallback() cil managed
  // SIG: 20 00 15 12 80 B5 02 12 80 98 02
  {
    .custom /*0C0001C5:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .param [0]/*08000133*/ 
    .custom /*0C00019A:0A00002B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00002B */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerOptions::get_SuppressDiagnosticsCallback

  .method /*06000160*/ public hidebysig specialname 
          instance void  set_SuppressDiagnosticsCallback(class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<class Microsoft.AspNetCore.Diagnostics.ExceptionHandlerSuppressDiagnosticsContext/*02000026*/,bool> 'value') cil managed
  // SIG: 20 01 01 15 12 80 B5 02 12 80 98 02
  {
    .custom /*0C0001C6:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .param [1]/*08000134*/ 
    .custom /*0C00019C:0A00002B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00002B */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerOptions::set_SuppressDiagnosticsCallback

  .method /*06000161*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionHandlerOptions::.ctor

  .property /*17000099*/ instance callconv(8) valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.PathString/*0100007F*/
          ExceptionHandlingPath()
  {
    .get instance valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.PathString/*0100007F*/ Microsoft.AspNetCore.Builder.ExceptionHandlerOptions/*02000038*/::get_ExceptionHandlingPath() /* 06000155 */
    .set instance void Microsoft.AspNetCore.Builder.ExceptionHandlerOptions/*02000038*/::set_ExceptionHandlingPath(valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.PathString/*0100007F*/) /* 06000156 */
  } // end of property ExceptionHandlerOptions::ExceptionHandlingPath
  .property /*1700009A*/ instance callconv(8) bool
          CreateScopeForErrors()
  {
    .get instance bool Microsoft.AspNetCore.Builder.ExceptionHandlerOptions/*02000038*/::get_CreateScopeForErrors() /* 06000157 */
    .set instance void Microsoft.AspNetCore.Builder.ExceptionHandlerOptions/*02000038*/::set_CreateScopeForErrors(bool) /* 06000158 */
  } // end of property ExceptionHandlerOptions::CreateScopeForErrors
  .property /*1700009B*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000046*/
          ExceptionHandler()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000046*/ Microsoft.AspNetCore.Builder.ExceptionHandlerOptions/*02000038*/::get_ExceptionHandler() /* 06000159 */
    .set instance void Microsoft.AspNetCore.Builder.ExceptionHandlerOptions/*02000038*/::set_ExceptionHandler(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000046*/) /* 0600015A */
  } // end of property ExceptionHandlerOptions::ExceptionHandler
  .property /*1700009C*/ instance callconv(8) bool
          AllowStatusCode404Response()
  {
    .get instance bool Microsoft.AspNetCore.Builder.ExceptionHandlerOptions/*02000038*/::get_AllowStatusCode404Response() /* 0600015B */
    .set instance void Microsoft.AspNetCore.Builder.ExceptionHandlerOptions/*02000038*/::set_AllowStatusCode404Response(bool) /* 0600015C */
  } // end of property ExceptionHandlerOptions::AllowStatusCode404Response
  .property /*1700009D*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<class [System.Runtime/*23000001*/]System.Exception/*0100001F*/,int32>
          StatusCodeSelector()
  {
    .custom /*0C00012E:0A00002B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00002B */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<class [System.Runtime/*23000001*/]System.Exception/*0100001F*/,int32> Microsoft.AspNetCore.Builder.ExceptionHandlerOptions/*02000038*/::get_StatusCodeSelector() /* 0600015D */
    .set instance void Microsoft.AspNetCore.Builder.ExceptionHandlerOptions/*02000038*/::set_StatusCodeSelector(class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<class [System.Runtime/*23000001*/]System.Exception/*0100001F*/,int32>) /* 0600015E */
  } // end of property ExceptionHandlerOptions::StatusCodeSelector
  .property /*1700009E*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<class Microsoft.AspNetCore.Diagnostics.ExceptionHandlerSuppressDiagnosticsContext/*02000026*/,bool>
          SuppressDiagnosticsCallback()
  {
    .custom /*0C00012F:0A00002B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00002B */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<class Microsoft.AspNetCore.Diagnostics.ExceptionHandlerSuppressDiagnosticsContext/*02000026*/,bool> Microsoft.AspNetCore.Builder.ExceptionHandlerOptions/*02000038*/::get_SuppressDiagnosticsCallback() /* 0600015F */
    .set instance void Microsoft.AspNetCore.Builder.ExceptionHandlerOptions/*02000038*/::set_SuppressDiagnosticsCallback(class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<class Microsoft.AspNetCore.Diagnostics.ExceptionHandlerSuppressDiagnosticsContext/*02000026*/,bool>) /* 06000160 */
  } // end of property ExceptionHandlerOptions::SuppressDiagnosticsCallback
} // end of class Microsoft.AspNetCore.Builder.ExceptionHandlerOptions

.class /*02000039*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Builder.StatusCodePagesExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C0000C8:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000C9:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .custom /*0C0000CA:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .class /*0200004D*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass3_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000F6:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*04000041*/ public string bodyFormat
    .field /*04000042*/ public string contentType
    .method /*060001B4*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass3_0'::.ctor

    .method /*060001B5*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003B*/ 
            '<UseStatusCodePages>b__0'(class Microsoft.AspNetCore.Diagnostics.StatusCodeContext/*02000028*/ context) cil managed
    // SIG: 20 01 12 80 ED 12 80 A0
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass3_0'::'<UseStatusCodePages>b__0'

  } // end of class '<>c__DisplayClass3_0'

  .class /*0200004E*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass4_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000F7:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*04000043*/ public string locationFormat
    .method /*060001B6*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass4_0'::.ctor

    .method /*060001B7*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003B*/ 
            '<UseStatusCodePagesWithRedirects>b__0'(class Microsoft.AspNetCore.Diagnostics.StatusCodeContext/*02000028*/ context) cil managed
    // SIG: 20 01 12 80 ED 12 80 A0
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass4_0'::'<UseStatusCodePagesWithRedirects>b__0'

    .method /*060001B8*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003B*/ 
            '<UseStatusCodePagesWithRedirects>b__1'(class Microsoft.AspNetCore.Diagnostics.StatusCodeContext/*02000028*/ context) cil managed
    // SIG: 20 01 12 80 ED 12 80 A0
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass4_0'::'<UseStatusCodePagesWithRedirects>b__1'

  } // end of class '<>c__DisplayClass4_0'

  .class /*0200004F*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass5_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000F8:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*04000044*/ public class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000046*/ tangent
    .method /*060001B9*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass5_0'::.ctor

    .method /*060001BA*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003B*/ 
            '<UseStatusCodePages>b__0'(class Microsoft.AspNetCore.Diagnostics.StatusCodeContext/*02000028*/ context) cil managed
    // SIG: 20 01 12 80 ED 12 80 A0
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass5_0'::'<UseStatusCodePages>b__0'

  } // end of class '<>c__DisplayClass5_0'

  .class /*02000050*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass6_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000F9:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*04000045*/ public class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ app
    .field /*04000046*/ public object routeBuilder
    .field /*04000047*/ public string pathFormat
    .field /*04000048*/ public string queryFormat
    .method /*060001BB*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass6_0'::.ctor

    .method /*060001BC*/ assembly hidebysig 
            instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000046*/ 
            '<UseStatusCodePagesWithReExecute>b__0'(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000046*/ next) cil managed
    // SIG: 20 01 12 81 19 12 81 19
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass6_0'::'<UseStatusCodePagesWithReExecute>b__0'

  } // end of class '<>c__DisplayClass6_0'

  .class /*02000051*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass7_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000FB:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*04000049*/ public class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ app
    .field /*0400004A*/ public object routeBuilder
    .field /*0400004B*/ public string pathFormat
    .field /*0400004C*/ public string queryFormat
    .field /*0400004D*/ public bool createScopeForStatusCodePages
    .method /*060001BD*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass7_0'::.ctor

    .method /*060001BE*/ assembly hidebysig 
            instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000046*/ 
            '<UseStatusCodePagesWithReExecute>b__0'(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000046*/ next) cil managed
    // SIG: 20 01 12 81 19 12 81 19
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass7_0'::'<UseStatusCodePagesWithReExecute>b__0'

  } // end of class '<>c__DisplayClass7_0'

  .class /*02000052*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass8_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000FC:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*0400004E*/ public string pathFormat
    .field /*0400004F*/ public string queryFormat
    .field /*04000050*/ public class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000046*/ next
    .method /*060001BF*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass8_0'::.ctor

    .method /*060001C0*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003B*/ 
            '<CreateHandler>b__0'(class Microsoft.AspNetCore.Diagnostics.StatusCodeContext/*02000028*/ context) cil managed async
    // SIG: 20 01 12 80 ED 12 80 A0
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass8_0'::'<CreateHandler>b__0'

  } // end of class '<>c__DisplayClass8_0'

  .method /*06000162*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ 
          UseStatusCodePages(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ app,
                             class Microsoft.AspNetCore.Builder.StatusCodePagesOptions/*0200003A*/ options) cil managed
  // SIG: 00 02 12 81 1D 12 81 1D 12 80 E8
  {
    .custom /*0C0001C7:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodePagesExtensions::UseStatusCodePages

  .method /*06000163*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ 
          UseStatusCodePages(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ app) cil managed
  // SIG: 00 01 12 81 1D 12 81 1D
  {
    .custom /*0C0001C8:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodePagesExtensions::UseStatusCodePages

  .method /*06000164*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ 
          UseStatusCodePages(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ app,
                             class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<class Microsoft.AspNetCore.Diagnostics.StatusCodeContext/*02000028*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003B*/> 'handler') cil managed
  // SIG: 00 02 12 81 1D 12 81 1D 15 12 80 B5 02 12 80 A0 12 80 ED
  {
    .custom /*0C0001C9:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodePagesExtensions::UseStatusCodePages

  .method /*06000165*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ 
          UseStatusCodePages(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ app,
                             string contentType,
                             string bodyFormat) cil managed
  // SIG: 00 03 12 81 1D 12 81 1D 0E 0E
  {
    .custom /*0C0001CA:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodePagesExtensions::UseStatusCodePages

  .method /*06000166*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ 
          UseStatusCodePagesWithRedirects(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ app,
                                          string locationFormat) cil managed
  // SIG: 00 02 12 81 1D 12 81 1D 0E
  {
    .custom /*0C0001CB:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodePagesExtensions::UseStatusCodePagesWithRedirects

  .method /*06000167*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ 
          UseStatusCodePages(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ app,
                             class [System.Runtime/*23000001*/]System.Action`1/*0100003E*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/> configuration) cil managed
  // SIG: 00 02 12 81 1D 12 81 1D 15 12 80 F9 01 12 81 1D
  {
    .custom /*0C0001CC:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodePagesExtensions::UseStatusCodePages

  .method /*06000168*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ 
          UseStatusCodePagesWithReExecute(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ app,
                                          string pathFormat,
                                          string queryFormat) cil managed
  // SIG: 00 03 12 81 1D 12 81 1D 0E 0E
  {
    .custom /*0C0001CD:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodePagesExtensions::UseStatusCodePagesWithReExecute

  .method /*06000169*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ 
          UseStatusCodePagesWithReExecute(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ app,
                                          string pathFormat,
                                          [opt] string queryFormat,
                                          [opt] bool createScopeForStatusCodePages) cil managed
  // SIG: 00 04 12 81 1D 12 81 1D 0E 0E 02
  {
    .custom /*0C0001CE:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*08000146*/  = nullref
    .custom /*0C0001AE:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [4]/*08000147*/  = bool(false)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodePagesExtensions::UseStatusCodePagesWithReExecute

} // end of class Microsoft.AspNetCore.Builder.StatusCodePagesExtensions

.class /*0200003A*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Builder.StatusCodePagesOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C0000CC:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000CD:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .class /*02000053*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000FD:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*04000051*/ public static initonly class Microsoft.AspNetCore.Builder.StatusCodePagesOptions/*0200003A*//'<>c'/*02000053*/ '<>9'
    .field /*04000052*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<class Microsoft.AspNetCore.Diagnostics.StatusCodeContext/*02000028*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003B*/> '<>9__0_0'
    .method /*060001C1*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*060001C2*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003B*/ 
            '<.ctor>b__0_0'(class Microsoft.AspNetCore.Diagnostics.StatusCodeContext/*02000028*/ context) cil managed async
    // SIG: 20 01 12 80 ED 12 80 A0
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<.ctor>b__0_0'

  } // end of class '<>c'

  .method /*0600016A*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodePagesOptions::.ctor

  .method /*0600016B*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<class Microsoft.AspNetCore.Diagnostics.StatusCodeContext/*02000028*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003B*/> 
          get_HandleAsync() cil managed
  // SIG: 20 00 15 12 80 B5 02 12 80 A0 12 80 ED
  {
    .custom /*0C0001CF:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodePagesOptions::get_HandleAsync

  .method /*0600016C*/ public hidebysig specialname 
          instance void  set_HandleAsync(class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<class Microsoft.AspNetCore.Diagnostics.StatusCodeContext/*02000028*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003B*/> 'value') cil managed
  // SIG: 20 01 01 15 12 80 B5 02 12 80 A0 12 80 ED
  {
    .custom /*0C0001D0:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodePagesOptions::set_HandleAsync

  .method /*0600016D*/ public hidebysig specialname 
          instance bool  get_CreateScopeForStatusCodePages() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0001D1:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodePagesOptions::get_CreateScopeForStatusCodePages

  .method /*0600016E*/ public hidebysig specialname 
          instance void  set_CreateScopeForStatusCodePages(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C0001D2:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodePagesOptions::set_CreateScopeForStatusCodePages

  .method /*0600016F*/ assembly hidebysig specialname 
          instance string  get_PathFormat() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0001D3:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0001D4:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodePagesOptions::get_PathFormat

  .method /*06000170*/ assembly hidebysig specialname 
          instance void  set_PathFormat(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0001D5:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0001D6:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodePagesOptions::set_PathFormat

  .property /*1700009F*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<class Microsoft.AspNetCore.Diagnostics.StatusCodeContext/*02000028*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003B*/>
          HandleAsync()
  {
    .get instance class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<class Microsoft.AspNetCore.Diagnostics.StatusCodeContext/*02000028*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003B*/> Microsoft.AspNetCore.Builder.StatusCodePagesOptions/*0200003A*/::get_HandleAsync() /* 0600016B */
    .set instance void Microsoft.AspNetCore.Builder.StatusCodePagesOptions/*0200003A*/::set_HandleAsync(class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<class Microsoft.AspNetCore.Diagnostics.StatusCodeContext/*02000028*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003B*/>) /* 0600016C */
  } // end of property StatusCodePagesOptions::HandleAsync
  .property /*170000A0*/ instance callconv(8) bool
          CreateScopeForStatusCodePages()
  {
    .get instance bool Microsoft.AspNetCore.Builder.StatusCodePagesOptions/*0200003A*/::get_CreateScopeForStatusCodePages() /* 0600016D */
    .set instance void Microsoft.AspNetCore.Builder.StatusCodePagesOptions/*0200003A*/::set_CreateScopeForStatusCodePages(bool) /* 0600016E */
  } // end of property StatusCodePagesOptions::CreateScopeForStatusCodePages
  .property /*170000A1*/ instance callconv(8) string
          PathFormat()
  {
    .custom /*0C000133:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .get instance string Microsoft.AspNetCore.Builder.StatusCodePagesOptions/*0200003A*/::get_PathFormat() /* 0600016F */
    .set instance void Microsoft.AspNetCore.Builder.StatusCodePagesOptions/*0200003A*/::set_PathFormat(string) /* 06000170 */
  } // end of property StatusCodePagesOptions::PathFormat
} // end of class Microsoft.AspNetCore.Builder.StatusCodePagesOptions

.class /*0200003B*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Builder.WelcomePageExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C0000D0:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000D1:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .custom /*0C0000D2:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000171*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ 
          UseWelcomePage(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ app,
                         class Microsoft.AspNetCore.Builder.WelcomePageOptions/*0200003C*/ options) cil managed
  // SIG: 00 02 12 81 1D 12 81 1D 12 80 F0
  {
    .custom /*0C0001D7:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WelcomePageExtensions::UseWelcomePage

  .method /*06000172*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ 
          UseWelcomePage(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ app,
                         valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.PathString/*0100007F*/ path) cil managed
  // SIG: 00 02 12 81 1D 12 81 1D 11 81 FD
  {
    .custom /*0C0001D8:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WelcomePageExtensions::UseWelcomePage

  .method /*06000173*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ 
          UseWelcomePage(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ app,
                         string path) cil managed
  // SIG: 00 02 12 81 1D 12 81 1D 0E
  {
    .custom /*0C0001D9:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WelcomePageExtensions::UseWelcomePage

  .method /*06000174*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ 
          UseWelcomePage(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000047*/ app) cil managed
  // SIG: 00 01 12 81 1D 12 81 1D
  {
    .custom /*0C0001DA:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WelcomePageExtensions::UseWelcomePage

} // end of class Microsoft.AspNetCore.Builder.WelcomePageExtensions

.class /*0200003C*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Builder.WelcomePageOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .method /*06000175*/ public hidebysig specialname 
          instance valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.PathString/*0100007F*/ 
          get_Path() cil managed
  // SIG: 20 00 11 81 FD
  {
    .custom /*0C0001DB:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WelcomePageOptions::get_Path

  .method /*06000176*/ public hidebysig specialname 
          instance void  set_Path(valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.PathString/*0100007F*/ 'value') cil managed
  // SIG: 20 01 01 11 81 FD
  {
    .custom /*0C0001DC:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WelcomePageOptions::set_Path

  .method /*06000177*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WelcomePageOptions::.ctor

  .property /*170000A2*/ instance callconv(8) valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.PathString/*0100007F*/
          Path()
  {
    .get instance valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.PathString/*0100007F*/ Microsoft.AspNetCore.Builder.WelcomePageOptions/*0200003C*/::get_Path() /* 06000175 */
    .set instance void Microsoft.AspNetCore.Builder.WelcomePageOptions/*0200003C*/::set_Path(valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.PathString/*0100007F*/) /* 06000176 */
  } // end of property WelcomePageOptions::Path
} // end of class Microsoft.AspNetCore.Builder.WelcomePageOptions

.class /*0200003D*/ private auto ansi sealed '<PrivateImplementationDetails>'
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C0000D5:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
  .method /*06000178*/ assembly hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000080*/<!!TElement> 
          InlineArrayAsReadOnlySpan<TBuffer,TElement>([in] !!TBuffer& buffer,
                                                      int32 length) cil managed
  // SIG: 10 02 02 15 11 82 01 01 1E 01 10 1E 00 08
  {
    .param [1]/*08000153*/ 
    .custom /*0C0001B9:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*0100001C*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<PrivateImplementationDetails>'::InlineArrayAsReadOnlySpan

  .method /*06000179*/ assembly hidebysig static 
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

// *********** DISASSEMBLY COMPLETE ***********************
