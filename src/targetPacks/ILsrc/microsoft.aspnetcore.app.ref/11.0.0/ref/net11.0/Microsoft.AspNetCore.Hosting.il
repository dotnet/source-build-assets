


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
// Time-date stamp:            0xf775bb2d
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x00011a00
// Size of init.data:              0x00000a00
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x00015616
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
// Size of image:                  0x0001a000
// Size of headers:                0x00000400
// Checksum:                       0x000187c5
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x000155c4 [0x0000004f] address [size] of Import Directory:          
// 0x00016000 [0x00000534] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00012800 [0x00002750] address [size] of Security Directory:        
// 0x00018000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x000155a8 [0x0000001c] address [size] of Debug Directory:           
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
//              0x00011820 Virtual Size
//              0x00004000 Virtual Address
//              0x00011a00 Size of Raw Data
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
//              0x00000534 Virtual Size
//              0x00016000 Virtual Address
//              0x00000600 Size of Raw Data
//              0x00012000 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x40000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_READ

//              .reloc
//              0x0000000c Virtual Size
//              0x00018000 Virtual Address
//              0x00000200 Size of Raw Data
//              0x00012600 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x42000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_DISCARDABLE
//                         MEM_READ

// Base Relocation Table
//              0x00015000 Page RVA
//              0x0000000c Block Size
//              0x00000002 Number of Entries
//              Entry 1: Type 0x3 Offset 0x00000618
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00004000 Import Address Table
//              0x00015606 Import Name Table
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
// 0x00004054 [0x000114d4] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x00015528 [0x00000080] address [size] of Strong Name Signature:     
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
//              0x00007b40 Size
//              '#~' Name
//    Stream 2:
//              0x00007bac Offset
//              0x00005fb0 Size
//              '#Strings' Name
//    Stream 3:
//              0x0000db5c Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x0000db60 Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x0000db70 Offset
//              0x00003964 Size
//              '#Blob' Name

//    Metadata Stream Header:
//              0x00000000 Reserved
//                    0x02 Major
//                    0x00 Minor
//                    0x00 Heaps
//                    0x01 Rid
//      0x000016092ba09f57 MaskValid
//      0x000016003301fa00 Sorted

// Code Manager Table:
//  default


// Export Address Table Jumps:
// No data.

// File size            : 85840
// PE header size       : 1024 (536 used)    ( 1.19%)
// PE additional info   : 11595             (13.51%)
// Num.of PE sections   : 4
// CLR header size     : 72                 ( 0.08%)
// CLR meta-data size  : 70868              (82.56%)
// CLR additional info : 128                ( 0.15%)
// CLR method headers  : 812                ( 0.95%)
// Managed code         : 1624              ( 1.89%)
// Data                 : 2560              ( 2.98%)
// Unaccounted          : -2843             (-3.31%)

// Num.of PE sections   : 4
//   .mvid    - 512
//   .text    - 72192
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 70868
//   Module        -    1 (10 bytes)
//   TypeDef       -  182 (2548 bytes)    4 interfaces, 4 explicit layout
//   TypeRef       -  173 (1038 bytes)
//   MethodDef     -  822 (11508 bytes)   10 abstract, 0 native, 812 bodies
//   FieldDef      -  261 (1566 bytes)    34 constant
//   MemberRef     -   87 (522 bytes)
//   ParamDef      -  704 (4224 bytes)
//   MethodImpl    -   73 (438 bytes)
//   Constant      -   68 (408 bytes)
//   CustomAttribute-  771 (4626 bytes)
//   ClassLayout   -    4 (32 bytes)
//   InterfaceImpl -   85 (340 bytes)
//   PropertyMap   -   54 (216 bytes)
//   Property      -  202 (1212 bytes)
//   MethodSemantic-  261 (1566 bytes)
//   TypeSpec      -   18 (36 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -   25 (500 bytes)
//   NestedClass   -  103 (412 bytes)
//   FieldRVA      -    5 (30 bytes)
//   GenericParam  -   22 (176 bytes)
//   GenericParamConstraint-    2 (8 bytes)
//   Strings       - 24493 bytes
//   Blobs         - 14692 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   225 bytes

// CLR additional info : 128

// CLR method headers : 812
//   Num.of method bodies  - 812
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 812

// Managed code : 1624
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class <>z__ReadOnlyArray`1           (auto) (ansi) (sealed) 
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
// Class GenericHostWebHostBuilderExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class WebHostBuilderOptions          (public) (auto) (ansi) 
// Class ActivityCreator                (abstract) (auto) (ansi) (sealed) 
// Class RouteDiagnosticsHelpers        (abstract) (auto) (ansi) (sealed) 
// Class Obsoletions                    (auto) (ansi) (sealed) 
// Class ManifestStaticWebAssetFileProvider (auto) (ansi) (sealed) 
// Class DefaultHttpContextFactory      (public) (auto) (ansi) 
// Class MetricsExtensions              (abstract) (auto) (ansi) (sealed) 
// Class MetricsConstants               (abstract) (auto) (ansi) (sealed) 
// Class GenericWebHostApplicationLifetime (auto) (ansi) (sealed) 
// Class GenericWebHostBuilder          (auto) (ansi) (sealed) 
// Class GenericWebHostService          (auto) (ansi) (sealed) 
// Class GenericWebHostServiceOptions   (auto) (ansi) (sealed) 
// Class HostingStartupWebHostBuilder   (auto) (ansi) (sealed) 
// Interface ISupportsUseDefaultServiceProvider (abstract) (auto) (ansi) 
// Class SlimWebHostBuilder             (auto) (ansi) (sealed) 
// Class WebHostBuilderBase             (abstract) (auto) (ansi) 
// Class ApplicationLifetime            (auto) (ansi) (sealed) 
// Class ConfigureBuilder               (auto) (ansi) (sealed) 
// Class ConfigureContainerBuilder      (auto) (ansi) (sealed) 
// Class ConfigureServicesBuilder       (auto) (ansi) (sealed) 
// Class ErrorPageBuilder               (abstract) (auto) (ansi) (sealed) 
// Class HostedServiceExecutor          (auto) (ansi) (sealed) 
// Class HostingApplication             (auto) (ansi) (sealed) 
// Class HostingApplicationDiagnostics  (auto) (ansi) (sealed) 
// Class HostingEnvironment             (auto) (ansi) (sealed) 
// Class HostingEnvironmentExtensions   (abstract) (auto) (ansi) (sealed) 
// Class HostingEventSource             (auto) (ansi) (sealed) 
// Class HostingLoggerExtensions        (abstract) (auto) (ansi) (sealed) 
// Class HostingMetrics                 (auto) (ansi) (sealed) 
// Class HostingRequestFinishedLog      (auto) (ansi) (sealed) 
// Class HostingRequestStartingLog      (auto) (ansi) (sealed) 
// Class HostingRequestUnhandledLog     (auto) (ansi) (sealed) 
// Class HostingTelemetryHelpers        (abstract) (auto) (ansi) (sealed) 
// Class HttpActivityFeature            (auto) (ansi) (sealed) 
// Class HttpMetricsTagsFeature         (auto) (ansi) (sealed) 
// Class LoggerEventIds                 (abstract) (auto) (ansi) (sealed) 
// Class MethodInfoExtensions           (abstract) (auto) (ansi) (sealed) 
// Class ServiceCollectionExtensions    (abstract) (auto) (ansi) (sealed) 
// Class StartupLoader                  (auto) (ansi) (sealed) 
// Class StartupMethods                 (auto) (ansi) (sealed) 
// Class WebHost                        (auto) (ansi) (sealed) 
// Class WebHostLifetime                (auto) (ansi) (sealed) 
// Class WebHostOptions                 (auto) (ansi) (sealed) 
// Class ConventionBasedStartup         (auto) (ansi) (sealed) 
// Class DelegateStartup                (public) (auto) (ansi) 
// Class StartupBase                    (public) (abstract) (auto) (ansi) 
// Class StartupBase`1                  (public) (abstract) (auto) (ansi) 
// Class WebHostBuilder                 (public) (auto) (ansi) 
// Class WebHostBuilderExtensions       (public) (abstract) (auto) (ansi) (sealed) 
// Class WebHostExtensions              (public) (abstract) (auto) (ansi) (sealed) 
// Class WebHostUtilities               (auto) (ansi) (sealed) 
// Class Resources                      (abstract) (auto) (ansi) (sealed) 
// Class ErrorPage                      (auto) (ansi) (sealed) 
// Class ErrorPageModel                 (auto) (ansi) (sealed) 
// Class ErrorPageModelBuilder          (abstract) (auto) (ansi) (sealed) 
// Class StaticWebAssetsLoader          (public) (auto) (ansi) 
// Class ServerAddressesFeature         (public) (auto) (ansi) 
// Class StartupLinkerOptions           (abstract) (auto) (ansi) (sealed) 
// Interface ISupportsConfigureWebHost      (public) (abstract) (auto) (ansi) 
// Interface ISupportsStartup               (public) (abstract) (auto) (ansi) 
// Class ApplicationBuilderFactory      (public) (auto) (ansi) 
// Interface IApplicationBuilderFactory     (public) (abstract) (auto) (ansi) 
// Class <PrivateImplementationDetails> (auto) (ansi) (sealed) 
// Class DisplayNameOptions             (sequential) (ansi) (sealed) (nested private) 
// Class <GetDetails>d__4               (auto) (ansi) (sealed) (nested private) 
// Class <ReadLines>d__9                (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class StaticWebAssetsDirectoryContents (auto) (ansi) (sealed) (nested private) 
// Class StaticWebAssetsDirectoryInfo   (auto) (ansi) (sealed) (nested private) 
// Class StaticWebAssetsFileInfo        (auto) (ansi) (sealed) (nested private) 
// Class FileNameComparer               (auto) (ansi) (sealed) (nested private) 
// Class StaticWebAssetManifest         (auto) (ansi) (sealed) (nested assembly) 
// Class SourceGenerationContext        (auto) (ansi) (sealed) (nested assembly) 
// Class StaticWebAssetNode             (auto) (ansi) (sealed) (nested assembly) 
// Class StaticWebAssetMatch            (auto) (ansi) (sealed) (nested assembly) 
// Class StaticWebAssetPattern          (auto) (ansi) (sealed) (nested assembly) 
// Class OSBasedCaseConverter           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass7_0           (auto) (ansi) (sealed) (nested private) 
// Class HostServiceProvider            (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass11_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass12_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass12_1          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass12_2          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass4_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass5_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass7_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass8_0`1         (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass9_0           (auto) (ansi) (sealed) (nested private) 
// Class Log                            (abstract) (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass40_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass6_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass0_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass4_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass4_1           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass4_2           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass4_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass5_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass6_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass7_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass4_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass10_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass8_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass8_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass9_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass0_0           (auto) (ansi) (sealed) (nested private) 
// Class Context                        (auto) (ansi) (sealed) (nested assembly) 
// Class DeprecatedRequestData          (auto) (ansi) (sealed) (nested private) 
// Class UnhandledExceptionData         (auto) (ansi) (sealed) (nested private) 
// Class Log                            (abstract) (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <GetEnumerator>d__13           (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <GetEnumerator>d__11           (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <GetEnumerator>d__10           (auto) (ansi) (sealed) (nested private) 
// Class ConfigureServicesDelegateBuilder (abstract) (auto) (ansi) (nested private) 
// Class ConfigureServicesDelegateBuilder`1 (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass3_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass8_0           (auto) (ansi) (sealed) (nested private) 
// Class Log                            (abstract) (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass0_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass10_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass14_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass15_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass15_1          (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass0_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass1_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass1_1           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass2_0`1         (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass2_1`1         (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass3_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass5_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass6_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass7_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass8_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass9_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass9_1           (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class __StaticArrayInitTypeSize=48   (explicit) (ansi) (sealed) (nested assembly) 
// Class __StaticArrayInitTypeSize=96   (explicit) (ansi) (sealed) (nested assembly) 
// Class __StaticArrayInitTypeSize=112  (explicit) (ansi) (sealed) (nested assembly) 
// Class __StaticArrayInitTypeSize=144  (explicit) (ansi) (sealed) (nested assembly) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass10_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass16_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass21_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass4_0           (auto) (ansi) (sealed) (nested private) 
// Class HostingLogScope                (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass13_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass14_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass15_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass15_1          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass16_0          (auto) (ansi) (sealed) (nested private) 
// Class <GetEnumerator>d__9            (auto) (ansi) (sealed) (nested private) 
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
.assembly extern /*23000007*/ Microsoft.Extensions.Hosting.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000008*/ Microsoft.AspNetCore.Hosting.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000009*/ Microsoft.Extensions.DependencyInjection.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000A*/ System.Diagnostics.DiagnosticSource
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*2300000B*/ Microsoft.Extensions.Primitives
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000C*/ System.Text.Json
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*2300000D*/ System.Collections
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*2300000E*/ System.ComponentModel
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*2300000F*/ Microsoft.Extensions.Features
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000010*/ Microsoft.AspNetCore.Http
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000011*/ Microsoft.AspNetCore.Http.Features
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000012*/ Microsoft.AspNetCore.Connections.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000013*/ Microsoft.Extensions.Options
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000014*/ Microsoft.AspNetCore.Hosting.Server.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000015*/ Microsoft.Extensions.Configuration.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000016*/ Microsoft.Extensions.DependencyInjection
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000017*/ System.Diagnostics.Tracing
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000018*/ System.Collections.Immutable
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000019*/ System.Threading
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly /*20000001*/ Microsoft.AspNetCore.Hosting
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
  .custom /*0C000009:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 66 49 64 65 6E 74 69 74 79 2E 44 65 66   // ...fIdentity.Def
                                                                                                                                                                                    61 75 6C 74 55 49 2E 57 65 62 53 69 74 65 2C 20   // aultUI.WebSite, 
                                                                                                                                                                                    50 75 62 6C 69 63 4B 65 79 3D 30 30 32 34 30 30   // PublicKey=002400
                                                                                                                                                                                    30 30 30 34 38 30 30 30 30 30 39 34 30 30 30 30   // 0004800000940000
                                                                                                                                                                                    30 30 30 36 30 32 30 30 30 30 30 30 32 34 30 30   // 0006020000002400
                                                                                                                                                                                    30 30 35 32 35 33 34 31 33 31 30 30 30 34 30 30   // 0052534131000400
                                                                                                                                                                                    30 30 30 31 30 30 30 31 30 30 66 33 33 61 32 39   // 0001000100f33a29
                                                                                                                                                                                    30 34 34 66 61 39 64 37 34 30 63 39 62 33 32 31   // 044fa9d740c9b321
                                                                                                                                                                                    33 61 39 33 65 35 37 63 38 34 62 34 37 32 63 38   // 3a93e57c84b472c8
                                                                                                                                                                                    34 65 30 62 38 61 30 65 31 61 65 34 38 65 36 37   // 4e0b8a0e1ae48e67
                                                                                                                                                                                    61 39 66 38 66 36 64 65 39 64 35 66 37 66 33 64   // a9f8f6de9d5f7f3d
                                                                                                                                                                                    35 32 61 63 32 33 65 34 38 61 63 35 31 38 30 31   // 52ac23e48ac51801
                                                                                                                                                                                    66 31 64 63 39 35 30 61 62 65 39 30 31 64 61 33   // f1dc950abe901da3
                                                                                                                                                                                    34 64 32 61 39 65 33 62 61 61 64 62 31 34 31 61   // 4d2a9e3baadb141a
                                                                                                                                                                                    31 37 63 37 37 65 66 33 63 35 36 35 64 64 35 65   // 17c77ef3c565dd5e
                                                                                                                                                                                    65 35 30 35 34 62 39 31 63 66 36 33 62 62 33 63   // e5054b91cf63bb3c
                                                                                                                                                                                    36 61 62 38 33 66 37 32 61 62 33 61 61 66 65 39   // 6ab83f72ab3aafe9
                                                                                                                                                                                    33 64 30 66 63 33 63 32 33 34 38 62 37 36 34 66   // 3d0fc3c2348b764f
                                                                                                                                                                                    61 66 62 30 62 31 63 30 37 33 33 64 65 35 31 34   // afb0b1c0733de514
                                                                                                                                                                                    35 39 61 65 61 62 34 36 35 38 30 33 38 34 62 66   // 59aeab46580384bf
                                                                                                                                                                                    39 64 37 34 63 34 65 32 38 31 36 34 62 37 63 64   // 9d74c4e28164b7cd
                                                                                                                                                                                    65 32 34 37 66 38 39 31 62 61 30 37 38 39 31 63   // e247f891ba07891c
                                                                                                                                                                                    39 64 38 37 32 61 64 32 62 62 00 00 )             // 9d872ad2bb..
  .custom /*0C00000A:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 6E 4D 69 63 72 6F 73 6F 66 74 2E 41 73   // ...nMicrosoft.As
                                                                                                                                                                                    70 4E 65 74 43 6F 72 65 2E 48 6F 73 74 69 6E 67   // pNetCore.Hosting
                                                                                                                                                                                    2E 54 65 73 74 73 2C 20 50 75 62 6C 69 63 4B 65   // .Tests, PublicKe
                                                                                                                                                                                    79 3D 30 30 32 34 30 30 30 30 30 34 38 30 30 30   // y=00240000048000
                                                                                                                                                                                    30 30 39 34 30 30 30 30 30 30 30 36 30 32 30 30   // 0094000000060200
                                                                                                                                                                                    30 30 30 30 32 34 30 30 30 30 35 32 35 33 34 31   // 0000240000525341
                                                                                                                                                                                    33 31 30 30 30 34 30 30 30 30 30 31 30 30 30 31   // 3100040000010001
                                                                                                                                                                                    30 30 66 33 33 61 32 39 30 34 34 66 61 39 64 37   // 00f33a29044fa9d7
                                                                                                                                                                                    34 30 63 39 62 33 32 31 33 61 39 33 65 35 37 63   // 40c9b3213a93e57c
                                                                                                                                                                                    38 34 62 34 37 32 63 38 34 65 30 62 38 61 30 65   // 84b472c84e0b8a0e
                                                                                                                                                                                    31 61 65 34 38 65 36 37 61 39 66 38 66 36 64 65   // 1ae48e67a9f8f6de
                                                                                                                                                                                    39 64 35 66 37 66 33 64 35 32 61 63 32 33 65 34   // 9d5f7f3d52ac23e4
                                                                                                                                                                                    38 61 63 35 31 38 30 31 66 31 64 63 39 35 30 61   // 8ac51801f1dc950a
                                                                                                                                                                                    62 65 39 30 31 64 61 33 34 64 32 61 39 65 33 62   // be901da34d2a9e3b
                                                                                                                                                                                    61 61 64 62 31 34 31 61 31 37 63 37 37 65 66 33   // aadb141a17c77ef3
                                                                                                                                                                                    63 35 36 35 64 64 35 65 65 35 30 35 34 62 39 31   // c565dd5ee5054b91
                                                                                                                                                                                    63 66 36 33 62 62 33 63 36 61 62 38 33 66 37 32   // cf63bb3c6ab83f72
                                                                                                                                                                                    61 62 33 61 61 66 65 39 33 64 30 66 63 33 63 32   // ab3aafe93d0fc3c2
                                                                                                                                                                                    33 34 38 62 37 36 34 66 61 66 62 30 62 31 63 30   // 348b764fafb0b1c0
                                                                                                                                                                                    37 33 33 64 65 35 31 34 35 39 61 65 61 62 34 36   // 733de51459aeab46
                                                                                                                                                                                    35 38 30 33 38 34 62 66 39 64 37 34 63 34 65 32   // 580384bf9d74c4e2
                                                                                                                                                                                    38 31 36 34 62 37 63 64 65 32 34 37 66 38 39 31   // 8164b7cde247f891
                                                                                                                                                                                    62 61 30 37 38 39 31 63 39 64 38 37 32 61 64 32   // ba07891c9d872ad2
                                                                                                                                                                                    62 62 00 00 )                                     // bb..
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
  .custom /*0C000013:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 4B 41 53 50 2E 4E 45 54 20 43 6F 72 65 20   // ..KASP.NET Core 
                                                                                                                                                                       68 6F 73 74 69 6E 67 20 69 6E 66 72 61 73 74 72   // hosting infrastr
                                                                                                                                                                       75 63 74 75 72 65 20 61 6E 64 20 73 74 61 72 74   // ucture and start
                                                                                                                                                                       75 70 20 6C 6F 67 69 63 20 66 6F 72 20 77 65 62   // up logic for web
                                                                                                                                                                       20 61 70 70 6C 69 63 61 74 69 6F 6E 73 2E 00 00 ) //  applications...
  .custom /*0C000014:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000015:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000016:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 16 4D 69 63 72 6F 73 6F 66 74 20 41 53 50   // ...Microsoft ASP
                                                                                                                                                                   2E 4E 45 54 20 43 6F 72 65 00 00 )                // .NET Core..
  .custom /*0C000017:0A000010*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000011*/::.ctor(string) /* 0A000010 */ = ( 01 00 1C 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ...Microsoft.Asp
                                                                                                                                                                 4E 65 74 43 6F 72 65 2E 48 6F 73 74 69 6E 67 00   // NetCore.Hosting.
                                                                                                                                                                 00 ) 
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
.module Microsoft.AspNetCore.Hosting.dll
// MVID: {b5c80d3c-96c1-4925-a37a-4695c004a160}
.custom /*0C000001:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000013*/::.ctor(int32) /* 0A000012 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000002:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000014*/::.ctor(bool) /* 0A000013 */ = ( 01 00 01 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ private auto ansi sealed beforefieldinit '<>z__ReadOnlyArray`1'<T>
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000018*/,
                  [System.Runtime/*23000001*/]System.Collections.ICollection/*0100001A*/,
                  [System.Runtime/*23000001*/]System.Collections.IList/*0100001C*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<!T>/*1B000001*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyCollection`1/*0100001F*/<!T>/*1B000002*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<!T>/*1B000003*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000021*/<!T>/*1B000004*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000022*/<!T>/*1B000005*/
{
  .custom /*0C00001B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerDisplayAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 2E 43 6F 75 6E 74 20 3D 20 7B 53 79 73 74   // ...Count = {Syst
                                                                                                                                                                    65 6D 2E 43 6F 6C 6C 65 63 74 69 6F 6E 73 2E 49   // em.Collections.I
                                                                                                                                                                    43 6F 6C 6C 65 63 74 69 6F 6E 2E 43 6F 75 6E 74   // Collection.Count
                                                                                                                                                                    7D 00 00 )                                        // }..
  .custom /*0C00001C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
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
          instance class [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/ 
          System.Collections.IEnumerable.GetEnumerator() cil managed
  // SIG: 20 00 12 65
  {
    .override [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000018*/::GetEnumerator /*01000018::0A000016*/ 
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
    .override [System.Runtime/*23000001*/]System.Collections.ICollection/*0100001A*/::get_Count /*0100001A::0A000017*/ 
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
    .override [System.Runtime/*23000001*/]System.Collections.ICollection/*0100001A*/::get_IsSynchronized /*0100001A::0A000018*/ 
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
    .override [System.Runtime/*23000001*/]System.Collections.ICollection/*0100001A*/::get_SyncRoot /*0100001A::0A000019*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.ICollection.get_SyncRoot

  .method /*06000006*/ private hidebysig newslot virtual final 
          instance void  System.Collections.ICollection.CopyTo(class [System.Runtime/*23000001*/]System.Array/*0100001B*/ 'array',
                                                               int32 index) cil managed
  // SIG: 20 02 01 12 6D 08
  {
    .override [System.Runtime/*23000001*/]System.Collections.ICollection/*0100001A*/::CopyTo /*0100001A::0A00001A*/ 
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
    .override [System.Runtime/*23000001*/]System.Collections.IList/*0100001C*/::get_Item /*0100001C::0A00001B*/ 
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
    .override [System.Runtime/*23000001*/]System.Collections.IList/*0100001C*/::set_Item /*0100001C::0A00001C*/ 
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
    .override [System.Runtime/*23000001*/]System.Collections.IList/*0100001C*/::get_IsFixedSize /*0100001C::0A00001D*/ 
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
    .override [System.Runtime/*23000001*/]System.Collections.IList/*0100001C*/::get_IsReadOnly /*0100001C::0A00001E*/ 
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
    .override [System.Runtime/*23000001*/]System.Collections.IList/*0100001C*/::Add /*0100001C::0A00001F*/ 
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
    .override [System.Runtime/*23000001*/]System.Collections.IList/*0100001C*/::Clear /*0100001C::0A000020*/ 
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
    .override [System.Runtime/*23000001*/]System.Collections.IList/*0100001C*/::Contains /*0100001C::0A000021*/ 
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
    .override [System.Runtime/*23000001*/]System.Collections.IList/*0100001C*/::IndexOf /*0100001C::0A000022*/ 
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
    .override [System.Runtime/*23000001*/]System.Collections.IList/*0100001C*/::Insert /*0100001C::0A000023*/ 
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
    .override [System.Runtime/*23000001*/]System.Collections.IList/*0100001C*/::Remove /*0100001C::0A000024*/ 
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
    .override [System.Runtime/*23000001*/]System.Collections.IList/*0100001C*/::RemoveAt /*0100001C::0A000025*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlyArray`1'::System.Collections.IList.RemoveAt

  .method /*06000012*/ private hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100001E*/<!T> 
          'System.Collections.Generic.IEnumerable<T>.GetEnumerator'() cil managed
  // SIG: 20 00 15 12 79 01 13 00
  {
    .override  method instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100001E*/<!0> class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<!T>/*1B000001*/::GetEnumerator() /* 0A000026 */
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
    .override  method instance int32 class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyCollection`1/*0100001F*/<!T>/*1B000002*/::get_Count() /* 0A000027 */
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
    .override  method instance !0 class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<!T>/*1B000003*/::get_Item(int32) /* 0A000028 */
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
    .override  method instance int32 class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000021*/<!T>/*1B000004*/::get_Count() /* 0A000029 */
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
    .override  method instance bool class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000021*/<!T>/*1B000004*/::get_IsReadOnly() /* 0A00002A */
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
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000021*/<!T>/*1B000004*/::Add(!0) /* 0A00002B */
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
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000021*/<!T>/*1B000004*/::Clear() /* 0A00002C */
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
    .override  method instance bool class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000021*/<!T>/*1B000004*/::Contains(!0) /* 0A00002D */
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
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000021*/<!T>/*1B000004*/::CopyTo(!0[],
                                                                                                                                                   int32) /* 0A00002E */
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
    .override  method instance bool class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000021*/<!T>/*1B000004*/::Remove(!0) /* 0A00002F */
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
    .override  method instance !0 class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000022*/<!T>/*1B000005*/::get_Item(int32) /* 0A000030 */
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
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000022*/<!T>/*1B000005*/::set_Item(int32,
                                                                                                                                               !0) /* 0A000031 */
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
    .override  method instance int32 class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000022*/<!T>/*1B000005*/::IndexOf(!0) /* 0A000032 */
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
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000022*/<!T>/*1B000005*/::Insert(int32,
                                                                                                                                             !0) /* 0A000033 */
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
    .override  method instance void class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000022*/<!T>/*1B000005*/::RemoveAt(int32) /* 0A000034 */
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

.class /*02000003*/ private abstract auto ansi sealed beforefieldinit HttpExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00001D:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00001E:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .field /*04000001*/ static assembly literal string UrlEncodedFormContentType = "application/x-www-form-urlencoded"
  .field /*04000002*/ static assembly literal string MultipartFormContentType = "multipart/form-data"
  .field /*04000003*/ static assembly literal string OriginalEndpointKey = "__OriginalEndpoint"
  .method /*06000021*/ assembly hidebysig static 
          bool  IsValidHttpMethodForForm(string 'method') cil managed
  // SIG: 00 01 02 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpExtensions::IsValidHttpMethodForForm

  .method /*06000022*/ assembly hidebysig static 
          bool  IsValidContentTypeForForm(string contentType) cil managed
  // SIG: 00 01 02 0E
  {
    .custom /*0C00007B:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpExtensions::IsValidContentTypeForForm

  .method /*06000023*/ assembly hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Endpoint/*01000025*/ 
          GetOriginalEndpoint(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000026*/ context) cil managed
  // SIG: 00 01 12 80 95 12 80 99
  {
    .param [0]/*0800001D*/ 
    .custom /*0C00006C:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpExtensions::GetOriginalEndpoint

  .method /*06000024*/ assembly hidebysig static 
          void  ClearEndpoint(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000026*/ context) cil managed
  // SIG: 00 01 01 12 80 99
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpExtensions::ClearEndpoint

} // end of class HttpExtensions

.class /*02000004*/ private abstract auto ansi sealed beforefieldinit Microsoft.Extensions.Internal.TypeNameHelper
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .class /*02000050*/ sequential ansi sealed nested private beforefieldinit DisplayNameOptions
         extends [System.Runtime/*23000001*/]System.ValueType/*0100002A*/
  {
    .custom /*0C000111:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000029*/::.ctor() /* 0A000038 */ = ( 01 00 00 00 ) 
    .field /*04000046*/ private initonly bool '<FullName>k__BackingField'
    .custom /*0C0000F6:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000047*/ private initonly bool '<IncludeGenericParameters>k__BackingField'
    .custom /*0C0000FB:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000048*/ private initonly bool '<IncludeGenericParameterNames>k__BackingField'
    .custom /*0C0000FE:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000049*/ private initonly char '<NestedTypeDelimiter>k__BackingField'
    .custom /*0C000104:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .method /*060001C5*/ public hidebysig specialname rtspecialname 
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

    .method /*060001C6*/ public hidebysig specialname 
            instance bool  get_FullName() cil managed
    // SIG: 20 00 02
    {
      .custom /*0C000283:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method DisplayNameOptions::get_FullName

    .method /*060001C7*/ public hidebysig specialname 
            instance bool  get_IncludeGenericParameters() cil managed
    // SIG: 20 00 02
    {
      .custom /*0C000285:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method DisplayNameOptions::get_IncludeGenericParameters

    .method /*060001C8*/ public hidebysig specialname 
            instance bool  get_IncludeGenericParameterNames() cil managed
    // SIG: 20 00 02
    {
      .custom /*0C000286:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method DisplayNameOptions::get_IncludeGenericParameterNames

    .method /*060001C9*/ public hidebysig specialname 
            instance char  get_NestedTypeDelimiter() cil managed
    // SIG: 20 00 03
    {
      .custom /*0C000287:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method DisplayNameOptions::get_NestedTypeDelimiter

    .property /*17000085*/ instance callconv(8) bool
            FullName()
    {
      .get instance bool Microsoft.Extensions.Internal.TypeNameHelper/*02000004*//DisplayNameOptions/*02000050*/::get_FullName() /* 060001C6 */
    } // end of property DisplayNameOptions::FullName
    .property /*17000086*/ instance callconv(8) bool
            IncludeGenericParameters()
    {
      .get instance bool Microsoft.Extensions.Internal.TypeNameHelper/*02000004*//DisplayNameOptions/*02000050*/::get_IncludeGenericParameters() /* 060001C7 */
    } // end of property DisplayNameOptions::IncludeGenericParameters
    .property /*17000087*/ instance callconv(8) bool
            IncludeGenericParameterNames()
    {
      .get instance bool Microsoft.Extensions.Internal.TypeNameHelper/*02000004*//DisplayNameOptions/*02000050*/::get_IncludeGenericParameterNames() /* 060001C8 */
    } // end of property DisplayNameOptions::IncludeGenericParameterNames
    .property /*17000088*/ instance callconv(8) char
            NestedTypeDelimiter()
    {
      .get instance char Microsoft.Extensions.Internal.TypeNameHelper/*02000004*//DisplayNameOptions/*02000050*/::get_NestedTypeDelimiter() /* 060001C9 */
    } // end of property DisplayNameOptions::NestedTypeDelimiter
  } // end of class DisplayNameOptions

  .method /*06000025*/ public hidebysig static 
          string  GetTypeDisplayName(object item,
                                     [opt] bool fullName) cil managed
  // SIG: 00 02 0E 1C 02
  {
    .custom /*0C000085:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
    .param [0]/*08000020*/ 
    .custom /*0C000077:0A000037*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullIfNotNullAttribute/*01000027*/::.ctor(string) /* 0A000037 */ = ( 01 00 04 69 74 65 6D 00 00 )                      // ...item..
    .param [2]/*08000022*/  = bool(true)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypeNameHelper::GetTypeDisplayName

  .method /*06000026*/ public hidebysig static 
          string  GetTypeDisplayName(class [System.Runtime/*23000001*/]System.Type/*01000028*/ 'type',
                                     [opt] bool fullName,
                                     [opt] bool includeGenericParameterNames,
                                     [opt] bool includeGenericParameters,
                                     [opt] char nestedTypeDelimiter) cil managed
  // SIG: 00 05 0E 12 80 A1 02 02 02 03
  {
    .custom /*0C000087:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000024*/  = bool(true)
    .param [3]/*08000025*/  = bool(false)
    .param [4]/*08000026*/  = bool(true)
    .param [5]/*08000027*/  = char(0x002B)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypeNameHelper::GetTypeDisplayName

} // end of class Microsoft.Extensions.Internal.TypeNameHelper

.class /*02000005*/ private auto ansi sealed beforefieldinit Microsoft.Extensions.StackTrace.Sources.ExceptionDetails
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000020:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000021:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .method /*06000027*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Exception/*0100002B*/ 'error',
                               class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<class Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000B*/> stackFrames) cil managed
  // SIG: 20 02 01 12 80 AD 15 12 75 01 12 2C
  {
    .custom /*0C00008B:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionDetails::.ctor

  .method /*06000028*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string errorMessage,
                               class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<class Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000B*/> stackFrames) cil managed
  // SIG: 20 02 01 0E 15 12 75 01 12 2C
  {
    .custom /*0C00008E:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionDetails::.ctor

  .method /*06000029*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Exception/*0100002B*/ 
          get_Error() cil managed
  // SIG: 20 00 12 80 AD
  {
    .custom /*0C000092:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionDetails::get_Error

  .method /*0600002A*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<class Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000B*/> 
          get_StackFrames() cil managed
  // SIG: 20 00 15 12 75 01 12 2C
  {
    .custom /*0C000097:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000098:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionDetails::get_StackFrames

  .method /*0600002B*/ public hidebysig specialname 
          instance string  get_ErrorMessage() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00009D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionDetails::get_ErrorMessage

  .method /*0600002C*/ public hidebysig specialname 
          instance void  set_ErrorMessage(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0000A1:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionDetails::set_ErrorMessage

  .property /*1700000C*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Exception/*0100002B*/
          Error()
  {
    .get instance class [System.Runtime/*23000001*/]System.Exception/*0100002B*/ Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000005*/::get_Error() /* 06000029 */
  } // end of property ExceptionDetails::Error
  .property /*1700000D*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<class Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000B*/>
          StackFrames()
  {
    .custom /*0C000037:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<class Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000B*/> Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000005*/::get_StackFrames() /* 0600002A */
  } // end of property ExceptionDetails::StackFrames
  .property /*1700000E*/ instance callconv(8) string
          ErrorMessage()
  {
    .get instance string Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000005*/::get_ErrorMessage() /* 0600002B */
    .set instance void Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000005*/::set_ErrorMessage(string) /* 0600002C */
  } // end of property ExceptionDetails::ErrorMessage
} // end of class Microsoft.Extensions.StackTrace.Sources.ExceptionDetails

.class /*02000006*/ private auto ansi sealed beforefieldinit Microsoft.Extensions.StackTrace.Sources.ExceptionDetailsProvider
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000023:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000024:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .class /*02000051*/ auto ansi sealed nested private beforefieldinit '<GetDetails>d__4'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
         implements class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<class Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000005*/>/*1B000007*/,
                    [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000018*/,
                    class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100001E*/<class Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000005*/>/*1B000006*/,
                    [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/,
                    [System.Runtime/*23000001*/]System.IDisposable/*0100002F*/
  {
    .custom /*0C000114:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*0400004A*/ public class [System.Runtime/*23000001*/]System.Exception/*0100002B*/ '<>3__exception'
    .field /*0400004B*/ public class Microsoft.Extensions.StackTrace.Sources.ExceptionDetailsProvider/*02000006*/ '<>4__this'
    .method /*060001CA*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(int32 '<>1__state') cil managed
    // SIG: 20 01 01 08
    {
      .custom /*0C000288:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetDetails>d__4'::.ctor

    .method /*060001CB*/ private hidebysig newslot virtual final 
            instance void  System.IDisposable.Dispose() cil managed
    // SIG: 20 00 01
    {
      .custom /*0C000289:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.IDisposable/*0100002F*/::Dispose /*0100002F::0A00003A*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetDetails>d__4'::System.IDisposable.Dispose

    .method /*060001CC*/ private hidebysig newslot virtual final 
            instance bool  MoveNext() cil managed
    // SIG: 20 00 02
    {
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/::MoveNext /*01000019::0A00003B*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetDetails>d__4'::MoveNext

    .method /*060001CD*/ private hidebysig newslot specialname virtual final 
            instance class Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000005*/ 
            'System.Collections.Generic.IEnumerator<Microsoft.Extensions.StackTrace.Sources.ExceptionDetails>.get_Current'() cil managed
    // SIG: 20 00 12 14
    {
      .custom /*0C00028A:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
      .override  method instance !0 class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100001E*/<class Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000005*/>/*1B000006*/::get_Current() /* 0A00003C */
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetDetails>d__4'::'System.Collections.Generic.IEnumerator<Microsoft.Extensions.StackTrace.Sources.ExceptionDetails>.get_Current'

    .method /*060001CE*/ private hidebysig newslot virtual final 
            instance void  System.Collections.IEnumerator.Reset() cil managed
    // SIG: 20 00 01
    {
      .custom /*0C00028C:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/::Reset /*01000019::0A00003D*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetDetails>d__4'::System.Collections.IEnumerator.Reset

    .method /*060001CF*/ private hidebysig newslot specialname virtual final 
            instance object  System.Collections.IEnumerator.get_Current() cil managed
    // SIG: 20 00 1C
    {
      .custom /*0C00028D:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/::get_Current /*01000019::0A00003E*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetDetails>d__4'::System.Collections.IEnumerator.get_Current

    .method /*060001D0*/ private hidebysig newslot virtual final 
            instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100001E*/<class Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000005*/> 
            'System.Collections.Generic.IEnumerable<Microsoft.Extensions.StackTrace.Sources.ExceptionDetails>.GetEnumerator'() cil managed
    // SIG: 20 00 15 12 79 01 12 14
    {
      .custom /*0C00028E:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
      .override  method instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100001E*/<!0> class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<class Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000005*/>/*1B000007*/::GetEnumerator() /* 0A00003F */
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetDetails>d__4'::'System.Collections.Generic.IEnumerable<Microsoft.Extensions.StackTrace.Sources.ExceptionDetails>.GetEnumerator'

    .method /*060001D1*/ private hidebysig newslot virtual final 
            instance class [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/ 
            System.Collections.IEnumerable.GetEnumerator() cil managed
    // SIG: 20 00 12 65
    {
      .custom /*0C00028F:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000018*/::GetEnumerator /*01000018::0A000016*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetDetails>d__4'::System.Collections.IEnumerable.GetEnumerator

    .property /*17000089*/ instance callconv(8) class Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000005*/
            'System.Collections.Generic.IEnumerator<Microsoft.Extensions.StackTrace.Sources.ExceptionDetails>.Current'()
    {
      .get instance class Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000005*/ Microsoft.Extensions.StackTrace.Sources.ExceptionDetailsProvider/*02000006*//'<GetDetails>d__4'/*02000051*/::'System.Collections.Generic.IEnumerator<Microsoft.Extensions.StackTrace.Sources.ExceptionDetails>.get_Current'() /* 060001CD */
    } // end of property '<GetDetails>d__4'::'System.Collections.Generic.IEnumerator<Microsoft.Extensions.StackTrace.Sources.ExceptionDetails>.Current'
    .property /*1700008A*/ instance callconv(8) object
            System.Collections.IEnumerator.Current()
    {
      .get instance object Microsoft.Extensions.StackTrace.Sources.ExceptionDetailsProvider/*02000006*//'<GetDetails>d__4'/*02000051*/::System.Collections.IEnumerator.get_Current() /* 060001CF */
    } // end of property '<GetDetails>d__4'::System.Collections.IEnumerator.Current
  } // end of class '<GetDetails>d__4'

  .class /*02000052*/ auto ansi sealed nested private beforefieldinit '<ReadLines>d__9'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
         implements class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<string>/*1B000009*/,
                    [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000018*/,
                    class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100001E*/<string>/*1B000008*/,
                    [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/,
                    [System.Runtime/*23000001*/]System.IDisposable/*0100002F*/
  {
    .custom /*0C000117:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*0400004C*/ public class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileInfo/*01000031*/ '<>3__fileInfo'
    .method /*060001D2*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(int32 '<>1__state') cil managed
    // SIG: 20 01 01 08
    {
      .custom /*0C000290:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<ReadLines>d__9'::.ctor

    .method /*060001D3*/ private hidebysig newslot virtual final 
            instance void  System.IDisposable.Dispose() cil managed
    // SIG: 20 00 01
    {
      .custom /*0C000291:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.IDisposable/*0100002F*/::Dispose /*0100002F::0A00003A*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<ReadLines>d__9'::System.IDisposable.Dispose

    .method /*060001D4*/ private hidebysig newslot virtual final 
            instance bool  MoveNext() cil managed
    // SIG: 20 00 02
    {
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/::MoveNext /*01000019::0A00003B*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<ReadLines>d__9'::MoveNext

    .method /*060001D5*/ private hidebysig newslot specialname virtual final 
            instance string  'System.Collections.Generic.IEnumerator<System.String>.get_Current'() cil managed
    // SIG: 20 00 0E
    {
      .custom /*0C000292:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
      .override  method instance !0 class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100001E*/<string>/*1B000008*/::get_Current() /* 0A000041 */
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<ReadLines>d__9'::'System.Collections.Generic.IEnumerator<System.String>.get_Current'

    .method /*060001D6*/ private hidebysig newslot virtual final 
            instance void  System.Collections.IEnumerator.Reset() cil managed
    // SIG: 20 00 01
    {
      .custom /*0C000294:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/::Reset /*01000019::0A00003D*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<ReadLines>d__9'::System.Collections.IEnumerator.Reset

    .method /*060001D7*/ private hidebysig newslot specialname virtual final 
            instance object  System.Collections.IEnumerator.get_Current() cil managed
    // SIG: 20 00 1C
    {
      .custom /*0C000295:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/::get_Current /*01000019::0A00003E*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<ReadLines>d__9'::System.Collections.IEnumerator.get_Current

    .method /*060001D8*/ private hidebysig newslot virtual final 
            instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100001E*/<string> 
            'System.Collections.Generic.IEnumerable<System.String>.GetEnumerator'() cil managed
    // SIG: 20 00 15 12 79 01 0E
    {
      .custom /*0C000296:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
      .override  method instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100001E*/<!0> class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<string>/*1B000009*/::GetEnumerator() /* 0A000042 */
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<ReadLines>d__9'::'System.Collections.Generic.IEnumerable<System.String>.GetEnumerator'

    .method /*060001D9*/ private hidebysig newslot virtual final 
            instance class [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/ 
            System.Collections.IEnumerable.GetEnumerator() cil managed
    // SIG: 20 00 12 65
    {
      .custom /*0C000297:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000018*/::GetEnumerator /*01000018::0A000016*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<ReadLines>d__9'::System.Collections.IEnumerable.GetEnumerator

    .property /*1700008B*/ instance callconv(8) string
            'System.Collections.Generic.IEnumerator<System.String>.Current'()
    {
      .get instance string Microsoft.Extensions.StackTrace.Sources.ExceptionDetailsProvider/*02000006*//'<ReadLines>d__9'/*02000052*/::'System.Collections.Generic.IEnumerator<System.String>.get_Current'() /* 060001D5 */
    } // end of property '<ReadLines>d__9'::'System.Collections.Generic.IEnumerator<System.String>.Current'
    .property /*1700008C*/ instance callconv(8) object
            System.Collections.IEnumerator.Current()
    {
      .get instance object Microsoft.Extensions.StackTrace.Sources.ExceptionDetailsProvider/*02000006*//'<ReadLines>d__9'/*02000052*/::System.Collections.IEnumerator.get_Current() /* 060001D7 */
    } // end of property '<ReadLines>d__9'::System.Collections.IEnumerator.Current
  } // end of class '<ReadLines>d__9'

  .method /*0600002D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileProvider/*0100002C*/ fileProvider,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*0100002D*/ logger,
                               int32 sourceCodeLineCount) cil managed
  // SIG: 20 03 01 12 80 B1 12 80 B5 08
  {
    .param [2]/*0800002E*/ 
    .custom /*0C0000AB:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionDetailsProvider::.ctor

  .method /*0600002E*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<class Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000005*/> 
          GetDetails(class [System.Runtime/*23000001*/]System.Exception/*0100002B*/ exception) cil managed
  // SIG: 20 01 15 12 75 01 12 14 12 80 AD
  {
    .custom /*0C0000A9:0A000039*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IteratorStateMachineAttribute/*0100002E*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*01000028*/) /* 0A000039 */ = ( 01 00 51 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..QMicrosoft.Ext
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

  .method /*0600002F*/ assembly hidebysig 
          instance class Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000B*/ 
          GetStackFrameSourceCodeInfo(string 'method',
                                      string filePath,
                                      int32 lineNumber) cil managed
  // SIG: 20 03 12 2C 0E 0E 08
  {
    .custom /*0C0000AC:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
    .param [0]/*08000031*/ 
    .custom /*0C0000B8:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionDetailsProvider::GetStackFrameSourceCodeInfo

  .method /*06000030*/ assembly hidebysig 
          instance void  ReadFrameContent(class Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000B*/ frame,
                                          class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<string> allLines,
                                          int32 errorStartLineNumberInFile,
                                          int32 errorEndLineNumberInFile) cil managed
  // SIG: 20 04 01 12 2C 15 12 75 01 0E 08 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExceptionDetailsProvider::ReadFrameContent

} // end of class Microsoft.Extensions.StackTrace.Sources.ExceptionDetailsProvider

.class /*02000007*/ private abstract auto ansi sealed beforefieldinit Microsoft.Extensions.StackTrace.Sources.LoggerExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000026:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000031*/ public hidebysig static 
          void  FailedToReadStackTraceInfo(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*0100002D*/ logger,
                                           class [System.Runtime/*23000001*/]System.Exception/*0100002B*/ exception) cil managed
  // SIG: 00 02 01 12 80 B5 12 80 AD
  {
    .custom /*0C0000B2:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    .custom /*0C0000B3:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000B4:0A000043*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000043 */ = ( 01 00 00 00 00 00 01 00 00 00 35 46 61 69 6C 65   // ..........5Faile
                                                                                                                                                                                                         64 20 74 6F 20 72 65 61 64 20 73 74 61 63 6B 20   // d to read stack 
                                                                                                                                                                                                         74 72 61 63 65 20 69 6E 66 6F 72 6D 61 74 69 6F   // trace informatio
                                                                                                                                                                                                         6E 20 66 6F 72 20 65 78 63 65 70 74 69 6F 6E 2E   // n for exception.
                                                                                                                                                                                                         01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 1A 46   // ..T..EventName.F
                                                                                                                                                                                                         61 69 6C 65 64 54 6F 52 65 61 64 53 74 61 63 6B   // ailedToReadStack
                                                                                                                                                                                                         54 72 61 63 65 49 6E 66 6F )                      // TraceInfo
    .custom /*0C0000B5:0A000044*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A000044 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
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

.class /*02000008*/ private auto ansi sealed beforefieldinit Microsoft.Extensions.StackTrace.Sources.MethodDisplayInfo
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000029:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
  .custom /*0C00002A:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .class /*02000053*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000119:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*0400004D*/ public static initonly class Microsoft.Extensions.StackTrace.Sources.MethodDisplayInfo/*02000008*//'<>c'/*02000053*/ '<>9'
    .field /*0400004E*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class Microsoft.Extensions.StackTrace.Sources.ParameterDisplayInfo/*02000009*/,string> '<>9__16_0'
    .method /*060001DA*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*060001DB*/ assembly hidebysig 
            instance string  '<ToString>b__16_0'(class Microsoft.Extensions.StackTrace.Sources.ParameterDisplayInfo/*02000009*/ p) cil managed
    // SIG: 20 01 0E 12 24
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<ToString>b__16_0'

  } // end of class '<>c'

  .method /*06000032*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string declaringTypeName,
                               string name,
                               string genericArguments,
                               string subMethod,
                               class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<class Microsoft.Extensions.StackTrace.Sources.ParameterDisplayInfo/*02000009*/> parameters) cil managed
  // SIG: 20 05 01 0E 0E 0E 0E 15 12 75 01 12 24
  {
    .param [2]/*0800003C*/ 
    .custom /*0C0000D7:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 01 00 00 ) 
    .param [5]/*0800003F*/ 
    .custom /*0C0000E1:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MethodDisplayInfo::.ctor

  .method /*06000033*/ public hidebysig specialname 
          instance string  get_DeclaringTypeName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000BC:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MethodDisplayInfo::get_DeclaringTypeName

  .method /*06000034*/ public hidebysig specialname 
          instance string  get_Name() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000BF:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    .custom /*0C0000C0:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MethodDisplayInfo::get_Name

  .method /*06000035*/ public hidebysig specialname 
          instance string  get_GenericArguments() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000C1:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MethodDisplayInfo::get_GenericArguments

  .method /*06000036*/ public hidebysig specialname 
          instance string  get_SubMethod() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000C3:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MethodDisplayInfo::get_SubMethod

  .method /*06000037*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<class Microsoft.Extensions.StackTrace.Sources.ParameterDisplayInfo/*02000009*/> 
          get_Parameters() cil managed
  // SIG: 20 00 15 12 75 01 12 24
  {
    .custom /*0C0000C5:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    .custom /*0C0000C6:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MethodDisplayInfo::get_Parameters

  .method /*06000038*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000C9:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MethodDisplayInfo::ToString

  .property /*1700000F*/ instance callconv(8) string
          DeclaringTypeName()
  {
    .get instance string Microsoft.Extensions.StackTrace.Sources.MethodDisplayInfo/*02000008*/::get_DeclaringTypeName() /* 06000033 */
  } // end of property MethodDisplayInfo::DeclaringTypeName
  .property /*17000010*/ instance callconv(8) string
          Name()
  {
    .custom /*0C000046:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 01 00 00 ) 
    .get instance string Microsoft.Extensions.StackTrace.Sources.MethodDisplayInfo/*02000008*/::get_Name() /* 06000034 */
  } // end of property MethodDisplayInfo::Name
  .property /*17000011*/ instance callconv(8) string
          GenericArguments()
  {
    .get instance string Microsoft.Extensions.StackTrace.Sources.MethodDisplayInfo/*02000008*/::get_GenericArguments() /* 06000035 */
  } // end of property MethodDisplayInfo::GenericArguments
  .property /*17000012*/ instance callconv(8) string
          SubMethod()
  {
    .get instance string Microsoft.Extensions.StackTrace.Sources.MethodDisplayInfo/*02000008*/::get_SubMethod() /* 06000036 */
  } // end of property MethodDisplayInfo::SubMethod
  .property /*17000013*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<class Microsoft.Extensions.StackTrace.Sources.ParameterDisplayInfo/*02000009*/>
          Parameters()
  {
    .custom /*0C000050:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<class Microsoft.Extensions.StackTrace.Sources.ParameterDisplayInfo/*02000009*/> Microsoft.Extensions.StackTrace.Sources.MethodDisplayInfo/*02000008*/::get_Parameters() /* 06000037 */
  } // end of property MethodDisplayInfo::Parameters
} // end of class Microsoft.Extensions.StackTrace.Sources.MethodDisplayInfo

.class /*02000009*/ private auto ansi sealed beforefieldinit Microsoft.Extensions.StackTrace.Sources.ParameterDisplayInfo
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00002B:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
  .custom /*0C00002C:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .method /*06000039*/ public hidebysig specialname 
          instance string  get_Name() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000CC:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ParameterDisplayInfo::get_Name

  .method /*0600003A*/ public hidebysig specialname 
          instance void  set_Name(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0000D0:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ParameterDisplayInfo::set_Name

  .method /*0600003B*/ public hidebysig specialname 
          instance string  get_Type() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000D1:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ParameterDisplayInfo::get_Type

  .method /*0600003C*/ public hidebysig specialname 
          instance void  set_Type(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0000D4:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ParameterDisplayInfo::set_Type

  .method /*0600003D*/ public hidebysig specialname 
          instance string  get_Prefix() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000D8:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ParameterDisplayInfo::get_Prefix

  .method /*0600003E*/ public hidebysig specialname 
          instance void  set_Prefix(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0000DB:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ParameterDisplayInfo::set_Prefix

  .method /*0600003F*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000DE:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ParameterDisplayInfo::ToString

  .method /*06000040*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ParameterDisplayInfo::.ctor

  .property /*17000014*/ instance callconv(8) string
          Name()
  {
    .get instance string Microsoft.Extensions.StackTrace.Sources.ParameterDisplayInfo/*02000009*/::get_Name() /* 06000039 */
    .set instance void Microsoft.Extensions.StackTrace.Sources.ParameterDisplayInfo/*02000009*/::set_Name(string) /* 0600003A */
  } // end of property ParameterDisplayInfo::Name
  .property /*17000015*/ instance callconv(8) string
          Type()
  {
    .get instance string Microsoft.Extensions.StackTrace.Sources.ParameterDisplayInfo/*02000009*/::get_Type() /* 0600003B */
    .set instance void Microsoft.Extensions.StackTrace.Sources.ParameterDisplayInfo/*02000009*/::set_Type(string) /* 0600003C */
  } // end of property ParameterDisplayInfo::Type
  .property /*17000016*/ instance callconv(8) string
          Prefix()
  {
    .get instance string Microsoft.Extensions.StackTrace.Sources.ParameterDisplayInfo/*02000009*/::get_Prefix() /* 0600003D */
    .set instance void Microsoft.Extensions.StackTrace.Sources.ParameterDisplayInfo/*02000009*/::set_Prefix(string) /* 0600003E */
  } // end of property ParameterDisplayInfo::Prefix
} // end of class Microsoft.Extensions.StackTrace.Sources.ParameterDisplayInfo

.class /*0200000A*/ private auto ansi sealed beforefieldinit Microsoft.Extensions.StackTrace.Sources.StackFrameInfo
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00002E:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
  .custom /*0C00002F:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .method /*06000041*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(int32 lineNumber,
                               string filePath,
                               class [System.Diagnostics.StackTrace/*23000005*/]System.Diagnostics.StackFrame/*01000036*/ stackFrame,
                               class Microsoft.Extensions.StackTrace.Sources.MethodDisplayInfo/*02000008*/ methodDisplayInfo) cil managed
  // SIG: 20 04 01 08 0E 12 80 D9 12 20
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameInfo::.ctor

  .method /*06000042*/ public hidebysig specialname 
          instance int32  get_LineNumber() cil managed
  // SIG: 20 00 08
  {
    .custom /*0C0000E9:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameInfo::get_LineNumber

  .method /*06000043*/ public hidebysig specialname 
          instance string  get_FilePath() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000EE:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameInfo::get_FilePath

  .method /*06000044*/ public hidebysig specialname 
          instance class [System.Diagnostics.StackTrace/*23000005*/]System.Diagnostics.StackFrame/*01000036*/ 
          get_StackFrame() cil managed
  // SIG: 20 00 12 80 D9
  {
    .custom /*0C0000F0:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameInfo::get_StackFrame

  .method /*06000045*/ public hidebysig specialname 
          instance class Microsoft.Extensions.StackTrace.Sources.MethodDisplayInfo/*02000008*/ 
          get_MethodDisplayInfo() cil managed
  // SIG: 20 00 12 20
  {
    .custom /*0C0000F1:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameInfo::get_MethodDisplayInfo

  .property /*17000017*/ instance callconv(8) int32
          LineNumber()
  {
    .get instance int32 Microsoft.Extensions.StackTrace.Sources.StackFrameInfo/*0200000A*/::get_LineNumber() /* 06000042 */
  } // end of property StackFrameInfo::LineNumber
  .property /*17000018*/ instance callconv(8) string
          FilePath()
  {
    .get instance string Microsoft.Extensions.StackTrace.Sources.StackFrameInfo/*0200000A*/::get_FilePath() /* 06000043 */
  } // end of property StackFrameInfo::FilePath
  .property /*17000019*/ instance callconv(8) class [System.Diagnostics.StackTrace/*23000005*/]System.Diagnostics.StackFrame/*01000036*/
          StackFrame()
  {
    .get instance class [System.Diagnostics.StackTrace/*23000005*/]System.Diagnostics.StackFrame/*01000036*/ Microsoft.Extensions.StackTrace.Sources.StackFrameInfo/*0200000A*/::get_StackFrame() /* 06000044 */
  } // end of property StackFrameInfo::StackFrame
  .property /*1700001A*/ instance callconv(8) class Microsoft.Extensions.StackTrace.Sources.MethodDisplayInfo/*02000008*/
          MethodDisplayInfo()
  {
    .get instance class Microsoft.Extensions.StackTrace.Sources.MethodDisplayInfo/*02000008*/ Microsoft.Extensions.StackTrace.Sources.StackFrameInfo/*0200000A*/::get_MethodDisplayInfo() /* 06000045 */
  } // end of property StackFrameInfo::MethodDisplayInfo
} // end of class Microsoft.Extensions.StackTrace.Sources.StackFrameInfo

.class /*0200000B*/ private auto ansi sealed beforefieldinit Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000031:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000032:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .method /*06000046*/ public hidebysig specialname 
          instance string  get_Function() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000F4:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000F5:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::get_Function

  .method /*06000047*/ public hidebysig specialname 
          instance void  set_Function(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0000F9:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000FA:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::set_Function

  .method /*06000048*/ public hidebysig specialname 
          instance string  get_File() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000FC:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000FD:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::get_File

  .method /*06000049*/ public hidebysig specialname 
          instance void  set_File(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000102:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000103:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::set_File

  .method /*0600004A*/ public hidebysig specialname 
          instance int32  get_Line() cil managed
  // SIG: 20 00 08
  {
    .custom /*0C000105:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::get_Line

  .method /*0600004B*/ public hidebysig specialname 
          instance void  set_Line(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    .custom /*0C000106:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::set_Line

  .method /*0600004C*/ public hidebysig specialname 
          instance int32  get_PreContextLine() cil managed
  // SIG: 20 00 08
  {
    .custom /*0C000109:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::get_PreContextLine

  .method /*0600004D*/ public hidebysig specialname 
          instance void  set_PreContextLine(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    .custom /*0C00010B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::set_PreContextLine

  .method /*0600004E*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<string> 
          get_PreContextCode() cil managed
  // SIG: 20 00 15 12 75 01 0E
  {
    .custom /*0C00010C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::get_PreContextCode

  .method /*0600004F*/ public hidebysig specialname 
          instance void  set_PreContextCode(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<string> 'value') cil managed
  // SIG: 20 01 01 15 12 75 01 0E
  {
    .custom /*0C00010E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::set_PreContextCode

  .method /*06000050*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<string> 
          get_ContextCode() cil managed
  // SIG: 20 00 15 12 75 01 0E
  {
    .custom /*0C000110:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::get_ContextCode

  .method /*06000051*/ public hidebysig specialname 
          instance void  set_ContextCode(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<string> 'value') cil managed
  // SIG: 20 01 01 15 12 75 01 0E
  {
    .custom /*0C000113:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::set_ContextCode

  .method /*06000052*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<string> 
          get_PostContextCode() cil managed
  // SIG: 20 00 15 12 75 01 0E
  {
    .custom /*0C000116:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::get_PostContextCode

  .method /*06000053*/ public hidebysig specialname 
          instance void  set_PostContextCode(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<string> 'value') cil managed
  // SIG: 20 01 01 15 12 75 01 0E
  {
    .custom /*0C000118:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::set_PostContextCode

  .method /*06000054*/ public hidebysig specialname 
          instance string  get_ErrorDetails() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00011A:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00011B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::get_ErrorDetails

  .method /*06000055*/ public hidebysig specialname 
          instance void  set_ErrorDetails(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00011D:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00011E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::set_ErrorDetails

  .method /*06000056*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackFrameSourceCodeInfo::.ctor

  .property /*1700001B*/ instance callconv(8) string
          Function()
  {
    .custom /*0C000065:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    .get instance string Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000B*/::get_Function() /* 06000046 */
    .set instance void Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000B*/::set_Function(string) /* 06000047 */
  } // end of property StackFrameSourceCodeInfo::Function
  .property /*1700001C*/ instance callconv(8) string
          File()
  {
    .custom /*0C000069:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    .get instance string Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000B*/::get_File() /* 06000048 */
    .set instance void Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000B*/::set_File(string) /* 06000049 */
  } // end of property StackFrameSourceCodeInfo::File
  .property /*1700001D*/ instance callconv(8) int32
          Line()
  {
    .get instance int32 Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000B*/::get_Line() /* 0600004A */
    .set instance void Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000B*/::set_Line(int32) /* 0600004B */
  } // end of property StackFrameSourceCodeInfo::Line
  .property /*1700001E*/ instance callconv(8) int32
          PreContextLine()
  {
    .get instance int32 Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000B*/::get_PreContextLine() /* 0600004C */
    .set instance void Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000B*/::set_PreContextLine(int32) /* 0600004D */
  } // end of property StackFrameSourceCodeInfo::PreContextLine
  .property /*1700001F*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<string>
          PreContextCode()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<string> Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000B*/::get_PreContextCode() /* 0600004E */
    .set instance void Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000B*/::set_PreContextCode(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<string>) /* 0600004F */
  } // end of property StackFrameSourceCodeInfo::PreContextCode
  .property /*17000020*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<string>
          ContextCode()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<string> Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000B*/::get_ContextCode() /* 06000050 */
    .set instance void Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000B*/::set_ContextCode(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<string>) /* 06000051 */
  } // end of property StackFrameSourceCodeInfo::ContextCode
  .property /*17000021*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<string>
          PostContextCode()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<string> Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000B*/::get_PostContextCode() /* 06000052 */
    .set instance void Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000B*/::set_PostContextCode(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<string>) /* 06000053 */
  } // end of property StackFrameSourceCodeInfo::PostContextCode
  .property /*17000022*/ instance callconv(8) string
          ErrorDetails()
  {
    .custom /*0C00007F:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    .get instance string Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000B*/::get_ErrorDetails() /* 06000054 */
    .set instance void Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo/*0200000B*/::set_ErrorDetails(string) /* 06000055 */
  } // end of property StackFrameSourceCodeInfo::ErrorDetails
} // end of class Microsoft.Extensions.StackTrace.Sources.StackFrameSourceCodeInfo

.class /*0200000C*/ private auto ansi sealed beforefieldinit Microsoft.Extensions.StackTrace.Sources.StackTraceHelper
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .class /*02000054*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00011C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*0400004F*/ public static initonly class Microsoft.Extensions.StackTrace.Sources.StackTraceHelper/*0200000C*//'<>c'/*02000054*/ '<>9'
    .field /*04000050*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [System.Runtime/*23000001*/]System.Type/*01000028*/,string> '<>9__1_0'
    .field /*04000051*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [System.Runtime/*23000001*/]System.Reflection.ParameterInfo/*0100003A*/,class Microsoft.Extensions.StackTrace.Sources.ParameterDisplayInfo/*02000009*/> '<>9__1_1'
    .method /*060001DC*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*060001DD*/ assembly hidebysig 
            instance string  '<GetMethodDisplayString>b__1_0'(class [System.Runtime/*23000001*/]System.Type/*01000028*/ arg) cil managed
    // SIG: 20 01 0E 12 80 A1
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetMethodDisplayString>b__1_0'

    .method /*060001DE*/ assembly hidebysig 
            instance class Microsoft.Extensions.StackTrace.Sources.ParameterDisplayInfo/*02000009*/ 
            '<GetMethodDisplayString>b__1_1'(class [System.Runtime/*23000001*/]System.Reflection.ParameterInfo/*0100003A*/ parameter) cil managed
    // SIG: 20 01 12 24 12 80 E9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetMethodDisplayString>b__1_1'

  } // end of class '<>c'

  .method /*06000057*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000022*/<class Microsoft.Extensions.StackTrace.Sources.StackFrameInfo/*0200000A*/> 
          GetFrames(class [System.Runtime/*23000001*/]System.Exception/*0100002B*/ exception,
                    [out] class [System.Runtime/*23000001*/]System.AggregateException/*01000038*/& 'error') cil managed
  // SIG: 00 02 15 12 80 89 01 12 28 12 80 AD 10 12 80 E1
  {
    .custom /*0C000121:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000122:0A000045*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.UnconditionalSuppressMessageAttribute/*01000037*/::.ctor(string,
                                                                                                                                                                     string) /* 0A000045 */ = ( 01 00 07 54 72 69 6D 6D 65 72 06 49 4C 32 30 32   // ...Trimmer.IL202
                                                                                                                                                                                                36 01 00 54 0E 0D 4A 75 73 74 69 66 69 63 61 74   // 6..T..Justificat
                                                                                                                                                                                                69 6F 6E 75 4D 65 74 68 6F 64 49 6E 66 6F 20 66   // ionuMethodInfo f
                                                                                                                                                                                                6F 72 20 61 20 73 74 61 63 6B 20 66 72 61 6D 65   // or a stack frame
                                                                                                                                                                                                20 6D 69 67 68 74 20 62 65 20 69 6E 63 6F 6D 70   //  might be incomp
                                                                                                                                                                                                6C 65 74 65 20 6F 72 20 72 65 6D 6F 76 65 64 2E   // lete or removed.
                                                                                                                                                                                                20 47 65 74 46 72 61 6D 65 73 20 64 6F 65 73 20   //  GetFrames does 
                                                                                                                                                                                                74 68 65 20 62 65 73 74 20 69 74 20 63 61 6E 20   // the best it can 
                                                                                                                                                                                                74 6F 20 70 72 6F 76 69 64 65 20 66 72 61 6D 65   // to provide frame
                                                                                                                                                                                                20 64 65 74 61 69 6C 73 2E )                      //  details.
    .param [2]/*08000050*/ 
    .custom /*0C000112:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackTraceHelper::GetFrames

  .method /*06000058*/ assembly hidebysig static 
          class Microsoft.Extensions.StackTrace.Sources.MethodDisplayInfo/*02000008*/ 
          GetMethodDisplayString(class [System.Runtime/*23000001*/]System.Reflection.MethodBase/*01000039*/ 'method') cil managed
  // SIG: 00 01 12 20 12 80 E5
  {
    .custom /*0C000123:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StackTraceHelper::GetMethodDisplayString

  .method /*06000059*/ public hidebysig specialname rtspecialname 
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

.class /*0200000D*/ private auto ansi sealed beforefieldinit Microsoft.Extensions.RazorViews.AttributeValue
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000034:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000035:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .method /*0600005A*/ public hidebysig specialname rtspecialname 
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

  .method /*0600005B*/ public hidebysig specialname 
          instance string  get_Prefix() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000127:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AttributeValue::get_Prefix

  .method /*0600005C*/ public hidebysig specialname 
          instance object  get_Value() cil managed
  // SIG: 20 00 1C
  {
    .custom /*0C000129:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AttributeValue::get_Value

  .method /*0600005D*/ public hidebysig specialname 
          instance bool  get_Literal() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000130:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AttributeValue::get_Literal

  .method /*0600005E*/ public hidebysig static 
          class Microsoft.Extensions.RazorViews.AttributeValue/*0200000D*/ 
          FromTuple(class [System.Runtime/*23000001*/]System.Tuple`3/*0100003B*/<string,object,bool> 'value') cil managed
  // SIG: 00 01 12 34 15 12 80 ED 03 0E 1C 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AttributeValue::FromTuple

  .method /*0600005F*/ public hidebysig static 
          class Microsoft.Extensions.RazorViews.AttributeValue/*0200000D*/ 
          FromTuple(class [System.Runtime/*23000001*/]System.Tuple`3/*0100003B*/<string,string,bool> 'value') cil managed
  // SIG: 00 01 12 34 15 12 80 ED 03 0E 0E 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AttributeValue::FromTuple

  .method /*06000060*/ public hidebysig specialname static 
          class Microsoft.Extensions.RazorViews.AttributeValue/*0200000D*/ 
          op_Implicit(class [System.Runtime/*23000001*/]System.Tuple`3/*0100003B*/<string,object,bool> 'value') cil managed
  // SIG: 00 01 12 34 15 12 80 ED 03 0E 1C 02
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
    .get instance string Microsoft.Extensions.RazorViews.AttributeValue/*0200000D*/::get_Prefix() /* 0600005B */
  } // end of property AttributeValue::Prefix
  .property /*17000024*/ instance callconv(8) object
          Value()
  {
    .get instance object Microsoft.Extensions.RazorViews.AttributeValue/*0200000D*/::get_Value() /* 0600005C */
  } // end of property AttributeValue::Value
  .property /*17000025*/ instance callconv(8) bool
          Literal()
  {
    .get instance bool Microsoft.Extensions.RazorViews.AttributeValue/*0200000D*/::get_Literal() /* 0600005D */
  } // end of property AttributeValue::Literal
} // end of class Microsoft.Extensions.RazorViews.AttributeValue

.class /*0200000E*/ private abstract auto ansi beforefieldinit Microsoft.Extensions.RazorViews.BaseView
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00003A:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00003B:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .class /*02000055*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00011F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000052*/ public static initonly class Microsoft.Extensions.RazorViews.BaseView/*0200000E*//'<>c'/*02000055*/ '<>9'
    .field /*04000053*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<string,class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<string>> '<>9__53_0'
    .method /*060001DF*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*060001E0*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<string> 
            '<HtmlEncodeAndReplaceLineBreaks>b__53_0'(string s) cil managed
    // SIG: 20 01 15 12 75 01 0E 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<HtmlEncodeAndReplaceLineBreaks>b__53_0'

  } // end of class '<>c'

  .method /*06000061*/ family hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000026*/ 
          get_Context() cil managed
  // SIG: 20 00 12 80 99
  {
    .custom /*0C000137:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::get_Context

  .method /*06000062*/ family hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpRequest/*0100003C*/ 
          get_Request() cil managed
  // SIG: 20 00 12 80 F1
  {
    .custom /*0C000139:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::get_Request

  .method /*06000063*/ family hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpResponse/*0100003D*/ 
          get_Response() cil managed
  // SIG: 20 00 12 80 F5
  {
    .custom /*0C00013A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::get_Response

  .method /*06000064*/ family hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.IO.TextWriter/*0100003E*/ 
          get_Output() cil managed
  // SIG: 20 00 12 80 F9
  {
    .custom /*0C00013C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::get_Output

  .method /*06000065*/ family hidebysig specialname 
          instance class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.HtmlEncoder/*0100003F*/ 
          get_HtmlEncoder() cil managed
  // SIG: 20 00 12 80 FD
  {
    .custom /*0C00013F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::get_HtmlEncoder

  .method /*06000066*/ family hidebysig specialname 
          instance void  set_HtmlEncoder(class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.HtmlEncoder/*0100003F*/ 'value') cil managed
  // SIG: 20 01 01 12 80 FD
  {
    .custom /*0C000141:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::set_HtmlEncoder

  .method /*06000067*/ family hidebysig specialname 
          instance class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.UrlEncoder/*01000040*/ 
          get_UrlEncoder() cil managed
  // SIG: 20 00 12 81 01
  {
    .custom /*0C000143:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::get_UrlEncoder

  .method /*06000068*/ family hidebysig specialname 
          instance void  set_UrlEncoder(class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.UrlEncoder/*01000040*/ 'value') cil managed
  // SIG: 20 01 01 12 81 01
  {
    .custom /*0C000145:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::set_UrlEncoder

  .method /*06000069*/ family hidebysig specialname 
          instance class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.JavaScriptEncoder/*01000041*/ 
          get_JavaScriptEncoder() cil managed
  // SIG: 20 00 12 81 05
  {
    .custom /*0C000147:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::get_JavaScriptEncoder

  .method /*0600006A*/ family hidebysig specialname 
          instance void  set_JavaScriptEncoder(class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.JavaScriptEncoder/*01000041*/ 'value') cil managed
  // SIG: 20 01 01 12 81 05
  {
    .custom /*0C000149:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::set_JavaScriptEncoder

  .method /*0600006B*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000042*/ 
          ExecuteAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*01000043*/ 'stream') cil managed async
  // SIG: 20 01 12 81 09 12 81 0D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::ExecuteAsync

  .method /*0600006C*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000042*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000026*/ context) cil managed async
  // SIG: 20 01 12 81 09 12 80 99
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::ExecuteAsync

  .method /*0600006D*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000042*/ 
          ExecuteAsync() cil managed
  // SIG: 20 00 12 81 09
  {
    // Method begins at RVA 0x0
  } // end of method BaseView::ExecuteAsync

  .method /*0600006E*/ family hidebysig newslot virtual 
          instance void  PushWriter(class [System.Runtime/*23000001*/]System.IO.TextWriter/*0100003E*/ writer) cil managed
  // SIG: 20 01 01 12 80 F9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::PushWriter

  .method /*0600006F*/ family hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.IO.TextWriter/*0100003E*/ 
          PopWriter() cil managed
  // SIG: 20 00 12 80 F9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::PopWriter

  .method /*06000070*/ family hidebysig instance void 
          WriteLiteral(object 'value') cil managed
  // SIG: 20 01 01 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::WriteLiteral

  .method /*06000071*/ family hidebysig instance void 
          WriteLiteral(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000155:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::WriteLiteral

  .method /*06000072*/ family hidebysig instance void 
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

  .method /*06000073*/ family hidebysig instance void 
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

  .method /*06000074*/ family hidebysig instance void 
          EndWriteAttribute() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::EndWriteAttribute

  .method /*06000075*/ family hidebysig instance void 
          WriteAttribute(string name,
                         string leader,
                         string trailer,
                         class Microsoft.Extensions.RazorViews.AttributeValue/*0200000D*/[] values) cil managed
  // SIG: 20 04 01 0E 0E 0E 1D 12 34
  {
    .param [4]/*0800006F*/ 
    .custom /*0C000153:0A000046*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*01000044*/::.ctor() /* 0A000046 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::WriteAttribute

  .method /*06000076*/ family hidebysig instance void 
          Write(class Microsoft.Extensions.RazorViews.HelperResult/*0200000F*/ result) cil managed
  // SIG: 20 01 01 12 3C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::Write

  .method /*06000077*/ family hidebysig instance void 
          Write(object 'value') cil managed
  // SIG: 20 01 01 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::Write

  .method /*06000078*/ family hidebysig instance void 
          Write(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00015D:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::Write

  .method /*06000079*/ family hidebysig instance string 
          HtmlEncodeAndReplaceLineBreaks(string input) cil managed
  // SIG: 20 01 0E 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::HtmlEncodeAndReplaceLineBreaks

  .method /*0600007A*/ family hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseView::.ctor

  .property /*17000026*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000026*/
          Context()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000026*/ Microsoft.Extensions.RazorViews.BaseView/*0200000E*/::get_Context() /* 06000061 */
  } // end of property BaseView::Context
  .property /*17000027*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpRequest/*0100003C*/
          Request()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpRequest/*0100003C*/ Microsoft.Extensions.RazorViews.BaseView/*0200000E*/::get_Request() /* 06000062 */
  } // end of property BaseView::Request
  .property /*17000028*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpResponse/*0100003D*/
          Response()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpResponse/*0100003D*/ Microsoft.Extensions.RazorViews.BaseView/*0200000E*/::get_Response() /* 06000063 */
  } // end of property BaseView::Response
  .property /*17000029*/ instance callconv(8) class [System.Runtime/*23000001*/]System.IO.TextWriter/*0100003E*/
          Output()
  {
    .get instance class [System.Runtime/*23000001*/]System.IO.TextWriter/*0100003E*/ Microsoft.Extensions.RazorViews.BaseView/*0200000E*/::get_Output() /* 06000064 */
  } // end of property BaseView::Output
  .property /*1700002A*/ instance callconv(8) class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.HtmlEncoder/*0100003F*/
          HtmlEncoder()
  {
    .get instance class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.HtmlEncoder/*0100003F*/ Microsoft.Extensions.RazorViews.BaseView/*0200000E*/::get_HtmlEncoder() /* 06000065 */
    .set instance void Microsoft.Extensions.RazorViews.BaseView/*0200000E*/::set_HtmlEncoder(class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.HtmlEncoder/*0100003F*/) /* 06000066 */
  } // end of property BaseView::HtmlEncoder
  .property /*1700002B*/ instance callconv(8) class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.UrlEncoder/*01000040*/
          UrlEncoder()
  {
    .get instance class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.UrlEncoder/*01000040*/ Microsoft.Extensions.RazorViews.BaseView/*0200000E*/::get_UrlEncoder() /* 06000067 */
    .set instance void Microsoft.Extensions.RazorViews.BaseView/*0200000E*/::set_UrlEncoder(class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.UrlEncoder/*01000040*/) /* 06000068 */
  } // end of property BaseView::UrlEncoder
  .property /*1700002C*/ instance callconv(8) class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.JavaScriptEncoder/*01000041*/
          JavaScriptEncoder()
  {
    .get instance class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.JavaScriptEncoder/*01000041*/ Microsoft.Extensions.RazorViews.BaseView/*0200000E*/::get_JavaScriptEncoder() /* 06000069 */
    .set instance void Microsoft.Extensions.RazorViews.BaseView/*0200000E*/::set_JavaScriptEncoder(class [System.Text.Encodings.Web/*23000006*/]System.Text.Encodings.Web.JavaScriptEncoder/*01000041*/) /* 0600006A */
  } // end of property BaseView::JavaScriptEncoder
} // end of class Microsoft.Extensions.RazorViews.BaseView

.class /*0200000F*/ private auto ansi sealed beforefieldinit Microsoft.Extensions.RazorViews.HelperResult
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00003F:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000040:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .method /*0600007B*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [System.Runtime/*23000001*/]System.IO.TextWriter/*0100003E*/> action) cil managed
  // SIG: 20 01 01 15 12 81 15 01 12 80 F9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HelperResult::.ctor

  .method /*0600007C*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [System.Runtime/*23000001*/]System.IO.TextWriter/*0100003E*/> 
          get_WriteAction() cil managed
  // SIG: 20 00 15 12 81 15 01 12 80 F9
  {
    .custom /*0C000162:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HelperResult::get_WriteAction

  .method /*0600007D*/ public hidebysig instance void 
          WriteTo(class [System.Runtime/*23000001*/]System.IO.TextWriter/*0100003E*/ writer) cil managed
  // SIG: 20 01 01 12 80 F9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HelperResult::WriteTo

  .property /*1700002D*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [System.Runtime/*23000001*/]System.IO.TextWriter/*0100003E*/>
          WriteAction()
  {
    .get instance class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [System.Runtime/*23000001*/]System.IO.TextWriter/*0100003E*/> Microsoft.Extensions.RazorViews.HelperResult/*0200000F*/::get_WriteAction() /* 0600007C */
  } // end of property HelperResult::WriteAction
} // end of class Microsoft.Extensions.RazorViews.HelperResult

.class /*02000010*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.Hosting.GenericHostWebHostBuilderExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000042:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000043:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000044:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .class /*02000056*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000120:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000054*/ public static initonly class Microsoft.Extensions.Hosting.GenericHostWebHostBuilderExtensions/*02000010*//'<>c'/*02000056*/ '<>9'
    .field /*04000055*/ public static class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class Microsoft.Extensions.Hosting.WebHostBuilderOptions/*02000011*/> '<>9__0_0'
    .field /*04000056*/ public static class [System.Runtime/*23000001*/]System.Func`3/*01000048*/<class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000046*/,class Microsoft.Extensions.Hosting.WebHostBuilderOptions/*02000011*/,class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/> '<>9__1_0'
    .field /*04000057*/ public static class [System.Runtime/*23000001*/]System.Func`3/*01000048*/<class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000046*/,class Microsoft.Extensions.Hosting.WebHostBuilderOptions/*02000011*/,class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/> '<>9__2_0'
    .field /*04000058*/ public static class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.HostBuilderContext/*0100004A*/,class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/> '<>9__3_0'
    .method /*060001E1*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*060001E2*/ assembly hidebysig 
            instance void  '<ConfigureWebHost>b__0_0'(class Microsoft.Extensions.Hosting.WebHostBuilderOptions/*02000011*/ _) cil managed
    // SIG: 20 01 01 12 44
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<ConfigureWebHost>b__0_0'

    .method /*060001E3*/ assembly hidebysig 
            instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
            '<ConfigureWebHost>b__1_0'(class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000046*/ hostBuilder,
                                       class Microsoft.Extensions.Hosting.WebHostBuilderOptions/*02000011*/ options) cil managed
    // SIG: 20 02 12 81 1D 12 81 19 12 44
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<ConfigureWebHost>b__1_0'

    .method /*060001E4*/ assembly hidebysig 
            instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
            '<ConfigureSlimWebHost>b__2_0'(class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000046*/ hostBuilder,
                                           class Microsoft.Extensions.Hosting.WebHostBuilderOptions/*02000011*/ options) cil managed
    // SIG: 20 02 12 81 1D 12 81 19 12 44
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<ConfigureSlimWebHost>b__2_0'

    .method /*060001E5*/ assembly hidebysig 
            instance void  '<ConfigureWebHost>b__3_0'(class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.HostBuilderContext/*0100004A*/ context,
                                                      class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/ services) cil managed
    // SIG: 20 02 01 12 81 29 12 81 2D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<ConfigureWebHost>b__3_0'

  } // end of class '<>c'

  .method /*0600007E*/ public hidebysig static 
          class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000046*/ 
          ConfigureWebHost(class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000046*/ builder,
                           class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/> configure) cil managed
  // SIG: 00 02 12 81 19 12 81 19 15 12 81 15 01 12 81 1D
  {
    .custom /*0C000165:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericHostWebHostBuilderExtensions::ConfigureWebHost

  .method /*0600007F*/ public hidebysig static 
          class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000046*/ 
          ConfigureWebHost(class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000046*/ builder,
                           class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/> configure,
                           class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class Microsoft.Extensions.Hosting.WebHostBuilderOptions/*02000011*/> configureWebHostBuilder) cil managed
  // SIG: 00 03 12 81 19 12 81 19 15 12 81 15 01 12 81 1D 15 12 81 15 01 12 44
  {
    .custom /*0C000167:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericHostWebHostBuilderExtensions::ConfigureWebHost

  .method /*06000080*/ public hidebysig static 
          class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000046*/ 
          ConfigureSlimWebHost(class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000046*/ builder,
                               class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/> configure,
                               class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class Microsoft.Extensions.Hosting.WebHostBuilderOptions/*02000011*/> configureWebHostBuilder) cil managed
  // SIG: 00 03 12 81 19 12 81 19 15 12 81 15 01 12 81 1D 15 12 81 15 01 12 44
  {
    .custom /*0C000169:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericHostWebHostBuilderExtensions::ConfigureSlimWebHost

} // end of class Microsoft.Extensions.Hosting.GenericHostWebHostBuilderExtensions

.class /*02000011*/ public auto ansi beforefieldinit Microsoft.Extensions.Hosting.WebHostBuilderOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .method /*06000081*/ public hidebysig specialname 
          instance bool  get_SuppressEnvironmentConfiguration() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C00016B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilderOptions::get_SuppressEnvironmentConfiguration

  .method /*06000082*/ public hidebysig specialname 
          instance void  set_SuppressEnvironmentConfiguration(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C00016F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilderOptions::set_SuppressEnvironmentConfiguration

  .method /*06000083*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilderOptions::.ctor

  .property /*1700002E*/ instance callconv(8) bool
          SuppressEnvironmentConfiguration()
  {
    .get instance bool Microsoft.Extensions.Hosting.WebHostBuilderOptions/*02000011*/::get_SuppressEnvironmentConfiguration() /* 06000081 */
    .set instance void Microsoft.Extensions.Hosting.WebHostBuilderOptions/*02000011*/::set_SuppressEnvironmentConfiguration(bool) /* 06000082 */
  } // end of property WebHostBuilderOptions::SuppressEnvironmentConfiguration
} // end of class Microsoft.Extensions.Hosting.WebHostBuilderOptions

.class /*02000012*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Shared.ActivityCreator
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00004A:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00004B:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .method /*06000084*/ public hidebysig static 
          bool  IsActivityCreated(class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.ActivitySource/*0100004C*/ activitySource,
                                  bool diagnosticsOrLoggingEnabled) cil managed
  // SIG: 00 02 02 12 81 31 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ActivityCreator::IsActivityCreated

  .method /*06000085*/ public hidebysig static 
          class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.Activity/*0100004D*/ 
          CreateFromRemote(class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.ActivitySource/*0100004C*/ activitySource,
                           class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DistributedContextPropagator/*0100004E*/ propagator,
                           object distributedContextCarrier,
                           class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DistributedContextPropagator/*0100004E*//PropagatorGetterCallback/*0100004F*/ propagatorGetter,
                           string activityName,
                           valuetype [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.ActivityKind/*01000050*/ kind,
                           class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>> tags,
                           class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<valuetype [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.ActivityLink/*01000052*/> links,
                           bool diagnosticsOrLoggingEnabled) cil managed
  // SIG: 00 09 12 81 35 12 81 31 12 81 39 1C 12 81 3D 0E 11 81 41 15 12 75 01 15 11 81 45 02 0E 1C 15 12
  //      75 01 11 81 49 02
  {
    .param [0]/*08000081*/ 
    .custom /*0C00016E:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    .param [7]/*08000088*/ 
    .custom /*0C000176:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 04 00 00 00 02 00 01 02 00 00 ) 
    .param [8]/*08000089*/ 
    .custom /*0C000178:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ActivityCreator::CreateFromRemote

} // end of class Microsoft.AspNetCore.Shared.ActivityCreator

.class /*02000013*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Shared.RouteDiagnosticsHelpers
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .method /*06000086*/ public hidebysig static 
          string  ResolveHttpRoute(string route) cil managed
  // SIG: 00 01 0E 0E
  {
    .custom /*0C000172:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RouteDiagnosticsHelpers::ResolveHttpRoute

} // end of class Microsoft.AspNetCore.Shared.RouteDiagnosticsHelpers

.class /*02000014*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Shared.Obsoletions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000051:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000052:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .field /*04000004*/ static assembly literal string RuntimeSharedUrlFormat = "https://aka.ms/dotnet-warnings/{0}"
  .field /*04000005*/ static assembly literal string RuntimeTlsCipherAlgorithmEnumsMessage = "KeyExchangeAlgorithm, KeyExchangeStrength, CipherA"
  + "lgorithm, CipherStrength, HashAlgorithm and HashStrength properties are obsolete. Use NegotiatedCipherSuite instead."
  .field /*04000006*/ static assembly literal string RuntimeTlsCipherAlgorithmEnumsDiagId = "SYSLIB0058"
  .field /*04000007*/ static assembly literal string AspNetCoreDeprecate002Url = "https://aka.ms/aspnet/deprecate/002"
  .field /*04000008*/ static assembly literal string AspNetCoreDeprecate003Url = "https://aka.ms/aspnet/deprecate/003"
  .field /*04000009*/ static assembly literal string AspNetCoreDeprecate004Url = "https://aka.ms/aspnet/deprecate/004"
  .field /*0400000A*/ static assembly literal string AspNetCoreDeprecate005Url = "https://aka.ms/aspnet/deprecate/005"
  .field /*0400000B*/ static assembly literal string AspNetCoreDeprecate006Url = "https://aka.ms/aspnet/deprecate/006"
  .field /*0400000C*/ static assembly literal string AspNetCoreDeprecate008Url = "https://aka.ms/aspnet/deprecate/008"
  .field /*0400000D*/ static assembly literal string AspNetCoreDeprecate009Url = "https://aka.ms/aspnet/deprecate/009"
  .field /*0400000E*/ static assembly literal string AspNetCoreDeprecate010Url = "https://aka.ms/aspnet/deprecate/010"
  .field /*0400000F*/ static assembly literal string AspNetCoreDeprecate011Url = "https://aka.ms/aspnet/deprecate/011"
  .field /*04000010*/ static assembly literal string TlsTokenBindingFeatureMessage = "ITlsTokenBindingFeature is deprecated. TLS Token B"
  + "inding (RFC 8471) has not been adopted by browsers."
  .field /*04000011*/ static assembly literal string TlsTokenBindingFeatureDiagId = "ASPDEPR010"
  .field /*04000012*/ static assembly literal string UseWebAssemblyDebuggingMessage = "UseWebAssemblyDebugging is obsolete and should be "
  + "removed along with any inspectUri configurations. Blazor WebAssembly debugging is now launched directly by Visual Studio and Visual St"
  + "udio Code."
  .field /*04000013*/ static assembly literal string UseWebAssemblyDebuggingDiagId = "ASPDEPR011"
  .method /*06000087*/ public hidebysig specialname rtspecialname 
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

.class /*02000015*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileProvider/*0100002C*/
{
  .custom /*0C000053:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000054:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileProvider/*0100002C*/
  .custom /*0C00002D:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .class /*02000057*/ auto ansi sealed nested private beforefieldinit StaticWebAssetsDirectoryContents
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
         implements [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IDirectoryContents/*01000053*/,
                    class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileInfo/*01000031*/>/*1B00000A*/,
                    [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000018*/
  {
    .method /*060001E6*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileInfo/*01000031*/> files) cil managed
    // SIG: 20 01 01 15 12 75 01 12 80 C5
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetsDirectoryContents::.ctor

    .method /*060001E7*/ public hidebysig newslot specialname virtual final 
            instance bool  get_Exists() cil managed
    // SIG: 20 00 02
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetsDirectoryContents::get_Exists

    .method /*060001E8*/ public hidebysig newslot virtual final 
            instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100001E*/<class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileInfo/*01000031*/> 
            GetEnumerator() cil managed
    // SIG: 20 00 15 12 79 01 12 80 C5
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetsDirectoryContents::GetEnumerator

    .method /*060001E9*/ private hidebysig newslot virtual final 
            instance class [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/ 
            System.Collections.IEnumerable.GetEnumerator() cil managed
    // SIG: 20 00 12 65
    {
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000018*/::GetEnumerator /*01000018::0A000016*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetsDirectoryContents::System.Collections.IEnumerable.GetEnumerator

    .property /*1700008D*/ instance callconv(8) bool
            Exists()
    {
      .get instance bool Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetsDirectoryContents/*02000057*/::get_Exists() /* 060001E7 */
    } // end of property StaticWebAssetsDirectoryContents::Exists
  } // end of class StaticWebAssetsDirectoryContents

  .class /*02000058*/ auto ansi sealed nested private beforefieldinit StaticWebAssetsDirectoryInfo
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
         implements [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileInfo/*01000031*/
  {
    .method /*060001EA*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(string name) cil managed
    // SIG: 20 01 01 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetsDirectoryInfo::.ctor

    .method /*060001EB*/ public hidebysig newslot specialname virtual final 
            instance bool  get_Exists() cil managed
    // SIG: 20 00 02
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetsDirectoryInfo::get_Exists

    .method /*060001EC*/ public hidebysig newslot specialname virtual final 
            instance int64  get_Length() cil managed
    // SIG: 20 00 0A
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetsDirectoryInfo::get_Length

    .method /*060001ED*/ public hidebysig newslot specialname virtual final 
            instance string  get_PhysicalPath() cil managed
    // SIG: 20 00 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetsDirectoryInfo::get_PhysicalPath

    .method /*060001EE*/ public hidebysig newslot specialname virtual final 
            instance valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000055*/ 
            get_LastModified() cil managed
    // SIG: 20 00 11 81 55
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetsDirectoryInfo::get_LastModified

    .method /*060001EF*/ public hidebysig newslot specialname virtual final 
            instance bool  get_IsDirectory() cil managed
    // SIG: 20 00 02
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetsDirectoryInfo::get_IsDirectory

    .method /*060001F0*/ public hidebysig newslot specialname virtual final 
            instance string  get_Name() cil managed
    // SIG: 20 00 0E
    {
      .custom /*0C000299:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetsDirectoryInfo::get_Name

    .method /*060001F1*/ public hidebysig newslot virtual final 
            instance class [System.Runtime/*23000001*/]System.IO.Stream/*01000043*/ 
            CreateReadStream() cil managed
    // SIG: 20 00 12 81 0D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetsDirectoryInfo::CreateReadStream

    .property /*1700008E*/ instance callconv(8) bool
            Exists()
    {
      .get instance bool Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetsDirectoryInfo/*02000058*/::get_Exists() /* 060001EB */
    } // end of property StaticWebAssetsDirectoryInfo::Exists
    .property /*1700008F*/ instance callconv(8) int64
            Length()
    {
      .get instance int64 Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetsDirectoryInfo/*02000058*/::get_Length() /* 060001EC */
    } // end of property StaticWebAssetsDirectoryInfo::Length
    .property /*17000090*/ instance callconv(8) string
            PhysicalPath()
    {
      .get instance string Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetsDirectoryInfo/*02000058*/::get_PhysicalPath() /* 060001ED */
    } // end of property StaticWebAssetsDirectoryInfo::PhysicalPath
    .property /*17000091*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000055*/
            LastModified()
    {
      .get instance valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000055*/ Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetsDirectoryInfo/*02000058*/::get_LastModified() /* 060001EE */
    } // end of property StaticWebAssetsDirectoryInfo::LastModified
    .property /*17000092*/ instance callconv(8) bool
            IsDirectory()
    {
      .get instance bool Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetsDirectoryInfo/*02000058*/::get_IsDirectory() /* 060001EF */
    } // end of property StaticWebAssetsDirectoryInfo::IsDirectory
    .property /*17000093*/ instance callconv(8) string
            Name()
    {
      .get instance string Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetsDirectoryInfo/*02000058*/::get_Name() /* 060001F0 */
    } // end of property StaticWebAssetsDirectoryInfo::Name
  } // end of class StaticWebAssetsDirectoryInfo

  .class /*02000059*/ auto ansi sealed nested private beforefieldinit StaticWebAssetsFileInfo
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
         implements [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileInfo/*01000031*/
  {
    .method /*060001F2*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(string name,
                                 class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileInfo/*01000031*/ source) cil managed
    // SIG: 20 02 01 0E 12 80 C5
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetsFileInfo::.ctor

    .method /*060001F3*/ public hidebysig newslot specialname virtual final 
            instance bool  get_Exists() cil managed
    // SIG: 20 00 02
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetsFileInfo::get_Exists

    .method /*060001F4*/ public hidebysig newslot specialname virtual final 
            instance int64  get_Length() cil managed
    // SIG: 20 00 0A
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetsFileInfo::get_Length

    .method /*060001F5*/ public hidebysig newslot specialname virtual final 
            instance string  get_PhysicalPath() cil managed
    // SIG: 20 00 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetsFileInfo::get_PhysicalPath

    .method /*060001F6*/ public hidebysig newslot specialname virtual final 
            instance valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000055*/ 
            get_LastModified() cil managed
    // SIG: 20 00 11 81 55
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetsFileInfo::get_LastModified

    .method /*060001F7*/ public hidebysig newslot specialname virtual final 
            instance bool  get_IsDirectory() cil managed
    // SIG: 20 00 02
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetsFileInfo::get_IsDirectory

    .method /*060001F8*/ public hidebysig newslot specialname virtual final 
            instance string  get_Name() cil managed
    // SIG: 20 00 0E
    {
      .custom /*0C00029A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetsFileInfo::get_Name

    .method /*060001F9*/ public hidebysig newslot virtual final 
            instance class [System.Runtime/*23000001*/]System.IO.Stream/*01000043*/ 
            CreateReadStream() cil managed
    // SIG: 20 00 12 81 0D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetsFileInfo::CreateReadStream

    .property /*17000094*/ instance callconv(8) bool
            Exists()
    {
      .get instance bool Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetsFileInfo/*02000059*/::get_Exists() /* 060001F3 */
    } // end of property StaticWebAssetsFileInfo::Exists
    .property /*17000095*/ instance callconv(8) int64
            Length()
    {
      .get instance int64 Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetsFileInfo/*02000059*/::get_Length() /* 060001F4 */
    } // end of property StaticWebAssetsFileInfo::Length
    .property /*17000096*/ instance callconv(8) string
            PhysicalPath()
    {
      .get instance string Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetsFileInfo/*02000059*/::get_PhysicalPath() /* 060001F5 */
    } // end of property StaticWebAssetsFileInfo::PhysicalPath
    .property /*17000097*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000055*/
            LastModified()
    {
      .get instance valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000055*/ Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetsFileInfo/*02000059*/::get_LastModified() /* 060001F6 */
    } // end of property StaticWebAssetsFileInfo::LastModified
    .property /*17000098*/ instance callconv(8) bool
            IsDirectory()
    {
      .get instance bool Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetsFileInfo/*02000059*/::get_IsDirectory() /* 060001F7 */
    } // end of property StaticWebAssetsFileInfo::IsDirectory
    .property /*17000099*/ instance callconv(8) string
            Name()
    {
      .get instance string Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetsFileInfo/*02000059*/::get_Name() /* 060001F8 */
    } // end of property StaticWebAssetsFileInfo::Name
  } // end of class StaticWebAssetsFileInfo

  .class /*0200005A*/ auto ansi sealed nested private beforefieldinit FileNameComparer
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
         implements class [System.Runtime/*23000001*/]System.Collections.Generic.IEqualityComparer`1/*01000056*/<class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileInfo/*01000031*/>/*1B00000B*/
  {
    .method /*060001FA*/ public hidebysig newslot virtual final 
            instance bool  Equals(class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileInfo/*01000031*/ x,
                                  class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileInfo/*01000031*/ y) cil managed
    // SIG: 20 02 02 12 80 C5 12 80 C5
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method FileNameComparer::Equals

    .method /*060001FB*/ public hidebysig newslot virtual final 
            instance int32  GetHashCode(class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileInfo/*01000031*/ obj) cil managed
    // SIG: 20 01 08 12 80 C5
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method FileNameComparer::GetHashCode

    .method /*060001FC*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method FileNameComparer::.ctor

  } // end of class FileNameComparer

  .class /*0200005B*/ auto ansi sealed nested assembly beforefieldinit StaticWebAssetManifest
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000128:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
    .field /*04000059*/ static assembly initonly class [System.Runtime/*23000001*/]System.StringComparer/*01000057*/ PathComparer
    .method /*060001FD*/ public hidebysig specialname 
            instance string[]  get_ContentRoots() cil managed
    // SIG: 20 00 1D 0E
    {
      .custom /*0C00029C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetManifest::get_ContentRoots

    .method /*060001FE*/ public hidebysig specialname 
            instance void  set_ContentRoots(string[] 'value') cil managed
    // SIG: 20 01 01 1D 0E
    {
      .custom /*0C00029D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetManifest::set_ContentRoots

    .method /*060001FF*/ public hidebysig specialname 
            instance class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/ 
            get_Root() cil managed
    // SIG: 20 00 12 81 74
    {
      .custom /*0C00029E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetManifest::get_Root

    .method /*06000200*/ public hidebysig specialname 
            instance void  set_Root(class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/ 'value') cil managed
    // SIG: 20 01 01 12 81 74
    {
      .custom /*0C0002A0:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetManifest::set_Root

    .method /*06000201*/ assembly hidebysig static 
            class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetManifest/*0200005B*/ 
            Parse(class [System.Runtime/*23000001*/]System.IO.Stream/*01000043*/ manifest) cil managed
    // SIG: 00 01 12 81 6C 12 81 0D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetManifest::Parse

    .method /*06000202*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetManifest::.ctor

    .property /*1700009A*/ instance callconv(8) string[]
            ContentRoots()
    {
      .get instance string[] Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetManifest/*0200005B*/::get_ContentRoots() /* 060001FD */
      .set instance void Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetManifest/*0200005B*/::set_ContentRoots(string[]) /* 060001FE */
    } // end of property StaticWebAssetManifest::ContentRoots
    .property /*1700009B*/ instance callconv(8) class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/
            Root()
    {
      .get instance class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/ Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetManifest/*0200005B*/::get_Root() /* 060001FF */
      .set instance void Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetManifest/*0200005B*/::set_Root(class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/) /* 06000200 */
    } // end of property StaticWebAssetManifest::Root
  } // end of class StaticWebAssetManifest

  .class /*0200005C*/ auto ansi sealed nested assembly beforefieldinit SourceGenerationContext
         extends [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.JsonSerializerContext/*0100005B*/
         implements [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.IJsonTypeInfoResolver/*0100005C*/
  {
    .custom /*0C00012A:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 00 00 00 ) 
    .custom /*0C00012B:0A000048*/ instance void [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.JsonSourceGenerationOptionsAttribute/*01000058*/::.ctor() /* 0A000048 */ = ( 01 00 00 00 ) 
    .custom /*0C00012C:0A000049*/ instance void [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.JsonSerializableAttribute/*01000059*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*01000028*/) /* 0A000049 */ = ( 01 00 5E 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..^Microsoft.Asp
                                                                                                                                                                                                                                        4E 65 74 43 6F 72 65 2E 53 74 61 74 69 63 57 65   // NetCore.StaticWe
                                                                                                                                                                                                                                        62 41 73 73 65 74 73 2E 4D 61 6E 69 66 65 73 74   // bAssets.Manifest
                                                                                                                                                                                                                                        53 74 61 74 69 63 57 65 62 41 73 73 65 74 46 69   // StaticWebAssetFi
                                                                                                                                                                                                                                        6C 65 50 72 6F 76 69 64 65 72 2B 53 74 61 74 69   // leProvider+Stati
                                                                                                                                                                                                                                        63 57 65 62 41 73 73 65 74 4D 61 6E 69 66 65 73   // cWebAssetManifes
                                                                                                                                                                                                                                        74 00 00 )                                        // t..
    .custom /*0C00012D:0A000049*/ instance void [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.JsonSerializableAttribute/*01000059*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*01000028*/) /* 0A000049 */ = ( 01 00 81 3C 53 79 73 74 65 6D 2E 43 6F 6C 6C 65   // ...<System.Colle
                                                                                                                                                                                                                                        63 74 69 6F 6E 73 2E 47 65 6E 65 72 69 63 2E 49   // ctions.Generic.I
                                                                                                                                                                                                                                        44 69 63 74 69 6F 6E 61 72 79 60 32 5B 5B 53 79   // Dictionary`2[[Sy
                                                                                                                                                                                                                                        73 74 65 6D 2E 53 74 72 69 6E 67 2C 20 53 79 73   // stem.String, Sys
                                                                                                                                                                                                                                        74 65 6D 2E 52 75 6E 74 69 6D 65 2C 20 56 65 72   // tem.Runtime, Ver
                                                                                                                                                                                                                                        73 69 6F 6E 3D 31 31 2E 30 2E 30 2E 30 2C 20 43   // sion=11.0.0.0, C
                                                                                                                                                                                                                                        75 6C 74 75 72 65 3D 6E 65 75 74 72 61 6C 2C 20   // ulture=neutral, 
                                                                                                                                                                                                                                        50 75 62 6C 69 63 4B 65 79 54 6F 6B 65 6E 3D 62   // PublicKeyToken=b
                                                                                                                                                                                                                                        30 33 66 35 66 37 66 31 31 64 35 30 61 33 61 5D   // 03f5f7f11d50a3a]
                                                                                                                                                                                                                                        2C 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70 4E 65   // ,Microsoft.AspNe
                                                                                                                                                                                                                                        74 43 6F 72 65 2E 53 74 61 74 69 63 57 65 62 41   // tCore.StaticWebA
                                                                                                                                                                                                                                        73 73 65 74 73 2E 4D 61 6E 69 66 65 73 74 53 74   // ssets.ManifestSt
                                                                                                                                                                                                                                        61 74 69 63 57 65 62 41 73 73 65 74 46 69 6C 65   // aticWebAssetFile
                                                                                                                                                                                                                                        50 72 6F 76 69 64 65 72 2B 53 74 61 74 69 63 57   // Provider+StaticW
                                                                                                                                                                                                                                        65 62 41 73 73 65 74 4E 6F 64 65 5D 2C 20 53 79   // ebAssetNode], Sy
                                                                                                                                                                                                                                        73 74 65 6D 2E 52 75 6E 74 69 6D 65 2C 20 56 65   // stem.Runtime, Ve
                                                                                                                                                                                                                                        72 73 69 6F 6E 3D 31 31 2E 30 2E 30 2E 30 2C 20   // rsion=11.0.0.0, 
                                                                                                                                                                                                                                        43 75 6C 74 75 72 65 3D 6E 65 75 74 72 61 6C 2C   // Culture=neutral,
                                                                                                                                                                                                                                        20 50 75 62 6C 69 63 4B 65 79 54 6F 6B 65 6E 3D   //  PublicKeyToken=
                                                                                                                                                                                                                                        62 30 33 66 35 66 37 66 31 31 64 35 30 61 33 61   // b03f5f7f11d50a3a
                                                                                                                                                                                                                                        00 00 ) 
    .custom /*0C00012E:0A000044*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A000044 */ = ( 01 00 21 53 79 73 74 65 6D 2E 54 65 78 74 2E 4A   // ..!System.Text.J
                                                                                                                                                                         73 6F 6E 2E 53 6F 75 72 63 65 47 65 6E 65 72 61   // son.SourceGenera
                                                                                                                                                                         74 69 6F 6E 0C 31 31 2E 30 2E 31 35 2E 33 30 31   // tion.11.0.15.301
                                                                                                                                                                         38 00 00 )                                        // 8..
    .class /*020000AB*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
           extends [System.Runtime/*23000001*/]System.Object/*01000017*/
    {
      .custom /*0C0001AF:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      .field /*040000CD*/ public static initonly class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//SourceGenerationContext/*0200005C*//'<>c'/*020000AB*/ '<>9'
      .field /*040000CE*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000061*/<class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetManifest/*0200005B*/> '<>9__4_0'
      .field /*040000CF*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000061*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000062*/> '<>9__4_2'
      .field /*040000D0*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<object,string[]> '<>9__5_0'
      .field /*040000D1*/ public static class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<object,string[]> '<>9__5_1'
      .field /*040000D2*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000061*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000062*/> '<>9__5_2'
      .field /*040000D3*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<object,class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/> '<>9__5_3'
      .field /*040000D4*/ public static class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<object,class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/> '<>9__5_4'
      .field /*040000D5*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000061*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000062*/> '<>9__5_5'
      .field /*040000D6*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000061*/<class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetMatch/*0200005E*/> '<>9__10_0'
      .field /*040000D7*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000061*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000062*/> '<>9__10_2'
      .field /*040000D8*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<object,int32> '<>9__11_0'
      .field /*040000D9*/ public static class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<object,int32> '<>9__11_1'
      .field /*040000DA*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000061*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000062*/> '<>9__11_2'
      .field /*040000DB*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<object,string> '<>9__11_3'
      .field /*040000DC*/ public static class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<object,string> '<>9__11_4'
      .field /*040000DD*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000061*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000062*/> '<>9__11_5'
      .field /*040000DE*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000061*/<class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/> '<>9__16_0'
      .field /*040000DF*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000061*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000062*/> '<>9__16_2'
      .field /*040000E0*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<object,class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetMatch/*0200005E*/> '<>9__17_0'
      .field /*040000E1*/ public static class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<object,class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetMatch/*0200005E*/> '<>9__17_1'
      .field /*040000E2*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000061*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000062*/> '<>9__17_2'
      .field /*040000E3*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<object,class [System.Collections/*2300000D*/]System.Collections.Generic.Dictionary`2/*01000060*/<string,class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/>> '<>9__17_3'
      .field /*040000E4*/ public static class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<object,class [System.Collections/*2300000D*/]System.Collections.Generic.Dictionary`2/*01000060*/<string,class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/>> '<>9__17_4'
      .field /*040000E5*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000061*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000062*/> '<>9__17_5'
      .field /*040000E6*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<object,class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetPattern/*0200005F*/[]> '<>9__17_6'
      .field /*040000E7*/ public static class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<object,class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetPattern/*0200005F*/[]> '<>9__17_7'
      .field /*040000E8*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000061*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000062*/> '<>9__17_8'
      .field /*040000E9*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000061*/<class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetPattern/*0200005F*/> '<>9__21_0'
      .field /*040000EA*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000061*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000062*/> '<>9__21_2'
      .field /*040000EB*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<object,int32> '<>9__22_0'
      .field /*040000EC*/ public static class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<object,int32> '<>9__22_1'
      .field /*040000ED*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000061*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000062*/> '<>9__22_2'
      .field /*040000EE*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<object,int32> '<>9__22_3'
      .field /*040000EF*/ public static class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<object,int32> '<>9__22_4'
      .field /*040000F0*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000061*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000062*/> '<>9__22_5'
      .field /*040000F1*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<object,string> '<>9__22_6'
      .field /*040000F2*/ public static class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<object,string> '<>9__22_7'
      .field /*040000F3*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000061*/<class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000062*/> '<>9__22_8'
      .field /*040000F4*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000061*/<class [System.Collections/*2300000D*/]System.Collections.Generic.Dictionary`2/*01000060*/<string,class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/>> '<>9__32_0'
      .field /*040000F5*/ public static class [System.Runtime/*23000001*/]System.Func`1/*01000061*/<class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100005A*/<string,class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/>> '<>9__37_0'
      .method /*060002EE*/ public hidebysig specialname rtspecialname 
              instance void  .ctor() cil managed
      // SIG: 20 00 01
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::.ctor

      .method /*060002EF*/ assembly hidebysig 
              instance class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetManifest/*0200005B*/ 
              '<Create_StaticWebAssetManifest>b__4_0'() cil managed
      // SIG: 20 00 12 81 6C
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<Create_StaticWebAssetManifest>b__4_0'

      .method /*060002F0*/ assembly hidebysig 
              instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000062*/ 
              '<Create_StaticWebAssetManifest>b__4_2'() cil managed
      // SIG: 20 00 12 81 89
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<Create_StaticWebAssetManifest>b__4_2'

      .method /*060002F1*/ assembly hidebysig 
              instance string[]  '<StaticWebAssetManifestPropInit>b__5_0'(object obj) cil managed
      // SIG: 20 01 1D 0E 1C
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<StaticWebAssetManifestPropInit>b__5_0'

      .method /*060002F2*/ assembly hidebysig 
              instance void  '<StaticWebAssetManifestPropInit>b__5_1'(object obj,
                                                                      string[] 'value') cil managed
      // SIG: 20 02 01 1C 1D 0E
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<StaticWebAssetManifestPropInit>b__5_1'

      .method /*060002F3*/ assembly hidebysig 
              instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000062*/ 
              '<StaticWebAssetManifestPropInit>b__5_2'() cil managed
      // SIG: 20 00 12 81 89
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<StaticWebAssetManifestPropInit>b__5_2'

      .method /*060002F4*/ assembly hidebysig 
              instance class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/ 
              '<StaticWebAssetManifestPropInit>b__5_3'(object obj) cil managed
      // SIG: 20 01 12 81 74 1C
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<StaticWebAssetManifestPropInit>b__5_3'

      .method /*060002F5*/ assembly hidebysig 
              instance void  '<StaticWebAssetManifestPropInit>b__5_4'(object obj,
                                                                      class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/ 'value') cil managed
      // SIG: 20 02 01 1C 12 81 74
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<StaticWebAssetManifestPropInit>b__5_4'

      .method /*060002F6*/ assembly hidebysig 
              instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000062*/ 
              '<StaticWebAssetManifestPropInit>b__5_5'() cil managed
      // SIG: 20 00 12 81 89
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<StaticWebAssetManifestPropInit>b__5_5'

      .method /*060002F7*/ assembly hidebysig 
              instance class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetMatch/*0200005E*/ 
              '<Create_StaticWebAssetMatch>b__10_0'() cil managed
      // SIG: 20 00 12 81 78
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<Create_StaticWebAssetMatch>b__10_0'

      .method /*060002F8*/ assembly hidebysig 
              instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000062*/ 
              '<Create_StaticWebAssetMatch>b__10_2'() cil managed
      // SIG: 20 00 12 81 89
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<Create_StaticWebAssetMatch>b__10_2'

      .method /*060002F9*/ assembly hidebysig 
              instance int32  '<StaticWebAssetMatchPropInit>b__11_0'(object obj) cil managed
      // SIG: 20 01 08 1C
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<StaticWebAssetMatchPropInit>b__11_0'

      .method /*060002FA*/ assembly hidebysig 
              instance void  '<StaticWebAssetMatchPropInit>b__11_1'(object obj,
                                                                    int32 'value') cil managed
      // SIG: 20 02 01 1C 08
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<StaticWebAssetMatchPropInit>b__11_1'

      .method /*060002FB*/ assembly hidebysig 
              instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000062*/ 
              '<StaticWebAssetMatchPropInit>b__11_2'() cil managed
      // SIG: 20 00 12 81 89
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<StaticWebAssetMatchPropInit>b__11_2'

      .method /*060002FC*/ assembly hidebysig 
              instance string  '<StaticWebAssetMatchPropInit>b__11_3'(object obj) cil managed
      // SIG: 20 01 0E 1C
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<StaticWebAssetMatchPropInit>b__11_3'

      .method /*060002FD*/ assembly hidebysig 
              instance void  '<StaticWebAssetMatchPropInit>b__11_4'(object obj,
                                                                    string 'value') cil managed
      // SIG: 20 02 01 1C 0E
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<StaticWebAssetMatchPropInit>b__11_4'

      .method /*060002FE*/ assembly hidebysig 
              instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000062*/ 
              '<StaticWebAssetMatchPropInit>b__11_5'() cil managed
      // SIG: 20 00 12 81 89
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<StaticWebAssetMatchPropInit>b__11_5'

      .method /*060002FF*/ assembly hidebysig 
              instance class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/ 
              '<Create_StaticWebAssetNode>b__16_0'() cil managed
      // SIG: 20 00 12 81 74
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<Create_StaticWebAssetNode>b__16_0'

      .method /*06000300*/ assembly hidebysig 
              instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000062*/ 
              '<Create_StaticWebAssetNode>b__16_2'() cil managed
      // SIG: 20 00 12 81 89
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<Create_StaticWebAssetNode>b__16_2'

      .method /*06000301*/ assembly hidebysig 
              instance class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetMatch/*0200005E*/ 
              '<StaticWebAssetNodePropInit>b__17_0'(object obj) cil managed
      // SIG: 20 01 12 81 78 1C
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<StaticWebAssetNodePropInit>b__17_0'

      .method /*06000302*/ assembly hidebysig 
              instance void  '<StaticWebAssetNodePropInit>b__17_1'(object obj,
                                                                   class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetMatch/*0200005E*/ 'value') cil managed
      // SIG: 20 02 01 1C 12 81 78
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<StaticWebAssetNodePropInit>b__17_1'

      .method /*06000303*/ assembly hidebysig 
              instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000062*/ 
              '<StaticWebAssetNodePropInit>b__17_2'() cil managed
      // SIG: 20 00 12 81 89
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<StaticWebAssetNodePropInit>b__17_2'

      .method /*06000304*/ assembly hidebysig 
              instance class [System.Collections/*2300000D*/]System.Collections.Generic.Dictionary`2/*01000060*/<string,class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/> 
              '<StaticWebAssetNodePropInit>b__17_3'(object obj) cil managed
      // SIG: 20 01 15 12 81 81 02 0E 12 81 74 1C
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<StaticWebAssetNodePropInit>b__17_3'

      .method /*06000305*/ assembly hidebysig 
              instance void  '<StaticWebAssetNodePropInit>b__17_4'(object obj,
                                                                   class [System.Collections/*2300000D*/]System.Collections.Generic.Dictionary`2/*01000060*/<string,class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/> 'value') cil managed
      // SIG: 20 02 01 1C 15 12 81 81 02 0E 12 81 74
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<StaticWebAssetNodePropInit>b__17_4'

      .method /*06000306*/ assembly hidebysig 
              instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000062*/ 
              '<StaticWebAssetNodePropInit>b__17_5'() cil managed
      // SIG: 20 00 12 81 89
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<StaticWebAssetNodePropInit>b__17_5'

      .method /*06000307*/ assembly hidebysig 
              instance class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetPattern/*0200005F*/[] 
              '<StaticWebAssetNodePropInit>b__17_6'(object obj) cil managed
      // SIG: 20 01 1D 12 81 7C 1C
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<StaticWebAssetNodePropInit>b__17_6'

      .method /*06000308*/ assembly hidebysig 
              instance void  '<StaticWebAssetNodePropInit>b__17_7'(object obj,
                                                                   class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetPattern/*0200005F*/[] 'value') cil managed
      // SIG: 20 02 01 1C 1D 12 81 7C
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<StaticWebAssetNodePropInit>b__17_7'

      .method /*06000309*/ assembly hidebysig 
              instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000062*/ 
              '<StaticWebAssetNodePropInit>b__17_8'() cil managed
      // SIG: 20 00 12 81 89
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<StaticWebAssetNodePropInit>b__17_8'

      .method /*0600030A*/ assembly hidebysig 
              instance class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetPattern/*0200005F*/ 
              '<Create_StaticWebAssetPattern>b__21_0'() cil managed
      // SIG: 20 00 12 81 7C
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<Create_StaticWebAssetPattern>b__21_0'

      .method /*0600030B*/ assembly hidebysig 
              instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000062*/ 
              '<Create_StaticWebAssetPattern>b__21_2'() cil managed
      // SIG: 20 00 12 81 89
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<Create_StaticWebAssetPattern>b__21_2'

      .method /*0600030C*/ assembly hidebysig 
              instance int32  '<StaticWebAssetPatternPropInit>b__22_0'(object obj) cil managed
      // SIG: 20 01 08 1C
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<StaticWebAssetPatternPropInit>b__22_0'

      .method /*0600030D*/ assembly hidebysig 
              instance void  '<StaticWebAssetPatternPropInit>b__22_1'(object obj,
                                                                      int32 'value') cil managed
      // SIG: 20 02 01 1C 08
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<StaticWebAssetPatternPropInit>b__22_1'

      .method /*0600030E*/ assembly hidebysig 
              instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000062*/ 
              '<StaticWebAssetPatternPropInit>b__22_2'() cil managed
      // SIG: 20 00 12 81 89
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<StaticWebAssetPatternPropInit>b__22_2'

      .method /*0600030F*/ assembly hidebysig 
              instance int32  '<StaticWebAssetPatternPropInit>b__22_3'(object obj) cil managed
      // SIG: 20 01 08 1C
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<StaticWebAssetPatternPropInit>b__22_3'

      .method /*06000310*/ assembly hidebysig 
              instance void  '<StaticWebAssetPatternPropInit>b__22_4'(object obj,
                                                                      int32 'value') cil managed
      // SIG: 20 02 01 1C 08
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<StaticWebAssetPatternPropInit>b__22_4'

      .method /*06000311*/ assembly hidebysig 
              instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000062*/ 
              '<StaticWebAssetPatternPropInit>b__22_5'() cil managed
      // SIG: 20 00 12 81 89
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<StaticWebAssetPatternPropInit>b__22_5'

      .method /*06000312*/ assembly hidebysig 
              instance string  '<StaticWebAssetPatternPropInit>b__22_6'(object obj) cil managed
      // SIG: 20 01 0E 1C
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<StaticWebAssetPatternPropInit>b__22_6'

      .method /*06000313*/ assembly hidebysig 
              instance void  '<StaticWebAssetPatternPropInit>b__22_7'(object obj,
                                                                      string 'value') cil managed
      // SIG: 20 02 01 1C 0E
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<StaticWebAssetPatternPropInit>b__22_7'

      .method /*06000314*/ assembly hidebysig 
              instance class [System.Runtime/*23000001*/]System.Reflection.ICustomAttributeProvider/*01000062*/ 
              '<StaticWebAssetPatternPropInit>b__22_8'() cil managed
      // SIG: 20 00 12 81 89
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<StaticWebAssetPatternPropInit>b__22_8'

      .method /*06000315*/ assembly hidebysig 
              instance class [System.Collections/*2300000D*/]System.Collections.Generic.Dictionary`2/*01000060*/<string,class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/> 
              '<Create_DictionaryStringStaticWebAssetNode>b__32_0'() cil managed
      // SIG: 20 00 15 12 81 81 02 0E 12 81 74
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<Create_DictionaryStringStaticWebAssetNode>b__32_0'

      .method /*06000316*/ assembly hidebysig 
              instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100005A*/<string,class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/> 
              '<Create_IDictionaryStringStaticWebAssetNode>b__37_0'() cil managed
      // SIG: 20 00 15 12 81 69 02 0E 12 81 74
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c'::'<Create_IDictionaryStringStaticWebAssetNode>b__37_0'

    } // end of class '<>c'

    .class /*020000AC*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass10_0'
           extends [System.Runtime/*23000001*/]System.Object/*01000017*/
    {
      .custom /*0C0001B2:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      .field /*040000F6*/ public class [System.Text.Json/*2300000C*/]System.Text.Json.JsonSerializerOptions/*0100005E*/ options
      .method /*06000317*/ public hidebysig specialname rtspecialname 
              instance void  .ctor() cil managed
      // SIG: 20 00 01
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c__DisplayClass10_0'::.ctor

      .method /*06000318*/ assembly hidebysig 
              instance class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonPropertyInfo/*01000063*/[] 
              '<Create_StaticWebAssetMatch>b__1'(class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.JsonSerializerContext/*0100005B*/ _) cil managed
      // SIG: 20 01 1D 12 81 8D 12 81 6D
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c__DisplayClass10_0'::'<Create_StaticWebAssetMatch>b__1'

    } // end of class '<>c__DisplayClass10_0'

    .class /*020000AD*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass16_0'
           extends [System.Runtime/*23000001*/]System.Object/*01000017*/
    {
      .custom /*0C0001B5:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      .field /*040000F7*/ public class [System.Text.Json/*2300000C*/]System.Text.Json.JsonSerializerOptions/*0100005E*/ options
      .method /*06000319*/ public hidebysig specialname rtspecialname 
              instance void  .ctor() cil managed
      // SIG: 20 00 01
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c__DisplayClass16_0'::.ctor

      .method /*0600031A*/ assembly hidebysig 
              instance class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonPropertyInfo/*01000063*/[] 
              '<Create_StaticWebAssetNode>b__1'(class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.JsonSerializerContext/*0100005B*/ _) cil managed
      // SIG: 20 01 1D 12 81 8D 12 81 6D
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c__DisplayClass16_0'::'<Create_StaticWebAssetNode>b__1'

    } // end of class '<>c__DisplayClass16_0'

    .class /*020000AE*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass21_0'
           extends [System.Runtime/*23000001*/]System.Object/*01000017*/
    {
      .custom /*0C0001B8:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      .field /*040000F8*/ public class [System.Text.Json/*2300000C*/]System.Text.Json.JsonSerializerOptions/*0100005E*/ options
      .method /*0600031B*/ public hidebysig specialname rtspecialname 
              instance void  .ctor() cil managed
      // SIG: 20 00 01
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c__DisplayClass21_0'::.ctor

      .method /*0600031C*/ assembly hidebysig 
              instance class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonPropertyInfo/*01000063*/[] 
              '<Create_StaticWebAssetPattern>b__1'(class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.JsonSerializerContext/*0100005B*/ _) cil managed
      // SIG: 20 01 1D 12 81 8D 12 81 6D
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c__DisplayClass21_0'::'<Create_StaticWebAssetPattern>b__1'

    } // end of class '<>c__DisplayClass21_0'

    .class /*020000AF*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass4_0'
           extends [System.Runtime/*23000001*/]System.Object/*01000017*/
    {
      .custom /*0C0001BA:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      .field /*040000F9*/ public class [System.Text.Json/*2300000C*/]System.Text.Json.JsonSerializerOptions/*0100005E*/ options
      .method /*0600031D*/ public hidebysig specialname rtspecialname 
              instance void  .ctor() cil managed
      // SIG: 20 00 01
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c__DisplayClass4_0'::.ctor

      .method /*0600031E*/ assembly hidebysig 
              instance class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonPropertyInfo/*01000063*/[] 
              '<Create_StaticWebAssetManifest>b__1'(class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.JsonSerializerContext/*0100005B*/ _) cil managed
      // SIG: 20 01 1D 12 81 8D 12 81 6D
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c__DisplayClass4_0'::'<Create_StaticWebAssetManifest>b__1'

    } // end of class '<>c__DisplayClass4_0'

    .field /*0400005A*/ public static initonly class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//SourceGenerationContext/*0200005C*/ DefaultWithConverter
    .custom /*0C000125:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 01 00 00 ) 
    .method /*06000203*/ public hidebysig specialname 
            instance class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*0100005F*/<class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetManifest/*0200005B*/> 
            get_StaticWebAssetManifest() cil managed
    // SIG: 20 00 15 12 81 7D 01 12 81 6C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method SourceGenerationContext::get_StaticWebAssetManifest

    .method /*06000204*/ public hidebysig specialname 
            instance class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*0100005F*/<class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetMatch/*0200005E*/> 
            get_StaticWebAssetMatch() cil managed
    // SIG: 20 00 15 12 81 7D 01 12 81 78
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method SourceGenerationContext::get_StaticWebAssetMatch

    .method /*06000205*/ public hidebysig specialname 
            instance class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*0100005F*/<class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/> 
            get_StaticWebAssetNode() cil managed
    // SIG: 20 00 15 12 81 7D 01 12 81 74
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method SourceGenerationContext::get_StaticWebAssetNode

    .method /*06000206*/ public hidebysig specialname 
            instance class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*0100005F*/<class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetPattern/*0200005F*/> 
            get_StaticWebAssetPattern() cil managed
    // SIG: 20 00 15 12 81 7D 01 12 81 7C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method SourceGenerationContext::get_StaticWebAssetPattern

    .method /*06000207*/ public hidebysig specialname 
            instance class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*0100005F*/<class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetPattern/*0200005F*/[]> 
            get_StaticWebAssetPatternArray() cil managed
    // SIG: 20 00 15 12 81 7D 01 1D 12 81 7C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method SourceGenerationContext::get_StaticWebAssetPatternArray

    .method /*06000208*/ public hidebysig specialname 
            instance class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*0100005F*/<class [System.Collections/*2300000D*/]System.Collections.Generic.Dictionary`2/*01000060*/<string,class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/>> 
            get_DictionaryStringStaticWebAssetNode() cil managed
    // SIG: 20 00 15 12 81 7D 01 15 12 81 81 02 0E 12 81 74
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method SourceGenerationContext::get_DictionaryStringStaticWebAssetNode

    .method /*06000209*/ public hidebysig specialname 
            instance class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*0100005F*/<class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100005A*/<string,class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/>> 
            get_IDictionaryStringStaticWebAssetNode() cil managed
    // SIG: 20 00 15 12 81 7D 01 15 12 81 69 02 0E 12 81 74
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method SourceGenerationContext::get_IDictionaryStringStaticWebAssetNode

    .method /*0600020A*/ public hidebysig specialname 
            instance class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*0100005F*/<int32> 
            get_Int32() cil managed
    // SIG: 20 00 15 12 81 7D 01 08
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method SourceGenerationContext::get_Int32

    .method /*0600020B*/ public hidebysig specialname 
            instance class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*0100005F*/<string> 
            get_String() cil managed
    // SIG: 20 00 15 12 81 7D 01 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method SourceGenerationContext::get_String

    .method /*0600020C*/ public hidebysig specialname 
            instance class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*0100005F*/<string[]> 
            get_StringArray() cil managed
    // SIG: 20 00 15 12 81 7D 01 1D 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method SourceGenerationContext::get_StringArray

    .method /*0600020D*/ public hidebysig specialname static 
            class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//SourceGenerationContext/*0200005C*/ 
            get_Default() cil managed
    // SIG: 00 00 12 81 70
    {
      .custom /*0C0002A4:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
      .custom /*0C0002A5:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method SourceGenerationContext::get_Default

    .method /*0600020E*/ family hidebysig specialname virtual 
            instance class [System.Text.Json/*2300000C*/]System.Text.Json.JsonSerializerOptions/*0100005E*/ 
            get_GeneratedSerializerOptions() cil managed
    // SIG: 20 00 12 81 79
    {
      .custom /*0C0002A6:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
      .custom /*0C0002A7:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method SourceGenerationContext::get_GeneratedSerializerOptions

    .method /*0600020F*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method SourceGenerationContext::.ctor

    .method /*06000210*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(class [System.Text.Json/*2300000C*/]System.Text.Json.JsonSerializerOptions/*0100005E*/ options) cil managed
    // SIG: 20 01 01 12 81 79
    {
      .custom /*0C0002A8:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method SourceGenerationContext::.ctor

    .method /*06000211*/ public hidebysig virtual 
            instance class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo/*0100005D*/ 
            GetTypeInfo(class [System.Runtime/*23000001*/]System.Type/*01000028*/ 'type') cil managed
    // SIG: 20 01 12 81 75 12 80 A1
    {
      .custom /*0C0002A9:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
      .param [0]/*080001FA*/ 
      .custom /*0C00029B:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method SourceGenerationContext::GetTypeInfo

    .method /*06000212*/ private hidebysig newslot virtual final 
            instance class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo/*0100005D*/ 
            'global::System.Text.Json.Serialization.Metadata.IJsonTypeInfoResolver.GetTypeInfo'(class [System.Runtime/*23000001*/]System.Type/*01000028*/ 'type',
                                                                                                class [System.Text.Json/*2300000C*/]System.Text.Json.JsonSerializerOptions/*0100005E*/ options) cil managed
    // SIG: 20 02 12 81 75 12 80 A1 12 81 79
    {
      .override [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.IJsonTypeInfoResolver/*0100005C*/::GetTypeInfo /*0100005C::0A00004A*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method SourceGenerationContext::'global::System.Text.Json.Serialization.Metadata.IJsonTypeInfoResolver.GetTypeInfo'

    .property /*1700009C*/ instance callconv(8) class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*0100005F*/<class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetManifest/*0200005B*/>
            StaticWebAssetManifest()
    {
      .get instance class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*0100005F*/<class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetManifest/*0200005B*/> Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//SourceGenerationContext/*0200005C*/::get_StaticWebAssetManifest() /* 06000203 */
    } // end of property SourceGenerationContext::StaticWebAssetManifest
    .property /*1700009D*/ instance callconv(8) class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*0100005F*/<class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetMatch/*0200005E*/>
            StaticWebAssetMatch()
    {
      .get instance class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*0100005F*/<class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetMatch/*0200005E*/> Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//SourceGenerationContext/*0200005C*/::get_StaticWebAssetMatch() /* 06000204 */
    } // end of property SourceGenerationContext::StaticWebAssetMatch
    .property /*1700009E*/ instance callconv(8) class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*0100005F*/<class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/>
            StaticWebAssetNode()
    {
      .get instance class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*0100005F*/<class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/> Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//SourceGenerationContext/*0200005C*/::get_StaticWebAssetNode() /* 06000205 */
    } // end of property SourceGenerationContext::StaticWebAssetNode
    .property /*1700009F*/ instance callconv(8) class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*0100005F*/<class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetPattern/*0200005F*/>
            StaticWebAssetPattern()
    {
      .get instance class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*0100005F*/<class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetPattern/*0200005F*/> Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//SourceGenerationContext/*0200005C*/::get_StaticWebAssetPattern() /* 06000206 */
    } // end of property SourceGenerationContext::StaticWebAssetPattern
    .property /*170000A0*/ instance callconv(8) class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*0100005F*/<class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetPattern/*0200005F*/[]>
            StaticWebAssetPatternArray()
    {
      .get instance class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*0100005F*/<class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetPattern/*0200005F*/[]> Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//SourceGenerationContext/*0200005C*/::get_StaticWebAssetPatternArray() /* 06000207 */
    } // end of property SourceGenerationContext::StaticWebAssetPatternArray
    .property /*170000A1*/ instance callconv(8) class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*0100005F*/<class [System.Collections/*2300000D*/]System.Collections.Generic.Dictionary`2/*01000060*/<string,class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/>>
            DictionaryStringStaticWebAssetNode()
    {
      .get instance class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*0100005F*/<class [System.Collections/*2300000D*/]System.Collections.Generic.Dictionary`2/*01000060*/<string,class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/>> Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//SourceGenerationContext/*0200005C*/::get_DictionaryStringStaticWebAssetNode() /* 06000208 */
    } // end of property SourceGenerationContext::DictionaryStringStaticWebAssetNode
    .property /*170000A2*/ instance callconv(8) class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*0100005F*/<class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100005A*/<string,class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/>>
            IDictionaryStringStaticWebAssetNode()
    {
      .get instance class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*0100005F*/<class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100005A*/<string,class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/>> Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//SourceGenerationContext/*0200005C*/::get_IDictionaryStringStaticWebAssetNode() /* 06000209 */
    } // end of property SourceGenerationContext::IDictionaryStringStaticWebAssetNode
    .property /*170000A3*/ instance callconv(8) class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*0100005F*/<int32>
            Int32()
    {
      .get instance class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*0100005F*/<int32> Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//SourceGenerationContext/*0200005C*/::get_Int32() /* 0600020A */
    } // end of property SourceGenerationContext::Int32
    .property /*170000A4*/ instance callconv(8) class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*0100005F*/<string>
            String()
    {
      .get instance class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*0100005F*/<string> Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//SourceGenerationContext/*0200005C*/::get_String() /* 0600020B */
    } // end of property SourceGenerationContext::String
    .property /*170000A5*/ instance callconv(8) class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*0100005F*/<string[]>
            StringArray()
    {
      .get instance class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*0100005F*/<string[]> Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//SourceGenerationContext/*0200005C*/::get_StringArray() /* 0600020C */
    } // end of property SourceGenerationContext::StringArray
    .property /*170000A6*/ callconv(8) class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//SourceGenerationContext/*0200005C*/
            Default()
    {
      .custom /*0C0001A4:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 01 00 00 ) 
      .get class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//SourceGenerationContext/*0200005C*/ Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//SourceGenerationContext/*0200005C*/::get_Default() /* 0600020D */
    } // end of property SourceGenerationContext::Default
    .property /*170000A7*/ instance callconv(8) class [System.Text.Json/*2300000C*/]System.Text.Json.JsonSerializerOptions/*0100005E*/
            GeneratedSerializerOptions()
    {
      .custom /*0C0001A6:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
      .get instance class [System.Text.Json/*2300000C*/]System.Text.Json.JsonSerializerOptions/*0100005E*/ Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//SourceGenerationContext/*0200005C*/::get_GeneratedSerializerOptions() /* 0600020E */
    } // end of property SourceGenerationContext::GeneratedSerializerOptions
  } // end of class SourceGenerationContext

  .class /*0200005D*/ auto ansi sealed nested assembly beforefieldinit StaticWebAssetNode
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000131:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000132:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
    .method /*06000213*/ public hidebysig specialname 
            instance class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetMatch/*0200005E*/ 
            get_Match() cil managed
    // SIG: 20 00 12 81 78
    {
      .custom /*0C0002AA:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetNode::get_Match

    .method /*06000214*/ public hidebysig specialname 
            instance void  set_Match(class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetMatch/*0200005E*/ 'value') cil managed
    // SIG: 20 01 01 12 81 78
    {
      .custom /*0C0002AB:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetNode::set_Match

    .method /*06000215*/ public hidebysig specialname 
            instance class [System.Collections/*2300000D*/]System.Collections.Generic.Dictionary`2/*01000060*/<string,class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/> 
            get_Children() cil managed
    // SIG: 20 00 15 12 81 81 02 0E 12 81 74
    {
      .custom /*0C0002AC:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      .param [0]/*080001FF*/ 
      .custom /*0C00029F:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 03 00 00 00 02 01 01 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetNode::get_Children

    .method /*06000216*/ public hidebysig specialname 
            instance void  set_Children(class [System.Collections/*2300000D*/]System.Collections.Generic.Dictionary`2/*01000060*/<string,class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/> 'value') cil managed
    // SIG: 20 01 01 15 12 81 81 02 0E 12 81 74
    {
      .custom /*0C0002AD:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      .param [1]/*08000200*/ 
      .custom /*0C0002A1:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 03 00 00 00 02 01 01 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetNode::set_Children

    .method /*06000217*/ public hidebysig specialname 
            instance class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetPattern/*0200005F*/[] 
            get_Patterns() cil managed
    // SIG: 20 00 1D 12 81 7C
    {
      .custom /*0C0002AE:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      .param [0]/*08000201*/ 
      .custom /*0C0002A2:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetNode::get_Patterns

    .method /*06000218*/ public hidebysig specialname 
            instance void  set_Patterns(class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetPattern/*0200005F*/[] 'value') cil managed
    // SIG: 20 01 01 1D 12 81 7C
    {
      .custom /*0C0002AF:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      .param [1]/*08000202*/ 
      .custom /*0C0002A3:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetNode::set_Patterns

    .method /*06000219*/ assembly hidebysig 
            instance bool  HasChildren() cil managed
    // SIG: 20 00 02
    {
      .custom /*0C0002B0:0A00004B*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.MemberNotNullWhenAttribute/*01000064*/::.ctor(bool,
                                                                                                                                                            string) /* 0A00004B */ = ( 01 00 01 08 43 68 69 6C 64 72 65 6E 00 00 )       // ....Children..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetNode::HasChildren

    .method /*0600021A*/ assembly hidebysig 
            instance bool  HasPatterns() cil managed
    // SIG: 20 00 02
    {
      .custom /*0C0002B1:0A00004B*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.MemberNotNullWhenAttribute/*01000064*/::.ctor(bool,
                                                                                                                                                            string) /* 0A00004B */ = ( 01 00 01 08 50 61 74 74 65 72 6E 73 00 00 )       // ....Patterns..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetNode::HasPatterns

    .method /*0600021B*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetNode::.ctor

    .property /*170000A8*/ instance callconv(8) class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetMatch/*0200005E*/
            Match()
    {
      .custom /*0C0001A8:0A00004C*/ instance void [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.JsonPropertyNameAttribute/*01000065*/::.ctor(string) /* 0A00004C */ = ( 01 00 05 41 73 73 65 74 00 00 )                   // ...Asset..
      .get instance class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetMatch/*0200005E*/ Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/::get_Match() /* 06000213 */
      .set instance void Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/::set_Match(class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetMatch/*0200005E*/) /* 06000214 */
    } // end of property StaticWebAssetNode::Match
    .property /*170000A9*/ instance callconv(8) class [System.Collections/*2300000D*/]System.Collections.Generic.Dictionary`2/*01000060*/<string,class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/>
            Children()
    {
      .custom /*0C0001AA:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 03 00 00 00 02 01 01 00 00 ) 
      .custom /*0C0001AB:0A00004D*/ instance void [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.JsonConverterAttribute/*01000066*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*01000028*/) /* 0A00004D */ = ( 01 00 5C 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..\Microsoft.Asp
                                                                                                                                                                                                                                       4E 65 74 43 6F 72 65 2E 53 74 61 74 69 63 57 65   // NetCore.StaticWe
                                                                                                                                                                                                                                       62 41 73 73 65 74 73 2E 4D 61 6E 69 66 65 73 74   // bAssets.Manifest
                                                                                                                                                                                                                                       53 74 61 74 69 63 57 65 62 41 73 73 65 74 46 69   // StaticWebAssetFi
                                                                                                                                                                                                                                       6C 65 50 72 6F 76 69 64 65 72 2B 4F 53 42 61 73   // leProvider+OSBas
                                                                                                                                                                                                                                       65 64 43 61 73 65 43 6F 6E 76 65 72 74 65 72 00   // edCaseConverter.
                                                                                                                                                                                                                                       00 ) 
      .get instance class [System.Collections/*2300000D*/]System.Collections.Generic.Dictionary`2/*01000060*/<string,class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/> Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/::get_Children() /* 06000215 */
      .set instance void Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/::set_Children(class [System.Collections/*2300000D*/]System.Collections.Generic.Dictionary`2/*01000060*/<string,class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/>) /* 06000216 */
    } // end of property StaticWebAssetNode::Children
    .property /*170000AA*/ instance callconv(8) class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetPattern/*0200005F*/[]
            Patterns()
    {
      .custom /*0C0001AD:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
      .get instance class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetPattern/*0200005F*/[] Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/::get_Patterns() /* 06000217 */
      .set instance void Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/::set_Patterns(class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetPattern/*0200005F*/[]) /* 06000218 */
    } // end of property StaticWebAssetNode::Patterns
  } // end of class StaticWebAssetNode

  .class /*0200005E*/ auto ansi sealed nested assembly beforefieldinit StaticWebAssetMatch
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000133:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
    .method /*0600021C*/ public hidebysig specialname 
            instance int32  get_ContentRoot() cil managed
    // SIG: 20 00 08
    {
      .custom /*0C0002B2:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetMatch::get_ContentRoot

    .method /*0600021D*/ public hidebysig specialname 
            instance void  set_ContentRoot(int32 'value') cil managed
    // SIG: 20 01 01 08
    {
      .custom /*0C0002B3:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetMatch::set_ContentRoot

    .method /*0600021E*/ public hidebysig specialname 
            instance string  get_Path() cil managed
    // SIG: 20 00 0E
    {
      .custom /*0C0002B4:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetMatch::get_Path

    .method /*0600021F*/ public hidebysig specialname 
            instance void  set_Path(string 'value') cil managed
    // SIG: 20 01 01 0E
    {
      .custom /*0C0002B5:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetMatch::set_Path

    .method /*06000220*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetMatch::.ctor

    .property /*170000AB*/ instance callconv(8) int32
            ContentRoot()
    {
      .custom /*0C0001B0:0A00004C*/ instance void [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.JsonPropertyNameAttribute/*01000065*/::.ctor(string) /* 0A00004C */ = ( 01 00 10 43 6F 6E 74 65 6E 74 52 6F 6F 74 49 6E   // ...ContentRootIn
                                                                                                                                                                                       64 65 78 00 00 )                                  // dex..
      .get instance int32 Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetMatch/*0200005E*/::get_ContentRoot() /* 0600021C */
      .set instance void Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetMatch/*0200005E*/::set_ContentRoot(int32) /* 0600021D */
    } // end of property StaticWebAssetMatch::ContentRoot
    .property /*170000AC*/ instance callconv(8) string
            Path()
    {
      .custom /*0C0001B3:0A00004C*/ instance void [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.JsonPropertyNameAttribute/*01000065*/::.ctor(string) /* 0A00004C */ = ( 01 00 07 53 75 62 50 61 74 68 00 00 )             // ...SubPath..
      .get instance string Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetMatch/*0200005E*/::get_Path() /* 0600021E */
      .set instance void Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetMatch/*0200005E*/::set_Path(string) /* 0600021F */
    } // end of property StaticWebAssetMatch::Path
  } // end of class StaticWebAssetMatch

  .class /*0200005F*/ auto ansi sealed nested assembly beforefieldinit StaticWebAssetPattern
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000135:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
    .method /*06000221*/ public hidebysig specialname 
            instance int32  get_ContentRoot() cil managed
    // SIG: 20 00 08
    {
      .custom /*0C0002B6:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetPattern::get_ContentRoot

    .method /*06000222*/ public hidebysig specialname 
            instance void  set_ContentRoot(int32 'value') cil managed
    // SIG: 20 01 01 08
    {
      .custom /*0C0002B7:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetPattern::set_ContentRoot

    .method /*06000223*/ public hidebysig specialname 
            instance int32  get_Depth() cil managed
    // SIG: 20 00 08
    {
      .custom /*0C0002B8:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetPattern::get_Depth

    .method /*06000224*/ public hidebysig specialname 
            instance void  set_Depth(int32 'value') cil managed
    // SIG: 20 01 01 08
    {
      .custom /*0C0002B9:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetPattern::set_Depth

    .method /*06000225*/ public hidebysig specialname 
            instance string  get_Pattern() cil managed
    // SIG: 20 00 0E
    {
      .custom /*0C0002BA:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetPattern::get_Pattern

    .method /*06000226*/ public hidebysig specialname 
            instance void  set_Pattern(string 'value') cil managed
    // SIG: 20 01 01 0E
    {
      .custom /*0C0002BB:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetPattern::set_Pattern

    .method /*06000227*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method StaticWebAssetPattern::.ctor

    .property /*170000AD*/ instance callconv(8) int32
            ContentRoot()
    {
      .custom /*0C0001B6:0A00004C*/ instance void [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.JsonPropertyNameAttribute/*01000065*/::.ctor(string) /* 0A00004C */ = ( 01 00 10 43 6F 6E 74 65 6E 74 52 6F 6F 74 49 6E   // ...ContentRootIn
                                                                                                                                                                                       64 65 78 00 00 )                                  // dex..
      .get instance int32 Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetPattern/*0200005F*/::get_ContentRoot() /* 06000221 */
      .set instance void Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetPattern/*0200005F*/::set_ContentRoot(int32) /* 06000222 */
    } // end of property StaticWebAssetPattern::ContentRoot
    .property /*170000AE*/ instance callconv(8) int32
            Depth()
    {
      .get instance int32 Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetPattern/*0200005F*/::get_Depth() /* 06000223 */
      .set instance void Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetPattern/*0200005F*/::set_Depth(int32) /* 06000224 */
    } // end of property StaticWebAssetPattern::Depth
    .property /*170000AF*/ instance callconv(8) string
            Pattern()
    {
      .get instance string Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetPattern/*0200005F*/::get_Pattern() /* 06000225 */
      .set instance void Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetPattern/*0200005F*/::set_Pattern(string) /* 06000226 */
    } // end of property StaticWebAssetPattern::Pattern
  } // end of class StaticWebAssetPattern

  .class /*02000060*/ auto ansi sealed nested private beforefieldinit OSBasedCaseConverter
         extends class [System.Text.Json/*2300000C*/]System.Text.Json.Serialization.JsonConverter`1/*01000067*/<class [System.Collections/*2300000D*/]System.Collections.Generic.Dictionary`2/*01000060*/<string,class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/>>/*1B00000C*/
  {
    .method /*06000228*/ public hidebysig virtual 
            instance class [System.Collections/*2300000D*/]System.Collections.Generic.Dictionary`2/*01000060*/<string,class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/> 
            Read(valuetype [System.Text.Json/*2300000C*/]System.Text.Json.Utf8JsonReader/*01000068*/& reader,
                 class [System.Runtime/*23000001*/]System.Type/*01000028*/ typeToConvert,
                 class [System.Text.Json/*2300000C*/]System.Text.Json.JsonSerializerOptions/*0100005E*/ options) cil managed
    // SIG: 20 03 15 12 81 81 02 0E 12 81 74 10 11 81 A1 12 80 A1 12 81 79
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method OSBasedCaseConverter::Read

    .method /*06000229*/ public hidebysig virtual 
            instance void  Write(class [System.Text.Json/*2300000C*/]System.Text.Json.Utf8JsonWriter/*01000069*/ writer,
                                 class [System.Collections/*2300000D*/]System.Collections.Generic.Dictionary`2/*01000060*/<string,class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/> 'value',
                                 class [System.Text.Json/*2300000C*/]System.Text.Json.JsonSerializerOptions/*0100005E*/ options) cil managed
    // SIG: 20 03 01 12 81 A5 15 12 81 81 02 0E 12 81 74 12 81 79
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method OSBasedCaseConverter::Write

    .method /*0600022A*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method OSBasedCaseConverter::.ctor

    .method /*0600022B*/ assembly hidebysig static 
            void  '<Read>g__MergeChildren|0_0'(class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100005A*/<string,class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/> newChildren,
                                               class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100005A*/<string,class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetNode/*0200005D*/> existing) cil managed
    // SIG: 00 02 01 15 12 81 69 02 0E 12 81 74 15 12 81 69 02 0E 12 81 74
    {
      .custom /*0C0002BC:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method OSBasedCaseConverter::'<Read>g__MergeChildren|0_0'

  } // end of class OSBasedCaseConverter

  .class /*02000061*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass7_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000138:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*0400005B*/ public class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetMatch/*0200005E*/ match
    .method /*0600022C*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass7_0'::.ctor

    .method /*0600022D*/ assembly hidebysig 
            instance bool  '<GetDirectoryContents>b__2'(class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileInfo/*01000031*/ f) cil managed
    // SIG: 20 01 02 12 80 C5
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass7_0'::'<GetDirectoryContents>b__2'

  } // end of class '<>c__DisplayClass7_0'

  .method /*06000088*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*//StaticWebAssetManifest/*0200005B*/ manifest,
                               class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<string,class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileProvider/*0100002C*/> fileProviderFactory) cil managed
  // SIG: 20 02 01 12 81 6C 15 12 80 D5 02 0E 12 80 B1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestStaticWebAssetFileProvider::.ctor

  .method /*06000089*/ assembly hidebysig specialname 
          instance class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileProvider/*0100002C*/[] 
          get_FileProviders() cil managed
  // SIG: 20 00 1D 12 80 B1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestStaticWebAssetFileProvider::get_FileProviders

  .method /*0600008A*/ public hidebysig newslot virtual final 
          instance class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IDirectoryContents/*01000053*/ 
          GetDirectoryContents(string subpath) cil managed
  // SIG: 20 01 12 81 4D 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestStaticWebAssetFileProvider::GetDirectoryContents

  .method /*0600008B*/ public hidebysig newslot virtual final 
          instance class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileInfo/*01000031*/ 
          GetFileInfo(string subpath) cil managed
  // SIG: 20 01 12 80 C5 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestStaticWebAssetFileProvider::GetFileInfo

  .method /*0600008C*/ public hidebysig newslot virtual final 
          instance class [Microsoft.Extensions.Primitives/*2300000B*/]Microsoft.Extensions.Primitives.IChangeToken/*01000054*/ 
          Watch(string 'filter') cil managed
  // SIG: 20 01 12 81 51 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ManifestStaticWebAssetFileProvider::Watch

  .property /*1700002F*/ instance callconv(8) class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileProvider/*0100002C*/[]
          FileProviders()
  {
    .get instance class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileProvider/*0100002C*/[] Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider/*02000015*/::get_FileProviders() /* 06000089 */
  } // end of property ManifestStaticWebAssetFileProvider::FileProviders
} // end of class Microsoft.AspNetCore.StaticWebAssets.ManifestStaticWebAssetFileProvider

.class /*02000016*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Http.DefaultHttpContextFactory
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IHttpContextFactory/*0100006A*/
{
  .custom /*0C000055:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000056:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IHttpContextFactory/*0100006A*/
  .custom /*0C000030:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .method /*0600008D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ serviceProvider) cil managed
  // SIG: 20 01 01 12 81 AD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultHttpContextFactory::.ctor

  .method /*0600008E*/ assembly hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IHttpContextAccessor/*0100006C*/ 
          get_HttpContextAccessor() cil managed
  // SIG: 20 00 12 81 B1
  {
    .custom /*0C00017B:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultHttpContextFactory::get_HttpContextAccessor

  .method /*0600008F*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000026*/ 
          Create(class [Microsoft.Extensions.Features/*2300000F*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*0100006D*/ featureCollection) cil managed
  // SIG: 20 01 12 80 99 12 81 B5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultHttpContextFactory::Create

  .method /*06000090*/ assembly hidebysig 
          instance void  Initialize(class [Microsoft.AspNetCore.Http/*23000010*/]Microsoft.AspNetCore.Http.DefaultHttpContext/*0100006E*/ httpContext,
                                    class [Microsoft.Extensions.Features/*2300000F*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*0100006D*/ featureCollection) cil managed aggressiveinlining
  // SIG: 20 02 01 12 81 B9 12 81 B5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultHttpContextFactory::Initialize

  .method /*06000091*/ public hidebysig newslot virtual final 
          instance void  Dispose(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000026*/ httpContext) cil managed
  // SIG: 20 01 01 12 80 99
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultHttpContextFactory::Dispose

  .method /*06000092*/ assembly hidebysig 
          instance void  Dispose(class [Microsoft.AspNetCore.Http/*23000010*/]Microsoft.AspNetCore.Http.DefaultHttpContext/*0100006E*/ httpContext) cil managed
  // SIG: 20 01 01 12 81 B9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultHttpContextFactory::Dispose

  .property /*17000030*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IHttpContextAccessor/*0100006C*/
          HttpContextAccessor()
  {
    .custom /*0C0000B1:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IHttpContextAccessor/*0100006C*/ Microsoft.AspNetCore.Http.DefaultHttpContextFactory/*02000016*/::get_HttpContextAccessor() /* 0600008E */
  } // end of property DefaultHttpContextFactory::HttpContextAccessor
} // end of class Microsoft.AspNetCore.Http.DefaultHttpContextFactory

.class /*02000017*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.MetricsExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000057:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000058:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000059:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000093*/ public hidebysig static 
          bool  TryAddTag(class [Microsoft.AspNetCore.Http.Features/*23000011*/]Microsoft.AspNetCore.Http.Features.IHttpMetricsTagsFeature/*0100006F*/ feature,
                          string name,
                          object 'value') cil managed
  // SIG: 00 03 02 12 81 BD 0E 1C
  {
    .custom /*0C000180:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*08000099*/ 
    .custom /*0C00018C:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MetricsExtensions::TryAddTag

  .method /*06000094*/ public hidebysig static 
          bool  TryAddTag(class [Microsoft.AspNetCore.Connections.Abstractions/*23000012*/]Microsoft.AspNetCore.Connections.Features.IConnectionMetricsTagsFeature/*01000070*/ feature,
                          string name,
                          object 'value') cil managed
  // SIG: 00 03 02 12 81 C1 0E 1C
  {
    .custom /*0C000182:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*0800009C*/ 
    .custom /*0C000190:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MetricsExtensions::TryAddTag

  .method /*06000095*/ public hidebysig static 
          void  SetTag(class [Microsoft.AspNetCore.Connections.Abstractions/*23000012*/]Microsoft.AspNetCore.Connections.Features.IConnectionMetricsTagsFeature/*01000070*/ feature,
                       string name,
                       object 'value') cil managed
  // SIG: 00 03 01 12 81 C1 0E 1C
  {
    .custom /*0C000184:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*0800009F*/ 
    .custom /*0C000194:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MetricsExtensions::SetTag

  .method /*06000096*/ public hidebysig static 
          bool  TryAddTag(valuetype [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.TagList/*01000071*/& tags,
                          string name,
                          object 'value') cil managed
  // SIG: 00 03 02 10 11 81 C5 0E 1C
  {
    .custom /*0C000186:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*080000A2*/ 
    .custom /*0C00019A:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MetricsExtensions::TryAddTag

} // end of class Microsoft.AspNetCore.Http.MetricsExtensions

.class /*02000018*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.MetricsConstants
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00005B:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00005C:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .field /*04000014*/ public static initonly class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<float64> ShortSecondsBucketBoundaries
  .field /*04000015*/ public static initonly class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<float64> LongSecondsBucketBoundaries
  .field /*04000016*/ public static initonly class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<float64> BlazorRenderingSecondsBucketBoundaries
  .field /*04000017*/ public static initonly class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<int32> BlazorRenderingDiffLengthBucketBoundaries
  .field /*04000018*/ public static initonly class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<float64> BlazorCircuitSecondsBucketBoundaries
} // end of class Microsoft.AspNetCore.Http.MetricsConstants

.class /*02000019*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.GenericWebHostApplicationLifetime
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IApplicationLifetime/*01000072*/
{
  .method /*06000097*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.IHostApplicationLifetime/*01000073*/ applicationLifetime) cil managed
  // SIG: 20 01 01 12 81 CD
  {
    .custom /*0C000188:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostApplicationLifetime::.ctor

  .method /*06000098*/ public hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000074*/ 
          get_ApplicationStarted() cil managed
  // SIG: 20 00 11 81 D1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostApplicationLifetime::get_ApplicationStarted

  .method /*06000099*/ public hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000074*/ 
          get_ApplicationStopping() cil managed
  // SIG: 20 00 11 81 D1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostApplicationLifetime::get_ApplicationStopping

  .method /*0600009A*/ public hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000074*/ 
          get_ApplicationStopped() cil managed
  // SIG: 20 00 11 81 D1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostApplicationLifetime::get_ApplicationStopped

  .method /*0600009B*/ public hidebysig newslot virtual final 
          instance void  StopApplication() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostApplicationLifetime::StopApplication

  .property /*17000031*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000074*/
          ApplicationStarted()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000074*/ Microsoft.AspNetCore.Hosting.GenericWebHostApplicationLifetime/*02000019*/::get_ApplicationStarted() /* 06000098 */
  } // end of property GenericWebHostApplicationLifetime::ApplicationStarted
  .property /*17000032*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000074*/
          ApplicationStopping()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000074*/ Microsoft.AspNetCore.Hosting.GenericWebHostApplicationLifetime/*02000019*/::get_ApplicationStopping() /* 06000099 */
  } // end of property GenericWebHostApplicationLifetime::ApplicationStopping
  .property /*17000033*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000074*/
          ApplicationStopped()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000074*/ Microsoft.AspNetCore.Hosting.GenericWebHostApplicationLifetime/*02000019*/::get_ApplicationStopped() /* 0600009A */
  } // end of property GenericWebHostApplicationLifetime::ApplicationStopped
} // end of class Microsoft.AspNetCore.Hosting.GenericWebHostApplicationLifetime

.class /*0200001A*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.GenericWebHostBuilder
       extends Microsoft.AspNetCore.Hosting.WebHostBuilderBase/*02000020*/
       implements Microsoft.AspNetCore.Hosting.Infrastructure.ISupportsStartup/*0200004C*/
{
  .custom /*0C00005F:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000060:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.Hosting.Infrastructure.ISupportsStartup/*0200004C*/
  .custom /*0C000033:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .class /*02000062*/ auto ansi sealed nested private beforefieldinit HostServiceProvider
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
         implements [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/
  {
    .method /*0600022E*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/ context) cil managed
    // SIG: 20 01 01 12 81 DD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method HostServiceProvider::.ctor

    .method /*0600022F*/ public hidebysig newslot virtual final 
            instance object  GetService(class [System.Runtime/*23000001*/]System.Type/*01000028*/ serviceType) cil managed
    // SIG: 20 01 1C 12 80 A1
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method HostServiceProvider::GetService

  } // end of class HostServiceProvider

  .class /*02000063*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00013B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*0400005C*/ public static initonly class Microsoft.AspNetCore.Hosting.GenericWebHostBuilder/*0200001A*//'<>c'/*02000063*/ '<>9'
    .field /*0400005D*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/,class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DiagnosticListener/*01000079*/> '<>9__4_4'
    .field /*0400005E*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/,class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DiagnosticSource/*0100007A*/> '<>9__4_5'
    .field /*0400005F*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/,class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.ActivitySource/*0100004C*/> '<>9__4_6'
    .method /*06000230*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*06000231*/ assembly hidebysig 
            instance class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DiagnosticListener/*01000079*/ 
            '<.ctor>b__4_4'(class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ sp) cil managed
    // SIG: 20 01 12 81 E5 12 81 AD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<.ctor>b__4_4'

    .method /*06000232*/ assembly hidebysig 
            instance class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DiagnosticSource/*0100007A*/ 
            '<.ctor>b__4_5'(class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ sp) cil managed
    // SIG: 20 01 12 81 E9 12 81 AD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<.ctor>b__4_5'

    .method /*06000233*/ assembly hidebysig 
            instance class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.ActivitySource/*0100004C*/ 
            '<.ctor>b__4_6'(class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ sp) cil managed
    // SIG: 20 01 12 81 31 12 81 AD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<.ctor>b__4_6'

  } // end of class '<>c'

  .class /*02000064*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass11_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00013D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000060*/ public class Microsoft.AspNetCore.Hosting.GenericWebHostBuilder/*0200001A*/ '<>4__this'
    .field /*04000061*/ public class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/> configure
    .field /*04000062*/ public class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class Microsoft.AspNetCore.Hosting.GenericWebHostServiceOptions/*0200001C*/> '<>9__1'
    .method /*06000234*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass11_0'::.ctor

    .method /*06000235*/ assembly hidebysig 
            instance void  '<Configure>b__0'(class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.HostBuilderContext/*0100004A*/ context,
                                             class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/ services) cil managed
    // SIG: 20 02 01 12 81 29 12 81 2D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass11_0'::'<Configure>b__0'

    .method /*06000236*/ assembly hidebysig 
            instance void  '<Configure>b__1'(class Microsoft.AspNetCore.Hosting.GenericWebHostServiceOptions/*0200001C*/ options) cil managed
    // SIG: 20 01 01 12 70
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass11_0'::'<Configure>b__1'

  } // end of class '<>c__DisplayClass11_0'

  .class /*02000065*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass12_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000140:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000063*/ public class Microsoft.AspNetCore.Hosting.GenericWebHostBuilder/*0200001A*/ '<>4__this'
    .field /*04000064*/ public class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/,class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/> configure
    .method /*06000237*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass12_0'::.ctor

    .method /*06000238*/ assembly hidebysig 
            instance void  '<Configure>b__0'(class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.HostBuilderContext/*0100004A*/ context,
                                             class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/ services) cil managed
    // SIG: 20 02 01 12 81 29 12 81 2D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass12_0'::'<Configure>b__0'

  } // end of class '<>c__DisplayClass12_0'

  .class /*02000066*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass12_1'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000142:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000065*/ public class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.HostBuilderContext/*0100004A*/ context
    .field /*04000066*/ public class Microsoft.AspNetCore.Hosting.GenericWebHostBuilder/*0200001A*//'<>c__DisplayClass12_0'/*02000065*/ 'CS$<>8__locals1'
    .method /*06000239*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass12_1'::.ctor

    .method /*0600023A*/ assembly hidebysig 
            instance void  '<Configure>b__1'(class Microsoft.AspNetCore.Hosting.GenericWebHostServiceOptions/*0200001C*/ options) cil managed
    // SIG: 20 01 01 12 70
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass12_1'::'<Configure>b__1'

  } // end of class '<>c__DisplayClass12_1'

  .class /*02000067*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass12_2'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000144:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000067*/ public class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/ webhostBuilderContext
    .field /*04000068*/ public class Microsoft.AspNetCore.Hosting.GenericWebHostBuilder/*0200001A*//'<>c__DisplayClass12_1'/*02000066*/ 'CS$<>8__locals2'
    .method /*0600023B*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass12_2'::.ctor

    .method /*0600023C*/ assembly hidebysig 
            instance void  '<Configure>b__2'(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/ app) cil managed
    // SIG: 20 01 01 12 81 E1
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass12_2'::'<Configure>b__2'

  } // end of class '<>c__DisplayClass12_2'

  .class /*02000068*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass4_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000146:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000069*/ public class Microsoft.AspNetCore.Hosting.WebHostOptions/*0200003B*/ webHostOptions
    .field /*0400006A*/ public class Microsoft.AspNetCore.Hosting.GenericWebHostBuilder/*0200001A*/ '<>4__this'
    .method /*0600023D*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass4_0'::.ctor

    .method /*0600023E*/ assembly hidebysig 
            instance void  '<.ctor>b__3'(class Microsoft.AspNetCore.Hosting.GenericWebHostServiceOptions/*0200001C*/ options) cil managed
    // SIG: 20 01 01 12 70
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass4_0'::'<.ctor>b__3'

  } // end of class '<>c__DisplayClass4_0'

  .class /*02000069*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass5_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000148:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*0400006B*/ public class [System.Runtime/*23000001*/]System.Runtime.ExceptionServices.ExceptionDispatchInfo/*0100007B*/ capture
    .field /*0400006C*/ public class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/> '<>9__1'
    .method /*0600023F*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass5_0'::.ctor

    .method /*06000240*/ assembly hidebysig 
            instance void  '<ScanAssemblyAndRegisterStartup>b__0'(class Microsoft.AspNetCore.Hosting.GenericWebHostServiceOptions/*0200001C*/ options) cil managed
    // SIG: 20 01 01 12 70
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass5_0'::'<ScanAssemblyAndRegisterStartup>b__0'

    .method /*06000241*/ assembly hidebysig 
            instance void  '<ScanAssemblyAndRegisterStartup>b__1'(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/ app) cil managed
    // SIG: 20 01 01 12 81 E1
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass5_0'::'<ScanAssemblyAndRegisterStartup>b__1'

  } // end of class '<>c__DisplayClass5_0'

  .class /*0200006A*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass7_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00014A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*0400006D*/ public class Microsoft.AspNetCore.Hosting.GenericWebHostBuilder/*0200001A*/ '<>4__this'
    .field /*0400006E*/ public class [System.Runtime/*23000001*/]System.Type/*01000028*/ startupType
    .custom /*0C00014F:0A00004E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000076*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000075*/) /* 0A00004E */ = ( 01 00 0B 00 00 00 00 00 ) 
    .method /*06000242*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass7_0'::.ctor

    .method /*06000243*/ assembly hidebysig 
            instance void  '<UseStartup>b__0'(class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.HostBuilderContext/*0100004A*/ context,
                                              class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/ services) cil managed
    // SIG: 20 02 01 12 81 29 12 81 2D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass7_0'::'<UseStartup>b__0'

  } // end of class '<>c__DisplayClass7_0'

  .class /*0200006B*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass8_0`1'<TStartup>
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00014C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .param type TStartup /*2A000003*/ 
      .custom /*0C00001F:0A00004E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000076*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000075*/) /* 0A00004E */ = ( 01 00 08 00 00 00 00 00 ) 
    .field /*0400006F*/ public class Microsoft.AspNetCore.Hosting.GenericWebHostBuilder/*0200001A*/ '<>4__this'
    .field /*04000070*/ public class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/,!TStartup> startupFactory
    .method /*06000244*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass8_0`1'::.ctor

    .method /*06000245*/ assembly hidebysig 
            instance void  '<UseStartup>g__ConfigureStartup|0'(class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.HostBuilderContext/*0100004A*/ context,
                                                               class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/ services) cil managed
    // SIG: 20 02 01 12 81 29 12 81 2D
    {
      .custom /*0C0002BD:0A000045*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.UnconditionalSuppressMessageAttribute/*01000037*/::.ctor(string,
                                                                                                                                                                       string) /* 0A000045 */ = ( 01 00 07 54 72 69 6D 6D 65 72 06 49 4C 32 30 37   // ...Trimmer.IL207
                                                                                                                                                                                                  32 01 00 54 0E 0D 4A 75 73 74 69 66 69 63 61 74   // 2..T..Justificat
                                                                                                                                                                                                  69 6F 6E 3F 53 74 61 72 74 75 70 20 74 79 70 65   // ion?Startup type
                                                                                                                                                                                                  20 63 72 65 61 74 65 64 20 62 79 20 66 61 63 74   //  created by fact
                                                                                                                                                                                                  6F 72 79 20 63 61 6E 27 74 20 62 65 20 64 65 74   // ory can't be det
                                                                                                                                                                                                  65 72 6D 69 6E 65 64 20 73 74 61 74 69 63 61 6C   // ermined statical
                                                                                                                                                                                                  6C 79 2E )                                        // ly.
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass8_0`1'::'<UseStartup>g__ConfigureStartup|0'

  } // end of class '<>c__DisplayClass8_0`1'

  .class /*0200006C*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass9_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00014D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000071*/ public class [System.Runtime/*23000001*/]System.Runtime.ExceptionServices.ExceptionDispatchInfo/*0100007B*/ startupError
    .field /*04000072*/ public object 'instance'
    .field /*04000073*/ public class Microsoft.AspNetCore.Hosting.ConfigureBuilder/*02000022*/ configureBuilder
    .field /*04000074*/ public class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/> '<>9__2'
    .method /*06000246*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass9_0'::.ctor

    .method /*06000247*/ assembly hidebysig 
            instance void  '<UseStartup>b__0'(class Microsoft.AspNetCore.Hosting.GenericWebHostServiceOptions/*0200001C*/ options) cil managed
    // SIG: 20 01 01 12 70
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass9_0'::'<UseStartup>b__0'

    .method /*06000248*/ assembly hidebysig 
            instance void  '<UseStartup>b__2'(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/ app) cil managed
    // SIG: 20 01 01 12 81 E1
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass9_0'::'<UseStartup>b__2'

  } // end of class '<>c__DisplayClass9_0'

  .method /*0600009C*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000046*/ builder,
                               class Microsoft.Extensions.Hosting.WebHostBuilderOptions/*02000011*/ options) cil managed
  // SIG: 20 02 01 12 81 19 12 44
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostBuilder::.ctor

  .method /*0600009D*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          UseStartup(class [System.Runtime/*23000001*/]System.Type/*01000028*/ startupType) cil managed
  // SIG: 20 01 12 81 1D 12 80 A1
  {
    .param [1]/*080000A6*/ 
    .custom /*0C0001A3:0A00004E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000076*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000075*/) /* 0A00004E */ = ( 01 00 0B 00 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostBuilder::UseStartup

  .method /*0600009E*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          UseStartup<TStartup>(class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/,!!TStartup> startupFactory) cil managed
  // SIG: 30 01 01 12 81 1D 15 12 80 D5 02 12 81 DD 1E 00
  {
    .param type TStartup /*2A000007*/ 
      .custom /*0C000027:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
      .custom /*0C000028:0A00004E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000076*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000075*/) /* 0A00004E */ = ( 01 00 08 00 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostBuilder::UseStartup

  .method /*0600009F*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          Configure(class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/> configure) cil managed
  // SIG: 20 01 12 81 1D 15 12 81 15 01 12 81 E1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostBuilder::Configure

  .method /*060000A0*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          Configure(class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/,class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/> configure) cil managed
  // SIG: 20 01 12 81 1D 15 12 81 25 02 12 81 DD 12 81 E1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostBuilder::Configure

  .method /*060000A1*/ assembly hidebysig static 
          void  '<UseStartup>g__InvokeContainer|9_1'(class Microsoft.AspNetCore.Hosting.GenericWebHostBuilder/*0200001A*/ genericWebHostBuilder,
                                                     class Microsoft.AspNetCore.Hosting.ConfigureContainerBuilder/*02000023*/ configureContainerBuilder) cil managed
  // SIG: 00 02 01 12 68 12 80 8C
  {
    .custom /*0C000196:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .custom /*0C000197:0A000045*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.UnconditionalSuppressMessageAttribute/*01000037*/::.ctor(string,
                                                                                                                                                                     string) /* 0A000045 */ = ( 01 00 03 41 4F 54 1A 49 4C 33 30 35 30 3A 52 65   // ...AOT.IL3050:Re
                                                                                                                                                                                                71 75 69 72 65 73 44 79 6E 61 6D 69 63 43 6F 64   // quiresDynamicCod
                                                                                                                                                                                                65 01 00 54 0E 0D 4A 75 73 74 69 66 69 63 61 74   // e..T..Justificat
                                                                                                                                                                                                69 6F 6E 69 54 68 65 72 65 20 69 73 20 61 20 72   // ioniThere is a r
                                                                                                                                                                                                75 6E 74 69 6D 65 20 63 68 65 63 6B 20 66 6F 72   // untime check for
                                                                                                                                                                                                20 56 61 6C 75 65 54 79 70 65 20 73 74 61 72 74   //  ValueType start
                                                                                                                                                                                                75 70 20 63 6F 6E 74 61 69 6E 65 72 2E 20 49 74   // up container. It
                                                                                                                                                                                                27 73 20 75 6E 6C 69 6B 65 6C 79 20 61 6E 79 6F   // 's unlikely anyo
                                                                                                                                                                                                6E 65 20 77 69 6C 6C 20 75 73 65 20 61 20 56 61   // ne will use a Va
                                                                                                                                                                                                6C 75 65 54 79 70 65 20 68 65 72 65 2E )          // lueType here.
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostBuilder::'<UseStartup>g__InvokeContainer|9_1'

} // end of class Microsoft.AspNetCore.Hosting.GenericWebHostBuilder

.class /*0200001B*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.GenericWebHostService
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.IHostedService/*0100007C*/
{
  .custom /*0C000062:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000063:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.IHostedService/*0100007C*/
  .custom /*0C000036:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .class /*0200006D*/ abstract auto ansi sealed nested private beforefieldinit Log
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .method /*06000249*/ public hidebysig static 
            void  ListeningOnAddress(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*0100002D*/ logger,
                                     string address) cil managed
    // SIG: 00 02 01 12 80 B5 0E
    {
      .custom /*0C0002BE:0A000043*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                                string) /* 0A000043 */ = ( 01 00 0E 00 00 00 02 00 00 00 1B 4E 6F 77 20 6C   // ...........Now l
                                                                                                                                                                                                           69 73 74 65 6E 69 6E 67 20 6F 6E 3A 20 7B 61 64   // istening on: {ad
                                                                                                                                                                                                           64 72 65 73 73 7D 01 00 54 0E 09 45 76 65 6E 74   // dress}..T..Event
                                                                                                                                                                                                           4E 61 6D 65 12 4C 69 73 74 65 6E 69 6E 67 4F 6E   // Name.ListeningOn
                                                                                                                                                                                                           41 64 64 72 65 73 73 )                            // Address
      .custom /*0C0002BF:0A000044*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                                string) /* 0A000044 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::ListeningOnAddress

    .method /*0600024A*/ public hidebysig static 
            void  StartupAssemblyLoaded(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*0100002D*/ logger,
                                        string assemblyName) cil managed
    // SIG: 00 02 01 12 80 B5 0E
    {
      .custom /*0C0002C0:0A000043*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                                string) /* 0A000043 */ = ( 01 00 0D 00 00 00 01 00 00 00 2E 4C 6F 61 64 65   // ...........Loade
                                                                                                                                                                                                           64 20 68 6F 73 74 69 6E 67 20 73 74 61 72 74 75   // d hosting startu
                                                                                                                                                                                                           70 20 61 73 73 65 6D 62 6C 79 20 7B 61 73 73 65   // p assembly {asse
                                                                                                                                                                                                           6D 62 6C 79 4E 61 6D 65 7D 02 00 54 0E 09 45 76   // mblyName}..T..Ev
                                                                                                                                                                                                           65 6E 74 4E 61 6D 65 1C 48 6F 73 74 69 6E 67 53   // entName.HostingS
                                                                                                                                                                                                           74 61 72 74 75 70 41 73 73 65 6D 62 6C 79 4C 6F   // tartupAssemblyLo
                                                                                                                                                                                                           61 64 65 64 54 02 10 53 6B 69 70 45 6E 61 62 6C   // adedT..SkipEnabl
                                                                                                                                                                                                           65 64 43 68 65 63 6B 01 )                         // edCheck.
      .custom /*0C0002C1:0A000044*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                                string) /* 0A000044 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::StartupAssemblyLoaded

  } // end of class Log

  .class /*0200006E*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass40_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000150:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000075*/ public string scheme
    .method /*0600024B*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass40_0'::.ctor

    .method /*0600024C*/ assembly hidebysig 
            instance string  '<StartAsync>b__1'(string port) cil managed
    // SIG: 20 01 0E 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass40_0'::'<StartAsync>b__1'

  } // end of class '<>c__DisplayClass40_0'

  .method /*060000A2*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Options/*23000013*/]Microsoft.Extensions.Options.IOptions`1/*0100007D*/<class Microsoft.AspNetCore.Hosting.GenericWebHostServiceOptions/*0200001C*/> options,
                               class [Microsoft.AspNetCore.Hosting.Server.Abstractions/*23000014*/]Microsoft.AspNetCore.Hosting.Server.IServer/*0100007E*/ server,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILoggerFactory/*0100007F*/ loggerFactory,
                               class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DiagnosticListener/*01000079*/ diagnosticListener,
                               class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.ActivitySource/*0100004C*/ activitySource,
                               class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DistributedContextPropagator/*0100004E*/ propagator,
                               class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IHttpContextFactory/*0100006A*/ httpContextFactory,
                               class Microsoft.AspNetCore.Hosting.Builder.IApplicationBuilderFactory/*0200004E*/ applicationBuilderFactory,
                               class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IStartupFilter/*01000080*/> startupFilters,
                               class [Microsoft.Extensions.Configuration.Abstractions/*23000015*/]Microsoft.Extensions.Configuration.IConfiguration/*01000081*/ configuration,
                               class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostEnvironment/*01000082*/ hostingEnvironment,
                               class Microsoft.AspNetCore.Hosting.HostingMetrics/*0200002D*/ hostingMetrics) cil managed
  // SIG: 20 0C 01 15 12 81 F5 01 12 70 12 81 F9 12 81 FD 12 81 E5 12 81 31 12 81 39 12 81 A9 12 81 38 15
  //      12 75 01 12 82 01 12 82 05 12 82 09 12 80 B4
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostService::.ctor

  .method /*060000A3*/ public hidebysig specialname 
          instance class Microsoft.AspNetCore.Hosting.GenericWebHostServiceOptions/*0200001C*/ 
          get_Options() cil managed
  // SIG: 20 00 12 70
  {
    .custom /*0C00019B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostService::get_Options

  .method /*060000A4*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Hosting.Server.Abstractions/*23000014*/]Microsoft.AspNetCore.Hosting.Server.IServer/*0100007E*/ 
          get_Server() cil managed
  // SIG: 20 00 12 81 F9
  {
    .custom /*0C00019D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostService::get_Server

  .method /*060000A5*/ public hidebysig specialname 
          instance class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*0100002D*/ 
          get_Logger() cil managed
  // SIG: 20 00 12 80 B5
  {
    .custom /*0C00019F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostService::get_Logger

  .method /*060000A6*/ public hidebysig specialname 
          instance class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*0100002D*/ 
          get_LifetimeLogger() cil managed
  // SIG: 20 00 12 80 B5
  {
    .custom /*0C0001A1:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostService::get_LifetimeLogger

  .method /*060000A7*/ public hidebysig specialname 
          instance class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DiagnosticListener/*01000079*/ 
          get_DiagnosticListener() cil managed
  // SIG: 20 00 12 81 E5
  {
    .custom /*0C0001A5:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostService::get_DiagnosticListener

  .method /*060000A8*/ public hidebysig specialname 
          instance class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.ActivitySource/*0100004C*/ 
          get_ActivitySource() cil managed
  // SIG: 20 00 12 81 31
  {
    .custom /*0C0001A7:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostService::get_ActivitySource

  .method /*060000A9*/ public hidebysig specialname 
          instance class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DistributedContextPropagator/*0100004E*/ 
          get_Propagator() cil managed
  // SIG: 20 00 12 81 39
  {
    .custom /*0C0001A9:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostService::get_Propagator

  .method /*060000AA*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IHttpContextFactory/*0100006A*/ 
          get_HttpContextFactory() cil managed
  // SIG: 20 00 12 81 A9
  {
    .custom /*0C0001AC:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostService::get_HttpContextFactory

  .method /*060000AB*/ public hidebysig specialname 
          instance class Microsoft.AspNetCore.Hosting.Builder.IApplicationBuilderFactory/*0200004E*/ 
          get_ApplicationBuilderFactory() cil managed
  // SIG: 20 00 12 81 38
  {
    .custom /*0C0001AE:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostService::get_ApplicationBuilderFactory

  .method /*060000AC*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IStartupFilter/*01000080*/> 
          get_StartupFilters() cil managed
  // SIG: 20 00 15 12 75 01 12 82 01
  {
    .custom /*0C0001B1:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostService::get_StartupFilters

  .method /*060000AD*/ public hidebysig specialname 
          instance class [Microsoft.Extensions.Configuration.Abstractions/*23000015*/]Microsoft.Extensions.Configuration.IConfiguration/*01000081*/ 
          get_Configuration() cil managed
  // SIG: 20 00 12 82 05
  {
    .custom /*0C0001B4:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostService::get_Configuration

  .method /*060000AE*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostEnvironment/*01000082*/ 
          get_HostingEnvironment() cil managed
  // SIG: 20 00 12 82 09
  {
    .custom /*0C0001B7:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostService::get_HostingEnvironment

  .method /*060000AF*/ public hidebysig specialname 
          instance class Microsoft.AspNetCore.Hosting.HostingMetrics/*0200002D*/ 
          get_HostingMetrics() cil managed
  // SIG: 20 00 12 80 B4
  {
    .custom /*0C0001B9:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostService::get_HostingMetrics

  .method /*060000B0*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000042*/ 
          StartAsync(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000074*/ cancellationToken) cil managed async
  // SIG: 20 01 12 81 09 11 81 D1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostService::StartAsync

  .method /*060000B1*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000042*/ 
          StopAsync(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000074*/ cancellationToken) cil managed async
  // SIG: 20 01 12 81 09 11 81 D1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostService::StopAsync

  .method /*060000B2*/ assembly hidebysig static 
          string  '<StartAsync>g__ExpandPorts|40_0'(string ports,
                                                    string scheme) cil managed
  // SIG: 00 02 0E 0E 0E
  {
    .custom /*0C0001BD:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostService::'<StartAsync>g__ExpandPorts|40_0'

  .property /*17000034*/ instance callconv(8) class Microsoft.AspNetCore.Hosting.GenericWebHostServiceOptions/*0200001C*/
          Options()
  {
    .get instance class Microsoft.AspNetCore.Hosting.GenericWebHostServiceOptions/*0200001C*/ Microsoft.AspNetCore.Hosting.GenericWebHostService/*0200001B*/::get_Options() /* 060000A3 */
  } // end of property GenericWebHostService::Options
  .property /*17000035*/ instance callconv(8) class [Microsoft.AspNetCore.Hosting.Server.Abstractions/*23000014*/]Microsoft.AspNetCore.Hosting.Server.IServer/*0100007E*/
          Server()
  {
    .get instance class [Microsoft.AspNetCore.Hosting.Server.Abstractions/*23000014*/]Microsoft.AspNetCore.Hosting.Server.IServer/*0100007E*/ Microsoft.AspNetCore.Hosting.GenericWebHostService/*0200001B*/::get_Server() /* 060000A4 */
  } // end of property GenericWebHostService::Server
  .property /*17000036*/ instance callconv(8) class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*0100002D*/
          Logger()
  {
    .get instance class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*0100002D*/ Microsoft.AspNetCore.Hosting.GenericWebHostService/*0200001B*/::get_Logger() /* 060000A5 */
  } // end of property GenericWebHostService::Logger
  .property /*17000037*/ instance callconv(8) class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*0100002D*/
          LifetimeLogger()
  {
    .get instance class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*0100002D*/ Microsoft.AspNetCore.Hosting.GenericWebHostService/*0200001B*/::get_LifetimeLogger() /* 060000A6 */
  } // end of property GenericWebHostService::LifetimeLogger
  .property /*17000038*/ instance callconv(8) class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DiagnosticListener/*01000079*/
          DiagnosticListener()
  {
    .get instance class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DiagnosticListener/*01000079*/ Microsoft.AspNetCore.Hosting.GenericWebHostService/*0200001B*/::get_DiagnosticListener() /* 060000A7 */
  } // end of property GenericWebHostService::DiagnosticListener
  .property /*17000039*/ instance callconv(8) class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.ActivitySource/*0100004C*/
          ActivitySource()
  {
    .get instance class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.ActivitySource/*0100004C*/ Microsoft.AspNetCore.Hosting.GenericWebHostService/*0200001B*/::get_ActivitySource() /* 060000A8 */
  } // end of property GenericWebHostService::ActivitySource
  .property /*1700003A*/ instance callconv(8) class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DistributedContextPropagator/*0100004E*/
          Propagator()
  {
    .get instance class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DistributedContextPropagator/*0100004E*/ Microsoft.AspNetCore.Hosting.GenericWebHostService/*0200001B*/::get_Propagator() /* 060000A9 */
  } // end of property GenericWebHostService::Propagator
  .property /*1700003B*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IHttpContextFactory/*0100006A*/
          HttpContextFactory()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IHttpContextFactory/*0100006A*/ Microsoft.AspNetCore.Hosting.GenericWebHostService/*0200001B*/::get_HttpContextFactory() /* 060000AA */
  } // end of property GenericWebHostService::HttpContextFactory
  .property /*1700003C*/ instance callconv(8) class Microsoft.AspNetCore.Hosting.Builder.IApplicationBuilderFactory/*0200004E*/
          ApplicationBuilderFactory()
  {
    .get instance class Microsoft.AspNetCore.Hosting.Builder.IApplicationBuilderFactory/*0200004E*/ Microsoft.AspNetCore.Hosting.GenericWebHostService/*0200001B*/::get_ApplicationBuilderFactory() /* 060000AB */
  } // end of property GenericWebHostService::ApplicationBuilderFactory
  .property /*1700003D*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IStartupFilter/*01000080*/>
          StartupFilters()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IStartupFilter/*01000080*/> Microsoft.AspNetCore.Hosting.GenericWebHostService/*0200001B*/::get_StartupFilters() /* 060000AC */
  } // end of property GenericWebHostService::StartupFilters
  .property /*1700003E*/ instance callconv(8) class [Microsoft.Extensions.Configuration.Abstractions/*23000015*/]Microsoft.Extensions.Configuration.IConfiguration/*01000081*/
          Configuration()
  {
    .get instance class [Microsoft.Extensions.Configuration.Abstractions/*23000015*/]Microsoft.Extensions.Configuration.IConfiguration/*01000081*/ Microsoft.AspNetCore.Hosting.GenericWebHostService/*0200001B*/::get_Configuration() /* 060000AD */
  } // end of property GenericWebHostService::Configuration
  .property /*1700003F*/ instance callconv(8) class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostEnvironment/*01000082*/
          HostingEnvironment()
  {
    .get instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostEnvironment/*01000082*/ Microsoft.AspNetCore.Hosting.GenericWebHostService/*0200001B*/::get_HostingEnvironment() /* 060000AE */
  } // end of property GenericWebHostService::HostingEnvironment
  .property /*17000040*/ instance callconv(8) class Microsoft.AspNetCore.Hosting.HostingMetrics/*0200002D*/
          HostingMetrics()
  {
    .get instance class Microsoft.AspNetCore.Hosting.HostingMetrics/*0200002D*/ Microsoft.AspNetCore.Hosting.GenericWebHostService/*0200001B*/::get_HostingMetrics() /* 060000AF */
  } // end of property GenericWebHostService::HostingMetrics
} // end of class Microsoft.AspNetCore.Hosting.GenericWebHostService

.class /*0200001C*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.GenericWebHostServiceOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000066:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000067:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .method /*060000B3*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/> 
          get_ConfigureApplication() cil managed
  // SIG: 20 00 15 12 81 15 01 12 81 E1
  {
    .custom /*0C0001BF:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .param [0]/*080000BC*/ 
    .custom /*0C0001CB:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostServiceOptions::get_ConfigureApplication

  .method /*060000B4*/ public hidebysig specialname 
          instance void  set_ConfigureApplication(class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/> 'value') cil managed
  // SIG: 20 01 01 15 12 81 15 01 12 81 E1
  {
    .custom /*0C0001C1:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .param [1]/*080000BD*/ 
    .custom /*0C0001CC:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostServiceOptions::set_ConfigureApplication

  .method /*060000B5*/ public hidebysig specialname 
          instance class Microsoft.AspNetCore.Hosting.WebHostOptions/*0200003B*/ 
          get_WebHostOptions() cil managed
  // SIG: 20 00 12 80 EC
  {
    .custom /*0C0001C3:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostServiceOptions::get_WebHostOptions

  .method /*060000B6*/ public hidebysig specialname 
          instance void  set_WebHostOptions(class Microsoft.AspNetCore.Hosting.WebHostOptions/*0200003B*/ 'value') cil managed
  // SIG: 20 01 01 12 80 EC
  {
    .custom /*0C0001C5:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostServiceOptions::set_WebHostOptions

  .method /*060000B7*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.AggregateException/*01000038*/ 
          get_HostingStartupExceptions() cil managed
  // SIG: 20 00 12 80 E1
  {
    .custom /*0C0001C7:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0001C8:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostServiceOptions::get_HostingStartupExceptions

  .method /*060000B8*/ public hidebysig specialname 
          instance void  set_HostingStartupExceptions(class [System.Runtime/*23000001*/]System.AggregateException/*01000038*/ 'value') cil managed
  // SIG: 20 01 01 12 80 E1
  {
    .custom /*0C0001C9:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0001CA:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostServiceOptions::set_HostingStartupExceptions

  .method /*060000B9*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericWebHostServiceOptions::.ctor

  .property /*17000041*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/>
          ConfigureApplication()
  {
    .custom /*0C0000E8:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/> Microsoft.AspNetCore.Hosting.GenericWebHostServiceOptions/*0200001C*/::get_ConfigureApplication() /* 060000B3 */
    .set instance void Microsoft.AspNetCore.Hosting.GenericWebHostServiceOptions/*0200001C*/::set_ConfigureApplication(class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/>) /* 060000B4 */
  } // end of property GenericWebHostServiceOptions::ConfigureApplication
  .property /*17000042*/ instance callconv(8) class Microsoft.AspNetCore.Hosting.WebHostOptions/*0200003B*/
          WebHostOptions()
  {
    .get instance class Microsoft.AspNetCore.Hosting.WebHostOptions/*0200003B*/ Microsoft.AspNetCore.Hosting.GenericWebHostServiceOptions/*0200001C*/::get_WebHostOptions() /* 060000B5 */
    .set instance void Microsoft.AspNetCore.Hosting.GenericWebHostServiceOptions/*0200001C*/::set_WebHostOptions(class Microsoft.AspNetCore.Hosting.WebHostOptions/*0200003B*/) /* 060000B6 */
  } // end of property GenericWebHostServiceOptions::WebHostOptions
  .property /*17000043*/ instance callconv(8) class [System.Runtime/*23000001*/]System.AggregateException/*01000038*/
          HostingStartupExceptions()
  {
    .custom /*0C0000EF:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.AggregateException/*01000038*/ Microsoft.AspNetCore.Hosting.GenericWebHostServiceOptions/*0200001C*/::get_HostingStartupExceptions() /* 060000B7 */
    .set instance void Microsoft.AspNetCore.Hosting.GenericWebHostServiceOptions/*0200001C*/::set_HostingStartupExceptions(class [System.Runtime/*23000001*/]System.AggregateException/*01000038*/) /* 060000B8 */
  } // end of property GenericWebHostServiceOptions::HostingStartupExceptions
} // end of class Microsoft.AspNetCore.Hosting.GenericWebHostServiceOptions

.class /*0200001D*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.HostingStartupWebHostBuilder
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/,
                  Microsoft.AspNetCore.Hosting.Infrastructure.ISupportsStartup/*0200004C*/,
                  Microsoft.AspNetCore.Hosting.ISupportsUseDefaultServiceProvider/*0200001E*/
{
  .custom /*0C00006A:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00006B:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/
  .custom /*0C00003C:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.Hosting.Infrastructure.ISupportsStartup/*0200004C*/
  .custom /*0C000041:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.Hosting.ISupportsUseDefaultServiceProvider/*0200001E*/
  .custom /*0C000045:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .class /*0200006F*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass6_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000152:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000076*/ public class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/> configureServices
    .method /*0600024D*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass6_0'::.ctor

    .method /*0600024E*/ assembly hidebysig 
            instance void  '<ConfigureServices>b__0'(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/ context,
                                                     class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/ services) cil managed
    // SIG: 20 02 01 12 81 DD 12 81 2D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass6_0'::'<ConfigureServices>b__0'

  } // end of class '<>c__DisplayClass6_0'

  .method /*060000BA*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.AspNetCore.Hosting.GenericWebHostBuilder/*0200001A*/ builder) cil managed
  // SIG: 20 01 01 12 68
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingStartupWebHostBuilder::.ctor

  .method /*060000BB*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHost/*01000083*/ 
          Build() cil managed
  // SIG: 20 00 12 82 0D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingStartupWebHostBuilder::Build

  .method /*060000BC*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          ConfigureAppConfiguration(class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/,class [Microsoft.Extensions.Configuration.Abstractions/*23000015*/]Microsoft.Extensions.Configuration.IConfigurationBuilder/*01000084*/> configureDelegate) cil managed
  // SIG: 20 01 12 81 1D 15 12 81 25 02 12 81 DD 12 82 11
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingStartupWebHostBuilder::ConfigureAppConfiguration

  .method /*060000BD*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          ConfigureServices(class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/> configureServices) cil managed
  // SIG: 20 01 12 81 1D 15 12 81 15 01 12 81 2D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingStartupWebHostBuilder::ConfigureServices

  .method /*060000BE*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          ConfigureServices(class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/,class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/> configureServices) cil managed
  // SIG: 20 01 12 81 1D 15 12 81 25 02 12 81 DD 12 81 2D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingStartupWebHostBuilder::ConfigureServices

  .method /*060000BF*/ public hidebysig newslot virtual final 
          instance string  GetSetting(string key) cil managed
  // SIG: 20 01 0E 0E
  {
    .param [0]/*080000C4*/ 
    .custom /*0C0001CE:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingStartupWebHostBuilder::GetSetting

  .method /*060000C0*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          UseSetting(string key,
                     string 'value') cil managed
  // SIG: 20 02 12 81 1D 0E 0E
  {
    .param [2]/*080000C7*/ 
    .custom /*0C0001CF:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingStartupWebHostBuilder::UseSetting

  .method /*060000C1*/ public hidebysig instance void 
          ConfigureServices(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/ context,
                            class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/ services) cil managed
  // SIG: 20 02 01 12 81 DD 12 81 2D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingStartupWebHostBuilder::ConfigureServices

  .method /*060000C2*/ public hidebysig instance void 
          ConfigureAppConfiguration(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/ context,
                                    class [Microsoft.Extensions.Configuration.Abstractions/*23000015*/]Microsoft.Extensions.Configuration.IConfigurationBuilder/*01000084*/ builder) cil managed
  // SIG: 20 02 01 12 81 DD 12 82 11
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingStartupWebHostBuilder::ConfigureAppConfiguration

  .method /*060000C3*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          UseDefaultServiceProvider(class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/,class [Microsoft.Extensions.DependencyInjection/*23000016*/]Microsoft.Extensions.DependencyInjection.ServiceProviderOptions/*01000085*/> configure) cil managed
  // SIG: 20 01 12 81 1D 15 12 81 25 02 12 81 DD 12 82 15
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingStartupWebHostBuilder::UseDefaultServiceProvider

  .method /*060000C4*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          Configure(class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/> configure) cil managed
  // SIG: 20 01 12 81 1D 15 12 81 15 01 12 81 E1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingStartupWebHostBuilder::Configure

  .method /*060000C5*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          Configure(class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/,class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/> configure) cil managed
  // SIG: 20 01 12 81 1D 15 12 81 25 02 12 81 DD 12 81 E1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingStartupWebHostBuilder::Configure

  .method /*060000C6*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          UseStartup(class [System.Runtime/*23000001*/]System.Type/*01000028*/ startupType) cil managed
  // SIG: 20 01 12 81 1D 12 80 A1
  {
    .param [1]/*080000CF*/ 
    .custom /*0C0001D0:0A00004E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000076*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000075*/) /* 0A00004E */ = ( 01 00 0B 00 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingStartupWebHostBuilder::UseStartup

  .method /*060000C7*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          UseStartup<TStartup>(class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/,!!TStartup> startupFactory) cil managed
  // SIG: 30 01 01 12 81 1D 15 12 80 D5 02 12 81 DD 1E 00
  {
    .param type TStartup /*2A00000D*/ 
      .custom /*0C000038:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
      .custom /*0C000039:0A00004E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000076*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000075*/) /* 0A00004E */ = ( 01 00 08 00 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingStartupWebHostBuilder::UseStartup

} // end of class Microsoft.AspNetCore.Hosting.HostingStartupWebHostBuilder

.class /*0200001E*/ interface private abstract auto ansi beforefieldinit Microsoft.AspNetCore.Hosting.ISupportsUseDefaultServiceProvider
{
  .custom /*0C00006F:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .method /*060000C8*/ public hidebysig newslot abstract virtual 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          UseDefaultServiceProvider(class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/,class [Microsoft.Extensions.DependencyInjection/*23000016*/]Microsoft.Extensions.DependencyInjection.ServiceProviderOptions/*01000085*/> configure) cil managed
  // SIG: 20 01 12 81 1D 15 12 81 25 02 12 81 DD 12 82 15
  {
    // Method begins at RVA 0x0
  } // end of method ISupportsUseDefaultServiceProvider::UseDefaultServiceProvider

} // end of class Microsoft.AspNetCore.Hosting.ISupportsUseDefaultServiceProvider

.class /*0200001F*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.SlimWebHostBuilder
       extends Microsoft.AspNetCore.Hosting.WebHostBuilderBase/*02000020*/
       implements Microsoft.AspNetCore.Hosting.Infrastructure.ISupportsStartup/*0200004C*/
{
  .custom /*0C000072:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000073:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.Hosting.Infrastructure.ISupportsStartup/*0200004C*/
  .custom /*0C000048:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .class /*02000070*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000154:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000077*/ public static initonly class Microsoft.AspNetCore.Hosting.SlimWebHostBuilder/*0200001F*//'<>c'/*02000070*/ '<>9'
    .field /*04000078*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/,class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DiagnosticListener/*01000079*/> '<>9__0_3'
    .field /*04000079*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/,class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DiagnosticSource/*0100007A*/> '<>9__0_4'
    .field /*0400007A*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/,class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.ActivitySource/*0100004C*/> '<>9__0_5'
    .method /*0600024F*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*06000250*/ assembly hidebysig 
            instance class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DiagnosticListener/*01000079*/ 
            '<.ctor>b__0_3'(class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ sp) cil managed
    // SIG: 20 01 12 81 E5 12 81 AD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<.ctor>b__0_3'

    .method /*06000251*/ assembly hidebysig 
            instance class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DiagnosticSource/*0100007A*/ 
            '<.ctor>b__0_4'(class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ sp) cil managed
    // SIG: 20 01 12 81 E9 12 81 AD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<.ctor>b__0_4'

    .method /*06000252*/ assembly hidebysig 
            instance class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.ActivitySource/*0100004C*/ 
            '<.ctor>b__0_5'(class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ sp) cil managed
    // SIG: 20 01 12 81 31 12 81 AD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<.ctor>b__0_5'

  } // end of class '<>c'

  .class /*02000071*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass0_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000156:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*0400007B*/ public class Microsoft.AspNetCore.Hosting.WebHostOptions/*0200003B*/ webHostOptions
    .method /*06000253*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass0_0'::.ctor

    .method /*06000254*/ assembly hidebysig 
            instance void  '<.ctor>b__2'(class Microsoft.AspNetCore.Hosting.GenericWebHostServiceOptions/*0200001C*/ options) cil managed
    // SIG: 20 01 01 12 70
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass0_0'::'<.ctor>b__2'

  } // end of class '<>c__DisplayClass0_0'

  .class /*02000072*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass4_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000157:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*0400007C*/ public class Microsoft.AspNetCore.Hosting.SlimWebHostBuilder/*0200001F*/ '<>4__this'
    .field /*0400007D*/ public class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/,class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/> configure
    .method /*06000255*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass4_0'::.ctor

    .method /*06000256*/ assembly hidebysig 
            instance void  '<Configure>b__0'(class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.HostBuilderContext/*0100004A*/ context,
                                             class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/ services) cil managed
    // SIG: 20 02 01 12 81 29 12 81 2D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass4_0'::'<Configure>b__0'

  } // end of class '<>c__DisplayClass4_0'

  .class /*02000073*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass4_1'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000158:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*0400007E*/ public class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.HostBuilderContext/*0100004A*/ context
    .field /*0400007F*/ public class Microsoft.AspNetCore.Hosting.SlimWebHostBuilder/*0200001F*//'<>c__DisplayClass4_0'/*02000072*/ 'CS$<>8__locals1'
    .method /*06000257*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass4_1'::.ctor

    .method /*06000258*/ assembly hidebysig 
            instance void  '<Configure>b__1'(class Microsoft.AspNetCore.Hosting.GenericWebHostServiceOptions/*0200001C*/ options) cil managed
    // SIG: 20 01 01 12 70
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass4_1'::'<Configure>b__1'

  } // end of class '<>c__DisplayClass4_1'

  .class /*02000074*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass4_2'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000159:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000080*/ public class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/ webhostBuilderContext
    .field /*04000081*/ public class Microsoft.AspNetCore.Hosting.SlimWebHostBuilder/*0200001F*//'<>c__DisplayClass4_1'/*02000073*/ 'CS$<>8__locals2'
    .method /*06000259*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass4_2'::.ctor

    .method /*0600025A*/ assembly hidebysig 
            instance void  '<Configure>b__2'(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/ app) cil managed
    // SIG: 20 01 01 12 81 E1
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass4_2'::'<Configure>b__2'

  } // end of class '<>c__DisplayClass4_2'

  .method /*060000C9*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000046*/ builder,
                               class Microsoft.Extensions.Hosting.WebHostBuilderOptions/*02000011*/ options) cil managed
  // SIG: 20 02 01 12 81 19 12 44
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SlimWebHostBuilder::.ctor

  .method /*060000CA*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          Configure(class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/> configure) cil managed
  // SIG: 20 01 12 81 1D 15 12 81 15 01 12 81 E1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SlimWebHostBuilder::Configure

  .method /*060000CB*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          UseStartup(class [System.Runtime/*23000001*/]System.Type/*01000028*/ startupType) cil managed
  // SIG: 20 01 12 81 1D 12 80 A1
  {
    .param [1]/*080000D5*/ 
    .custom /*0C0001D1:0A00004E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000076*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000075*/) /* 0A00004E */ = ( 01 00 0B 00 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SlimWebHostBuilder::UseStartup

  .method /*060000CC*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          UseStartup<TStartup>(class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/,!!TStartup> startupFactory) cil managed
  // SIG: 30 01 01 12 81 1D 15 12 80 D5 02 12 81 DD 1E 00
  {
    .param type TStartup /*2A00000E*/ 
      .custom /*0C00003D:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
      .custom /*0C00003E:0A00004E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000076*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000075*/) /* 0A00004E */ = ( 01 00 08 00 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SlimWebHostBuilder::UseStartup

  .method /*060000CD*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          Configure(class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/,class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/> configure) cil managed
  // SIG: 20 01 12 81 1D 15 12 81 25 02 12 81 DD 12 81 E1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SlimWebHostBuilder::Configure

} // end of class Microsoft.AspNetCore.Hosting.SlimWebHostBuilder

.class /*02000020*/ private abstract auto ansi beforefieldinit Microsoft.AspNetCore.Hosting.WebHostBuilderBase
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/,
                  Microsoft.AspNetCore.Hosting.ISupportsUseDefaultServiceProvider/*0200001E*/
{
  .custom /*0C000075:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000076:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/
  .custom /*0C00004C:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.Hosting.ISupportsUseDefaultServiceProvider/*0200001E*/
  .custom /*0C00004F:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .class /*02000075*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass4_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00015A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000082*/ public class Microsoft.AspNetCore.Hosting.WebHostBuilderBase/*02000020*/ '<>4__this'
    .field /*04000083*/ public class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/,class [Microsoft.Extensions.Configuration.Abstractions/*23000015*/]Microsoft.Extensions.Configuration.IConfigurationBuilder/*01000084*/> configureDelegate
    .method /*0600025B*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass4_0'::.ctor

    .method /*0600025C*/ assembly hidebysig 
            instance void  '<ConfigureAppConfiguration>b__0'(class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.HostBuilderContext/*0100004A*/ context,
                                                             class [Microsoft.Extensions.Configuration.Abstractions/*23000015*/]Microsoft.Extensions.Configuration.IConfigurationBuilder/*01000084*/ builder) cil managed
    // SIG: 20 02 01 12 81 29 12 82 11
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass4_0'::'<ConfigureAppConfiguration>b__0'

  } // end of class '<>c__DisplayClass4_0'

  .class /*02000076*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass5_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00015B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000084*/ public class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/> configureServices
    .method /*0600025D*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass5_0'::.ctor

    .method /*0600025E*/ assembly hidebysig 
            instance void  '<ConfigureServices>b__0'(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/ context,
                                                     class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/ services) cil managed
    // SIG: 20 02 01 12 81 DD 12 81 2D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass5_0'::'<ConfigureServices>b__0'

  } // end of class '<>c__DisplayClass5_0'

  .class /*02000077*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass6_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00015C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000085*/ public class Microsoft.AspNetCore.Hosting.WebHostBuilderBase/*02000020*/ '<>4__this'
    .field /*04000086*/ public class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/,class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/> configureServices
    .method /*0600025F*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass6_0'::.ctor

    .method /*06000260*/ assembly hidebysig 
            instance void  '<ConfigureServices>b__0'(class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.HostBuilderContext/*0100004A*/ context,
                                                     class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/ builder) cil managed
    // SIG: 20 02 01 12 81 29 12 81 2D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass6_0'::'<ConfigureServices>b__0'

  } // end of class '<>c__DisplayClass6_0'

  .class /*02000078*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass7_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00015E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000087*/ public class Microsoft.AspNetCore.Hosting.WebHostBuilderBase/*02000020*/ '<>4__this'
    .field /*04000088*/ public class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/,class [Microsoft.Extensions.DependencyInjection/*23000016*/]Microsoft.Extensions.DependencyInjection.ServiceProviderOptions/*01000085*/> configure
    .method /*06000261*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass7_0'::.ctor

    .method /*06000262*/ assembly hidebysig 
            instance class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceProviderFactory`1/*01000086*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/> 
            '<UseDefaultServiceProvider>b__0'(class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.HostBuilderContext/*0100004A*/ context) cil managed
    // SIG: 20 01 15 12 82 19 01 12 81 2D 12 81 29
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass7_0'::'<UseDefaultServiceProvider>b__0'

  } // end of class '<>c__DisplayClass7_0'

  .field /*04000019*/ famandassem initonly class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000046*/ _builder
  .field /*0400001A*/ famandassem initonly class [Microsoft.Extensions.Configuration.Abstractions/*23000015*/]Microsoft.Extensions.Configuration.IConfiguration/*01000081*/ _config
  .method /*060000CE*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000046*/ builder,
                               class Microsoft.Extensions.Hosting.WebHostBuilderOptions/*02000011*/ options) cil managed
  // SIG: 20 02 01 12 81 19 12 44
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilderBase::.ctor

  .method /*060000CF*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHost/*01000083*/ 
          Build() cil managed
  // SIG: 20 00 12 82 0D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilderBase::Build

  .method /*060000D0*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          ConfigureAppConfiguration(class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/,class [Microsoft.Extensions.Configuration.Abstractions/*23000015*/]Microsoft.Extensions.Configuration.IConfigurationBuilder/*01000084*/> configureDelegate) cil managed
  // SIG: 20 01 12 81 1D 15 12 81 25 02 12 81 DD 12 82 11
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilderBase::ConfigureAppConfiguration

  .method /*060000D1*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          ConfigureServices(class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/> configureServices) cil managed
  // SIG: 20 01 12 81 1D 15 12 81 15 01 12 81 2D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilderBase::ConfigureServices

  .method /*060000D2*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          ConfigureServices(class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/,class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/> configureServices) cil managed
  // SIG: 20 01 12 81 1D 15 12 81 25 02 12 81 DD 12 81 2D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilderBase::ConfigureServices

  .method /*060000D3*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          UseDefaultServiceProvider(class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/,class [Microsoft.Extensions.DependencyInjection/*23000016*/]Microsoft.Extensions.DependencyInjection.ServiceProviderOptions/*01000085*/> configure) cil managed
  // SIG: 20 01 12 81 1D 15 12 81 25 02 12 81 DD 12 82 15
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilderBase::UseDefaultServiceProvider

  .method /*060000D4*/ family hidebysig instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/ 
          GetWebHostBuilderContext(class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.HostBuilderContext/*0100004A*/ context) cil managed
  // SIG: 20 01 12 81 DD 12 81 29
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilderBase::GetWebHostBuilderContext

  .method /*060000D5*/ public hidebysig newslot virtual final 
          instance string  GetSetting(string key) cil managed
  // SIG: 20 01 0E 0E
  {
    .param [0]/*080000DF*/ 
    .custom /*0C0001D4:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilderBase::GetSetting

  .method /*060000D6*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          UseSetting(string key,
                     string 'value') cil managed
  // SIG: 20 02 12 81 1D 0E 0E
  {
    .param [2]/*080000E2*/ 
    .custom /*0C0001D8:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilderBase::UseSetting

} // end of class Microsoft.AspNetCore.Hosting.WebHostBuilderBase

.class /*02000021*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.ApplicationLifetime
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IApplicationLifetime/*01000072*/,
                  [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.IApplicationLifetime/*01000087*/,
                  [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.IHostApplicationLifetime/*01000073*/
{
  .custom /*0C000079:0A000014*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerDisplayAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 80 C9 41 70 70 6C 69 63 61 74 69 6F 6E 53   // ....ApplicationS
                                                                                                                                                                    74 61 72 74 65 64 20 3D 20 7B 41 70 70 6C 69 63   // tarted = {Applic
                                                                                                                                                                    61 74 69 6F 6E 53 74 61 72 74 65 64 2E 49 73 43   // ationStarted.IsC
                                                                                                                                                                    61 6E 63 65 6C 6C 61 74 69 6F 6E 52 65 71 75 65   // ancellationReque
                                                                                                                                                                    73 74 65 64 7D 2C 20 41 70 70 6C 69 63 61 74 69   // sted}, Applicati
                                                                                                                                                                    6F 6E 53 74 6F 70 70 69 6E 67 20 3D 20 7B 41 70   // onStopping = {Ap
                                                                                                                                                                    70 6C 69 63 61 74 69 6F 6E 53 74 6F 70 70 69 6E   // plicationStoppin
                                                                                                                                                                    67 2E 49 73 43 61 6E 63 65 6C 6C 61 74 69 6F 6E   // g.IsCancellation
                                                                                                                                                                    52 65 71 75 65 73 74 65 64 7D 2C 20 41 70 70 6C   // Requested}, Appl
                                                                                                                                                                    69 63 61 74 69 6F 6E 53 74 6F 70 70 65 64 20 3D   // icationStopped =
                                                                                                                                                                    20 7B 41 70 70 6C 69 63 61 74 69 6F 6E 53 74 6F   //  {ApplicationSto
                                                                                                                                                                    70 70 65 64 2E 49 73 43 61 6E 63 65 6C 6C 61 74   // pped.IsCancellat
                                                                                                                                                                    69 6F 6E 52 65 71 75 65 73 74 65 64 7D 00 00 )    // ionRequested}..
  .method /*060000D7*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger`1/*01000088*/<class Microsoft.AspNetCore.Hosting.ApplicationLifetime/*02000021*/> logger) cil managed
  // SIG: 20 01 01 15 12 82 21 01 12 80 84
  {
    .custom /*0C0001D2:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApplicationLifetime::.ctor

  .method /*060000D8*/ public hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000074*/ 
          get_ApplicationStarted() cil managed
  // SIG: 20 00 11 81 D1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApplicationLifetime::get_ApplicationStarted

  .method /*060000D9*/ public hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000074*/ 
          get_ApplicationStopping() cil managed
  // SIG: 20 00 11 81 D1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApplicationLifetime::get_ApplicationStopping

  .method /*060000DA*/ public hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000074*/ 
          get_ApplicationStopped() cil managed
  // SIG: 20 00 11 81 D1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApplicationLifetime::get_ApplicationStopped

  .method /*060000DB*/ public hidebysig newslot virtual final 
          instance void  StopApplication() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApplicationLifetime::StopApplication

  .method /*060000DC*/ public hidebysig instance void 
          NotifyStarted() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApplicationLifetime::NotifyStarted

  .method /*060000DD*/ public hidebysig instance void 
          NotifyStopped() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApplicationLifetime::NotifyStopped

  .property /*17000044*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000074*/
          ApplicationStarted()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000074*/ Microsoft.AspNetCore.Hosting.ApplicationLifetime/*02000021*/::get_ApplicationStarted() /* 060000D8 */
  } // end of property ApplicationLifetime::ApplicationStarted
  .property /*17000045*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000074*/
          ApplicationStopping()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000074*/ Microsoft.AspNetCore.Hosting.ApplicationLifetime/*02000021*/::get_ApplicationStopping() /* 060000D9 */
  } // end of property ApplicationLifetime::ApplicationStopping
  .property /*17000046*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000074*/
          ApplicationStopped()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000074*/ Microsoft.AspNetCore.Hosting.ApplicationLifetime/*02000021*/::get_ApplicationStopped() /* 060000DA */
  } // end of property ApplicationLifetime::ApplicationStopped
} // end of class Microsoft.AspNetCore.Hosting.ApplicationLifetime

.class /*02000022*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.ConfigureBuilder
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00007C:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00007D:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .class /*02000079*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass4_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00015F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000089*/ public class Microsoft.AspNetCore.Hosting.ConfigureBuilder/*02000022*/ '<>4__this'
    .field /*0400008A*/ public object 'instance'
    .method /*06000263*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass4_0'::.ctor

    .method /*06000264*/ assembly hidebysig 
            instance void  '<Build>b__0'(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/ builder) cil managed
    // SIG: 20 01 01 12 81 E1
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass4_0'::'<Build>b__0'

  } // end of class '<>c__DisplayClass4_0'

  .method /*060000DE*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000089*/ configure) cil managed
  // SIG: 20 01 01 12 82 25
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureBuilder::.ctor

  .method /*060000DF*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000089*/ 
          get_MethodInfo() cil managed
  // SIG: 20 00 12 82 25
  {
    .custom /*0C0001D3:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureBuilder::get_MethodInfo

  .method /*060000E0*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/> 
          Build(object 'instance') cil managed
  // SIG: 20 01 15 12 81 15 01 12 81 E1 1C
  {
    .param [1]/*080000E5*/ 
    .custom /*0C0001DB:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureBuilder::Build

  .property /*17000047*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000089*/
          MethodInfo()
  {
    .get instance class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000089*/ Microsoft.AspNetCore.Hosting.ConfigureBuilder/*02000022*/::get_MethodInfo() /* 060000DF */
  } // end of property ConfigureBuilder::MethodInfo
} // end of class Microsoft.AspNetCore.Hosting.ConfigureBuilder

.class /*02000023*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.ConfigureContainerBuilder
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000080:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000081:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .class /*0200007A*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000160:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*0400008B*/ public static initonly class Microsoft.AspNetCore.Hosting.ConfigureContainerBuilder/*02000023*//'<>c'/*0200007A*/ '<>9'
    .field /*0400008C*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<object>,class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<object>> '<>9__0_0'
    .method /*06000265*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*06000266*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<object> 
            '<.ctor>b__0_0'(class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<object> f) cil managed
    // SIG: 20 01 15 12 81 15 01 1C 15 12 81 15 01 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<.ctor>b__0_0'

  } // end of class '<>c'

  .class /*0200007B*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass10_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000161:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*0400008D*/ public class Microsoft.AspNetCore.Hosting.ConfigureContainerBuilder/*02000023*/ '<>4__this'
    .field /*0400008E*/ public object 'instance'
    .method /*06000267*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass10_0'::.ctor

    .method /*06000268*/ assembly hidebysig 
            instance void  '<Invoke>g__StartupConfigureContainer|0'(object containerBuilder) cil managed
    // SIG: 20 01 01 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass10_0'::'<Invoke>g__StartupConfigureContainer|0'

  } // end of class '<>c__DisplayClass10_0'

  .class /*0200007C*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass8_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000163:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*0400008F*/ public class Microsoft.AspNetCore.Hosting.ConfigureContainerBuilder/*02000023*/ '<>4__this'
    .field /*04000090*/ public object 'instance'
    .method /*06000269*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass8_0'::.ctor

    .method /*0600026A*/ assembly hidebysig 
            instance void  '<Build>b__0'(object container) cil managed
    // SIG: 20 01 01 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass8_0'::'<Build>b__0'

  } // end of class '<>c__DisplayClass8_0'

  .method /*060000E1*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000089*/ configureContainerMethod) cil managed
  // SIG: 20 01 01 12 82 25
  {
    .custom /*0C0001D5:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureContainerBuilder::.ctor

  .method /*060000E2*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000089*/ 
          get_MethodInfo() cil managed
  // SIG: 20 00 12 82 25
  {
    .custom /*0C0001D6:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0001D7:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureContainerBuilder::get_MethodInfo

  .method /*060000E3*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<object>,class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<object>> 
          get_ConfigureContainerFilters() cil managed
  // SIG: 20 00 15 12 80 D5 02 15 12 81 15 01 1C 15 12 81 15 01 1C
  {
    .custom /*0C0001D9:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureContainerBuilder::get_ConfigureContainerFilters

  .method /*060000E4*/ public hidebysig specialname 
          instance void  set_ConfigureContainerFilters(class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<object>,class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<object>> 'value') cil managed
  // SIG: 20 01 01 15 12 80 D5 02 15 12 81 15 01 1C 15 12 81 15 01 1C
  {
    .custom /*0C0001DA:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureContainerBuilder::set_ConfigureContainerFilters

  .method /*060000E5*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<object> 
          Build(object 'instance') cil managed
  // SIG: 20 01 15 12 81 15 01 1C 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureContainerBuilder::Build

  .method /*060000E6*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Type/*01000028*/ 
          GetContainerType() cil managed
  // SIG: 20 00 12 80 A1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureContainerBuilder::GetContainerType

  .property /*17000048*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000089*/
          MethodInfo()
  {
    .custom /*0C000101:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000089*/ Microsoft.AspNetCore.Hosting.ConfigureContainerBuilder/*02000023*/::get_MethodInfo() /* 060000E2 */
  } // end of property ConfigureContainerBuilder::MethodInfo
  .property /*17000049*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<object>,class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<object>>
          ConfigureContainerFilters()
  {
    .get instance class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<object>,class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<object>> Microsoft.AspNetCore.Hosting.ConfigureContainerBuilder/*02000023*/::get_ConfigureContainerFilters() /* 060000E3 */
    .set instance void Microsoft.AspNetCore.Hosting.ConfigureContainerBuilder/*02000023*/::set_ConfigureContainerFilters(class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<object>,class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<object>>) /* 060000E4 */
  } // end of property ConfigureContainerBuilder::ConfigureContainerFilters
} // end of class Microsoft.AspNetCore.Hosting.ConfigureContainerBuilder

.class /*02000024*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.ConfigureServicesBuilder
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000082:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000083:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .class /*0200007D*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000164:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000091*/ public static initonly class Microsoft.AspNetCore.Hosting.ConfigureServicesBuilder/*02000024*//'<>c'/*0200007D*/ '<>9'
    .field /*04000092*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/,class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/>,class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/,class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/>> '<>9__0_0'
    .field /*04000093*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [System.Runtime/*23000001*/]System.Reflection.ParameterInfo/*0100003A*/,bool> '<>9__10_0'
    .method /*0600026B*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*0600026C*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/,class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/> 
            '<.ctor>b__0_0'(class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/,class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/> f) cil managed
    // SIG: 20 01 15 12 80 D5 02 12 81 2D 12 81 AD 15 12 80 D5 02 12 81 2D 12 81 AD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<.ctor>b__0_0'

    .method /*0600026D*/ assembly hidebysig 
            instance bool  '<InvokeCore>b__10_0'(class [System.Runtime/*23000001*/]System.Reflection.ParameterInfo/*0100003A*/ p) cil managed
    // SIG: 20 01 02 12 80 E9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<InvokeCore>b__10_0'

  } // end of class '<>c'

  .class /*0200007E*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass8_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000166:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000094*/ public class Microsoft.AspNetCore.Hosting.ConfigureServicesBuilder/*02000024*/ '<>4__this'
    .field /*04000095*/ public object 'instance'
    .method /*0600026E*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass8_0'::.ctor

    .method /*0600026F*/ assembly hidebysig 
            instance class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ 
            '<Build>b__0'(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/ services) cil managed
    // SIG: 20 01 12 81 AD 12 81 2D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass8_0'::'<Build>b__0'

  } // end of class '<>c__DisplayClass8_0'

  .class /*0200007F*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass9_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000168:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000096*/ public class Microsoft.AspNetCore.Hosting.ConfigureServicesBuilder/*02000024*/ '<>4__this'
    .field /*04000097*/ public object 'instance'
    .method /*06000270*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass9_0'::.ctor

    .method /*06000271*/ assembly hidebysig 
            instance class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ 
            '<Invoke>g__Startup|0'(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/ serviceCollection) cil managed
    // SIG: 20 01 12 81 AD 12 81 2D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass9_0'::'<Invoke>g__Startup|0'

  } // end of class '<>c__DisplayClass9_0'

  .method /*060000E7*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000089*/ configureServices) cil managed
  // SIG: 20 01 01 12 82 25
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureServicesBuilder::.ctor

  .method /*060000E8*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000089*/ 
          get_MethodInfo() cil managed
  // SIG: 20 00 12 82 25
  {
    .custom /*0C0001DC:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureServicesBuilder::get_MethodInfo

  .method /*060000E9*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/,class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/>,class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/,class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/>> 
          get_StartupServiceFilters() cil managed
  // SIG: 20 00 15 12 80 D5 02 15 12 80 D5 02 12 81 2D 12 81 AD 15 12 80 D5 02 12 81 2D 12 81 AD
  {
    .custom /*0C0001DD:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .param [0]/*080000EA*/ 
    .custom /*0C0001DF:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 07 00 00 00 01 01 01 02 01 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureServicesBuilder::get_StartupServiceFilters

  .method /*060000EA*/ public hidebysig specialname 
          instance void  set_StartupServiceFilters(class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/,class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/>,class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/,class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/>> 'value') cil managed
  // SIG: 20 01 01 15 12 80 D5 02 15 12 80 D5 02 12 81 2D 12 81 AD 15 12 80 D5 02 12 81 2D 12 81 AD
  {
    .custom /*0C0001DE:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .param [1]/*080000EB*/ 
    .custom /*0C0001E1:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 07 00 00 00 01 01 01 02 01 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureServicesBuilder::set_StartupServiceFilters

  .method /*060000EB*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/,class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/> 
          Build(object 'instance') cil managed
  // SIG: 20 01 15 12 80 D5 02 12 81 2D 12 81 AD 1C
  {
    .custom /*0C0001E0:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    .param [0]/*080000EC*/ 
    .custom /*0C0001E3:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 03 00 00 00 01 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureServicesBuilder::Build

  .property /*1700004A*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000089*/
          MethodInfo()
  {
    .get instance class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000089*/ Microsoft.AspNetCore.Hosting.ConfigureServicesBuilder/*02000024*/::get_MethodInfo() /* 060000E8 */
  } // end of property ConfigureServicesBuilder::MethodInfo
  .property /*1700004B*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/,class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/>,class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/,class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/>>
          StartupServiceFilters()
  {
    .custom /*0C000108:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 07 00 00 00 01 01 01 02 01 01 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/,class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/>,class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/,class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/>> Microsoft.AspNetCore.Hosting.ConfigureServicesBuilder/*02000024*/::get_StartupServiceFilters() /* 060000E9 */
    .set instance void Microsoft.AspNetCore.Hosting.ConfigureServicesBuilder/*02000024*/::set_StartupServiceFilters(class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/,class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/>,class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/,class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/>>) /* 060000EA */
  } // end of property ConfigureServicesBuilder::StartupServiceFilters
} // end of class Microsoft.AspNetCore.Hosting.ConfigureServicesBuilder

.class /*02000025*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.ErrorPageBuilder
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .class /*02000080*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass0_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00016A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000098*/ public class Microsoft.AspNetCore.Hosting.Views.ErrorPage/*02000045*/ errorPage
    .method /*06000272*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass0_0'::.ctor

    .method /*06000273*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000042*/ 
            '<BuildErrorPageApplication>b__0'(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000026*/ context) cil managed
    // SIG: 20 01 12 81 09 12 80 99
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass0_0'::'<BuildErrorPageApplication>b__0'

  } // end of class '<>c__DisplayClass0_0'

  .method /*060000EC*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.RequestDelegate/*0100008A*/ 
          BuildErrorPageApplication(class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileProvider/*0100002C*/ contentRootFileProvider,
                                    class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*0100002D*/ logger,
                                    bool showDetailedErrors,
                                    class [System.Runtime/*23000001*/]System.Exception/*0100002B*/ exception) cil managed
  // SIG: 00 04 12 82 29 12 80 B1 12 80 B5 02 12 80 AD
  {
    .custom /*0C0001E2:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPageBuilder::BuildErrorPageApplication

} // end of class Microsoft.AspNetCore.Hosting.ErrorPageBuilder

.class /*02000026*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.HostedServiceExecutor
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000088:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000089:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .method /*060000ED*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.IHostedService/*0100007C*/> services) cil managed
  // SIG: 20 01 01 15 12 75 01 12 81 F1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostedServiceExecutor::.ctor

  .method /*060000EE*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000042*/ 
          StartAsync(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000074*/ token) cil managed async
  // SIG: 20 01 12 81 09 11 81 D1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostedServiceExecutor::StartAsync

  .method /*060000EF*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000042*/ 
          StopAsync(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000074*/ token) cil managed async
  // SIG: 20 01 12 81 09 11 81 D1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostedServiceExecutor::StopAsync

} // end of class Microsoft.AspNetCore.Hosting.HostedServiceExecutor

.class /*02000027*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.HostingApplication
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements class [Microsoft.AspNetCore.Hosting.Server.Abstractions/*23000014*/]Microsoft.AspNetCore.Hosting.Server.IHttpApplication`1/*0100008B*/<class Microsoft.AspNetCore.Hosting.HostingApplication/*02000027*//Context/*02000081*/>/*1B00000D*/
{
  .custom /*0C00008C:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00008D:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [Microsoft.AspNetCore.Hosting.Server.Abstractions/*23000014*/]Microsoft.AspNetCore.Hosting.Server.IHttpApplication`1/*0100008B*/<class Microsoft.AspNetCore.Hosting.HostingApplication/*02000027*//Context/*02000081*/>/*1B00000D*/
  .custom /*0C00005A:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .class /*02000081*/ auto ansi sealed nested assembly beforefieldinit Context
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00016C:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00016D:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
    .field /*04000099*/ assembly class Microsoft.AspNetCore.Hosting.HttpActivityFeature/*02000032*/ HttpActivityFeature
    .field /*0400009A*/ assembly class Microsoft.AspNetCore.Hosting.HttpMetricsTagsFeature/*02000033*/ MetricsTagsFeature
    .method /*06000274*/ public hidebysig specialname 
            instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000026*/ 
            get_HttpContext() cil managed
    // SIG: 20 00 12 80 99
    {
      .custom /*0C0002C2:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Context::get_HttpContext

    .method /*06000275*/ public hidebysig specialname 
            instance void  set_HttpContext(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000026*/ 'value') cil managed
    // SIG: 20 01 01 12 80 99
    {
      .custom /*0C0002C3:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Context::set_HttpContext

    .method /*06000276*/ public hidebysig specialname 
            instance class [System.Runtime/*23000001*/]System.IDisposable/*0100002F*/ 
            get_Scope() cil managed
    // SIG: 20 00 12 80 BD
    {
      .custom /*0C0002C4:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Context::get_Scope

    .method /*06000277*/ public hidebysig specialname 
            instance void  set_Scope(class [System.Runtime/*23000001*/]System.IDisposable/*0100002F*/ 'value') cil managed
    // SIG: 20 01 01 12 80 BD
    {
      .custom /*0C0002C5:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Context::set_Scope

    .method /*06000278*/ public hidebysig specialname 
            instance class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.Activity/*0100004D*/ 
            get_Activity() cil managed
    // SIG: 20 00 12 81 35
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Context::get_Activity

    .method /*06000279*/ public hidebysig specialname 
            instance void  set_Activity(class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.Activity/*0100004D*/ 'value') cil managed
    // SIG: 20 01 01 12 81 35
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Context::set_Activity

    .method /*0600027A*/ assembly hidebysig specialname 
            instance class Microsoft.AspNetCore.Hosting.HostingRequestStartingLog/*0200002F*/ 
            get_StartLog() cil managed
    // SIG: 20 00 12 80 BC
    {
      .custom /*0C0002C6:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Context::get_StartLog

    .method /*0600027B*/ assembly hidebysig specialname 
            instance void  set_StartLog(class Microsoft.AspNetCore.Hosting.HostingRequestStartingLog/*0200002F*/ 'value') cil managed
    // SIG: 20 01 01 12 80 BC
    {
      .custom /*0C0002C7:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Context::set_StartLog

    .method /*0600027C*/ public hidebysig specialname 
            instance int64  get_StartTimestamp() cil managed
    // SIG: 20 00 0A
    {
      .custom /*0C0002C8:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Context::get_StartTimestamp

    .method /*0600027D*/ public hidebysig specialname 
            instance void  set_StartTimestamp(int64 'value') cil managed
    // SIG: 20 01 01 0A
    {
      .custom /*0C0002C9:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Context::set_StartTimestamp

    .method /*0600027E*/ assembly hidebysig specialname 
            instance bool  get_HasDiagnosticListener() cil managed
    // SIG: 20 00 02
    {
      .custom /*0C0002CA:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Context::get_HasDiagnosticListener

    .method /*0600027F*/ assembly hidebysig specialname 
            instance void  set_HasDiagnosticListener(bool 'value') cil managed
    // SIG: 20 01 01 02
    {
      .custom /*0C0002CB:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Context::set_HasDiagnosticListener

    .method /*06000280*/ public hidebysig specialname 
            instance bool  get_MetricsEnabled() cil managed
    // SIG: 20 00 02
    {
      .custom /*0C0002CC:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Context::get_MetricsEnabled

    .method /*06000281*/ public hidebysig specialname 
            instance void  set_MetricsEnabled(bool 'value') cil managed
    // SIG: 20 01 01 02
    {
      .custom /*0C0002CD:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Context::set_MetricsEnabled

    .method /*06000282*/ public hidebysig specialname 
            instance bool  get_EventLogEnabled() cil managed
    // SIG: 20 00 02
    {
      .custom /*0C0002CE:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Context::get_EventLogEnabled

    .method /*06000283*/ public hidebysig specialname 
            instance void  set_EventLogEnabled(bool 'value') cil managed
    // SIG: 20 01 01 02
    {
      .custom /*0C0002CF:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Context::set_EventLogEnabled

    .method /*06000284*/ public hidebysig 
            instance void  Reset() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Context::Reset

    .method /*06000285*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Context::.ctor

    .property /*170000B0*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000026*/
            HttpContext()
    {
      .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000026*/ Microsoft.AspNetCore.Hosting.HostingApplication/*02000027*//Context/*02000081*/::get_HttpContext() /* 06000274 */
      .set instance void Microsoft.AspNetCore.Hosting.HostingApplication/*02000027*//Context/*02000081*/::set_HttpContext(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000026*/) /* 06000275 */
    } // end of property Context::HttpContext
    .property /*170000B1*/ instance callconv(8) class [System.Runtime/*23000001*/]System.IDisposable/*0100002F*/
            Scope()
    {
      .get instance class [System.Runtime/*23000001*/]System.IDisposable/*0100002F*/ Microsoft.AspNetCore.Hosting.HostingApplication/*02000027*//Context/*02000081*/::get_Scope() /* 06000276 */
      .set instance void Microsoft.AspNetCore.Hosting.HostingApplication/*02000027*//Context/*02000081*/::set_Scope(class [System.Runtime/*23000001*/]System.IDisposable/*0100002F*/) /* 06000277 */
    } // end of property Context::Scope
    .property /*170000B2*/ instance callconv(8) class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.Activity/*0100004D*/
            Activity()
    {
      .get instance class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.Activity/*0100004D*/ Microsoft.AspNetCore.Hosting.HostingApplication/*02000027*//Context/*02000081*/::get_Activity() /* 06000278 */
      .set instance void Microsoft.AspNetCore.Hosting.HostingApplication/*02000027*//Context/*02000081*/::set_Activity(class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.Activity/*0100004D*/) /* 06000279 */
    } // end of property Context::Activity
    .property /*170000B3*/ instance callconv(8) class Microsoft.AspNetCore.Hosting.HostingRequestStartingLog/*0200002F*/
            StartLog()
    {
      .get instance class Microsoft.AspNetCore.Hosting.HostingRequestStartingLog/*0200002F*/ Microsoft.AspNetCore.Hosting.HostingApplication/*02000027*//Context/*02000081*/::get_StartLog() /* 0600027A */
      .set instance void Microsoft.AspNetCore.Hosting.HostingApplication/*02000027*//Context/*02000081*/::set_StartLog(class Microsoft.AspNetCore.Hosting.HostingRequestStartingLog/*0200002F*/) /* 0600027B */
    } // end of property Context::StartLog
    .property /*170000B4*/ instance callconv(8) int64
            StartTimestamp()
    {
      .get instance int64 Microsoft.AspNetCore.Hosting.HostingApplication/*02000027*//Context/*02000081*/::get_StartTimestamp() /* 0600027C */
      .set instance void Microsoft.AspNetCore.Hosting.HostingApplication/*02000027*//Context/*02000081*/::set_StartTimestamp(int64) /* 0600027D */
    } // end of property Context::StartTimestamp
    .property /*170000B5*/ instance callconv(8) bool
            HasDiagnosticListener()
    {
      .get instance bool Microsoft.AspNetCore.Hosting.HostingApplication/*02000027*//Context/*02000081*/::get_HasDiagnosticListener() /* 0600027E */
      .set instance void Microsoft.AspNetCore.Hosting.HostingApplication/*02000027*//Context/*02000081*/::set_HasDiagnosticListener(bool) /* 0600027F */
    } // end of property Context::HasDiagnosticListener
    .property /*170000B6*/ instance callconv(8) bool
            MetricsEnabled()
    {
      .get instance bool Microsoft.AspNetCore.Hosting.HostingApplication/*02000027*//Context/*02000081*/::get_MetricsEnabled() /* 06000280 */
      .set instance void Microsoft.AspNetCore.Hosting.HostingApplication/*02000027*//Context/*02000081*/::set_MetricsEnabled(bool) /* 06000281 */
    } // end of property Context::MetricsEnabled
    .property /*170000B7*/ instance callconv(8) bool
            EventLogEnabled()
    {
      .get instance bool Microsoft.AspNetCore.Hosting.HostingApplication/*02000027*//Context/*02000081*/::get_EventLogEnabled() /* 06000282 */
      .set instance void Microsoft.AspNetCore.Hosting.HostingApplication/*02000027*//Context/*02000081*/::set_EventLogEnabled(bool) /* 06000283 */
    } // end of property Context::EventLogEnabled
  } // end of class Context

  .method /*060000F0*/ assembly hidebysig specialname 
          instance bool  get_SuppressActivityOpenTelemetryData() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingApplication::get_SuppressActivityOpenTelemetryData

  .method /*060000F1*/ assembly hidebysig specialname 
          instance void  set_SuppressActivityOpenTelemetryData(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingApplication::set_SuppressActivityOpenTelemetryData

  .method /*060000F2*/ assembly hidebysig specialname 
          instance bool  get_SuppressActivityUrlQuery() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingApplication::get_SuppressActivityUrlQuery

  .method /*060000F3*/ assembly hidebysig specialname 
          instance void  set_SuppressActivityUrlQuery(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingApplication::set_SuppressActivityUrlQuery

  .method /*060000F4*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.RequestDelegate/*0100008A*/ application,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*0100002D*/ logger,
                               class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DiagnosticListener/*01000079*/ diagnosticSource,
                               class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.ActivitySource/*0100004C*/ activitySource,
                               class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DistributedContextPropagator/*0100004E*/ propagator,
                               class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IHttpContextFactory/*0100006A*/ httpContextFactory,
                               class Microsoft.AspNetCore.Hosting.HostingEventSource/*0200002B*/ eventSource,
                               class Microsoft.AspNetCore.Hosting.HostingMetrics/*0200002D*/ metrics) cil managed
  // SIG: 20 08 01 12 82 29 12 80 B5 12 81 E5 12 81 31 12 81 39 12 81 A9 12 80 AC 12 80 B4
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingApplication::.ctor

  .method /*060000F5*/ public hidebysig newslot virtual final 
          instance class Microsoft.AspNetCore.Hosting.HostingApplication/*02000027*//Context/*02000081*/ 
          CreateContext(class [Microsoft.Extensions.Features/*2300000F*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*0100006D*/ contextFeatures) cil managed
  // SIG: 20 01 12 82 04 12 81 B5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingApplication::CreateContext

  .method /*060000F6*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000042*/ 
          ProcessRequestAsync(class Microsoft.AspNetCore.Hosting.HostingApplication/*02000027*//Context/*02000081*/ context) cil managed
  // SIG: 20 01 12 81 09 12 82 04
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingApplication::ProcessRequestAsync

  .method /*060000F7*/ public hidebysig newslot virtual final 
          instance void  DisposeContext(class Microsoft.AspNetCore.Hosting.HostingApplication/*02000027*//Context/*02000081*/ context,
                                        class [System.Runtime/*23000001*/]System.Exception/*0100002B*/ exception) cil managed
  // SIG: 20 02 01 12 82 04 12 80 AD
  {
    .param [2]/*08000102*/ 
    .custom /*0C0001EC:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingApplication::DisposeContext

  .property /*1700004C*/ instance callconv(8) bool
          SuppressActivityOpenTelemetryData()
  {
    .get instance bool Microsoft.AspNetCore.Hosting.HostingApplication/*02000027*/::get_SuppressActivityOpenTelemetryData() /* 060000F0 */
    .set instance void Microsoft.AspNetCore.Hosting.HostingApplication/*02000027*/::set_SuppressActivityOpenTelemetryData(bool) /* 060000F1 */
  } // end of property HostingApplication::SuppressActivityOpenTelemetryData
  .property /*1700004D*/ instance callconv(8) bool
          SuppressActivityUrlQuery()
  {
    .get instance bool Microsoft.AspNetCore.Hosting.HostingApplication/*02000027*/::get_SuppressActivityUrlQuery() /* 060000F2 */
    .set instance void Microsoft.AspNetCore.Hosting.HostingApplication/*02000027*/::set_SuppressActivityUrlQuery(bool) /* 060000F3 */
  } // end of property HostingApplication::SuppressActivityUrlQuery
} // end of class Microsoft.AspNetCore.Hosting.HostingApplication

.class /*02000028*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.HostingApplicationDiagnostics
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00008F:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000090:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .class /*02000082*/ auto ansi sealed nested private beforefieldinit DeprecatedRequestData
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .method /*06000286*/ assembly hidebysig specialname rtspecialname 
            instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000026*/ httpContext,
                                 int64 timestamp) cil managed
    // SIG: 20 02 01 12 80 99 0A
    {
      .custom /*0C0002D0:0A00004F*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicDependencyAttribute/*0100008C*/::.ctor(string,
                                                                                                                                                            class [System.Runtime/*23000001*/]System.Type/*01000028*/) /* 0A00004F */ = ( 01 00 07 52 65 71 75 65 73 74 80 91 4D 69 63 72   // ...Request..Micr
                                                                                                                                                                                                                                          6F 73 6F 66 74 2E 41 73 70 4E 65 74 43 6F 72 65   // osoft.AspNetCore
                                                                                                                                                                                                                                          2E 48 74 74 70 2E 48 74 74 70 43 6F 6E 74 65 78   // .Http.HttpContex
                                                                                                                                                                                                                                          74 2C 20 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // t, Microsoft.Asp
                                                                                                                                                                                                                                          4E 65 74 43 6F 72 65 2E 48 74 74 70 2E 41 62 73   // NetCore.Http.Abs
                                                                                                                                                                                                                                          74 72 61 63 74 69 6F 6E 73 2C 20 56 65 72 73 69   // tractions, Versi
                                                                                                                                                                                                                                          6F 6E 3D 31 31 2E 30 2E 30 2E 30 2C 20 43 75 6C   // on=11.0.0.0, Cul
                                                                                                                                                                                                                                          74 75 72 65 3D 6E 65 75 74 72 61 6C 2C 20 50 75   // ture=neutral, Pu
                                                                                                                                                                                                                                          62 6C 69 63 4B 65 79 54 6F 6B 65 6E 3D 61 64 62   // blicKeyToken=adb
                                                                                                                                                                                                                                          39 37 39 33 38 32 39 64 64 61 65 36 30 00 00 )    // 9793829ddae60..
      .custom /*0C0002D1:0A00004F*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicDependencyAttribute/*0100008C*/::.ctor(string,
                                                                                                                                                            class [System.Runtime/*23000001*/]System.Type/*01000028*/) /* 0A00004F */ = ( 01 00 08 52 65 73 70 6F 6E 73 65 80 91 4D 69 63   // ...Response..Mic
                                                                                                                                                                                                                                          72 6F 73 6F 66 74 2E 41 73 70 4E 65 74 43 6F 72   // rosoft.AspNetCor
                                                                                                                                                                                                                                          65 2E 48 74 74 70 2E 48 74 74 70 43 6F 6E 74 65   // e.Http.HttpConte
                                                                                                                                                                                                                                          78 74 2C 20 4D 69 63 72 6F 73 6F 66 74 2E 41 73   // xt, Microsoft.As
                                                                                                                                                                                                                                          70 4E 65 74 43 6F 72 65 2E 48 74 74 70 2E 41 62   // pNetCore.Http.Ab
                                                                                                                                                                                                                                          73 74 72 61 63 74 69 6F 6E 73 2C 20 56 65 72 73   // stractions, Vers
                                                                                                                                                                                                                                          69 6F 6E 3D 31 31 2E 30 2E 30 2E 30 2C 20 43 75   // ion=11.0.0.0, Cu
                                                                                                                                                                                                                                          6C 74 75 72 65 3D 6E 65 75 74 72 61 6C 2C 20 50   // lture=neutral, P
                                                                                                                                                                                                                                          75 62 6C 69 63 4B 65 79 54 6F 6B 65 6E 3D 61 64   // ublicKeyToken=ad
                                                                                                                                                                                                                                          62 39 37 39 33 38 32 39 64 64 61 65 36 30 00 00 ) // b9793829ddae60..
      .custom /*0C0002D2:0A00004F*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicDependencyAttribute/*0100008C*/::.ctor(string,
                                                                                                                                                            class [System.Runtime/*23000001*/]System.Type/*01000028*/) /* 0A00004F */ = ( 01 00 04 50 61 74 68 80 91 4D 69 63 72 6F 73 6F   // ...Path..Microso
                                                                                                                                                                                                                                          66 74 2E 41 73 70 4E 65 74 43 6F 72 65 2E 48 74   // ft.AspNetCore.Ht
                                                                                                                                                                                                                                          74 70 2E 48 74 74 70 52 65 71 75 65 73 74 2C 20   // tp.HttpRequest, 
                                                                                                                                                                                                                                          4D 69 63 72 6F 73 6F 66 74 2E 41 73 70 4E 65 74   // Microsoft.AspNet
                                                                                                                                                                                                                                          43 6F 72 65 2E 48 74 74 70 2E 41 62 73 74 72 61   // Core.Http.Abstra
                                                                                                                                                                                                                                          63 74 69 6F 6E 73 2C 20 56 65 72 73 69 6F 6E 3D   // ctions, Version=
                                                                                                                                                                                                                                          31 31 2E 30 2E 30 2E 30 2C 20 43 75 6C 74 75 72   // 11.0.0.0, Cultur
                                                                                                                                                                                                                                          65 3D 6E 65 75 74 72 61 6C 2C 20 50 75 62 6C 69   // e=neutral, Publi
                                                                                                                                                                                                                                          63 4B 65 79 54 6F 6B 65 6E 3D 61 64 62 39 37 39   // cKeyToken=adb979
                                                                                                                                                                                                                                          33 38 32 39 64 64 61 65 36 30 00 00 )             // 3829ddae60..
      .custom /*0C0002D3:0A00004F*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicDependencyAttribute/*0100008C*/::.ctor(string,
                                                                                                                                                            class [System.Runtime/*23000001*/]System.Type/*01000028*/) /* 0A00004F */ = ( 01 00 06 4D 65 74 68 6F 64 80 91 4D 69 63 72 6F   // ...Method..Micro
                                                                                                                                                                                                                                          73 6F 66 74 2E 41 73 70 4E 65 74 43 6F 72 65 2E   // soft.AspNetCore.
                                                                                                                                                                                                                                          48 74 74 70 2E 48 74 74 70 52 65 71 75 65 73 74   // Http.HttpRequest
                                                                                                                                                                                                                                          2C 20 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70 4E   // , Microsoft.AspN
                                                                                                                                                                                                                                          65 74 43 6F 72 65 2E 48 74 74 70 2E 41 62 73 74   // etCore.Http.Abst
                                                                                                                                                                                                                                          72 61 63 74 69 6F 6E 73 2C 20 56 65 72 73 69 6F   // ractions, Versio
                                                                                                                                                                                                                                          6E 3D 31 31 2E 30 2E 30 2E 30 2C 20 43 75 6C 74   // n=11.0.0.0, Cult
                                                                                                                                                                                                                                          75 72 65 3D 6E 65 75 74 72 61 6C 2C 20 50 75 62   // ure=neutral, Pub
                                                                                                                                                                                                                                          6C 69 63 4B 65 79 54 6F 6B 65 6E 3D 61 64 62 39   // licKeyToken=adb9
                                                                                                                                                                                                                                          37 39 33 38 32 39 64 64 61 65 36 30 00 00 )       // 793829ddae60..
      .custom /*0C0002D4:0A00004F*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicDependencyAttribute/*0100008C*/::.ctor(string,
                                                                                                                                                            class [System.Runtime/*23000001*/]System.Type/*01000028*/) /* 0A00004F */ = ( 01 00 0A 53 74 61 74 75 73 43 6F 64 65 80 92 4D   // ...StatusCode..M
                                                                                                                                                                                                                                          69 63 72 6F 73 6F 66 74 2E 41 73 70 4E 65 74 43   // icrosoft.AspNetC
                                                                                                                                                                                                                                          6F 72 65 2E 48 74 74 70 2E 48 74 74 70 52 65 73   // ore.Http.HttpRes
                                                                                                                                                                                                                                          70 6F 6E 73 65 2C 20 4D 69 63 72 6F 73 6F 66 74   // ponse, Microsoft
                                                                                                                                                                                                                                          2E 41 73 70 4E 65 74 43 6F 72 65 2E 48 74 74 70   // .AspNetCore.Http
                                                                                                                                                                                                                                          2E 41 62 73 74 72 61 63 74 69 6F 6E 73 2C 20 56   // .Abstractions, V
                                                                                                                                                                                                                                          65 72 73 69 6F 6E 3D 31 31 2E 30 2E 30 2E 30 2C   // ersion=11.0.0.0,
                                                                                                                                                                                                                                          20 43 75 6C 74 75 72 65 3D 6E 65 75 74 72 61 6C   //  Culture=neutral
                                                                                                                                                                                                                                          2C 20 50 75 62 6C 69 63 4B 65 79 54 6F 6B 65 6E   // , PublicKeyToken
                                                                                                                                                                                                                                          3D 61 64 62 39 37 39 33 38 32 39 64 64 61 65 36   // =adb9793829ddae6
                                                                                                                                                                                                                                          30 00 00 )                                        // 0..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method DeprecatedRequestData::.ctor

    .method /*06000287*/ public hidebysig specialname 
            instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000026*/ 
            get_httpContext() cil managed
    // SIG: 20 00 12 80 99
    {
      .custom /*0C0002D5:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method DeprecatedRequestData::get_httpContext

    .method /*06000288*/ public hidebysig specialname 
            instance int64  get_timestamp() cil managed
    // SIG: 20 00 0A
    {
      .custom /*0C0002D6:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method DeprecatedRequestData::get_timestamp

    .method /*06000289*/ public hidebysig virtual 
            instance string  ToString() cil managed
    // SIG: 20 00 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method DeprecatedRequestData::ToString

    .property /*170000B8*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000026*/
            httpContext()
    {
      .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000026*/ Microsoft.AspNetCore.Hosting.HostingApplicationDiagnostics/*02000028*//DeprecatedRequestData/*02000082*/::get_httpContext() /* 06000287 */
    } // end of property DeprecatedRequestData::httpContext
    .property /*170000B9*/ instance callconv(8) int64
            timestamp()
    {
      .get instance int64 Microsoft.AspNetCore.Hosting.HostingApplicationDiagnostics/*02000028*//DeprecatedRequestData/*02000082*/::get_timestamp() /* 06000288 */
    } // end of property DeprecatedRequestData::timestamp
  } // end of class DeprecatedRequestData

  .class /*02000083*/ auto ansi sealed nested private beforefieldinit UnhandledExceptionData
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .method /*0600028A*/ assembly hidebysig specialname rtspecialname 
            instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000026*/ httpContext,
                                 int64 timestamp,
                                 class [System.Runtime/*23000001*/]System.Exception/*0100002B*/ exception) cil managed
    // SIG: 20 03 01 12 80 99 0A 12 80 AD
    {
      .custom /*0C0002D7:0A00004F*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicDependencyAttribute/*0100008C*/::.ctor(string,
                                                                                                                                                            class [System.Runtime/*23000001*/]System.Type/*01000028*/) /* 0A00004F */ = ( 01 00 07 52 65 71 75 65 73 74 80 91 4D 69 63 72   // ...Request..Micr
                                                                                                                                                                                                                                          6F 73 6F 66 74 2E 41 73 70 4E 65 74 43 6F 72 65   // osoft.AspNetCore
                                                                                                                                                                                                                                          2E 48 74 74 70 2E 48 74 74 70 43 6F 6E 74 65 78   // .Http.HttpContex
                                                                                                                                                                                                                                          74 2C 20 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // t, Microsoft.Asp
                                                                                                                                                                                                                                          4E 65 74 43 6F 72 65 2E 48 74 74 70 2E 41 62 73   // NetCore.Http.Abs
                                                                                                                                                                                                                                          74 72 61 63 74 69 6F 6E 73 2C 20 56 65 72 73 69   // tractions, Versi
                                                                                                                                                                                                                                          6F 6E 3D 31 31 2E 30 2E 30 2E 30 2C 20 43 75 6C   // on=11.0.0.0, Cul
                                                                                                                                                                                                                                          74 75 72 65 3D 6E 65 75 74 72 61 6C 2C 20 50 75   // ture=neutral, Pu
                                                                                                                                                                                                                                          62 6C 69 63 4B 65 79 54 6F 6B 65 6E 3D 61 64 62   // blicKeyToken=adb
                                                                                                                                                                                                                                          39 37 39 33 38 32 39 64 64 61 65 36 30 00 00 )    // 9793829ddae60..
      .custom /*0C0002D8:0A00004F*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicDependencyAttribute/*0100008C*/::.ctor(string,
                                                                                                                                                            class [System.Runtime/*23000001*/]System.Type/*01000028*/) /* 0A00004F */ = ( 01 00 08 52 65 73 70 6F 6E 73 65 80 91 4D 69 63   // ...Response..Mic
                                                                                                                                                                                                                                          72 6F 73 6F 66 74 2E 41 73 70 4E 65 74 43 6F 72   // rosoft.AspNetCor
                                                                                                                                                                                                                                          65 2E 48 74 74 70 2E 48 74 74 70 43 6F 6E 74 65   // e.Http.HttpConte
                                                                                                                                                                                                                                          78 74 2C 20 4D 69 63 72 6F 73 6F 66 74 2E 41 73   // xt, Microsoft.As
                                                                                                                                                                                                                                          70 4E 65 74 43 6F 72 65 2E 48 74 74 70 2E 41 62   // pNetCore.Http.Ab
                                                                                                                                                                                                                                          73 74 72 61 63 74 69 6F 6E 73 2C 20 56 65 72 73   // stractions, Vers
                                                                                                                                                                                                                                          69 6F 6E 3D 31 31 2E 30 2E 30 2E 30 2C 20 43 75   // ion=11.0.0.0, Cu
                                                                                                                                                                                                                                          6C 74 75 72 65 3D 6E 65 75 74 72 61 6C 2C 20 50   // lture=neutral, P
                                                                                                                                                                                                                                          75 62 6C 69 63 4B 65 79 54 6F 6B 65 6E 3D 61 64   // ublicKeyToken=ad
                                                                                                                                                                                                                                          62 39 37 39 33 38 32 39 64 64 61 65 36 30 00 00 ) // b9793829ddae60..
      .custom /*0C0002D9:0A00004F*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicDependencyAttribute/*0100008C*/::.ctor(string,
                                                                                                                                                            class [System.Runtime/*23000001*/]System.Type/*01000028*/) /* 0A00004F */ = ( 01 00 04 50 61 74 68 80 91 4D 69 63 72 6F 73 6F   // ...Path..Microso
                                                                                                                                                                                                                                          66 74 2E 41 73 70 4E 65 74 43 6F 72 65 2E 48 74   // ft.AspNetCore.Ht
                                                                                                                                                                                                                                          74 70 2E 48 74 74 70 52 65 71 75 65 73 74 2C 20   // tp.HttpRequest, 
                                                                                                                                                                                                                                          4D 69 63 72 6F 73 6F 66 74 2E 41 73 70 4E 65 74   // Microsoft.AspNet
                                                                                                                                                                                                                                          43 6F 72 65 2E 48 74 74 70 2E 41 62 73 74 72 61   // Core.Http.Abstra
                                                                                                                                                                                                                                          63 74 69 6F 6E 73 2C 20 56 65 72 73 69 6F 6E 3D   // ctions, Version=
                                                                                                                                                                                                                                          31 31 2E 30 2E 30 2E 30 2C 20 43 75 6C 74 75 72   // 11.0.0.0, Cultur
                                                                                                                                                                                                                                          65 3D 6E 65 75 74 72 61 6C 2C 20 50 75 62 6C 69   // e=neutral, Publi
                                                                                                                                                                                                                                          63 4B 65 79 54 6F 6B 65 6E 3D 61 64 62 39 37 39   // cKeyToken=adb979
                                                                                                                                                                                                                                          33 38 32 39 64 64 61 65 36 30 00 00 )             // 3829ddae60..
      .custom /*0C0002DA:0A00004F*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicDependencyAttribute/*0100008C*/::.ctor(string,
                                                                                                                                                            class [System.Runtime/*23000001*/]System.Type/*01000028*/) /* 0A00004F */ = ( 01 00 06 4D 65 74 68 6F 64 80 91 4D 69 63 72 6F   // ...Method..Micro
                                                                                                                                                                                                                                          73 6F 66 74 2E 41 73 70 4E 65 74 43 6F 72 65 2E   // soft.AspNetCore.
                                                                                                                                                                                                                                          48 74 74 70 2E 48 74 74 70 52 65 71 75 65 73 74   // Http.HttpRequest
                                                                                                                                                                                                                                          2C 20 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70 4E   // , Microsoft.AspN
                                                                                                                                                                                                                                          65 74 43 6F 72 65 2E 48 74 74 70 2E 41 62 73 74   // etCore.Http.Abst
                                                                                                                                                                                                                                          72 61 63 74 69 6F 6E 73 2C 20 56 65 72 73 69 6F   // ractions, Versio
                                                                                                                                                                                                                                          6E 3D 31 31 2E 30 2E 30 2E 30 2C 20 43 75 6C 74   // n=11.0.0.0, Cult
                                                                                                                                                                                                                                          75 72 65 3D 6E 65 75 74 72 61 6C 2C 20 50 75 62   // ure=neutral, Pub
                                                                                                                                                                                                                                          6C 69 63 4B 65 79 54 6F 6B 65 6E 3D 61 64 62 39   // licKeyToken=adb9
                                                                                                                                                                                                                                          37 39 33 38 32 39 64 64 61 65 36 30 00 00 )       // 793829ddae60..
      .custom /*0C0002DB:0A00004F*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicDependencyAttribute/*0100008C*/::.ctor(string,
                                                                                                                                                            class [System.Runtime/*23000001*/]System.Type/*01000028*/) /* 0A00004F */ = ( 01 00 0A 53 74 61 74 75 73 43 6F 64 65 80 92 4D   // ...StatusCode..M
                                                                                                                                                                                                                                          69 63 72 6F 73 6F 66 74 2E 41 73 70 4E 65 74 43   // icrosoft.AspNetC
                                                                                                                                                                                                                                          6F 72 65 2E 48 74 74 70 2E 48 74 74 70 52 65 73   // ore.Http.HttpRes
                                                                                                                                                                                                                                          70 6F 6E 73 65 2C 20 4D 69 63 72 6F 73 6F 66 74   // ponse, Microsoft
                                                                                                                                                                                                                                          2E 41 73 70 4E 65 74 43 6F 72 65 2E 48 74 74 70   // .AspNetCore.Http
                                                                                                                                                                                                                                          2E 41 62 73 74 72 61 63 74 69 6F 6E 73 2C 20 56   // .Abstractions, V
                                                                                                                                                                                                                                          65 72 73 69 6F 6E 3D 31 31 2E 30 2E 30 2E 30 2C   // ersion=11.0.0.0,
                                                                                                                                                                                                                                          20 43 75 6C 74 75 72 65 3D 6E 65 75 74 72 61 6C   //  Culture=neutral
                                                                                                                                                                                                                                          2C 20 50 75 62 6C 69 63 4B 65 79 54 6F 6B 65 6E   // , PublicKeyToken
                                                                                                                                                                                                                                          3D 61 64 62 39 37 39 33 38 32 39 64 64 61 65 36   // =adb9793829ddae6
                                                                                                                                                                                                                                          30 00 00 )                                        // 0..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method UnhandledExceptionData::.ctor

    .method /*0600028B*/ public hidebysig specialname 
            instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000026*/ 
            get_httpContext() cil managed
    // SIG: 20 00 12 80 99
    {
      .custom /*0C0002DC:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method UnhandledExceptionData::get_httpContext

    .method /*0600028C*/ public hidebysig specialname 
            instance int64  get_timestamp() cil managed
    // SIG: 20 00 0A
    {
      .custom /*0C0002DD:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method UnhandledExceptionData::get_timestamp

    .method /*0600028D*/ public hidebysig specialname 
            instance class [System.Runtime/*23000001*/]System.Exception/*0100002B*/ 
            get_exception() cil managed
    // SIG: 20 00 12 80 AD
    {
      .custom /*0C0002DE:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method UnhandledExceptionData::get_exception

    .method /*0600028E*/ public hidebysig virtual 
            instance string  ToString() cil managed
    // SIG: 20 00 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method UnhandledExceptionData::ToString

    .property /*170000BA*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000026*/
            httpContext()
    {
      .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000026*/ Microsoft.AspNetCore.Hosting.HostingApplicationDiagnostics/*02000028*//UnhandledExceptionData/*02000083*/::get_httpContext() /* 0600028B */
    } // end of property UnhandledExceptionData::httpContext
    .property /*170000BB*/ instance callconv(8) int64
            timestamp()
    {
      .get instance int64 Microsoft.AspNetCore.Hosting.HostingApplicationDiagnostics/*02000028*//UnhandledExceptionData/*02000083*/::get_timestamp() /* 0600028C */
    } // end of property UnhandledExceptionData::timestamp
    .property /*170000BC*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Exception/*0100002B*/
            exception()
    {
      .get instance class [System.Runtime/*23000001*/]System.Exception/*0100002B*/ Microsoft.AspNetCore.Hosting.HostingApplicationDiagnostics/*02000028*//UnhandledExceptionData/*02000083*/::get_exception() /* 0600028D */
    } // end of property UnhandledExceptionData::exception
  } // end of class UnhandledExceptionData

  .class /*02000084*/ abstract auto ansi sealed nested private beforefieldinit Log
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .class /*020000B0*/ auto ansi sealed nested private beforefieldinit HostingLogScope
           extends [System.Runtime/*23000001*/]System.Object/*01000017*/
           implements class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>>/*1B00000E*/,
                      class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>>/*1B00000F*/,
                      [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000018*/,
                      class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyCollection`1/*0100001F*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>>/*1B000010*/
    {
      .custom /*0C0001BB:0A000050*/ instance void [System.Runtime/*23000001*/]System.Reflection.DefaultMemberAttribute/*0100008D*/::.ctor(string) /* 0A000050 */ = ( 01 00 04 49 74 65 6D 00 00 )                      // ...Item..
      .class /*020000B6*/ auto ansi sealed nested private beforefieldinit '<GetEnumerator>d__9'
             extends [System.Runtime/*23000001*/]System.Object/*01000017*/
             implements class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100001E*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>>/*1B000011*/,
                        [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/,
                        [System.Runtime/*23000001*/]System.IDisposable/*0100002F*/
      {
        .custom /*0C0001C6:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
        .field /*04000105*/ public class Microsoft.AspNetCore.Hosting.HostingApplicationDiagnostics/*02000028*//Log/*02000084*//HostingLogScope/*020000B0*/ '<>4__this'
        .method /*06000331*/ public hidebysig specialname rtspecialname 
                instance void  .ctor(int32 '<>1__state') cil managed
        // SIG: 20 01 01 08
        {
          .custom /*0C0002FF:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
          // Method begins at RVA 0x4050
          // Code size       2 (0x2)
          .maxstack  8
          IL_0000:  /* 14   |                  */ ldnull
          IL_0001:  /* 7A   |                  */ throw
        } // end of method '<GetEnumerator>d__9'::.ctor

        .method /*06000332*/ private hidebysig newslot virtual final 
                instance void  System.IDisposable.Dispose() cil managed
        // SIG: 20 00 01
        {
          .custom /*0C000300:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
          .override [System.Runtime/*23000001*/]System.IDisposable/*0100002F*/::Dispose /*0100002F::0A00003A*/ 
          // Method begins at RVA 0x4050
          // Code size       2 (0x2)
          .maxstack  8
          IL_0000:  /* 14   |                  */ ldnull
          IL_0001:  /* 7A   |                  */ throw
        } // end of method '<GetEnumerator>d__9'::System.IDisposable.Dispose

        .method /*06000333*/ private hidebysig newslot virtual final 
                instance bool  MoveNext() cil managed
        // SIG: 20 00 02
        {
          .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/::MoveNext /*01000019::0A00003B*/ 
          // Method begins at RVA 0x4050
          // Code size       2 (0x2)
          .maxstack  8
          IL_0000:  /* 14   |                  */ ldnull
          IL_0001:  /* 7A   |                  */ throw
        } // end of method '<GetEnumerator>d__9'::MoveNext

        .method /*06000334*/ private hidebysig newslot specialname virtual final 
                instance valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object> 
                'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.get_Current'() cil managed
        // SIG: 20 00 15 11 81 45 02 0E 1C
        {
          .custom /*0C000301:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
          .override  method instance !0 class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100001E*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>>/*1B000011*/::get_Current() /* 0A000051 */
          // Method begins at RVA 0x4050
          // Code size       2 (0x2)
          .maxstack  8
          IL_0000:  /* 14   |                  */ ldnull
          IL_0001:  /* 7A   |                  */ throw
        } // end of method '<GetEnumerator>d__9'::'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.get_Current'

        .method /*06000335*/ private hidebysig newslot virtual final 
                instance void  System.Collections.IEnumerator.Reset() cil managed
        // SIG: 20 00 01
        {
          .custom /*0C000302:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
          .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/::Reset /*01000019::0A00003D*/ 
          // Method begins at RVA 0x4050
          // Code size       2 (0x2)
          .maxstack  8
          IL_0000:  /* 14   |                  */ ldnull
          IL_0001:  /* 7A   |                  */ throw
        } // end of method '<GetEnumerator>d__9'::System.Collections.IEnumerator.Reset

        .method /*06000336*/ private hidebysig newslot specialname virtual final 
                instance object  System.Collections.IEnumerator.get_Current() cil managed
        // SIG: 20 00 1C
        {
          .custom /*0C000303:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
          .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/::get_Current /*01000019::0A00003E*/ 
          // Method begins at RVA 0x4050
          // Code size       2 (0x2)
          .maxstack  8
          IL_0000:  /* 14   |                  */ ldnull
          IL_0001:  /* 7A   |                  */ throw
        } // end of method '<GetEnumerator>d__9'::System.Collections.IEnumerator.get_Current

        .property /*170000C9*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>
                'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.Current'()
        {
          .get instance valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object> Microsoft.AspNetCore.Hosting.HostingApplicationDiagnostics/*02000028*//Log/*02000084*//HostingLogScope/*020000B0*//'<GetEnumerator>d__9'/*020000B6*/::'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.get_Current'() /* 06000334 */
        } // end of property '<GetEnumerator>d__9'::'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.Current'
        .property /*170000CA*/ instance callconv(8) object
                System.Collections.IEnumerator.Current()
        {
          .get instance object Microsoft.AspNetCore.Hosting.HostingApplicationDiagnostics/*02000028*//Log/*02000084*//HostingLogScope/*020000B0*//'<GetEnumerator>d__9'/*020000B6*/::System.Collections.IEnumerator.get_Current() /* 06000336 */
        } // end of property '<GetEnumerator>d__9'::System.Collections.IEnumerator.Current
      } // end of class '<GetEnumerator>d__9'

      .method /*0600031F*/ public hidebysig newslot specialname virtual final 
              instance int32  get_Count() cil managed
      // SIG: 20 00 08
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method HostingLogScope::get_Count

      .method /*06000320*/ public hidebysig newslot specialname virtual final 
              instance valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object> 
              get_Item(int32 index) cil managed
      // SIG: 20 01 15 11 81 45 02 0E 1C 08
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method HostingLogScope::get_Item

      .method /*06000321*/ public hidebysig specialname rtspecialname 
              instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000026*/ httpContext) cil managed
      // SIG: 20 01 01 12 80 99
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method HostingLogScope::.ctor

      .method /*06000322*/ public hidebysig virtual 
              instance string  ToString() cil managed
      // SIG: 20 00 0E
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method HostingLogScope::ToString

      .method /*06000323*/ public hidebysig newslot virtual final 
              instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100001E*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>> 
              GetEnumerator() cil managed
      // SIG: 20 00 15 12 79 01 15 11 81 45 02 0E 1C
      {
        .custom /*0C0002FE:0A000039*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IteratorStateMachineAttribute/*0100002E*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*01000028*/) /* 0A000039 */ = ( 01 00 62 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..bMicrosoft.Asp
                                                                                                                                                                                                                                               4E 65 74 43 6F 72 65 2E 48 6F 73 74 69 6E 67 2E   // NetCore.Hosting.
                                                                                                                                                                                                                                               48 6F 73 74 69 6E 67 41 70 70 6C 69 63 61 74 69   // HostingApplicati
                                                                                                                                                                                                                                               6F 6E 44 69 61 67 6E 6F 73 74 69 63 73 2B 4C 6F   // onDiagnostics+Lo
                                                                                                                                                                                                                                               67 2B 48 6F 73 74 69 6E 67 4C 6F 67 53 63 6F 70   // g+HostingLogScop
                                                                                                                                                                                                                                               65 2B 3C 47 65 74 45 6E 75 6D 65 72 61 74 6F 72   // e+<GetEnumerator
                                                                                                                                                                                                                                               3E 64 5F 5F 39 00 00 )                            // >d__9..
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method HostingLogScope::GetEnumerator

      .method /*06000324*/ private hidebysig newslot virtual final 
              instance class [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/ 
              System.Collections.IEnumerable.GetEnumerator() cil managed
      // SIG: 20 00 12 65
      {
        .override [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000018*/::GetEnumerator /*01000018::0A000016*/ 
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method HostingLogScope::System.Collections.IEnumerable.GetEnumerator

      .property /*170000C7*/ instance callconv(8) int32
              Count()
      {
        .get instance int32 Microsoft.AspNetCore.Hosting.HostingApplicationDiagnostics/*02000028*//Log/*02000084*//HostingLogScope/*020000B0*/::get_Count() /* 0600031F */
      } // end of property HostingLogScope::Count
      .property /*170000C8*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>
              Item(int32)
      {
        .get instance valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object> Microsoft.AspNetCore.Hosting.HostingApplicationDiagnostics/*02000028*//Log/*02000084*//HostingLogScope/*020000B0*/::get_Item(int32) /* 06000320 */
      } // end of property HostingLogScope::Item
    } // end of class HostingLogScope

    .method /*0600028F*/ public hidebysig static 
            class [System.Runtime/*23000001*/]System.IDisposable/*0100002F*/ 
            RequestScope(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*0100002D*/ logger,
                         class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000026*/ httpContext) cil managed
    // SIG: 00 02 12 80 BD 12 80 B5 12 80 99
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::RequestScope

  } // end of class Log

  .class /*02000085*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000171:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*0400009B*/ public static initonly class Microsoft.AspNetCore.Hosting.HostingApplicationDiagnostics/*02000028*//'<>c'/*02000085*/ '<>9'
    .field /*0400009C*/ public static class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DistributedContextPropagator/*0100004E*//PropagatorGetterCallback/*0100004F*/ '<>9__38_0'
    .method /*06000290*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*06000291*/ assembly hidebysig 
            instance void  '<StartActivity>b__38_0'(object carrier,
                                                    string fieldName,
                                                    [out] string& fieldValue,
                                                    [out] class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<string>& fieldValues) cil managed
    // SIG: 20 04 01 1C 0E 10 0E 10 15 12 75 01 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<StartActivity>b__38_0'

  } // end of class '<>c'

  .field /*0400001B*/ static assembly literal string ActivityName = "Microsoft.AspNetCore.Hosting.HttpRequestIn"
  .method /*060000F8*/ assembly hidebysig specialname 
          instance bool  get_SuppressActivityOpenTelemetryData() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0001E4:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingApplicationDiagnostics::get_SuppressActivityOpenTelemetryData

  .method /*060000F9*/ assembly hidebysig specialname 
          instance void  set_SuppressActivityOpenTelemetryData(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C0001E5:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingApplicationDiagnostics::set_SuppressActivityOpenTelemetryData

  .method /*060000FA*/ assembly hidebysig specialname 
          instance bool  get_SuppressActivityUrlQuery() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0001E6:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingApplicationDiagnostics::get_SuppressActivityUrlQuery

  .method /*060000FB*/ assembly hidebysig specialname 
          instance void  set_SuppressActivityUrlQuery(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C0001E7:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingApplicationDiagnostics::set_SuppressActivityUrlQuery

  .method /*060000FC*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*0100002D*/ logger,
                               class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DiagnosticListener/*01000079*/ diagnosticListener,
                               class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.ActivitySource/*0100004C*/ activitySource,
                               class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DistributedContextPropagator/*0100004E*/ propagator,
                               class Microsoft.AspNetCore.Hosting.HostingEventSource/*0200002B*/ eventSource,
                               class Microsoft.AspNetCore.Hosting.HostingMetrics/*0200002D*/ metrics) cil managed
  // SIG: 20 06 01 12 80 B5 12 81 E5 12 81 31 12 81 39 12 80 AC 12 80 B4
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingApplicationDiagnostics::.ctor

  .method /*060000FD*/ public hidebysig instance void 
          BeginRequest(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000026*/ httpContext,
                       class Microsoft.AspNetCore.Hosting.HostingApplication/*02000027*//Context/*02000081*/ context) cil managed aggressiveinlining
  // SIG: 20 02 01 12 80 99 12 82 04
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingApplicationDiagnostics::BeginRequest

  .method /*060000FE*/ public hidebysig instance void 
          RequestEnd(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000026*/ httpContext,
                     class [System.Runtime/*23000001*/]System.Exception/*0100002B*/ exception,
                     class Microsoft.AspNetCore.Hosting.HostingApplication/*02000027*//Context/*02000081*/ context) cil managed aggressiveinlining
  // SIG: 20 03 01 12 80 99 12 80 AD 12 82 04
  {
    .param [2]/*0800010E*/ 
    .custom /*0C0001F9:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingApplicationDiagnostics::RequestEnd

  .method /*060000FF*/ public hidebysig instance void 
          ContextDisposed(class Microsoft.AspNetCore.Hosting.HostingApplication/*02000027*//Context/*02000081*/ context) cil managed aggressiveinlining
  // SIG: 20 01 01 12 82 04
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingApplicationDiagnostics::ContextDisposed

  .property /*1700004E*/ instance callconv(8) bool
          SuppressActivityOpenTelemetryData()
  {
    .get instance bool Microsoft.AspNetCore.Hosting.HostingApplicationDiagnostics/*02000028*/::get_SuppressActivityOpenTelemetryData() /* 060000F8 */
    .set instance void Microsoft.AspNetCore.Hosting.HostingApplicationDiagnostics/*02000028*/::set_SuppressActivityOpenTelemetryData(bool) /* 060000F9 */
  } // end of property HostingApplicationDiagnostics::SuppressActivityOpenTelemetryData
  .property /*1700004F*/ instance callconv(8) bool
          SuppressActivityUrlQuery()
  {
    .get instance bool Microsoft.AspNetCore.Hosting.HostingApplicationDiagnostics/*02000028*/::get_SuppressActivityUrlQuery() /* 060000FA */
    .set instance void Microsoft.AspNetCore.Hosting.HostingApplicationDiagnostics/*02000028*/::set_SuppressActivityUrlQuery(bool) /* 060000FB */
  } // end of property HostingApplicationDiagnostics::SuppressActivityUrlQuery
} // end of class Microsoft.AspNetCore.Hosting.HostingApplicationDiagnostics

.class /*02000029*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.HostingEnvironment
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IHostingEnvironment/*0100008E*/,
                  [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.IHostingEnvironment/*0100008F*/,
                  [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostEnvironment/*01000082*/,
                  [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.IHostEnvironment/*01000090*/
{
  .custom /*0C000093:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000094:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000095:0A000014*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerDisplayAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 48 41 70 70 6C 69 63 61 74 69 6F 6E 4E 61   // ..HApplicationNa
                                                                                                                                                                    6D 65 20 3D 20 7B 41 70 70 6C 69 63 61 74 69 6F   // me = {Applicatio
                                                                                                                                                                    6E 4E 61 6D 65 7D 2C 20 45 6E 76 69 72 6F 6E 6D   // nName}, Environm
                                                                                                                                                                    65 6E 74 4E 61 6D 65 20 3D 20 7B 45 6E 76 69 72   // entName = {Envir
                                                                                                                                                                    6F 6E 6D 65 6E 74 4E 61 6D 65 7D 00 00 )          // onmentName}..
  .interfaceimpl type [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IHostingEnvironment/*0100008E*/
  .custom /*0C00005D:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.IHostingEnvironment/*0100008F*/
  .custom /*0C00005E:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostEnvironment/*01000082*/
  .custom /*0C000061:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.IHostEnvironment/*01000090*/
  .custom /*0C000064:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .method /*06000100*/ public hidebysig newslot specialname virtual final 
          instance string  get_EnvironmentName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0001E8:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingEnvironment::get_EnvironmentName

  .method /*06000101*/ public hidebysig newslot specialname virtual final 
          instance void  set_EnvironmentName(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0001E9:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingEnvironment::set_EnvironmentName

  .method /*06000102*/ public hidebysig newslot specialname virtual final 
          instance string  get_ApplicationName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0001EA:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0001EB:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingEnvironment::get_ApplicationName

  .method /*06000103*/ public hidebysig newslot specialname virtual final 
          instance void  set_ApplicationName(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0001ED:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0001EE:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingEnvironment::set_ApplicationName

  .method /*06000104*/ public hidebysig newslot specialname virtual final 
          instance string  get_WebRootPath() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0001EF:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingEnvironment::get_WebRootPath

  .method /*06000105*/ public hidebysig newslot specialname virtual final 
          instance void  set_WebRootPath(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0001F0:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingEnvironment::set_WebRootPath

  .method /*06000106*/ public hidebysig newslot specialname virtual final 
          instance class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileProvider/*0100002C*/ 
          get_WebRootFileProvider() cil managed
  // SIG: 20 00 12 80 B1
  {
    .custom /*0C0001F1:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingEnvironment::get_WebRootFileProvider

  .method /*06000107*/ public hidebysig newslot specialname virtual final 
          instance void  set_WebRootFileProvider(class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileProvider/*0100002C*/ 'value') cil managed
  // SIG: 20 01 01 12 80 B1
  {
    .custom /*0C0001F2:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingEnvironment::set_WebRootFileProvider

  .method /*06000108*/ public hidebysig newslot specialname virtual final 
          instance string  get_ContentRootPath() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0001F3:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingEnvironment::get_ContentRootPath

  .method /*06000109*/ public hidebysig newslot specialname virtual final 
          instance void  set_ContentRootPath(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0001F4:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingEnvironment::set_ContentRootPath

  .method /*0600010A*/ public hidebysig newslot specialname virtual final 
          instance class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileProvider/*0100002C*/ 
          get_ContentRootFileProvider() cil managed
  // SIG: 20 00 12 80 B1
  {
    .custom /*0C0001F5:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingEnvironment::get_ContentRootFileProvider

  .method /*0600010B*/ public hidebysig newslot specialname virtual final 
          instance void  set_ContentRootFileProvider(class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileProvider/*0100002C*/ 'value') cil managed
  // SIG: 20 01 01 12 80 B1
  {
    .custom /*0C0001F6:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingEnvironment::set_ContentRootFileProvider

  .method /*0600010C*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingEnvironment::.ctor

  .property /*17000050*/ instance callconv(8) string
          EnvironmentName()
  {
    .get instance string Microsoft.AspNetCore.Hosting.HostingEnvironment/*02000029*/::get_EnvironmentName() /* 06000100 */
    .set instance void Microsoft.AspNetCore.Hosting.HostingEnvironment/*02000029*/::set_EnvironmentName(string) /* 06000101 */
  } // end of property HostingEnvironment::EnvironmentName
  .property /*17000051*/ instance callconv(8) string
          ApplicationName()
  {
    .custom /*0C000115:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    .get instance string Microsoft.AspNetCore.Hosting.HostingEnvironment/*02000029*/::get_ApplicationName() /* 06000102 */
    .set instance void Microsoft.AspNetCore.Hosting.HostingEnvironment/*02000029*/::set_ApplicationName(string) /* 06000103 */
  } // end of property HostingEnvironment::ApplicationName
  .property /*17000052*/ instance callconv(8) string
          WebRootPath()
  {
    .get instance string Microsoft.AspNetCore.Hosting.HostingEnvironment/*02000029*/::get_WebRootPath() /* 06000104 */
    .set instance void Microsoft.AspNetCore.Hosting.HostingEnvironment/*02000029*/::set_WebRootPath(string) /* 06000105 */
  } // end of property HostingEnvironment::WebRootPath
  .property /*17000053*/ instance callconv(8) class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileProvider/*0100002C*/
          WebRootFileProvider()
  {
    .get instance class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileProvider/*0100002C*/ Microsoft.AspNetCore.Hosting.HostingEnvironment/*02000029*/::get_WebRootFileProvider() /* 06000106 */
    .set instance void Microsoft.AspNetCore.Hosting.HostingEnvironment/*02000029*/::set_WebRootFileProvider(class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileProvider/*0100002C*/) /* 06000107 */
  } // end of property HostingEnvironment::WebRootFileProvider
  .property /*17000054*/ instance callconv(8) string
          ContentRootPath()
  {
    .get instance string Microsoft.AspNetCore.Hosting.HostingEnvironment/*02000029*/::get_ContentRootPath() /* 06000108 */
    .set instance void Microsoft.AspNetCore.Hosting.HostingEnvironment/*02000029*/::set_ContentRootPath(string) /* 06000109 */
  } // end of property HostingEnvironment::ContentRootPath
  .property /*17000055*/ instance callconv(8) class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileProvider/*0100002C*/
          ContentRootFileProvider()
  {
    .get instance class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileProvider/*0100002C*/ Microsoft.AspNetCore.Hosting.HostingEnvironment/*02000029*/::get_ContentRootFileProvider() /* 0600010A */
    .set instance void Microsoft.AspNetCore.Hosting.HostingEnvironment/*02000029*/::set_ContentRootFileProvider(class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileProvider/*0100002C*/) /* 0600010B */
  } // end of property HostingEnvironment::ContentRootFileProvider
} // end of class Microsoft.AspNetCore.Hosting.HostingEnvironment

.class /*0200002A*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.HostingEnvironmentExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000099:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00009A:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00009B:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*0600010D*/ assembly hidebysig static 
          void  Initialize(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IHostingEnvironment/*0100008E*/ hostingEnvironment,
                           string contentRootPath,
                           class Microsoft.AspNetCore.Hosting.WebHostOptions/*0200003B*/ options) cil managed
  // SIG: 00 03 01 12 82 39 0E 12 80 EC
  {
    .custom /*0C0001F7:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingEnvironmentExtensions::Initialize

  .method /*0600010E*/ assembly hidebysig static 
          void  Initialize(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostEnvironment/*01000082*/ hostingEnvironment,
                           string contentRootPath,
                           class Microsoft.AspNetCore.Hosting.WebHostOptions/*0200003B*/ options,
                           [opt] class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.IHostEnvironment/*01000090*/ baseEnvironment) cil managed
  // SIG: 00 04 01 12 82 09 0E 12 80 EC 12 82 41
  {
    .custom /*0C0001F8:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [4]/*0800011D*/  = nullref
    .custom /*0C000205:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingEnvironmentExtensions::Initialize

} // end of class Microsoft.AspNetCore.Hosting.HostingEnvironmentExtensions

.class /*0200002B*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.HostingEventSource
       extends [System.Diagnostics.Tracing/*23000017*/]System.Diagnostics.Tracing.EventSource/*01000091*/
{
  .custom /*0C00009E:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00009F:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .field /*0400001C*/ public static initonly class Microsoft.AspNetCore.Hosting.HostingEventSource/*0200002B*/ Log
  .method /*0600010F*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingEventSource::.ctor

  .method /*06000110*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string eventSourceName) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingEventSource::.ctor

  .method /*06000111*/ public hidebysig instance void 
          HostStart() cil managed
  // SIG: 20 00 01
  {
    .custom /*0C0001FA:0A000052*/ instance void [System.Diagnostics.Tracing/*23000017*/]System.Diagnostics.Tracing.EventAttribute/*01000092*/::.ctor(int32) /* 0A000052 */ = ( 01 00 01 00 00 00 01 00 54 55 80 85 53 79 73 74   // ........TU..Syst
                                                                                                                                                                               65 6D 2E 44 69 61 67 6E 6F 73 74 69 63 73 2E 54   // em.Diagnostics.T
                                                                                                                                                                               72 61 63 69 6E 67 2E 45 76 65 6E 74 4C 65 76 65   // racing.EventLeve
                                                                                                                                                                               6C 2C 20 53 79 73 74 65 6D 2E 44 69 61 67 6E 6F   // l, System.Diagno
                                                                                                                                                                               73 74 69 63 73 2E 54 72 61 63 69 6E 67 2C 20 56   // stics.Tracing, V
                                                                                                                                                                               65 72 73 69 6F 6E 3D 31 31 2E 30 2E 30 2E 30 2C   // ersion=11.0.0.0,
                                                                                                                                                                               20 43 75 6C 74 75 72 65 3D 6E 65 75 74 72 61 6C   //  Culture=neutral
                                                                                                                                                                               2C 20 50 75 62 6C 69 63 4B 65 79 54 6F 6B 65 6E   // , PublicKeyToken
                                                                                                                                                                               3D 62 30 33 66 35 66 37 66 31 31 64 35 30 61 33   // =b03f5f7f11d50a3
                                                                                                                                                                               61 05 4C 65 76 65 6C 04 00 00 00 )                // a.Level....
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingEventSource::HostStart

  .method /*06000112*/ public hidebysig instance void 
          HostStop() cil managed
  // SIG: 20 00 01
  {
    .custom /*0C0001FB:0A000052*/ instance void [System.Diagnostics.Tracing/*23000017*/]System.Diagnostics.Tracing.EventAttribute/*01000092*/::.ctor(int32) /* 0A000052 */ = ( 01 00 02 00 00 00 01 00 54 55 80 85 53 79 73 74   // ........TU..Syst
                                                                                                                                                                               65 6D 2E 44 69 61 67 6E 6F 73 74 69 63 73 2E 54   // em.Diagnostics.T
                                                                                                                                                                               72 61 63 69 6E 67 2E 45 76 65 6E 74 4C 65 76 65   // racing.EventLeve
                                                                                                                                                                               6C 2C 20 53 79 73 74 65 6D 2E 44 69 61 67 6E 6F   // l, System.Diagno
                                                                                                                                                                               73 74 69 63 73 2E 54 72 61 63 69 6E 67 2C 20 56   // stics.Tracing, V
                                                                                                                                                                               65 72 73 69 6F 6E 3D 31 31 2E 30 2E 30 2E 30 2C   // ersion=11.0.0.0,
                                                                                                                                                                               20 43 75 6C 74 75 72 65 3D 6E 65 75 74 72 61 6C   //  Culture=neutral
                                                                                                                                                                               2C 20 50 75 62 6C 69 63 4B 65 79 54 6F 6B 65 6E   // , PublicKeyToken
                                                                                                                                                                               3D 62 30 33 66 35 66 37 66 31 31 64 35 30 61 33   // =b03f5f7f11d50a3
                                                                                                                                                                               61 05 4C 65 76 65 6C 04 00 00 00 )                // a.Level....
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingEventSource::HostStop

  .method /*06000113*/ public hidebysig instance void 
          RequestStart(string 'method',
                       string path) cil managed
  // SIG: 20 02 01 0E 0E
  {
    .custom /*0C0001FC:0A000052*/ instance void [System.Diagnostics.Tracing/*23000017*/]System.Diagnostics.Tracing.EventAttribute/*01000092*/::.ctor(int32) /* 0A000052 */ = ( 01 00 03 00 00 00 01 00 54 55 80 85 53 79 73 74   // ........TU..Syst
                                                                                                                                                                               65 6D 2E 44 69 61 67 6E 6F 73 74 69 63 73 2E 54   // em.Diagnostics.T
                                                                                                                                                                               72 61 63 69 6E 67 2E 45 76 65 6E 74 4C 65 76 65   // racing.EventLeve
                                                                                                                                                                               6C 2C 20 53 79 73 74 65 6D 2E 44 69 61 67 6E 6F   // l, System.Diagno
                                                                                                                                                                               73 74 69 63 73 2E 54 72 61 63 69 6E 67 2C 20 56   // stics.Tracing, V
                                                                                                                                                                               65 72 73 69 6F 6E 3D 31 31 2E 30 2E 30 2E 30 2C   // ersion=11.0.0.0,
                                                                                                                                                                               20 43 75 6C 74 75 72 65 3D 6E 65 75 74 72 61 6C   //  Culture=neutral
                                                                                                                                                                               2C 20 50 75 62 6C 69 63 4B 65 79 54 6F 6B 65 6E   // , PublicKeyToken
                                                                                                                                                                               3D 62 30 33 66 35 66 37 66 31 31 64 35 30 61 33   // =b03f5f7f11d50a3
                                                                                                                                                                               61 05 4C 65 76 65 6C 04 00 00 00 )                // a.Level....
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingEventSource::RequestStart

  .method /*06000114*/ public hidebysig instance void 
          RequestStop() cil managed noinlining
  // SIG: 20 00 01
  {
    .custom /*0C0001FD:0A000052*/ instance void [System.Diagnostics.Tracing/*23000017*/]System.Diagnostics.Tracing.EventAttribute/*01000092*/::.ctor(int32) /* 0A000052 */ = ( 01 00 04 00 00 00 01 00 54 55 80 85 53 79 73 74   // ........TU..Syst
                                                                                                                                                                               65 6D 2E 44 69 61 67 6E 6F 73 74 69 63 73 2E 54   // em.Diagnostics.T
                                                                                                                                                                               72 61 63 69 6E 67 2E 45 76 65 6E 74 4C 65 76 65   // racing.EventLeve
                                                                                                                                                                               6C 2C 20 53 79 73 74 65 6D 2E 44 69 61 67 6E 6F   // l, System.Diagno
                                                                                                                                                                               73 74 69 63 73 2E 54 72 61 63 69 6E 67 2C 20 56   // stics.Tracing, V
                                                                                                                                                                               65 72 73 69 6F 6E 3D 31 31 2E 30 2E 30 2E 30 2C   // ersion=11.0.0.0,
                                                                                                                                                                               20 43 75 6C 74 75 72 65 3D 6E 65 75 74 72 61 6C   //  Culture=neutral
                                                                                                                                                                               2C 20 50 75 62 6C 69 63 4B 65 79 54 6F 6B 65 6E   // , PublicKeyToken
                                                                                                                                                                               3D 62 30 33 66 35 66 37 66 31 31 64 35 30 61 33   // =b03f5f7f11d50a3
                                                                                                                                                                               61 05 4C 65 76 65 6C 04 00 00 00 )                // a.Level....
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingEventSource::RequestStop

  .method /*06000115*/ public hidebysig instance void 
          UnhandledException() cil managed noinlining
  // SIG: 20 00 01
  {
    .custom /*0C0001FE:0A000052*/ instance void [System.Diagnostics.Tracing/*23000017*/]System.Diagnostics.Tracing.EventAttribute/*01000092*/::.ctor(int32) /* 0A000052 */ = ( 01 00 05 00 00 00 01 00 54 55 80 85 53 79 73 74   // ........TU..Syst
                                                                                                                                                                               65 6D 2E 44 69 61 67 6E 6F 73 74 69 63 73 2E 54   // em.Diagnostics.T
                                                                                                                                                                               72 61 63 69 6E 67 2E 45 76 65 6E 74 4C 65 76 65   // racing.EventLeve
                                                                                                                                                                               6C 2C 20 53 79 73 74 65 6D 2E 44 69 61 67 6E 6F   // l, System.Diagno
                                                                                                                                                                               73 74 69 63 73 2E 54 72 61 63 69 6E 67 2C 20 56   // stics.Tracing, V
                                                                                                                                                                               65 72 73 69 6F 6E 3D 31 31 2E 30 2E 30 2E 30 2C   // ersion=11.0.0.0,
                                                                                                                                                                               20 43 75 6C 74 75 72 65 3D 6E 65 75 74 72 61 6C   //  Culture=neutral
                                                                                                                                                                               2C 20 50 75 62 6C 69 63 4B 65 79 54 6F 6B 65 6E   // , PublicKeyToken
                                                                                                                                                                               3D 62 30 33 66 35 66 37 66 31 31 64 35 30 61 33   // =b03f5f7f11d50a3
                                                                                                                                                                               61 05 4C 65 76 65 6C 02 00 00 00 )                // a.Level....
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingEventSource::UnhandledException

  .method /*06000116*/ public hidebysig instance void 
          ServerReady() cil managed
  // SIG: 20 00 01
  {
    .custom /*0C0001FF:0A000052*/ instance void [System.Diagnostics.Tracing/*23000017*/]System.Diagnostics.Tracing.EventAttribute/*01000092*/::.ctor(int32) /* 0A000052 */ = ( 01 00 06 00 00 00 01 00 54 55 80 85 53 79 73 74   // ........TU..Syst
                                                                                                                                                                               65 6D 2E 44 69 61 67 6E 6F 73 74 69 63 73 2E 54   // em.Diagnostics.T
                                                                                                                                                                               72 61 63 69 6E 67 2E 45 76 65 6E 74 4C 65 76 65   // racing.EventLeve
                                                                                                                                                                               6C 2C 20 53 79 73 74 65 6D 2E 44 69 61 67 6E 6F   // l, System.Diagno
                                                                                                                                                                               73 74 69 63 73 2E 54 72 61 63 69 6E 67 2C 20 56   // stics.Tracing, V
                                                                                                                                                                               65 72 73 69 6F 6E 3D 31 31 2E 30 2E 30 2E 30 2C   // ersion=11.0.0.0,
                                                                                                                                                                               20 43 75 6C 74 75 72 65 3D 6E 65 75 74 72 61 6C   //  Culture=neutral
                                                                                                                                                                               2C 20 50 75 62 6C 69 63 4B 65 79 54 6F 6B 65 6E   // , PublicKeyToken
                                                                                                                                                                               3D 62 30 33 66 35 66 37 66 31 31 64 35 30 61 33   // =b03f5f7f11d50a3
                                                                                                                                                                               61 05 4C 65 76 65 6C 04 00 00 00 )                // a.Level....
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingEventSource::ServerReady

  .method /*06000117*/ assembly hidebysig 
          instance void  RequestFailed() cil managed
  // SIG: 20 00 01
  {
    .custom /*0C000200:0A000053*/ instance void [System.Diagnostics.Tracing/*23000017*/]System.Diagnostics.Tracing.NonEventAttribute/*01000094*/::.ctor() /* 0A000053 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingEventSource::RequestFailed

  .method /*06000118*/ family hidebysig virtual 
          instance void  OnEventCommand(class [System.Diagnostics.Tracing/*23000017*/]System.Diagnostics.Tracing.EventCommandEventArgs/*01000095*/ command) cil managed
  // SIG: 20 01 01 12 82 55
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingEventSource::OnEventCommand

} // end of class Microsoft.AspNetCore.Hosting.HostingEventSource

.class /*0200002C*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.HostingLoggerExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C0000A2:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000A3:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .custom /*0C0000A4:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000119*/ public hidebysig static 
          void  ApplicationError(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*0100002D*/ logger,
                                 class [System.Runtime/*23000001*/]System.Exception/*0100002B*/ exception) cil managed
  // SIG: 00 02 01 12 80 B5 12 80 AD
  {
    .custom /*0C000201:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingLoggerExtensions::ApplicationError

  .method /*0600011A*/ public hidebysig static 
          void  HostingStartupAssemblyError(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*0100002D*/ logger,
                                            class [System.Runtime/*23000001*/]System.Exception/*0100002B*/ exception) cil managed
  // SIG: 00 02 01 12 80 B5 12 80 AD
  {
    .custom /*0C000202:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingLoggerExtensions::HostingStartupAssemblyError

  .method /*0600011B*/ public hidebysig static 
          void  ApplicationError(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*0100002D*/ logger,
                                 valuetype [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.EventId/*01000096*/ eventId,
                                 string message,
                                 class [System.Runtime/*23000001*/]System.Exception/*0100002B*/ exception) cil managed
  // SIG: 00 04 01 12 80 B5 11 82 59 0E 12 80 AD
  {
    .custom /*0C000203:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingLoggerExtensions::ApplicationError

  .method /*0600011C*/ public hidebysig static 
          void  PortsOverridenByUrls(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*0100002D*/ logger,
                                     string httpPorts,
                                     string httpsPorts,
                                     string urls) cil managed
  // SIG: 00 04 01 12 80 B5 0E 0E 0E
  {
    .custom /*0C000204:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingLoggerExtensions::PortsOverridenByUrls

} // end of class Microsoft.AspNetCore.Hosting.HostingLoggerExtensions

.class /*0200002D*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.HostingMetrics
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*0100002F*/
{
  .custom /*0C0000A6:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000A7:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IDisposable/*0100002F*/
  .custom /*0C000068:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .field /*0400001D*/ public static literal string MeterName = "Microsoft.AspNetCore.Hosting"
  .method /*0600011D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.Metrics.IMeterFactory/*01000097*/ meterFactory) cil managed
  // SIG: 20 01 01 12 82 5D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingMetrics::.ctor

  .method /*0600011E*/ public hidebysig instance void 
          RequestStart(string scheme,
                       string 'method') cil managed
  // SIG: 20 02 01 0E 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingMetrics::RequestStart

  .method /*0600011F*/ public hidebysig instance void 
          RequestEnd(string protocol,
                     string scheme,
                     string 'method',
                     string route,
                     int32 statusCode,
                     bool unhandledRequest,
                     class [System.Runtime/*23000001*/]System.Exception/*0100002B*/ exception,
                     class [System.Collections/*2300000D*/]System.Collections.Generic.List`1/*01000098*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>> customTags,
                     int64 startTimestamp,
                     int64 currentTimestamp,
                     bool disableHttpRequestDurationMetric) cil managed
  // SIG: 20 0B 01 0E 0E 0E 0E 08 02 12 80 AD 15 12 82 61 01 15 11 81 45 02 0E 1C 0A 0A 02
  {
    .param [4]/*08000134*/ 
    .custom /*0C000210:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    .param [7]/*08000137*/ 
    .custom /*0C000212:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    .param [8]/*08000138*/ 
    .custom /*0C000213:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 04 00 00 00 02 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingMetrics::RequestEnd

  .method /*06000120*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingMetrics::Dispose

  .method /*06000121*/ public hidebysig instance bool 
          IsEnabled() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingMetrics::IsEnabled

} // end of class Microsoft.AspNetCore.Hosting.HostingMetrics

.class /*0200002E*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.HostingRequestFinishedLog
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>>/*1B00000E*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>>/*1B00000F*/,
                  [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000018*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyCollection`1/*0100001F*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>>/*1B000010*/
{
  .custom /*0C0000AA:0A000050*/ instance void [System.Runtime/*23000001*/]System.Reflection.DefaultMemberAttribute/*0100008D*/::.ctor(string) /* 0A000050 */ = ( 01 00 04 49 74 65 6D 00 00 )                      // ...Item..
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>>/*1B00000E*/
  .custom /*0C00006D:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 04 00 00 00 00 00 01 02 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>>/*1B00000F*/
  .custom /*0C000070:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 04 00 00 00 00 00 01 02 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyCollection`1/*0100001F*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>>/*1B000010*/
  .custom /*0C000078:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 04 00 00 00 00 00 01 02 00 00 ) 
  .class /*02000086*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000173:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*0400009D*/ public static initonly class Microsoft.AspNetCore.Hosting.HostingRequestFinishedLog/*0200002E*//'<>c'/*02000086*/ '<>9'
    .method /*06000292*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*06000293*/ assembly hidebysig 
            instance string  '<.cctor>b__15_0'(object state,
                                               class [System.Runtime/*23000001*/]System.Exception/*0100002B*/ exception) cil managed
    // SIG: 20 02 0E 1C 12 80 AD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<.cctor>b__15_0'

  } // end of class '<>c'

  .class /*02000087*/ auto ansi sealed nested private beforefieldinit '<GetEnumerator>d__13'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
         implements class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100001E*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>>/*1B000011*/,
                    [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/,
                    [System.Runtime/*23000001*/]System.IDisposable/*0100002F*/
  {
    .custom /*0C000174:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*0400009E*/ public class Microsoft.AspNetCore.Hosting.HostingRequestFinishedLog/*0200002E*/ '<>4__this'
    .method /*06000294*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(int32 '<>1__state') cil managed
    // SIG: 20 01 01 08
    {
      .custom /*0C0002DF:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetEnumerator>d__13'::.ctor

    .method /*06000295*/ private hidebysig newslot virtual final 
            instance void  System.IDisposable.Dispose() cil managed
    // SIG: 20 00 01
    {
      .custom /*0C0002E0:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.IDisposable/*0100002F*/::Dispose /*0100002F::0A00003A*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetEnumerator>d__13'::System.IDisposable.Dispose

    .method /*06000296*/ private hidebysig newslot virtual final 
            instance bool  MoveNext() cil managed
    // SIG: 20 00 02
    {
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/::MoveNext /*01000019::0A00003B*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetEnumerator>d__13'::MoveNext

    .method /*06000297*/ private hidebysig newslot specialname virtual final 
            instance valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object> 
            'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.get_Current'() cil managed
    // SIG: 20 00 15 11 81 45 02 0E 1C
    {
      .custom /*0C0002E1:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
      .override  method instance !0 class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100001E*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>>/*1B000011*/::get_Current() /* 0A000051 */
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetEnumerator>d__13'::'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.get_Current'

    .method /*06000298*/ private hidebysig newslot virtual final 
            instance void  System.Collections.IEnumerator.Reset() cil managed
    // SIG: 20 00 01
    {
      .custom /*0C0002E2:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/::Reset /*01000019::0A00003D*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetEnumerator>d__13'::System.Collections.IEnumerator.Reset

    .method /*06000299*/ private hidebysig newslot specialname virtual final 
            instance object  System.Collections.IEnumerator.get_Current() cil managed
    // SIG: 20 00 1C
    {
      .custom /*0C0002E3:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/::get_Current /*01000019::0A00003E*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetEnumerator>d__13'::System.Collections.IEnumerator.get_Current

    .property /*170000BD*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>
            'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.Current'()
    {
      .get instance valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object> Microsoft.AspNetCore.Hosting.HostingRequestFinishedLog/*0200002E*//'<GetEnumerator>d__13'/*02000087*/::'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.get_Current'() /* 06000297 */
    } // end of property '<GetEnumerator>d__13'::'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.Current'
    .property /*170000BE*/ instance callconv(8) object
            System.Collections.IEnumerator.Current()
    {
      .get instance object Microsoft.AspNetCore.Hosting.HostingRequestFinishedLog/*0200002E*//'<GetEnumerator>d__13'/*02000087*/::System.Collections.IEnumerator.get_Current() /* 06000299 */
    } // end of property '<GetEnumerator>d__13'::System.Collections.IEnumerator.Current
  } // end of class '<GetEnumerator>d__13'

  .field /*0400001E*/ static assembly initonly class [System.Runtime/*23000001*/]System.Func`3/*01000048*/<object,class [System.Runtime/*23000001*/]System.Exception/*0100002B*/,string> Callback
  .custom /*0C00006E:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 04 00 00 00 01 01 02 01 00 00 ) 
  .method /*06000122*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000099*/ 
          get_Elapsed() cil managed
  // SIG: 20 00 11 82 65
  {
    .custom /*0C000206:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingRequestFinishedLog::get_Elapsed

  .method /*06000123*/ public hidebysig newslot specialname virtual final 
          instance int32  get_Count() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingRequestFinishedLog::get_Count

  .method /*06000124*/ public hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object> 
          get_Item(int32 index) cil managed
  // SIG: 20 01 15 11 81 45 02 0E 1C 08
  {
    .param [0]/*0800013C*/ 
    .custom /*0C000214:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 03 00 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingRequestFinishedLog::get_Item

  .method /*06000125*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.AspNetCore.Hosting.HostingApplication/*02000027*//Context/*02000081*/ context,
                               valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000099*/ elapsed) cil managed
  // SIG: 20 02 01 12 82 04 11 82 65
  {
    .custom /*0C000207:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingRequestFinishedLog::.ctor

  .method /*06000126*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000208:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingRequestFinishedLog::ToString

  .method /*06000127*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100001E*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>> 
          GetEnumerator() cil managed
  // SIG: 20 00 15 12 79 01 15 11 81 45 02 0E 1C
  {
    .custom /*0C000209:0A000039*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IteratorStateMachineAttribute/*0100002E*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*01000028*/) /* 0A000039 */ = ( 01 00 4B 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..KMicrosoft.Asp
                                                                                                                                                                                                                                           4E 65 74 43 6F 72 65 2E 48 6F 73 74 69 6E 67 2E   // NetCore.Hosting.
                                                                                                                                                                                                                                           48 6F 73 74 69 6E 67 52 65 71 75 65 73 74 46 69   // HostingRequestFi
                                                                                                                                                                                                                                           6E 69 73 68 65 64 4C 6F 67 2B 3C 47 65 74 45 6E   // nishedLog+<GetEn
                                                                                                                                                                                                                                           75 6D 65 72 61 74 6F 72 3E 64 5F 5F 31 33 00 00 ) // umerator>d__13..
    .param [0]/*08000140*/ 
    .custom /*0C000215:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 04 00 00 00 01 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingRequestFinishedLog::GetEnumerator

  .method /*06000128*/ private hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/ 
          System.Collections.IEnumerable.GetEnumerator() cil managed
  // SIG: 20 00 12 65
  {
    .override [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000018*/::GetEnumerator /*01000018::0A000016*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingRequestFinishedLog::System.Collections.IEnumerable.GetEnumerator

  .property /*17000056*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000099*/
          Elapsed()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000099*/ Microsoft.AspNetCore.Hosting.HostingRequestFinishedLog/*0200002E*/::get_Elapsed() /* 06000122 */
  } // end of property HostingRequestFinishedLog::Elapsed
  .property /*17000057*/ instance callconv(8) int32
          Count()
  {
    .get instance int32 Microsoft.AspNetCore.Hosting.HostingRequestFinishedLog/*0200002E*/::get_Count() /* 06000123 */
  } // end of property HostingRequestFinishedLog::Count
  .property /*17000058*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>
          Item(int32)
  {
    .custom /*0C000124:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 03 00 00 00 00 01 02 00 00 ) 
    .get instance valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object> Microsoft.AspNetCore.Hosting.HostingRequestFinishedLog/*0200002E*/::get_Item(int32) /* 06000124 */
  } // end of property HostingRequestFinishedLog::Item
} // end of class Microsoft.AspNetCore.Hosting.HostingRequestFinishedLog

.class /*0200002F*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.HostingRequestStartingLog
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>>/*1B00000E*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>>/*1B00000F*/,
                  [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000018*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyCollection`1/*0100001F*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>>/*1B000010*/
{
  .custom /*0C0000AD:0A000050*/ instance void [System.Runtime/*23000001*/]System.Reflection.DefaultMemberAttribute/*0100008D*/::.ctor(string) /* 0A000050 */ = ( 01 00 04 49 74 65 6D 00 00 )                      // ...Item..
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>>/*1B00000E*/
  .custom /*0C00007A:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 04 00 00 00 00 00 01 02 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>>/*1B00000F*/
  .custom /*0C00007E:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 04 00 00 00 00 00 01 02 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyCollection`1/*0100001F*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>>/*1B000010*/
  .custom /*0C000084:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 04 00 00 00 00 00 01 02 00 00 ) 
  .class /*02000088*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000175:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*0400009F*/ public static initonly class Microsoft.AspNetCore.Hosting.HostingRequestStartingLog/*0200002F*//'<>c'/*02000088*/ '<>9'
    .method /*0600029A*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*0600029B*/ assembly hidebysig 
            instance string  '<.cctor>b__15_0'(object state,
                                               class [System.Runtime/*23000001*/]System.Exception/*0100002B*/ exception) cil managed
    // SIG: 20 02 0E 1C 12 80 AD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<.cctor>b__15_0'

  } // end of class '<>c'

  .class /*02000089*/ auto ansi sealed nested private beforefieldinit '<GetEnumerator>d__11'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
         implements class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100001E*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>>/*1B000011*/,
                    [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/,
                    [System.Runtime/*23000001*/]System.IDisposable/*0100002F*/
  {
    .custom /*0C000177:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*040000A0*/ public class Microsoft.AspNetCore.Hosting.HostingRequestStartingLog/*0200002F*/ '<>4__this'
    .method /*0600029C*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(int32 '<>1__state') cil managed
    // SIG: 20 01 01 08
    {
      .custom /*0C0002E4:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetEnumerator>d__11'::.ctor

    .method /*0600029D*/ private hidebysig newslot virtual final 
            instance void  System.IDisposable.Dispose() cil managed
    // SIG: 20 00 01
    {
      .custom /*0C0002E5:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.IDisposable/*0100002F*/::Dispose /*0100002F::0A00003A*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetEnumerator>d__11'::System.IDisposable.Dispose

    .method /*0600029E*/ private hidebysig newslot virtual final 
            instance bool  MoveNext() cil managed
    // SIG: 20 00 02
    {
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/::MoveNext /*01000019::0A00003B*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetEnumerator>d__11'::MoveNext

    .method /*0600029F*/ private hidebysig newslot specialname virtual final 
            instance valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object> 
            'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.get_Current'() cil managed
    // SIG: 20 00 15 11 81 45 02 0E 1C
    {
      .custom /*0C0002E6:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
      .override  method instance !0 class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100001E*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>>/*1B000011*/::get_Current() /* 0A000051 */
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetEnumerator>d__11'::'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.get_Current'

    .method /*060002A0*/ private hidebysig newslot virtual final 
            instance void  System.Collections.IEnumerator.Reset() cil managed
    // SIG: 20 00 01
    {
      .custom /*0C0002E7:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/::Reset /*01000019::0A00003D*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetEnumerator>d__11'::System.Collections.IEnumerator.Reset

    .method /*060002A1*/ private hidebysig newslot specialname virtual final 
            instance object  System.Collections.IEnumerator.get_Current() cil managed
    // SIG: 20 00 1C
    {
      .custom /*0C0002E8:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/::get_Current /*01000019::0A00003E*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetEnumerator>d__11'::System.Collections.IEnumerator.get_Current

    .property /*170000BF*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>
            'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.Current'()
    {
      .get instance valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object> Microsoft.AspNetCore.Hosting.HostingRequestStartingLog/*0200002F*//'<GetEnumerator>d__11'/*02000089*/::'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.get_Current'() /* 0600029F */
    } // end of property '<GetEnumerator>d__11'::'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.Current'
    .property /*170000C0*/ instance callconv(8) object
            System.Collections.IEnumerator.Current()
    {
      .get instance object Microsoft.AspNetCore.Hosting.HostingRequestStartingLog/*0200002F*//'<GetEnumerator>d__11'/*02000089*/::System.Collections.IEnumerator.get_Current() /* 060002A1 */
    } // end of property '<GetEnumerator>d__11'::System.Collections.IEnumerator.Current
  } // end of class '<GetEnumerator>d__11'

  .field /*0400001F*/ static assembly initonly class [System.Runtime/*23000001*/]System.Func`3/*01000048*/<object,class [System.Runtime/*23000001*/]System.Exception/*0100002B*/,string> Callback
  .custom /*0C000071:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 04 00 00 00 01 01 02 01 00 00 ) 
  .method /*06000129*/ public hidebysig newslot specialname virtual final 
          instance int32  get_Count() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingRequestStartingLog::get_Count

  .method /*0600012A*/ public hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object> 
          get_Item(int32 index) cil managed
  // SIG: 20 01 15 11 81 45 02 0E 1C 08
  {
    .param [0]/*08000141*/ 
    .custom /*0C000217:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 03 00 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingRequestStartingLog::get_Item

  .method /*0600012B*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000026*/ httpContext) cil managed
  // SIG: 20 01 01 12 80 99
  {
    .custom /*0C00020A:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingRequestStartingLog::.ctor

  .method /*0600012C*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00020B:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingRequestStartingLog::ToString

  .method /*0600012D*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100001E*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>> 
          GetEnumerator() cil managed
  // SIG: 20 00 15 12 79 01 15 11 81 45 02 0E 1C
  {
    .custom /*0C00020C:0A000039*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IteratorStateMachineAttribute/*0100002E*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*01000028*/) /* 0A000039 */ = ( 01 00 4B 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..KMicrosoft.Asp
                                                                                                                                                                                                                                           4E 65 74 43 6F 72 65 2E 48 6F 73 74 69 6E 67 2E   // NetCore.Hosting.
                                                                                                                                                                                                                                           48 6F 73 74 69 6E 67 52 65 71 75 65 73 74 53 74   // HostingRequestSt
                                                                                                                                                                                                                                           61 72 74 69 6E 67 4C 6F 67 2B 3C 47 65 74 45 6E   // artingLog+<GetEn
                                                                                                                                                                                                                                           75 6D 65 72 61 74 6F 72 3E 64 5F 5F 31 31 00 00 ) // umerator>d__11..
    .param [0]/*08000144*/ 
    .custom /*0C00021A:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 04 00 00 00 01 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingRequestStartingLog::GetEnumerator

  .method /*0600012E*/ private hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/ 
          System.Collections.IEnumerable.GetEnumerator() cil managed
  // SIG: 20 00 12 65
  {
    .override [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000018*/::GetEnumerator /*01000018::0A000016*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingRequestStartingLog::System.Collections.IEnumerable.GetEnumerator

  .method /*0600012F*/ assembly hidebysig static 
          string  EscapedValueOrEmptyMarker(string potentialValue) cil managed
  // SIG: 00 01 0E 0E
  {
    .custom /*0C00020D:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000145*/ 
    .custom /*0C00021C:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingRequestStartingLog::EscapedValueOrEmptyMarker

  .method /*06000130*/ assembly hidebysig static 
          string  ValueOrEmptyMarker<valuetype .ctor ([System.Runtime/*23000001*/]System.IFormattable/*0100009A*/, [System.Runtime/*23000001*/]System.ValueType/*0100002A*/) T>(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100009B*/<!!T> potentialValue) cil managed
  // SIG: 10 01 01 0E 15 11 82 6D 01 1E 00
  {
    .param constraint   T/*2A00000F*/ , [System.Runtime/*23000001*/]System.IFormattable/*0100009A*/
      .custom /*0C00001A:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 01 00 00 ) 
    .param [0]/*08000146*/ 
    .custom /*0C00021E:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingRequestStartingLog::ValueOrEmptyMarker

  .property /*17000059*/ instance callconv(8) int32
          Count()
  {
    .get instance int32 Microsoft.AspNetCore.Hosting.HostingRequestStartingLog/*0200002F*/::get_Count() /* 06000129 */
  } // end of property HostingRequestStartingLog::Count
  .property /*1700005A*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>
          Item(int32)
  {
    .custom /*0C000126:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 03 00 00 00 00 01 02 00 00 ) 
    .get instance valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object> Microsoft.AspNetCore.Hosting.HostingRequestStartingLog/*0200002F*/::get_Item(int32) /* 0600012A */
  } // end of property HostingRequestStartingLog::Item
} // end of class Microsoft.AspNetCore.Hosting.HostingRequestStartingLog

.class /*02000030*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.HostingRequestUnhandledLog
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>>/*1B00000E*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>>/*1B00000F*/,
                  [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000018*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyCollection`1/*0100001F*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>>/*1B000010*/
{
  .custom /*0C0000AF:0A000050*/ instance void [System.Runtime/*23000001*/]System.Reflection.DefaultMemberAttribute/*0100008D*/::.ctor(string) /* 0A000050 */ = ( 01 00 04 49 74 65 6D 00 00 )                      // ...Item..
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>>/*1B00000E*/
  .custom /*0C000086:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 04 00 00 00 00 00 01 02 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>>/*1B00000F*/
  .custom /*0C00008A:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 04 00 00 00 00 00 01 02 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyCollection`1/*0100001F*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>>/*1B000010*/
  .custom /*0C000091:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 04 00 00 00 00 00 01 02 00 00 ) 
  .class /*0200008A*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000179:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*040000A1*/ public static initonly class Microsoft.AspNetCore.Hosting.HostingRequestUnhandledLog/*02000030*//'<>c'/*0200008A*/ '<>9'
    .method /*060002A2*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*060002A3*/ assembly hidebysig 
            instance string  '<.cctor>b__12_0'(object state,
                                               class [System.Runtime/*23000001*/]System.Exception/*0100002B*/ exception) cil managed
    // SIG: 20 02 0E 1C 12 80 AD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<.cctor>b__12_0'

  } // end of class '<>c'

  .class /*0200008B*/ auto ansi sealed nested private beforefieldinit '<GetEnumerator>d__10'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
         implements class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100001E*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>>/*1B000011*/,
                    [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/,
                    [System.Runtime/*23000001*/]System.IDisposable/*0100002F*/
  {
    .custom /*0C00017A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*040000A2*/ public class Microsoft.AspNetCore.Hosting.HostingRequestUnhandledLog/*02000030*/ '<>4__this'
    .method /*060002A4*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(int32 '<>1__state') cil managed
    // SIG: 20 01 01 08
    {
      .custom /*0C0002E9:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetEnumerator>d__10'::.ctor

    .method /*060002A5*/ private hidebysig newslot virtual final 
            instance void  System.IDisposable.Dispose() cil managed
    // SIG: 20 00 01
    {
      .custom /*0C0002EA:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.IDisposable/*0100002F*/::Dispose /*0100002F::0A00003A*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetEnumerator>d__10'::System.IDisposable.Dispose

    .method /*060002A6*/ private hidebysig newslot virtual final 
            instance bool  MoveNext() cil managed
    // SIG: 20 00 02
    {
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/::MoveNext /*01000019::0A00003B*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetEnumerator>d__10'::MoveNext

    .method /*060002A7*/ private hidebysig newslot specialname virtual final 
            instance valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object> 
            'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.get_Current'() cil managed
    // SIG: 20 00 15 11 81 45 02 0E 1C
    {
      .custom /*0C0002EB:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
      .override  method instance !0 class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100001E*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>>/*1B000011*/::get_Current() /* 0A000051 */
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetEnumerator>d__10'::'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.get_Current'

    .method /*060002A8*/ private hidebysig newslot virtual final 
            instance void  System.Collections.IEnumerator.Reset() cil managed
    // SIG: 20 00 01
    {
      .custom /*0C0002EC:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/::Reset /*01000019::0A00003D*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetEnumerator>d__10'::System.Collections.IEnumerator.Reset

    .method /*060002A9*/ private hidebysig newslot specialname virtual final 
            instance object  System.Collections.IEnumerator.get_Current() cil managed
    // SIG: 20 00 1C
    {
      .custom /*0C0002ED:0A000040*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000030*/::.ctor() /* 0A000040 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/::get_Current /*01000019::0A00003E*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetEnumerator>d__10'::System.Collections.IEnumerator.get_Current

    .property /*170000C1*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>
            'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.Current'()
    {
      .get instance valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object> Microsoft.AspNetCore.Hosting.HostingRequestUnhandledLog/*02000030*//'<GetEnumerator>d__10'/*0200008B*/::'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.get_Current'() /* 060002A7 */
    } // end of property '<GetEnumerator>d__10'::'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.Current'
    .property /*170000C2*/ instance callconv(8) object
            System.Collections.IEnumerator.Current()
    {
      .get instance object Microsoft.AspNetCore.Hosting.HostingRequestUnhandledLog/*02000030*//'<GetEnumerator>d__10'/*0200008B*/::System.Collections.IEnumerator.get_Current() /* 060002A9 */
    } // end of property '<GetEnumerator>d__10'::System.Collections.IEnumerator.Current
  } // end of class '<GetEnumerator>d__10'

  .field /*04000020*/ static assembly initonly class [System.Runtime/*23000001*/]System.Func`3/*01000048*/<object,class [System.Runtime/*23000001*/]System.Exception/*0100002B*/,string> Callback
  .custom /*0C000074:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 04 00 00 00 01 01 02 01 00 00 ) 
  .method /*06000131*/ public hidebysig newslot specialname virtual final 
          instance int32  get_Count() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingRequestUnhandledLog::get_Count

  .method /*06000132*/ public hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object> 
          get_Item(int32 index) cil managed
  // SIG: 20 01 15 11 81 45 02 0E 1C 08
  {
    .param [0]/*08000148*/ 
    .custom /*0C000221:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 03 00 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingRequestUnhandledLog::get_Item

  .method /*06000133*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*01000026*/ httpContext) cil managed
  // SIG: 20 01 01 12 80 99
  {
    .custom /*0C00020E:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingRequestUnhandledLog::.ctor

  .method /*06000134*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00020F:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingRequestUnhandledLog::ToString

  .method /*06000135*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100001E*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>> 
          GetEnumerator() cil managed
  // SIG: 20 00 15 12 79 01 15 11 81 45 02 0E 1C
  {
    .custom /*0C000211:0A000039*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IteratorStateMachineAttribute/*0100002E*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*01000028*/) /* 0A000039 */ = ( 01 00 4C 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..LMicrosoft.Asp
                                                                                                                                                                                                                                           4E 65 74 43 6F 72 65 2E 48 6F 73 74 69 6E 67 2E   // NetCore.Hosting.
                                                                                                                                                                                                                                           48 6F 73 74 69 6E 67 52 65 71 75 65 73 74 55 6E   // HostingRequestUn
                                                                                                                                                                                                                                           68 61 6E 64 6C 65 64 4C 6F 67 2B 3C 47 65 74 45   // handledLog+<GetE
                                                                                                                                                                                                                                           6E 75 6D 65 72 61 74 6F 72 3E 64 5F 5F 31 30 00   // numerator>d__10.
                                                                                                                                                                                                                                           00 ) 
    .param [0]/*0800014B*/ 
    .custom /*0C000225:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 04 00 00 00 01 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingRequestUnhandledLog::GetEnumerator

  .method /*06000136*/ private hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/ 
          System.Collections.IEnumerable.GetEnumerator() cil managed
  // SIG: 20 00 12 65
  {
    .override [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000018*/::GetEnumerator /*01000018::0A000016*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingRequestUnhandledLog::System.Collections.IEnumerable.GetEnumerator

  .property /*1700005B*/ instance callconv(8) int32
          Count()
  {
    .get instance int32 Microsoft.AspNetCore.Hosting.HostingRequestUnhandledLog/*02000030*/::get_Count() /* 06000131 */
  } // end of property HostingRequestUnhandledLog::Count
  .property /*1700005C*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>
          Item(int32)
  {
    .custom /*0C00012F:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 03 00 00 00 00 01 02 00 00 ) 
    .get instance valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object> Microsoft.AspNetCore.Hosting.HostingRequestUnhandledLog/*02000030*/::get_Item(int32) /* 06000132 */
  } // end of property HostingRequestUnhandledLog::Item
} // end of class Microsoft.AspNetCore.Hosting.HostingRequestUnhandledLog

.class /*02000031*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.HostingTelemetryHelpers
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C0000B6:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000B7:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .field /*04000021*/ public static literal string AttributeHttpRequestMethod = "http.request.method"
  .field /*04000022*/ public static literal string AttributeHttpRequestMethodOriginal = "http.request.method_original"
  .field /*04000023*/ public static literal string AttributeHttpResponseStatusCode = "http.response.status_code"
  .field /*04000024*/ public static literal string AttributeHttpRoute = "http.route"
  .field /*04000025*/ public static literal string AttributeUrlScheme = "url.scheme"
  .field /*04000026*/ public static literal string AttributeUrlPath = "url.path"
  .field /*04000027*/ public static literal string AttributeUrlQuery = "url.query"
  .field /*04000028*/ public static literal string AttributeClientAddress = "client.address"
  .field /*04000029*/ public static literal string AttributeServerAddress = "server.address"
  .field /*0400002A*/ public static literal string AttributeServerPort = "server.port"
  .field /*0400002B*/ public static literal string AttributeNetworkPeerAddress = "network.peer.address"
  .field /*0400002C*/ public static literal string AttributeNetworkPeerPort = "network.peer.port"
  .field /*0400002D*/ public static literal string AttributeUserAgentOriginal = "user_agent.original"
  .field /*0400002E*/ public static literal string AttributeNetworkProtocolVersion = "network.protocol.version"
  .field /*0400002F*/ public static literal string AttributeErrorType = "error.type"
  .method /*06000137*/ public hidebysig static 
          bool  TryGetServerPort(valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HostString/*0100009C*/ host,
                                 string scheme,
                                 [out] object& port) cil managed
  // SIG: 00 03 02 11 82 71 0E 10 1C
  {
    .param [3]/*0800014E*/ 
    .custom /*0C000227:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000228:0A000054*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100009D*/::.ctor(bool) /* 0A000054 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingTelemetryHelpers::TryGetServerPort

  .method /*06000138*/ public hidebysig static 
          object  GetBoxedStatusCode(int32 statusCode) cil managed
  // SIG: 00 01 1C 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingTelemetryHelpers::GetBoxedStatusCode

  .method /*06000139*/ public hidebysig static 
          string  GetNormalizedHttpMethod(string 'method') cil managed
  // SIG: 00 01 0E 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingTelemetryHelpers::GetNormalizedHttpMethod

  .method /*0600013A*/ assembly hidebysig static 
          class [System.Collections.Immutable/*23000018*/]System.Collections.Frozen.FrozenDictionary`2/*0100009E*/<string,string> 
          CreateKnownHttpMethods(string configuredKnownMethods) cil managed
  // SIG: 00 01 15 12 82 79 02 0E 0E 0E
  {
    .param [1]/*08000151*/ 
    .custom /*0C00022D:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingTelemetryHelpers::CreateKnownHttpMethods

  .method /*0600013B*/ public hidebysig static 
          string  GetRedactedQueryString(string queryString) cil managed
  // SIG: 00 01 0E 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingTelemetryHelpers::GetRedactedQueryString

  .method /*0600013C*/ public hidebysig static 
          bool  TryGetHttpVersion(string protocol,
                                  [out] string& version) cil managed
  // SIG: 00 02 02 0E 10 0E
  {
    .param [2]/*08000154*/ 
    .custom /*0C00022F:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000230:0A000054*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100009D*/::.ctor(bool) /* 0A000054 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingTelemetryHelpers::TryGetHttpVersion

  .method /*0600013D*/ public hidebysig static 
          void  SetActivityHttpMethodTags(valuetype [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.TagList/*01000071*/& tags,
                                          string originalHttpMethod) cil managed
  // SIG: 00 02 01 10 11 81 C5 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingTelemetryHelpers::SetActivityHttpMethodTags

  .method /*0600013E*/ public hidebysig static 
          bool  IsErrorStatusCode(int32 statusCode) cil managed
  // SIG: 00 01 02 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingTelemetryHelpers::IsErrorStatusCode

  .method /*0600013F*/ public hidebysig static 
          string  GetActivityDisplayName(string originalHttpMethod,
                                         [opt] string httpRoute) cil managed
  // SIG: 00 02 0E 0E 0E
  {
    .param [2]/*08000159*/  = nullref
    .custom /*0C000233:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingTelemetryHelpers::GetActivityDisplayName

} // end of class Microsoft.AspNetCore.Hosting.HostingTelemetryHelpers

.class /*02000032*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.HttpActivityFeature
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http/*23000010*/]Microsoft.AspNetCore.Http.Features.IHttpActivityFeature/*0100009F*/
{
  .custom /*0C0000BA:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000BB:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http/*23000010*/]Microsoft.AspNetCore.Http.Features.IHttpActivityFeature/*0100009F*/
  .custom /*0C000096:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .method /*06000140*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.Activity/*0100004D*/ activity) cil managed
  // SIG: 20 01 01 12 81 35
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpActivityFeature::.ctor

  .method /*06000141*/ public hidebysig newslot specialname virtual final 
          instance class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.Activity/*0100004D*/ 
          get_Activity() cil managed
  // SIG: 20 00 12 81 35
  {
    .custom /*0C000216:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpActivityFeature::get_Activity

  .method /*06000142*/ public hidebysig newslot specialname virtual final 
          instance void  set_Activity(class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.Activity/*0100004D*/ 'value') cil managed
  // SIG: 20 01 01 12 81 35
  {
    .custom /*0C000218:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpActivityFeature::set_Activity

  .property /*1700005D*/ instance callconv(8) class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.Activity/*0100004D*/
          Activity()
  {
    .get instance class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.Activity/*0100004D*/ Microsoft.AspNetCore.Hosting.HttpActivityFeature/*02000032*/::get_Activity() /* 06000141 */
    .set instance void Microsoft.AspNetCore.Hosting.HttpActivityFeature/*02000032*/::set_Activity(class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.Activity/*0100004D*/) /* 06000142 */
  } // end of property HttpActivityFeature::Activity
} // end of class Microsoft.AspNetCore.Hosting.HttpActivityFeature

.class /*02000033*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.HttpMetricsTagsFeature
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Features/*23000011*/]Microsoft.AspNetCore.Http.Features.IHttpMetricsTagsFeature/*0100006F*/
{
  .custom /*0C0000BD:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
  .custom /*0C0000BE:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Features/*23000011*/]Microsoft.AspNetCore.Http.Features.IHttpMetricsTagsFeature/*0100006F*/
  .custom /*0C00009C:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .method /*06000143*/ private hidebysig newslot specialname virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000021*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>> 
          Microsoft.AspNetCore.Http.Features.IHttpMetricsTagsFeature.get_Tags() cil managed
  // SIG: 20 00 15 12 80 85 01 15 11 81 45 02 0E 1C
  {
    .override [Microsoft.AspNetCore.Http.Features/*23000011*/]Microsoft.AspNetCore.Http.Features.IHttpMetricsTagsFeature/*0100006F*/::get_Tags /*0100006F::0A000055*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMetricsTagsFeature::Microsoft.AspNetCore.Http.Features.IHttpMetricsTagsFeature.get_Tags

  .method /*06000144*/ public hidebysig newslot specialname virtual final 
          instance bool  get_MetricsDisabled() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000219:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMetricsTagsFeature::get_MetricsDisabled

  .method /*06000145*/ public hidebysig newslot specialname virtual final 
          instance void  set_MetricsDisabled(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C00021B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMetricsTagsFeature::set_MetricsDisabled

  .method /*06000146*/ public hidebysig specialname 
          instance class [System.Collections/*2300000D*/]System.Collections.Generic.List`1/*01000098*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>> 
          get_TagsList() cil managed
  // SIG: 20 00 15 12 82 61 01 15 11 81 45 02 0E 1C
  {
    .custom /*0C00021D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .param [0]/*0800015D*/ 
    .custom /*0C000238:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 04 00 00 00 01 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMetricsTagsFeature::get_TagsList

  .method /*06000147*/ public hidebysig specialname 
          instance string  get_Method() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00021F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMetricsTagsFeature::get_Method

  .method /*06000148*/ public hidebysig specialname 
          instance void  set_Method(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000220:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMetricsTagsFeature::set_Method

  .method /*06000149*/ public hidebysig specialname 
          instance string  get_Scheme() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000222:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMetricsTagsFeature::get_Scheme

  .method /*0600014A*/ public hidebysig specialname 
          instance void  set_Scheme(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000223:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMetricsTagsFeature::set_Scheme

  .method /*0600014B*/ public hidebysig specialname 
          instance string  get_Protocol() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000224:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMetricsTagsFeature::get_Protocol

  .method /*0600014C*/ public hidebysig specialname 
          instance void  set_Protocol(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000226:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMetricsTagsFeature::set_Protocol

  .method /*0600014D*/ public hidebysig instance void 
          Reset() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMetricsTagsFeature::Reset

  .method /*0600014E*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpMetricsTagsFeature::.ctor

  .property /*1700005E*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000021*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>>
          Microsoft.AspNetCore.Http.Features.IHttpMetricsTagsFeature.Tags()
  {
    .custom /*0C000134:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 04 00 00 00 01 00 01 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000021*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>> Microsoft.AspNetCore.Hosting.HttpMetricsTagsFeature/*02000033*/::Microsoft.AspNetCore.Http.Features.IHttpMetricsTagsFeature.get_Tags() /* 06000143 */
  } // end of property HttpMetricsTagsFeature::Microsoft.AspNetCore.Http.Features.IHttpMetricsTagsFeature.Tags
  .property /*1700005F*/ instance callconv(8) bool
          MetricsDisabled()
  {
    .get instance bool Microsoft.AspNetCore.Hosting.HttpMetricsTagsFeature/*02000033*/::get_MetricsDisabled() /* 06000144 */
    .set instance void Microsoft.AspNetCore.Hosting.HttpMetricsTagsFeature/*02000033*/::set_MetricsDisabled(bool) /* 06000145 */
  } // end of property HttpMetricsTagsFeature::MetricsDisabled
  .property /*17000060*/ instance callconv(8) class [System.Collections/*2300000D*/]System.Collections.Generic.List`1/*01000098*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>>
          TagsList()
  {
    .custom /*0C000136:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 04 00 00 00 01 00 01 02 00 00 ) 
    .get instance class [System.Collections/*2300000D*/]System.Collections.Generic.List`1/*01000098*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000051*/<string,object>> Microsoft.AspNetCore.Hosting.HttpMetricsTagsFeature/*02000033*/::get_TagsList() /* 06000146 */
  } // end of property HttpMetricsTagsFeature::TagsList
  .property /*17000061*/ instance callconv(8) string
          Method()
  {
    .get instance string Microsoft.AspNetCore.Hosting.HttpMetricsTagsFeature/*02000033*/::get_Method() /* 06000147 */
    .set instance void Microsoft.AspNetCore.Hosting.HttpMetricsTagsFeature/*02000033*/::set_Method(string) /* 06000148 */
  } // end of property HttpMetricsTagsFeature::Method
  .property /*17000062*/ instance callconv(8) string
          Scheme()
  {
    .get instance string Microsoft.AspNetCore.Hosting.HttpMetricsTagsFeature/*02000033*/::get_Scheme() /* 06000149 */
    .set instance void Microsoft.AspNetCore.Hosting.HttpMetricsTagsFeature/*02000033*/::set_Scheme(string) /* 0600014A */
  } // end of property HttpMetricsTagsFeature::Scheme
  .property /*17000063*/ instance callconv(8) string
          Protocol()
  {
    .get instance string Microsoft.AspNetCore.Hosting.HttpMetricsTagsFeature/*02000033*/::get_Protocol() /* 0600014B */
    .set instance void Microsoft.AspNetCore.Hosting.HttpMetricsTagsFeature/*02000033*/::set_Protocol(string) /* 0600014C */
  } // end of property HttpMetricsTagsFeature::Protocol
} // end of class Microsoft.AspNetCore.Hosting.HttpMetricsTagsFeature

.class /*02000034*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.LoggerEventIds
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .field /*04000030*/ public static literal int32 RequestStarting = int32(0x00000001)
  .field /*04000031*/ public static literal int32 RequestFinished = int32(0x00000002)
  .field /*04000032*/ public static literal int32 Starting = int32(0x00000003)
  .field /*04000033*/ public static literal int32 Started = int32(0x00000004)
  .field /*04000034*/ public static literal int32 Shutdown = int32(0x00000005)
  .field /*04000035*/ public static literal int32 ApplicationStartupException = int32(0x00000006)
  .field /*04000036*/ public static literal int32 ApplicationStoppingException = int32(0x00000007)
  .field /*04000037*/ public static literal int32 ApplicationStoppedException = int32(0x00000008)
  .field /*04000038*/ public static literal int32 HostedServiceStartException = int32(0x00000009)
  .field /*04000039*/ public static literal int32 HostedServiceStopException = int32(0x0000000A)
  .field /*0400003A*/ public static literal int32 HostingStartupAssemblyException = int32(0x0000000B)
  .field /*0400003B*/ public static literal int32 ServerShutdownException = int32(0x0000000C)
  .field /*0400003C*/ public static literal int32 HostingStartupAssemblyLoaded = int32(0x0000000D)
  .field /*0400003D*/ public static literal int32 ServerListeningOnAddresses = int32(0x0000000E)
  .field /*0400003E*/ public static literal int32 PortsOverridenByUrls = int32(0x0000000F)
  .field /*0400003F*/ public static literal int32 RequestUnhandled = int32(0x00000010)
} // end of class Microsoft.AspNetCore.Hosting.LoggerEventIds

.class /*02000035*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.MethodInfoExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C0000C2:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*0600014F*/ public hidebysig static 
          object  InvokeWithoutWrappingExceptions(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000089*/ methodInfo,
                                                  object obj,
                                                  object[] parameters) cil managed
  // SIG: 00 03 1C 12 82 25 1C 1D 1C
  {
    .custom /*0C000229:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00022A:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [1]/*08000161*/ 
    .custom /*0C000239:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 01 00 00 ) 
    .param [3]/*08000163*/ 
    .custom /*0C00023A:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MethodInfoExtensions::InvokeWithoutWrappingExceptions

} // end of class Microsoft.AspNetCore.Hosting.MethodInfoExtensions

.class /*02000036*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.ServiceCollectionExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C0000C4:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000150*/ public hidebysig static 
          class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/ 
          Clone(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/ serviceCollection) cil managed
  // SIG: 00 01 12 81 2D 12 81 2D
  {
    .custom /*0C00022B:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    .custom /*0C00022C:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServiceCollectionExtensions::Clone

} // end of class Microsoft.AspNetCore.Hosting.ServiceCollectionExtensions

.class /*02000037*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.StartupLoader
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C0000C7:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000C8:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .class /*0200008C*/ abstract auto ansi nested private beforefieldinit ConfigureServicesDelegateBuilder
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .method /*060002AA*/ public hidebysig newslot abstract virtual 
            instance class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/,class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/> 
            Build() cil managed
    // SIG: 20 00 15 12 80 D5 02 12 81 2D 12 81 AD
    {
      // Method begins at RVA 0x0
    } // end of method ConfigureServicesDelegateBuilder::Build

    .method /*060002AB*/ family hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method ConfigureServicesDelegateBuilder::.ctor

  } // end of class ConfigureServicesDelegateBuilder

  .class /*0200008D*/ auto ansi sealed nested private beforefieldinit ConfigureServicesDelegateBuilder`1<TContainerBuilder>
         extends Microsoft.AspNetCore.Hosting.StartupLoader/*02000037*//ConfigureServicesDelegateBuilder/*0200008C*/
  {
    .class /*020000B1*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass13_0'<TContainerBuilder>
           extends [System.Runtime/*23000001*/]System.Object/*01000017*/
    {
      .custom /*0C0001BC:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      .field /*040000FA*/ public class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<object> action
      .field /*040000FB*/ public class Microsoft.AspNetCore.Hosting.StartupLoader/*02000037*//ConfigureServicesDelegateBuilder`1/*0200008D*/<!TContainerBuilder> '<>4__this'
      .method /*06000325*/ public hidebysig specialname rtspecialname 
              instance void  .ctor() cil managed
      // SIG: 20 00 01
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c__DisplayClass13_0'::.ctor

      .method /*06000326*/ assembly hidebysig 
              instance void  '<Build>g__Source|1'(!TContainerBuilder containerBuilder) cil managed
      // SIG: 20 01 01 13 00
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c__DisplayClass13_0'::'<Build>g__Source|1'

      .method /*06000327*/ assembly hidebysig 
              instance void  '<Build>g__Target|2'(object containerBuilder) cil managed
      // SIG: 20 01 01 1C
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c__DisplayClass13_0'::'<Build>g__Target|2'

    } // end of class '<>c__DisplayClass13_0'

    .class /*020000B2*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass14_0'<TContainerBuilder>
           extends [System.Runtime/*23000001*/]System.Object/*01000017*/
    {
      .custom /*0C0001BE:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      .field /*040000FC*/ public class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/,class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/> configureServicesCallback
      .field /*040000FD*/ public class Microsoft.AspNetCore.Hosting.StartupLoader/*02000037*//ConfigureServicesDelegateBuilder`1/*0200008D*/<!TContainerBuilder> '<>4__this'
      .field /*040000FE*/ public class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<object> configureContainerCallback
      .method /*06000328*/ public hidebysig specialname rtspecialname 
              instance void  .ctor() cil managed
      // SIG: 20 00 01
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c__DisplayClass14_0'::.ctor

      .method /*06000329*/ assembly hidebysig 
              instance class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ 
              '<ConfigureServices>g__ConfigureServicesWithContainerConfiguration|0'(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/ services) cil managed
      // SIG: 20 01 12 81 AD 12 81 2D
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c__DisplayClass14_0'::'<ConfigureServices>g__ConfigureServicesWithContainerConfiguration|0'

    } // end of class '<>c__DisplayClass14_0'

    .class /*020000B3*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass15_0'<TContainerBuilder>
           extends [System.Runtime/*23000001*/]System.Object/*01000017*/
    {
      .custom /*0C0001C0:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      .field /*040000FF*/ public class Microsoft.AspNetCore.Hosting.StartupLoader/*02000037*//ConfigureServicesDelegateBuilder`1/*0200008D*/<!TContainerBuilder> '<>4__this'
      .field /*04000100*/ public class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/,class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/> startup
      .method /*0600032A*/ public hidebysig specialname rtspecialname 
              instance void  .ctor() cil managed
      // SIG: 20 00 01
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c__DisplayClass15_0'::.ctor

      .method /*0600032B*/ assembly hidebysig 
              instance class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ 
              '<BuildStartupServicesFilterPipeline>g__RunPipeline|0'(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/ services) cil managed
      // SIG: 20 01 12 81 AD 12 81 2D
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c__DisplayClass15_0'::'<BuildStartupServicesFilterPipeline>g__RunPipeline|0'

    } // end of class '<>c__DisplayClass15_0'

    .class /*020000B4*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass15_1'<TContainerBuilder>
           extends [System.Runtime/*23000001*/]System.Object/*01000017*/
    {
      .custom /*0C0001C2:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      .field /*04000101*/ public class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IStartupConfigureServicesFilter/*010000A0*/[] filters
      .field /*04000102*/ public class Microsoft.AspNetCore.Hosting.StartupLoader/*02000037*//ConfigureServicesDelegateBuilder`1/*0200008D*//'<>c__DisplayClass15_0'/*020000B3*/<!TContainerBuilder> 'CS$<>8__locals1'
      .method /*0600032C*/ public hidebysig specialname rtspecialname 
              instance void  .ctor() cil managed
      // SIG: 20 00 01
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c__DisplayClass15_1'::.ctor

      .method /*0600032D*/ assembly hidebysig 
              instance void  '<BuildStartupServicesFilterPipeline>g__InvokeStartup|1'(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/ serviceCollection) cil managed
      // SIG: 20 01 01 12 81 2D
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c__DisplayClass15_1'::'<BuildStartupServicesFilterPipeline>g__InvokeStartup|1'

    } // end of class '<>c__DisplayClass15_1'

    .class /*020000B5*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass16_0'<TContainerBuilder>
           extends [System.Runtime/*23000001*/]System.Object/*01000017*/
    {
      .custom /*0C0001C4:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      .field /*04000103*/ public class Microsoft.AspNetCore.Hosting.StartupLoader/*02000037*//ConfigureServicesDelegateBuilder`1/*0200008D*/<!TContainerBuilder> '<>4__this'
      .field /*04000104*/ public class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<!TContainerBuilder> configureContainer
      .method /*0600032E*/ public hidebysig specialname rtspecialname 
              instance void  .ctor() cil managed
      // SIG: 20 00 01
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c__DisplayClass16_0'::.ctor

      .method /*0600032F*/ assembly hidebysig 
              instance void  '<BuildStartupConfigureContainerFiltersPipeline>g__RunPipeline|0'(!TContainerBuilder containerBuilder) cil managed
      // SIG: 20 01 01 13 00
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c__DisplayClass16_0'::'<BuildStartupConfigureContainerFiltersPipeline>g__RunPipeline|0'

      .method /*06000330*/ assembly hidebysig 
              instance void  '<BuildStartupConfigureContainerFiltersPipeline>g__InvokeConfigureContainer|1'(!TContainerBuilder builder) cil managed
      // SIG: 20 01 01 13 00
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c__DisplayClass16_0'::'<BuildStartupConfigureContainerFiltersPipeline>g__InvokeConfigureContainer|1'

    } // end of class '<>c__DisplayClass16_0'

    .method /*060002AC*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ hostingServiceProvider,
                                 class Microsoft.AspNetCore.Hosting.ConfigureServicesBuilder/*02000024*/ configureServicesBuilder,
                                 class Microsoft.AspNetCore.Hosting.ConfigureContainerBuilder/*02000023*/ configureContainerBuilder,
                                 object 'instance') cil managed
    // SIG: 20 04 01 12 81 AD 12 80 90 12 80 8C 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method ConfigureServicesDelegateBuilder`1::.ctor

    .method /*060002AD*/ public hidebysig specialname 
            instance class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ 
            get_HostingServiceProvider() cil managed
    // SIG: 20 00 12 81 AD
    {
      .custom /*0C0002EE:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method ConfigureServicesDelegateBuilder`1::get_HostingServiceProvider

    .method /*060002AE*/ public hidebysig specialname 
            instance class Microsoft.AspNetCore.Hosting.ConfigureServicesBuilder/*02000024*/ 
            get_ConfigureServicesBuilder() cil managed
    // SIG: 20 00 12 80 90
    {
      .custom /*0C0002EF:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method ConfigureServicesDelegateBuilder`1::get_ConfigureServicesBuilder

    .method /*060002AF*/ public hidebysig specialname 
            instance class Microsoft.AspNetCore.Hosting.ConfigureContainerBuilder/*02000023*/ 
            get_ConfigureContainerBuilder() cil managed
    // SIG: 20 00 12 80 8C
    {
      .custom /*0C0002F0:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method ConfigureServicesDelegateBuilder`1::get_ConfigureContainerBuilder

    .method /*060002B0*/ public hidebysig specialname 
            instance object  get_Instance() cil managed
    // SIG: 20 00 1C
    {
      .custom /*0C0002F1:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method ConfigureServicesDelegateBuilder`1::get_Instance

    .method /*060002B1*/ public hidebysig virtual 
            instance class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/,class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/> 
            Build() cil managed
    // SIG: 20 00 15 12 80 D5 02 12 81 2D 12 81 AD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method ConfigureServicesDelegateBuilder`1::Build

    .property /*170000C3*/ instance callconv(8) class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/
            HostingServiceProvider()
    {
      .get instance class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ Microsoft.AspNetCore.Hosting.StartupLoader/*02000037*//ConfigureServicesDelegateBuilder`1/*0200008D*/::get_HostingServiceProvider() /* 060002AD */
    } // end of property ConfigureServicesDelegateBuilder`1::HostingServiceProvider
    .property /*170000C4*/ instance callconv(8) class Microsoft.AspNetCore.Hosting.ConfigureServicesBuilder/*02000024*/
            ConfigureServicesBuilder()
    {
      .get instance class Microsoft.AspNetCore.Hosting.ConfigureServicesBuilder/*02000024*/ Microsoft.AspNetCore.Hosting.StartupLoader/*02000037*//ConfigureServicesDelegateBuilder`1/*0200008D*/::get_ConfigureServicesBuilder() /* 060002AE */
    } // end of property ConfigureServicesDelegateBuilder`1::ConfigureServicesBuilder
    .property /*170000C5*/ instance callconv(8) class Microsoft.AspNetCore.Hosting.ConfigureContainerBuilder/*02000023*/
            ConfigureContainerBuilder()
    {
      .get instance class Microsoft.AspNetCore.Hosting.ConfigureContainerBuilder/*02000023*/ Microsoft.AspNetCore.Hosting.StartupLoader/*02000037*//ConfigureServicesDelegateBuilder`1/*0200008D*/::get_ConfigureContainerBuilder() /* 060002AF */
    } // end of property ConfigureServicesDelegateBuilder`1::ConfigureContainerBuilder
    .property /*170000C6*/ instance callconv(8) object
            Instance()
    {
      .get instance object Microsoft.AspNetCore.Hosting.StartupLoader/*02000037*//ConfigureServicesDelegateBuilder`1/*0200008D*/::get_Instance() /* 060002B0 */
    } // end of property ConfigureServicesDelegateBuilder`1::Instance
  } // end of class ConfigureServicesDelegateBuilder`1

  .class /*0200008E*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass3_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00017C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*040000A3*/ public string startupNameWithEnv
    .field /*040000A4*/ public string startupNameWithoutEnv
    .method /*060002B2*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass3_0'::.ctor

    .method /*060002B3*/ assembly hidebysig 
            instance bool  '<FindStartupType>b__0'(class [System.Runtime/*23000001*/]System.Reflection.TypeInfo/*010000A1*/ info) cil managed
    // SIG: 20 01 02 12 82 85
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass3_0'::'<FindStartupType>b__0'

    .method /*060002B4*/ assembly hidebysig 
            instance bool  '<FindStartupType>b__1'(class [System.Runtime/*23000001*/]System.Reflection.TypeInfo/*010000A1*/ info) cil managed
    // SIG: 20 01 02 12 82 85
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass3_0'::'<FindStartupType>b__1'

  } // end of class '<>c__DisplayClass3_0'

  .class /*0200008F*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass8_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00017D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*040000A5*/ public string methodNameWithEnv
    .field /*040000A6*/ public string methodNameWithNoEnv
    .method /*060002B5*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass8_0'::.ctor

    .method /*060002B6*/ assembly hidebysig 
            instance bool  '<FindMethod>b__0'(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000089*/ 'method') cil managed
    // SIG: 20 01 02 12 82 25
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass8_0'::'<FindMethod>b__0'

    .method /*060002B7*/ assembly hidebysig 
            instance bool  '<FindMethod>b__1'(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000089*/ 'method') cil managed
    // SIG: 20 01 02 12 82 25
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass8_0'::'<FindMethod>b__1'

  } // end of class '<>c__DisplayClass8_0'

  .method /*06000151*/ public hidebysig static 
          class Microsoft.AspNetCore.Hosting.StartupMethods/*02000038*/ 
          LoadMethods(class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ hostingServiceProvider,
                      class [System.Runtime/*23000001*/]System.Type/*01000028*/ startupType,
                      string environmentName,
                      [opt] object 'instance') cil managed
  // SIG: 00 04 12 80 E0 12 81 AD 12 80 A1 0E 1C
  {
    .param [2]/*08000166*/ 
    .custom /*0C00023B:0A00004E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000076*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000075*/) /* 0A00004E */ = ( 01 00 0B 00 00 00 00 00 ) 
    .param [4]/*08000168*/  = nullref
    .custom /*0C00023D:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StartupLoader::LoadMethods

  .method /*06000152*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Type/*01000028*/ 
          FindStartupType(string startupAssemblyName,
                          string environmentName) cil managed
  // SIG: 00 02 12 80 A1 0E 0E
  {
    .custom /*0C00022E:0A000045*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.UnconditionalSuppressMessageAttribute/*01000037*/::.ctor(string,
                                                                                                                                                                     string) /* 0A000045 */ = ( 01 00 12 52 65 66 6C 65 63 74 69 6F 6E 41 6E 61   // ...ReflectionAna
                                                                                                                                                                                                6C 79 73 69 73 1F 49 4C 32 30 32 36 3A 52 65 71   // lysis.IL2026:Req
                                                                                                                                                                                                75 69 72 65 73 55 6E 72 65 66 65 72 65 6E 63 65   // uiresUnreference
                                                                                                                                                                                                64 43 6F 64 65 01 00 54 0E 0D 4A 75 73 74 69 66   // dCode..T..Justif
                                                                                                                                                                                                69 63 61 74 69 6F 6E 43 57 65 27 72 65 20 77 61   // icationCWe're wa
                                                                                                                                                                                                72 6E 69 6E 67 20 61 74 20 74 68 65 20 65 6E 74   // rning at the ent
                                                                                                                                                                                                72 79 20 70 6F 69 6E 74 2E 20 54 68 69 73 20 69   // ry point. This i
                                                                                                                                                                                                73 20 61 6E 20 69 6D 70 6C 65 6D 65 6E 74 61 74   // s an implementat
                                                                                                                                                                                                69 6F 6E 20 64 65 74 61 69 6C 2E )                // ion detail.
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StartupLoader::FindStartupType

  .method /*06000153*/ assembly hidebysig static 
          class Microsoft.AspNetCore.Hosting.ConfigureBuilder/*02000022*/ 
          FindConfigureDelegate(class [System.Runtime/*23000001*/]System.Type/*01000028*/ startupType,
                                string environmentName) cil managed
  // SIG: 00 02 12 80 88 12 80 A1 0E
  {
    .param [1]/*0800016B*/ 
    .custom /*0C000241:0A00004E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000076*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000075*/) /* 0A00004E */ = ( 01 00 0B 00 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StartupLoader::FindConfigureDelegate

  .method /*06000154*/ assembly hidebysig static 
          class Microsoft.AspNetCore.Hosting.ConfigureContainerBuilder/*02000023*/ 
          FindConfigureContainerDelegate(class [System.Runtime/*23000001*/]System.Type/*01000028*/ startupType,
                                         string environmentName) cil managed
  // SIG: 00 02 12 80 8C 12 80 A1 0E
  {
    .param [1]/*0800016D*/ 
    .custom /*0C000245:0A00004E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000076*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000075*/) /* 0A00004E */ = ( 01 00 0B 00 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StartupLoader::FindConfigureContainerDelegate

  .method /*06000155*/ assembly hidebysig static 
          bool  HasConfigureServicesIServiceProviderDelegate(class [System.Runtime/*23000001*/]System.Type/*01000028*/ startupType,
                                                             string environmentName) cil managed
  // SIG: 00 02 02 12 80 A1 0E
  {
    .param [1]/*0800016F*/ 
    .custom /*0C000249:0A00004E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000076*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000075*/) /* 0A00004E */ = ( 01 00 0B 00 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StartupLoader::HasConfigureServicesIServiceProviderDelegate

  .method /*06000156*/ assembly hidebysig static 
          class Microsoft.AspNetCore.Hosting.ConfigureServicesBuilder/*02000024*/ 
          FindConfigureServicesDelegate(class [System.Runtime/*23000001*/]System.Type/*01000028*/ startupType,
                                        string environmentName) cil managed
  // SIG: 00 02 12 80 90 12 80 A1 0E
  {
    .param [1]/*08000171*/ 
    .custom /*0C00024C:0A00004E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000076*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000075*/) /* 0A00004E */ = ( 01 00 0B 00 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StartupLoader::FindConfigureServicesDelegate

  .method /*06000157*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StartupLoader::.ctor

  .method /*06000158*/ assembly hidebysig static 
          class [System.Runtime/*23000001*/]System.Type/*01000028*/ 
          '<LoadMethods>g__CreateConfigureServicesDelegateBuilder|0_0'(class [System.Runtime/*23000001*/]System.Type/*01000028*/ 'type') cil managed
  // SIG: 00 01 12 80 A1 12 80 A1
  {
    .custom /*0C000231:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .custom /*0C000232:0A000045*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.UnconditionalSuppressMessageAttribute/*01000037*/::.ctor(string,
                                                                                                                                                                     string) /* 0A000045 */ = ( 01 00 03 41 4F 54 1A 49 4C 33 30 35 30 3A 52 65   // ...AOT.IL3050:Re
                                                                                                                                                                                                71 75 69 72 65 73 44 79 6E 61 6D 69 63 43 6F 64   // quiresDynamicCod
                                                                                                                                                                                                65 01 00 54 0E 0D 4A 75 73 74 69 66 69 63 61 74   // e..T..Justificat
                                                                                                                                                                                                69 6F 6E 69 54 68 65 72 65 20 69 73 20 61 20 72   // ioniThere is a r
                                                                                                                                                                                                75 6E 74 69 6D 65 20 63 68 65 63 6B 20 66 6F 72   // untime check for
                                                                                                                                                                                                20 56 61 6C 75 65 54 79 70 65 20 73 74 61 72 74   //  ValueType start
                                                                                                                                                                                                75 70 20 63 6F 6E 74 61 69 6E 65 72 2E 20 49 74   // up container. It
                                                                                                                                                                                                27 73 20 75 6E 6C 69 6B 65 6C 79 20 61 6E 79 6F   // 's unlikely anyo
                                                                                                                                                                                                6E 65 20 77 69 6C 6C 20 75 73 65 20 61 20 56 61   // ne will use a Va
                                                                                                                                                                                                6C 75 65 54 79 70 65 20 68 65 72 65 2E )          // lueType here.
    .param [0]/*08000173*/ 
    .custom /*0C00024F:0A00004E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000076*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000075*/) /* 0A00004E */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StartupLoader::'<LoadMethods>g__CreateConfigureServicesDelegateBuilder|0_0'

} // end of class Microsoft.AspNetCore.Hosting.StartupLoader

.class /*02000038*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.StartupMethods
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C0000CA:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000CB:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .method /*06000159*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(object 'instance',
                               class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/> configure,
                               class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/,class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/> configureServices) cil managed
  // SIG: 20 03 01 1C 15 12 81 15 01 12 81 E1 15 12 80 D5 02 12 81 2D 12 81 AD
  {
    .param [1]/*08000175*/ 
    .custom /*0C000252:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StartupMethods::.ctor

  .method /*0600015A*/ public hidebysig specialname 
          instance object  get_StartupInstance() cil managed
  // SIG: 20 00 1C
  {
    .custom /*0C000234:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000235:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StartupMethods::get_StartupInstance

  .method /*0600015B*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/,class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/> 
          get_ConfigureServicesDelegate() cil managed
  // SIG: 20 00 15 12 80 D5 02 12 81 2D 12 81 AD
  {
    .custom /*0C000236:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StartupMethods::get_ConfigureServicesDelegate

  .method /*0600015C*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/> 
          get_ConfigureDelegate() cil managed
  // SIG: 20 00 15 12 81 15 01 12 81 E1
  {
    .custom /*0C000237:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StartupMethods::get_ConfigureDelegate

  .property /*17000064*/ instance callconv(8) object
          StartupInstance()
  {
    .custom /*0C00013E:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    .get instance object Microsoft.AspNetCore.Hosting.StartupMethods/*02000038*/::get_StartupInstance() /* 0600015A */
  } // end of property StartupMethods::StartupInstance
  .property /*17000065*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/,class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/>
          ConfigureServicesDelegate()
  {
    .get instance class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/,class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/> Microsoft.AspNetCore.Hosting.StartupMethods/*02000038*/::get_ConfigureServicesDelegate() /* 0600015B */
  } // end of property StartupMethods::ConfigureServicesDelegate
  .property /*17000066*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/>
          ConfigureDelegate()
  {
    .get instance class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/> Microsoft.AspNetCore.Hosting.StartupMethods/*02000038*/::get_ConfigureDelegate() /* 0600015C */
  } // end of property StartupMethods::ConfigureDelegate
} // end of class Microsoft.AspNetCore.Hosting.StartupMethods

.class /*02000039*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.WebHost
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHost/*01000083*/,
                  [System.Runtime/*23000001*/]System.IDisposable/*0100002F*/,
                  [System.Runtime/*23000001*/]System.IAsyncDisposable/*010000A3*/
{
  .custom /*0C0000CD:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000CE:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .custom /*0C0000CF:0A000056*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*010000A2*/::.ctor(string) /* 0A000056 */ = ( 01 00 5B 57 65 62 48 6F 73 74 20 69 73 20 6F 62   // ..[WebHost is ob
                                                                                                                                                 73 6F 6C 65 74 65 2E 20 55 73 65 20 48 6F 73 74   // solete. Use Host
                                                                                                                                                 2E 43 72 65 61 74 65 44 65 66 61 75 6C 74 42 75   // .CreateDefaultBu
                                                                                                                                                 69 6C 64 65 72 20 6F 72 20 57 65 62 41 70 70 6C   // ilder or WebAppl
                                                                                                                                                 69 63 61 74 69 6F 6E 2E 43 72 65 61 74 65 42 75   // ication.CreateBu
                                                                                                                                                 69 6C 64 65 72 20 69 6E 73 74 65 61 64 2E 00 00 ) // ilder instead...
  .interfaceimpl type [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHost/*01000083*/
  .custom /*0C0000A0:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IDisposable/*0100002F*/
  .custom /*0C0000A5:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IAsyncDisposable/*010000A3*/
  .custom /*0C0000A8:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .class /*02000090*/ abstract auto ansi sealed nested private beforefieldinit Log
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .method /*060002B8*/ public hidebysig static 
            void  Starting(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*0100002D*/ logger) cil managed
    // SIG: 00 01 01 12 80 B5
    {
      .custom /*0C0002F2:0A000043*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                                string) /* 0A000043 */ = ( 01 00 03 00 00 00 01 00 00 00 10 48 6F 73 74 69   // ...........Hosti
                                                                                                                                                                                                           6E 67 20 73 74 61 72 74 69 6E 67 01 00 54 0E 09   // ng starting..T..
                                                                                                                                                                                                           45 76 65 6E 74 4E 61 6D 65 08 53 74 61 72 74 69   // EventName.Starti
                                                                                                                                                                                                           6E 67 )                                           // ng
      .custom /*0C0002F3:0A000044*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                                string) /* 0A000044 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::Starting

    .method /*060002B9*/ public hidebysig static 
            void  Started(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*0100002D*/ logger) cil managed
    // SIG: 00 01 01 12 80 B5
    {
      .custom /*0C0002F4:0A000043*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                                string) /* 0A000043 */ = ( 01 00 04 00 00 00 01 00 00 00 0F 48 6F 73 74 69   // ...........Hosti
                                                                                                                                                                                                           6E 67 20 73 74 61 72 74 65 64 01 00 54 0E 09 45   // ng started..T..E
                                                                                                                                                                                                           76 65 6E 74 4E 61 6D 65 07 53 74 61 72 74 65 64 ) // ventName.Started
      .custom /*0C0002F5:0A000044*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                                string) /* 0A000044 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::Started

    .method /*060002BA*/ public hidebysig static 
            void  Shutdown(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*0100002D*/ logger) cil managed
    // SIG: 00 01 01 12 80 B5
    {
      .custom /*0C0002F6:0A000043*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                                string) /* 0A000043 */ = ( 01 00 05 00 00 00 01 00 00 00 10 48 6F 73 74 69   // ...........Hosti
                                                                                                                                                                                                           6E 67 20 73 68 75 74 64 6F 77 6E 01 00 54 0E 09   // ng shutdown..T..
                                                                                                                                                                                                           45 76 65 6E 74 4E 61 6D 65 08 53 68 75 74 64 6F   // EventName.Shutdo
                                                                                                                                                                                                           77 6E )                                           // wn
      .custom /*0C0002F7:0A000044*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                                string) /* 0A000044 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::Shutdown

    .method /*060002BB*/ public hidebysig static 
            void  ServerShutdownException(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*0100002D*/ logger,
                                          class [System.Runtime/*23000001*/]System.Exception/*0100002B*/ ex) cil managed
    // SIG: 00 02 01 12 80 B5 12 80 AD
    {
      .custom /*0C0002F8:0A000043*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                                string) /* 0A000043 */ = ( 01 00 0C 00 00 00 01 00 00 00 19 53 65 72 76 65   // ...........Serve
                                                                                                                                                                                                           72 20 73 68 75 74 64 6F 77 6E 20 65 78 63 65 70   // r shutdown excep
                                                                                                                                                                                                           74 69 6F 6E 01 00 54 0E 09 45 76 65 6E 74 4E 61   // tion..T..EventNa
                                                                                                                                                                                                           6D 65 17 53 65 72 76 65 72 53 68 75 74 64 6F 77   // me.ServerShutdow
                                                                                                                                                                                                           6E 45 78 63 65 70 74 69 6F 6E )                   // nException
      .custom /*0C0002F9:0A000044*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                                string) /* 0A000044 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::ServerShutdownException

    .method /*060002BC*/ public hidebysig static 
            void  StartupAssemblyLoaded(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*0100002D*/ logger,
                                        string assemblyName) cil managed
    // SIG: 00 02 01 12 80 B5 0E
    {
      .custom /*0C0002FA:0A000043*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                                string) /* 0A000043 */ = ( 01 00 0D 00 00 00 01 00 00 00 2E 4C 6F 61 64 65   // ...........Loade
                                                                                                                                                                                                           64 20 68 6F 73 74 69 6E 67 20 73 74 61 72 74 75   // d hosting startu
                                                                                                                                                                                                           70 20 61 73 73 65 6D 62 6C 79 20 7B 61 73 73 65   // p assembly {asse
                                                                                                                                                                                                           6D 62 6C 79 4E 61 6D 65 7D 02 00 54 0E 09 45 76   // mblyName}..T..Ev
                                                                                                                                                                                                           65 6E 74 4E 61 6D 65 1C 48 6F 73 74 69 6E 67 53   // entName.HostingS
                                                                                                                                                                                                           74 61 72 74 75 70 41 73 73 65 6D 62 6C 79 4C 6F   // tartupAssemblyLo
                                                                                                                                                                                                           61 64 65 64 54 02 10 53 6B 69 70 45 6E 61 62 6C   // adedT..SkipEnabl
                                                                                                                                                                                                           65 64 43 68 65 63 6B 01 )                         // edCheck.
      .custom /*0C0002FB:0A000044*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                                string) /* 0A000044 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::StartupAssemblyLoaded

  } // end of class Log

  .class /*02000091*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00017E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*040000A7*/ public static initonly class Microsoft.AspNetCore.Hosting.WebHost/*02000039*//'<>c'/*02000091*/ '<>9'
    .field /*040000A8*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/,class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.IHostApplicationLifetime/*01000073*/> '<>9__20_0'
    .field /*040000A9*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/,class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IApplicationLifetime/*01000072*/> '<>9__20_1'
    .field /*040000AA*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/,class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.IApplicationLifetime/*01000087*/> '<>9__20_2'
    .method /*060002BD*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*060002BE*/ assembly hidebysig 
            instance class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.IHostApplicationLifetime/*01000073*/ 
            '<.ctor>b__20_0'(class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ services) cil managed
    // SIG: 20 01 12 81 CD 12 81 AD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<.ctor>b__20_0'

    .method /*060002BF*/ assembly hidebysig 
            instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IApplicationLifetime/*01000072*/ 
            '<.ctor>b__20_1'(class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ services) cil managed
    // SIG: 20 01 12 81 C9 12 81 AD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<.ctor>b__20_1'

    .method /*060002C0*/ assembly hidebysig 
            instance class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.IApplicationLifetime/*01000087*/ 
            '<.ctor>b__20_2'(class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ services) cil managed
    // SIG: 20 01 12 82 1D 12 81 AD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<.ctor>b__20_2'

  } // end of class '<>c'

  .method /*0600015D*/ assembly hidebysig specialname 
          instance class Microsoft.AspNetCore.Hosting.WebHostOptions/*0200003B*/ 
          get_Options() cil managed
  // SIG: 20 00 12 80 EC
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHost::get_Options

  .method /*0600015E*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/ appServices,
                               class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ hostingServiceProvider,
                               class Microsoft.AspNetCore.Hosting.WebHostOptions/*0200003B*/ options,
                               class [Microsoft.Extensions.Configuration.Abstractions/*23000015*/]Microsoft.Extensions.Configuration.IConfiguration/*01000081*/ config,
                               class [System.Runtime/*23000001*/]System.AggregateException/*01000038*/ hostingStartupErrors) cil managed
  // SIG: 20 05 01 12 81 2D 12 81 AD 12 80 EC 12 82 05 12 80 E1
  {
    .param [5]/*0800017C*/ 
    .custom /*0C000258:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHost::.ctor

  .method /*0600015F*/ public hidebysig newslot specialname virtual final 
          instance class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ 
          get_Services() cil managed
  // SIG: 20 00 12 81 AD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHost::get_Services

  .method /*06000160*/ public hidebysig newslot specialname virtual final 
          instance class [Microsoft.Extensions.Features/*2300000F*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*0100006D*/ 
          get_ServerFeatures() cil managed
  // SIG: 20 00 12 81 B5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHost::get_ServerFeatures

  .method /*06000161*/ public hidebysig instance void 
          Initialize() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHost::Initialize

  .method /*06000162*/ public hidebysig newslot virtual final 
          instance void  Start() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHost::Start

  .method /*06000163*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000042*/ 
          StartAsync([opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000074*/ cancellationToken) cil managed async
  // SIG: 20 01 12 81 09 11 81 D1
  {
    .param [1]/*0800017D*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHost::StartAsync

  .method /*06000164*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000042*/ 
          StopAsync([opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000074*/ cancellationToken) cil managed async
  // SIG: 20 01 12 81 09 11 81 D1
  {
    .param [1]/*0800017E*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHost::StopAsync

  .method /*06000165*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHost::Dispose

  .method /*06000166*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*010000A4*/ 
          DisposeAsync() cil managed async
  // SIG: 20 00 11 82 91
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHost::DisposeAsync

  .property /*17000067*/ instance callconv(8) class Microsoft.AspNetCore.Hosting.WebHostOptions/*0200003B*/
          Options()
  {
    .get instance class Microsoft.AspNetCore.Hosting.WebHostOptions/*0200003B*/ Microsoft.AspNetCore.Hosting.WebHost/*02000039*/::get_Options() /* 0600015D */
  } // end of property WebHost::Options
  .property /*17000068*/ instance callconv(8) class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/
          Services()
  {
    .get instance class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ Microsoft.AspNetCore.Hosting.WebHost/*02000039*/::get_Services() /* 0600015F */
  } // end of property WebHost::Services
  .property /*17000069*/ instance callconv(8) class [Microsoft.Extensions.Features/*2300000F*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*0100006D*/
          ServerFeatures()
  {
    .get instance class [Microsoft.Extensions.Features/*2300000F*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*0100006D*/ Microsoft.AspNetCore.Hosting.WebHost/*02000039*/::get_ServerFeatures() /* 06000160 */
  } // end of property WebHost::ServerFeatures
} // end of class Microsoft.AspNetCore.Hosting.WebHost

.class /*0200003A*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.WebHostLifetime
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*0100002F*/
{
  .method /*06000167*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Threading.CancellationTokenSource/*010000A5*/ cts,
                               class [System.Threading/*23000019*/]System.Threading.ManualResetEventSlim/*010000A6*/ resetEvent,
                               string shutdownMessage) cil managed
  // SIG: 20 03 01 12 82 95 12 82 99 0E
  {
    .custom /*0C00023C:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostLifetime::.ctor

  .method /*06000168*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostLifetime::Dispose

} // end of class Microsoft.AspNetCore.Hosting.WebHostLifetime

.class /*0200003B*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.WebHostOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C0000D2:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
  .custom /*0C0000D3:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .class /*02000092*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass0_0'
         extends [System.Runtime/*23000001*/]System.ValueType/*0100002A*/
  {
    .custom /*0C00017F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*040000AB*/ public class [Microsoft.Extensions.Configuration.Abstractions/*23000015*/]Microsoft.Extensions.Configuration.IConfiguration/*01000081*/ primaryConfiguration
    .field /*040000AC*/ public class [Microsoft.Extensions.Configuration.Abstractions/*23000015*/]Microsoft.Extensions.Configuration.IConfiguration/*01000081*/ fallbackConfiguration
  } // end of class '<>c__DisplayClass0_0'

  .method /*06000169*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Configuration.Abstractions/*23000015*/]Microsoft.Extensions.Configuration.IConfiguration/*01000081*/ primaryConfiguration,
                               [opt] class [Microsoft.Extensions.Configuration.Abstractions/*23000015*/]Microsoft.Extensions.Configuration.IConfiguration/*01000081*/ fallbackConfiguration,
                               [opt] class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.IHostEnvironment/*01000090*/ environment) cil managed
  // SIG: 20 03 01 12 82 05 12 82 05 12 82 41
  {
    .param [1]/*08000182*/ 
    .custom /*0C000259:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000183*/  = nullref
    .param [3]/*08000184*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostOptions::.ctor

  .method /*0600016A*/ public hidebysig specialname 
          instance string  get_ApplicationName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00023E:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    .custom /*0C00023F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostOptions::get_ApplicationName

  .method /*0600016B*/ public hidebysig specialname 
          instance bool  get_PreventHostingStartup() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000240:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostOptions::get_PreventHostingStartup

  .method /*0600016C*/ public hidebysig specialname 
          instance bool  get_SuppressStatusMessages() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000242:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostOptions::get_SuppressStatusMessages

  .method /*0600016D*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<string> 
          get_HostingStartupAssemblies() cil managed
  // SIG: 20 00 15 12 80 81 01 0E
  {
    .custom /*0C000243:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000244:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostOptions::get_HostingStartupAssemblies

  .method /*0600016E*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<string> 
          get_HostingStartupExcludeAssemblies() cil managed
  // SIG: 20 00 15 12 80 81 01 0E
  {
    .custom /*0C000246:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000247:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostOptions::get_HostingStartupExcludeAssemblies

  .method /*0600016F*/ public hidebysig specialname 
          instance bool  get_DetailedErrors() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000248:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostOptions::get_DetailedErrors

  .method /*06000170*/ public hidebysig specialname 
          instance bool  get_CaptureStartupErrors() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C00024A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostOptions::get_CaptureStartupErrors

  .method /*06000171*/ public hidebysig specialname 
          instance string  get_Environment() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00024B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostOptions::get_Environment

  .method /*06000172*/ public hidebysig specialname 
          instance string  get_StartupAssembly() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00024D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostOptions::get_StartupAssembly

  .method /*06000173*/ public hidebysig specialname 
          instance string  get_WebRoot() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00024E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostOptions::get_WebRoot

  .method /*06000174*/ public hidebysig specialname 
          instance string  get_ContentRootPath() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000250:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostOptions::get_ContentRootPath

  .method /*06000175*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000099*/ 
          get_ShutdownTimeout() cil managed
  // SIG: 20 00 11 82 65
  {
    .custom /*0C000251:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostOptions::get_ShutdownTimeout

  .method /*06000176*/ public hidebysig specialname 
          instance string  get_ServerUrls() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000253:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostOptions::get_ServerUrls

  .method /*06000177*/ public hidebysig specialname 
          instance bool  get_PreferHostingUrls() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000254:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostOptions::get_PreferHostingUrls

  .method /*06000178*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<string> 
          GetFinalHostingStartupAssemblies() cil managed
  // SIG: 20 00 15 12 75 01 0E
  {
    .custom /*0C000255:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostOptions::GetFinalHostingStartupAssemblies

  .method /*06000179*/ assembly hidebysig static 
          string  '<.ctor>g__GetConfig|0_0'(string key,
                                            valuetype Microsoft.AspNetCore.Hosting.WebHostOptions/*0200003B*//'<>c__DisplayClass0_0'/*02000092*/& A_1) cil managed
  // SIG: 00 02 0E 0E 10 11 82 48
  {
    .custom /*0C000256:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000257:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .param [0]/*08000185*/ 
    .custom /*0C00025A:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostOptions::'<.ctor>g__GetConfig|0_0'

  .property /*1700006A*/ instance callconv(8) string
          ApplicationName()
  {
    .custom /*0C00014B:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 01 00 00 ) 
    .get instance string Microsoft.AspNetCore.Hosting.WebHostOptions/*0200003B*/::get_ApplicationName() /* 0600016A */
  } // end of property WebHostOptions::ApplicationName
  .property /*1700006B*/ instance callconv(8) bool
          PreventHostingStartup()
  {
    .get instance bool Microsoft.AspNetCore.Hosting.WebHostOptions/*0200003B*/::get_PreventHostingStartup() /* 0600016B */
  } // end of property WebHostOptions::PreventHostingStartup
  .property /*1700006C*/ instance callconv(8) bool
          SuppressStatusMessages()
  {
    .get instance bool Microsoft.AspNetCore.Hosting.WebHostOptions/*0200003B*/::get_SuppressStatusMessages() /* 0600016C */
  } // end of property WebHostOptions::SuppressStatusMessages
  .property /*1700006D*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<string>
          HostingStartupAssemblies()
  {
    .custom /*0C00014E:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<string> Microsoft.AspNetCore.Hosting.WebHostOptions/*0200003B*/::get_HostingStartupAssemblies() /* 0600016D */
  } // end of property WebHostOptions::HostingStartupAssemblies
  .property /*1700006E*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<string>
          HostingStartupExcludeAssemblies()
  {
    .custom /*0C000151:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<string> Microsoft.AspNetCore.Hosting.WebHostOptions/*0200003B*/::get_HostingStartupExcludeAssemblies() /* 0600016E */
  } // end of property WebHostOptions::HostingStartupExcludeAssemblies
  .property /*1700006F*/ instance callconv(8) bool
          DetailedErrors()
  {
    .get instance bool Microsoft.AspNetCore.Hosting.WebHostOptions/*0200003B*/::get_DetailedErrors() /* 0600016F */
  } // end of property WebHostOptions::DetailedErrors
  .property /*17000070*/ instance callconv(8) bool
          CaptureStartupErrors()
  {
    .get instance bool Microsoft.AspNetCore.Hosting.WebHostOptions/*0200003B*/::get_CaptureStartupErrors() /* 06000170 */
  } // end of property WebHostOptions::CaptureStartupErrors
  .property /*17000071*/ instance callconv(8) string
          Environment()
  {
    .get instance string Microsoft.AspNetCore.Hosting.WebHostOptions/*0200003B*/::get_Environment() /* 06000171 */
  } // end of property WebHostOptions::Environment
  .property /*17000072*/ instance callconv(8) string
          StartupAssembly()
  {
    .get instance string Microsoft.AspNetCore.Hosting.WebHostOptions/*0200003B*/::get_StartupAssembly() /* 06000172 */
  } // end of property WebHostOptions::StartupAssembly
  .property /*17000073*/ instance callconv(8) string
          WebRoot()
  {
    .get instance string Microsoft.AspNetCore.Hosting.WebHostOptions/*0200003B*/::get_WebRoot() /* 06000173 */
  } // end of property WebHostOptions::WebRoot
  .property /*17000074*/ instance callconv(8) string
          ContentRootPath()
  {
    .get instance string Microsoft.AspNetCore.Hosting.WebHostOptions/*0200003B*/::get_ContentRootPath() /* 06000174 */
  } // end of property WebHostOptions::ContentRootPath
  .property /*17000075*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000099*/
          ShutdownTimeout()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000099*/ Microsoft.AspNetCore.Hosting.WebHostOptions/*0200003B*/::get_ShutdownTimeout() /* 06000175 */
  } // end of property WebHostOptions::ShutdownTimeout
  .property /*17000076*/ instance callconv(8) string
          ServerUrls()
  {
    .get instance string Microsoft.AspNetCore.Hosting.WebHostOptions/*0200003B*/::get_ServerUrls() /* 06000176 */
  } // end of property WebHostOptions::ServerUrls
  .property /*17000077*/ instance callconv(8) bool
          PreferHostingUrls()
  {
    .get instance bool Microsoft.AspNetCore.Hosting.WebHostOptions/*0200003B*/::get_PreferHostingUrls() /* 06000177 */
  } // end of property WebHostOptions::PreferHostingUrls
} // end of class Microsoft.AspNetCore.Hosting.WebHostOptions

.class /*0200003C*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.ConventionBasedStartup
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IStartup/*010000A7*/
{
  .custom /*0C0000D5:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000D6:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IStartup/*010000A7*/
  .custom /*0C0000AE:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .method /*0600017A*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.AspNetCore.Hosting.StartupMethods/*02000038*/ methods) cil managed
  // SIG: 20 01 01 12 80 E0
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConventionBasedStartup::.ctor

  .method /*0600017B*/ public hidebysig newslot virtual final 
          instance void  Configure(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/ app) cil managed
  // SIG: 20 01 01 12 81 E1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConventionBasedStartup::Configure

  .method /*0600017C*/ public hidebysig newslot virtual final 
          instance class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ 
          ConfigureServices(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/ services) cil managed
  // SIG: 20 01 12 81 AD 12 81 2D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConventionBasedStartup::ConfigureServices

} // end of class Microsoft.AspNetCore.Hosting.ConventionBasedStartup

.class /*0200003D*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Hosting.DelegateStartup
       extends class Microsoft.AspNetCore.Hosting.StartupBase`1/*0200003F*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/>/*1B000012*/
{
  .custom /*0C0000D9:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000DA:0A000047*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8[]) /* 0A000047 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*0600017D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceProviderFactory`1/*01000086*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/> factory,
                               class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/> configureApp) cil managed
  // SIG: 20 02 01 15 12 82 19 01 12 81 2D 15 12 81 15 01 12 81 E1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DelegateStartup::.ctor

  .method /*0600017E*/ public hidebysig virtual 
          instance void  Configure(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/ app) cil managed
  // SIG: 20 01 01 12 81 E1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DelegateStartup::Configure

} // end of class Microsoft.AspNetCore.Hosting.DelegateStartup

.class /*0200003E*/ public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Hosting.StartupBase
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IStartup/*010000A7*/
{
  .custom /*0C0000DC:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000DD:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IStartup/*010000A7*/
  .custom /*0C0000B0:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .method /*0600017F*/ public hidebysig newslot abstract virtual 
          instance void  Configure(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/ app) cil managed
  // SIG: 20 01 01 12 81 E1
  {
    // Method begins at RVA 0x0
  } // end of method StartupBase::Configure

  .method /*06000180*/ private hidebysig newslot virtual final 
          instance class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ 
          Microsoft.AspNetCore.Hosting.IStartup.ConfigureServices(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/ services) cil managed
  // SIG: 20 01 12 81 AD 12 81 2D
  {
    .override [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IStartup/*010000A7*/::ConfigureServices /*010000A7::0A000057*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StartupBase::Microsoft.AspNetCore.Hosting.IStartup.ConfigureServices

  .method /*06000181*/ public hidebysig newslot virtual 
          instance void  ConfigureServices(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/ services) cil managed
  // SIG: 20 01 01 12 81 2D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StartupBase::ConfigureServices

  .method /*06000182*/ public hidebysig newslot virtual 
          instance class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ 
          CreateServiceProvider(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/ services) cil managed
  // SIG: 20 01 12 81 AD 12 81 2D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StartupBase::CreateServiceProvider

  .method /*06000183*/ family hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StartupBase::.ctor

} // end of class Microsoft.AspNetCore.Hosting.StartupBase

.class /*0200003F*/ public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Hosting.StartupBase`1<TBuilder>
       extends Microsoft.AspNetCore.Hosting.StartupBase/*0200003E*/
{
  .custom /*0C0000DF:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000E0:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .method /*06000184*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceProviderFactory`1/*01000086*/<!TBuilder> factory) cil managed
  // SIG: 20 01 01 15 12 82 19 01 13 00
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StartupBase`1::.ctor

  .method /*06000185*/ public hidebysig virtual 
          instance class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ 
          CreateServiceProvider(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/ services) cil managed
  // SIG: 20 01 12 81 AD 12 81 2D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StartupBase`1::CreateServiceProvider

  .method /*06000186*/ public hidebysig newslot virtual 
          instance void  ConfigureContainer(!TBuilder builder) cil managed
  // SIG: 20 01 01 13 00
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StartupBase`1::ConfigureContainer

} // end of class Microsoft.AspNetCore.Hosting.StartupBase`1

.class /*02000040*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Hosting.WebHostBuilder
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/
{
  .custom /*0C0000E2:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000E3:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .custom /*0C0000E4:0A000056*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*010000A2*/::.ctor(string) /* 0A000056 */ = ( 01 00 80 90 57 65 62 48 6F 73 74 42 75 69 6C 64   // ....WebHostBuild
                                                                                                                                                 65 72 20 69 73 20 64 65 70 72 65 63 61 74 65 64   // er is deprecated
                                                                                                                                                 20 69 6E 20 66 61 76 6F 72 20 6F 66 20 48 6F 73   //  in favor of Hos
                                                                                                                                                 74 42 75 69 6C 64 65 72 20 61 6E 64 20 57 65 62   // tBuilder and Web
                                                                                                                                                 41 70 70 6C 69 63 61 74 69 6F 6E 42 75 69 6C 64   // ApplicationBuild
                                                                                                                                                 65 72 2E 20 46 6F 72 20 6D 6F 72 65 20 69 6E 66   // er. For more inf
                                                                                                                                                 6F 72 6D 61 74 69 6F 6E 2C 20 76 69 73 69 74 20   // ormation, visit 
                                                                                                                                                 68 74 74 70 73 3A 2F 2F 61 6B 61 2E 6D 73 2F 61   // https://aka.ms/a
                                                                                                                                                 73 70 6E 65 74 2F 64 65 70 72 65 63 61 74 65 2F   // spnet/deprecate/
                                                                                                                                                 30 30 34 2E 02 00 54 0E 0C 44 69 61 67 6E 6F 73   // 004...T..Diagnos
                                                                                                                                                 74 69 63 49 64 0A 41 53 50 44 45 50 52 30 30 34   // ticId.ASPDEPR004
                                                                                                                                                 54 0E 09 55 72 6C 46 6F 72 6D 61 74 23 68 74 74   // T..UrlFormat#htt
                                                                                                                                                 70 73 3A 2F 2F 61 6B 61 2E 6D 73 2F 61 73 70 6E   // ps://aka.ms/aspn
                                                                                                                                                 65 74 2F 64 65 70 72 65 63 61 74 65 2F 30 30 34 ) // et/deprecate/004
  .interfaceimpl type [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/
  .custom /*0C0000B9:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .class /*02000093*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000181:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*040000AD*/ public static initonly class Microsoft.AspNetCore.Hosting.WebHostBuilder/*02000040*//'<>c'/*02000093*/ '<>9'
    .field /*040000AE*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/,class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DiagnosticListener/*01000079*/> '<>9__14_1'
    .field /*040000AF*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/,class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DiagnosticSource/*0100007A*/> '<>9__14_2'
    .field /*040000B0*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/,class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.ActivitySource/*0100004C*/> '<>9__14_3'
    .method /*060002C1*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*060002C2*/ assembly hidebysig 
            instance class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DiagnosticListener/*01000079*/ 
            '<BuildCommonServices>b__14_1'(class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ sp) cil managed
    // SIG: 20 01 12 81 E5 12 81 AD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<BuildCommonServices>b__14_1'

    .method /*060002C3*/ assembly hidebysig 
            instance class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.DiagnosticSource/*0100007A*/ 
            '<BuildCommonServices>b__14_2'(class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ sp) cil managed
    // SIG: 20 01 12 81 E9 12 81 AD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<BuildCommonServices>b__14_2'

    .method /*060002C4*/ assembly hidebysig 
            instance class [System.Diagnostics.DiagnosticSource/*2300000A*/]System.Diagnostics.ActivitySource/*0100004C*/ 
            '<BuildCommonServices>b__14_3'(class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ sp) cil managed
    // SIG: 20 01 12 81 31 12 81 AD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<BuildCommonServices>b__14_3'

  } // end of class '<>c'

  .class /*02000094*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass10_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000183:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*040000B1*/ public class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/> configureServices
    .method /*060002C5*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass10_0'::.ctor

    .method /*060002C6*/ assembly hidebysig 
            instance void  '<ConfigureServices>b__0'(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/ _,
                                                     class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/ services) cil managed
    // SIG: 20 02 01 12 81 DD 12 81 2D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass10_0'::'<ConfigureServices>b__0'

  } // end of class '<>c__DisplayClass10_0'

  .class /*02000095*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass14_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000185:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*040000B2*/ public class [Microsoft.Extensions.Configuration.Abstractions/*23000015*/]Microsoft.Extensions.Configuration.IConfigurationRoot/*010000A8*/ configuration
    .method /*060002C7*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass14_0'::.ctor

    .method /*060002C8*/ assembly hidebysig 
            instance class [Microsoft.Extensions.Configuration.Abstractions/*23000015*/]Microsoft.Extensions.Configuration.IConfiguration/*01000081*/ 
            '<BuildCommonServices>b__0'(class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ _) cil managed
    // SIG: 20 01 12 82 05 12 81 AD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass14_0'::'<BuildCommonServices>b__0'

  } // end of class '<>c__DisplayClass14_0'

  .class /*02000096*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass15_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000187:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*040000B3*/ public class [System.Runtime/*23000001*/]System.Type/*01000028*/ startupType
    .method /*060002C9*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass15_0'::.ctor

    .method /*060002CA*/ assembly hidebysig 
            instance object  '<ScanAssemblyAndRegisterStartup>g__RegisterStartup|0'(class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ serviceProvider) cil managed
    // SIG: 20 01 1C 12 81 AD
    {
      .custom /*0C0002FC:0A000045*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.UnconditionalSuppressMessageAttribute/*01000037*/::.ctor(string,
                                                                                                                                                                       string) /* 0A000045 */ = ( 01 00 07 54 72 69 6D 6D 65 72 06 49 4C 32 30 37   // ...Trimmer.IL207
                                                                                                                                                                                                  37 01 00 54 0E 0D 4A 75 73 74 69 66 69 63 61 74   // 7..T..Justificat
                                                                                                                                                                                                  69 6F 6E 71 46 69 6E 64 69 6E 67 20 73 74 61 72   // ionqFinding star
                                                                                                                                                                                                  74 75 70 20 74 79 70 65 20 69 6E 20 61 73 73 65   // tup type in asse
                                                                                                                                                                                                  6D 62 6C 79 20 72 65 71 75 69 72 65 73 20 75 6E   // mbly requires un
                                                                                                                                                                                                  72 65 66 65 72 65 6E 63 65 64 20 63 6F 64 65 2E   // referenced code.
                                                                                                                                                                                                  20 53 75 72 66 61 63 65 64 20 74 6F 20 75 73 65   //  Surfaced to use
                                                                                                                                                                                                  72 20 69 6E 20 55 73 65 53 74 61 72 74 75 70 28   // r in UseStartup(
                                                                                                                                                                                                  73 74 61 72 74 75 70 41 73 73 65 6D 62 6C 79 4E   // startupAssemblyN
                                                                                                                                                                                                  61 6D 65 29 2E )                                  // ame).
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass15_0'::'<ScanAssemblyAndRegisterStartup>g__RegisterStartup|0'

  } // end of class '<>c__DisplayClass15_0'

  .class /*02000097*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass15_1'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000189:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*040000B4*/ public class [System.Runtime/*23000001*/]System.Runtime.ExceptionServices.ExceptionDispatchInfo/*0100007B*/ capture
    .method /*060002CB*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass15_1'::.ctor

    .method /*060002CC*/ assembly hidebysig 
            instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IStartup/*010000A7*/ 
            '<ScanAssemblyAndRegisterStartup>b__1'(class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ _) cil managed
    // SIG: 20 01 12 82 9D 12 81 AD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass15_1'::'<ScanAssemblyAndRegisterStartup>b__1'

  } // end of class '<>c__DisplayClass15_1'

  .method /*06000187*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilder::.ctor

  .method /*06000188*/ public hidebysig newslot virtual final 
          instance string  GetSetting(string key) cil managed
  // SIG: 20 01 0E 0E
  {
    .param [0]/*08000194*/ 
    .custom /*0C000262:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilder::GetSetting

  .method /*06000189*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          UseSetting(string key,
                     string 'value') cil managed
  // SIG: 20 02 12 81 1D 0E 0E
  {
    .param [2]/*08000197*/ 
    .custom /*0C000266:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilder::UseSetting

  .method /*0600018A*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          ConfigureServices(class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/> configureServices) cil managed
  // SIG: 20 01 12 81 1D 15 12 81 15 01 12 81 2D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilder::ConfigureServices

  .method /*0600018B*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          ConfigureServices(class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/,class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/> configureServices) cil managed
  // SIG: 20 01 12 81 1D 15 12 81 25 02 12 81 DD 12 81 2D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilder::ConfigureServices

  .method /*0600018C*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          ConfigureAppConfiguration(class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/,class [Microsoft.Extensions.Configuration.Abstractions/*23000015*/]Microsoft.Extensions.Configuration.IConfigurationBuilder/*01000084*/> configureDelegate) cil managed
  // SIG: 20 01 12 81 1D 15 12 81 25 02 12 81 DD 12 82 11
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilder::ConfigureAppConfiguration

  .method /*0600018D*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHost/*01000083*/ 
          Build() cil managed
  // SIG: 20 00 12 82 0D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilder::Build

  .method /*0600018E*/ assembly hidebysig static 
          class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ 
          '<Build>g__GetProviderFromFactory|13_0'(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/ collection) cil managed
  // SIG: 00 01 12 81 AD 12 81 2D
  {
    .custom /*0C00025B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilder::'<Build>g__GetProviderFromFactory|13_0'

} // end of class Microsoft.AspNetCore.Hosting.WebHostBuilder

.class /*02000041*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.WebHostBuilderExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C0000E5:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000E6:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .custom /*0C0000E7:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .class /*02000098*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00018A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*040000B5*/ public static initonly class Microsoft.AspNetCore.Hosting.WebHostBuilderExtensions/*02000041*//'<>c'/*02000098*/ '<>9'
    .field /*040000B6*/ public static class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/,class [Microsoft.Extensions.Configuration.Abstractions/*23000015*/]Microsoft.Extensions.Configuration.IConfigurationBuilder/*01000084*/> '<>9__10_0'
    .method /*060002CD*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*060002CE*/ assembly hidebysig 
            instance void  '<UseStaticWebAssets>b__10_0'(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/ context,
                                                         class [Microsoft.Extensions.Configuration.Abstractions/*23000015*/]Microsoft.Extensions.Configuration.IConfigurationBuilder/*01000084*/ configBuilder) cil managed
    // SIG: 20 02 01 12 81 DD 12 82 11
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<UseStaticWebAssets>b__10_0'

  } // end of class '<>c'

  .class /*02000099*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass0_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00018B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*040000B7*/ public class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/> configureApp
    .field /*040000B8*/ public class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/,class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IStartup/*010000A7*/> '<>9__1'
    .method /*060002CF*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass0_0'::.ctor

    .method /*060002D0*/ assembly hidebysig 
            instance void  '<Configure>b__0'(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/ context,
                                             class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/ services) cil managed
    // SIG: 20 02 01 12 81 DD 12 81 2D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass0_0'::'<Configure>b__0'

    .method /*060002D1*/ assembly hidebysig 
            instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IStartup/*010000A7*/ 
            '<Configure>b__1'(class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ sp) cil managed
    // SIG: 20 01 12 82 9D 12 81 AD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass0_0'::'<Configure>b__1'

  } // end of class '<>c__DisplayClass0_0'

  .class /*0200009A*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass1_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00018D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*040000B9*/ public class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/,class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/> configureApp
    .method /*060002D2*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass1_0'::.ctor

    .method /*060002D3*/ assembly hidebysig 
            instance void  '<Configure>b__0'(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/ context,
                                             class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/ services) cil managed
    // SIG: 20 02 01 12 81 DD 12 81 2D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass1_0'::'<Configure>b__0'

  } // end of class '<>c__DisplayClass1_0'

  .class /*0200009B*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass1_1'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00018E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*040000BA*/ public class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/ context
    .field /*040000BB*/ public class Microsoft.AspNetCore.Hosting.WebHostBuilderExtensions/*02000041*//'<>c__DisplayClass1_0'/*0200009A*/ 'CS$<>8__locals1'
    .field /*040000BC*/ public class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/> '<>9__2'
    .method /*060002D4*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass1_1'::.ctor

    .method /*060002D5*/ assembly hidebysig 
            instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IStartup/*010000A7*/ 
            '<Configure>b__1'(class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ sp) cil managed
    // SIG: 20 01 12 82 9D 12 81 AD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass1_1'::'<Configure>b__1'

    .method /*060002D6*/ assembly hidebysig 
            instance void  '<Configure>b__2'(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/ app) cil managed
    // SIG: 20 01 01 12 81 E1
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass1_1'::'<Configure>b__2'

  } // end of class '<>c__DisplayClass1_1'

  .class /*0200009C*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass2_0`1'<class TStartup>
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00018F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .param type TStartup /*2A000005*/ 
      .custom /*0C000022:0A00004E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000076*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000075*/) /* 0A00004E */ = ( 01 00 08 00 00 00 00 00 ) 
    .field /*040000BD*/ public class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/,!TStartup> startupFactory
    .method /*060002D7*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass2_0`1'::.ctor

    .method /*060002D8*/ assembly hidebysig 
            instance void  '<UseStartup>b__0'(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/ context,
                                              class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/ services) cil managed
    // SIG: 20 02 01 12 81 DD 12 81 2D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass2_0`1'::'<UseStartup>b__0'

  } // end of class '<>c__DisplayClass2_0`1'

  .class /*0200009D*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass2_1`1'<class TStartup>
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000191:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .param type TStartup /*2A000006*/ 
      .custom /*0C000025:0A00004E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000076*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000075*/) /* 0A00004E */ = ( 01 00 08 00 00 00 00 00 ) 
    .field /*040000BE*/ public class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/ context
    .field /*040000BF*/ public class Microsoft.AspNetCore.Hosting.WebHostBuilderExtensions/*02000041*//'<>c__DisplayClass2_0`1'/*0200009C*/<!TStartup> 'CS$<>8__locals1'
    .method /*060002D9*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass2_1`1'::.ctor

    .method /*060002DA*/ assembly hidebysig 
            instance object  '<UseStartup>g__GetStartupInstance|1'(class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ serviceProvider) cil managed
    // SIG: 20 01 1C 12 81 AD
    {
      .custom /*0C0002FD:0A000045*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.UnconditionalSuppressMessageAttribute/*01000037*/::.ctor(string,
                                                                                                                                                                       string) /* 0A000045 */ = ( 01 00 07 54 72 69 6D 6D 65 72 06 49 4C 32 30 37   // ...Trimmer.IL207
                                                                                                                                                                                                  32 01 00 54 0E 0D 4A 75 73 74 69 66 69 63 61 74   // 2..T..Justificat
                                                                                                                                                                                                  69 6F 6E 3F 53 74 61 72 74 75 70 20 74 79 70 65   // ion?Startup type
                                                                                                                                                                                                  20 63 72 65 61 74 65 64 20 62 79 20 66 61 63 74   //  created by fact
                                                                                                                                                                                                  6F 72 79 20 63 61 6E 27 74 20 62 65 20 64 65 74   // ory can't be det
                                                                                                                                                                                                  65 72 6D 69 6E 65 64 20 73 74 61 74 69 63 61 6C   // ermined statical
                                                                                                                                                                                                  6C 79 2E )                                        // ly.
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass2_1`1'::'<UseStartup>g__GetStartupInstance|1'

  } // end of class '<>c__DisplayClass2_1`1'

  .class /*0200009E*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass3_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000192:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*040000C0*/ public class [System.Runtime/*23000001*/]System.Type/*01000028*/ startupType
    .custom /*0C0001CD:0A00004E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000076*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000075*/) /* 0A00004E */ = ( 01 00 0B 00 00 00 00 00 ) 
    .field /*040000C1*/ public class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/,object> '<>9__1'
    .method /*060002DB*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass3_0'::.ctor

    .method /*060002DC*/ assembly hidebysig 
            instance void  '<UseStartup>b__0'(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/ services) cil managed
    // SIG: 20 01 01 12 81 2D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass3_0'::'<UseStartup>b__0'

    .method /*060002DD*/ assembly hidebysig 
            instance object  '<UseStartup>b__1'(class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ sp) cil managed
    // SIG: 20 01 1C 12 81 AD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass3_0'::'<UseStartup>b__1'

  } // end of class '<>c__DisplayClass3_0'

  .class /*0200009F*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass5_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000193:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*040000C2*/ public class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.Extensions.DependencyInjection/*23000016*/]Microsoft.Extensions.DependencyInjection.ServiceProviderOptions/*01000085*/> configure
    .method /*060002DE*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass5_0'::.ctor

    .method /*060002DF*/ assembly hidebysig 
            instance void  '<UseDefaultServiceProvider>b__0'(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/ context,
                                                             class [Microsoft.Extensions.DependencyInjection/*23000016*/]Microsoft.Extensions.DependencyInjection.ServiceProviderOptions/*01000085*/ options) cil managed
    // SIG: 20 02 01 12 81 DD 12 82 15
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass5_0'::'<UseDefaultServiceProvider>b__0'

  } // end of class '<>c__DisplayClass5_0'

  .class /*020000A0*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass6_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000195:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*040000C3*/ public class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/,class [Microsoft.Extensions.DependencyInjection/*23000016*/]Microsoft.Extensions.DependencyInjection.ServiceProviderOptions/*01000085*/> configure
    .method /*060002E0*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass6_0'::.ctor

    .method /*060002E1*/ assembly hidebysig 
            instance void  '<UseDefaultServiceProvider>b__0'(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/ context,
                                                             class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/ services) cil managed
    // SIG: 20 02 01 12 81 DD 12 81 2D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass6_0'::'<UseDefaultServiceProvider>b__0'

  } // end of class '<>c__DisplayClass6_0'

  .class /*020000A1*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass7_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000198:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*040000C4*/ public class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.Extensions.Configuration.Abstractions/*23000015*/]Microsoft.Extensions.Configuration.IConfigurationBuilder/*01000084*/> configureDelegate
    .method /*060002E2*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass7_0'::.ctor

    .method /*060002E3*/ assembly hidebysig 
            instance void  '<ConfigureAppConfiguration>b__0'(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/ context,
                                                             class [Microsoft.Extensions.Configuration.Abstractions/*23000015*/]Microsoft.Extensions.Configuration.IConfigurationBuilder/*01000084*/ builder) cil managed
    // SIG: 20 02 01 12 81 DD 12 82 11
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass7_0'::'<ConfigureAppConfiguration>b__0'

  } // end of class '<>c__DisplayClass7_0'

  .class /*020000A2*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass8_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000199:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*040000C5*/ public class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILoggingBuilder/*010000A9*/> configureLogging
    .method /*060002E4*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass8_0'::.ctor

    .method /*060002E5*/ assembly hidebysig 
            instance void  '<ConfigureLogging>b__0'(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/ collection) cil managed
    // SIG: 20 01 01 12 81 2D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass8_0'::'<ConfigureLogging>b__0'

  } // end of class '<>c__DisplayClass8_0'

  .class /*020000A3*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass9_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00019C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*040000C6*/ public class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/,class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILoggingBuilder/*010000A9*/> configureLogging
    .method /*060002E6*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass9_0'::.ctor

    .method /*060002E7*/ assembly hidebysig 
            instance void  '<ConfigureLogging>b__0'(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/ context,
                                                    class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000009*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100004B*/ collection) cil managed
    // SIG: 20 02 01 12 81 DD 12 81 2D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass9_0'::'<ConfigureLogging>b__0'

  } // end of class '<>c__DisplayClass9_0'

  .class /*020000A4*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass9_1'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00019E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*040000C7*/ public class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/ context
    .field /*040000C8*/ public class Microsoft.AspNetCore.Hosting.WebHostBuilderExtensions/*02000041*//'<>c__DisplayClass9_0'/*020000A3*/ 'CS$<>8__locals1'
    .method /*060002E8*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass9_1'::.ctor

    .method /*060002E9*/ assembly hidebysig 
            instance void  '<ConfigureLogging>b__1'(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILoggingBuilder/*010000A9*/ builder) cil managed
    // SIG: 20 01 01 12 82 A5
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass9_1'::'<ConfigureLogging>b__1'

  } // end of class '<>c__DisplayClass9_1'

  .method /*0600018F*/ public hidebysig static 
          class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          Configure(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ hostBuilder,
                    class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/> configureApp) cil managed
  // SIG: 00 02 12 81 1D 12 81 1D 15 12 81 15 01 12 81 E1
  {
    .custom /*0C00025C:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilderExtensions::Configure

  .method /*06000190*/ public hidebysig static 
          class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          Configure(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ hostBuilder,
                    class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/,class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/> configureApp) cil managed
  // SIG: 00 02 12 81 1D 12 81 1D 15 12 81 25 02 12 81 DD 12 81 E1
  {
    .custom /*0C00025D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilderExtensions::Configure

  .method /*06000191*/ public hidebysig static 
          class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          UseStartup<class TStartup>(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ hostBuilder,
                                     class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/,!!TStartup> startupFactory) cil managed
  // SIG: 10 01 02 12 81 1D 12 81 1D 15 12 80 D5 02 12 81 DD 1E 00
  {
    .custom /*0C00025E:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TStartup /*2A000010*/ 
      .custom /*0C000047:0A00004E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000076*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000075*/) /* 0A00004E */ = ( 01 00 08 00 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilderExtensions::UseStartup

  .method /*06000192*/ public hidebysig static 
          class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          UseStartup(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ hostBuilder,
                     class [System.Runtime/*23000001*/]System.Type/*01000028*/ startupType) cil managed
  // SIG: 00 02 12 81 1D 12 81 1D 12 80 A1
  {
    .custom /*0C00025F:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*080001A3*/ 
    .custom /*0C000271:0A00004E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000076*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000075*/) /* 0A00004E */ = ( 01 00 0B 00 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilderExtensions::UseStartup

  .method /*06000193*/ public hidebysig static 
          class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          UseStartup<class TStartup>(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ hostBuilder) cil managed
  // SIG: 10 01 01 12 81 1D 12 81 1D
  {
    .custom /*0C000260:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TStartup /*2A000011*/ 
      .custom /*0C000049:0A00004E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000076*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000075*/) /* 0A00004E */ = ( 01 00 0B 00 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilderExtensions::UseStartup

  .method /*06000194*/ public hidebysig static 
          class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          UseDefaultServiceProvider(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ hostBuilder,
                                    class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.Extensions.DependencyInjection/*23000016*/]Microsoft.Extensions.DependencyInjection.ServiceProviderOptions/*01000085*/> configure) cil managed
  // SIG: 00 02 12 81 1D 12 81 1D 15 12 81 15 01 12 82 15
  {
    .custom /*0C000261:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilderExtensions::UseDefaultServiceProvider

  .method /*06000195*/ public hidebysig static 
          class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          UseDefaultServiceProvider(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ hostBuilder,
                                    class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/,class [Microsoft.Extensions.DependencyInjection/*23000016*/]Microsoft.Extensions.DependencyInjection.ServiceProviderOptions/*01000085*/> configure) cil managed
  // SIG: 00 02 12 81 1D 12 81 1D 15 12 81 25 02 12 81 DD 12 82 15
  {
    .custom /*0C000263:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilderExtensions::UseDefaultServiceProvider

  .method /*06000196*/ public hidebysig static 
          class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          ConfigureAppConfiguration(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ hostBuilder,
                                    class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.Extensions.Configuration.Abstractions/*23000015*/]Microsoft.Extensions.Configuration.IConfigurationBuilder/*01000084*/> configureDelegate) cil managed
  // SIG: 00 02 12 81 1D 12 81 1D 15 12 81 15 01 12 82 11
  {
    .custom /*0C000264:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilderExtensions::ConfigureAppConfiguration

  .method /*06000197*/ public hidebysig static 
          class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          ConfigureLogging(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ hostBuilder,
                           class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILoggingBuilder/*010000A9*/> configureLogging) cil managed
  // SIG: 00 02 12 81 1D 12 81 1D 15 12 81 15 01 12 82 A5
  {
    .custom /*0C000265:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilderExtensions::ConfigureLogging

  .method /*06000198*/ public hidebysig static 
          class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          ConfigureLogging(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ hostBuilder,
                           class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/,class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILoggingBuilder/*010000A9*/> configureLogging) cil managed
  // SIG: 00 02 12 81 1D 12 81 1D 15 12 81 25 02 12 81 DD 12 82 A5
  {
    .custom /*0C000267:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilderExtensions::ConfigureLogging

  .method /*06000199*/ public hidebysig static 
          class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          UseStaticWebAssets(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ builder) cil managed
  // SIG: 00 01 12 81 1D 12 81 1D
  {
    .custom /*0C000268:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilderExtensions::UseStaticWebAssets

} // end of class Microsoft.AspNetCore.Hosting.WebHostBuilderExtensions

.class /*02000042*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.WebHostExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C0000EA:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000EB:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .custom /*0C0000EC:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .custom /*0C0000ED:0A000056*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*010000A2*/::.ctor(string) /* 0A000056 */ = ( 01 00 80 A6 57 65 62 48 6F 73 74 45 78 74 65 6E   // ....WebHostExten
                                                                                                                                                 73 69 6F 6E 73 20 69 73 20 6F 62 73 6F 6C 65 74   // sions is obsolet
                                                                                                                                                 65 2E 20 55 73 65 20 48 6F 73 74 2E 43 72 65 61   // e. Use Host.Crea
                                                                                                                                                 74 65 44 65 66 61 75 6C 74 42 75 69 6C 64 65 72   // teDefaultBuilder
                                                                                                                                                 20 6F 72 20 57 65 62 41 70 70 6C 69 63 61 74 69   //  or WebApplicati
                                                                                                                                                 6F 6E 2E 43 72 65 61 74 65 42 75 69 6C 64 65 72   // on.CreateBuilder
                                                                                                                                                 20 69 6E 73 74 65 61 64 2E 20 46 6F 72 20 6D 6F   //  instead. For mo
                                                                                                                                                 72 65 20 69 6E 66 6F 72 6D 61 74 69 6F 6E 2C 20   // re information, 
                                                                                                                                                 76 69 73 69 74 20 68 74 74 70 73 3A 2F 2F 61 6B   // visit https://ak
                                                                                                                                                 61 2E 6D 73 2F 61 73 70 6E 65 74 2F 64 65 70 72   // a.ms/aspnet/depr
                                                                                                                                                 65 63 61 74 65 2F 30 30 38 2E 02 00 54 0E 0C 44   // ecate/008...T..D
                                                                                                                                                 69 61 67 6E 6F 73 74 69 63 49 64 0A 41 53 50 44   // iagnosticId.ASPD
                                                                                                                                                 45 50 52 30 30 38 54 0E 09 55 72 6C 46 6F 72 6D   // EPR008T..UrlForm
                                                                                                                                                 61 74 23 68 74 74 70 73 3A 2F 2F 61 6B 61 2E 6D   // at#https://aka.m
                                                                                                                                                 73 2F 61 73 70 6E 65 74 2F 64 65 70 72 65 63 61   // s/aspnet/depreca
                                                                                                                                                 74 65 2F 30 30 38 )                               // te/008
  .class /*020000A5*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0001A0:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*040000C9*/ public static initonly class Microsoft.AspNetCore.Hosting.WebHostExtensions/*02000042*//'<>c'/*020000A5*/ '<>9'
    .field /*040000CA*/ public static class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<object> '<>9__6_0'
    .method /*060002EA*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*060002EB*/ assembly hidebysig 
            instance void  '<WaitForTokenShutdownAsync>b__6_0'(object state) cil managed
    // SIG: 20 01 01 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<WaitForTokenShutdownAsync>b__6_0'

  } // end of class '<>c'

  .method /*0600019A*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000042*/ 
          StopAsync(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHost/*01000083*/ host,
                    valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000099*/ timeout) cil managed async
  // SIG: 00 02 12 81 09 12 82 0D 11 82 65
  {
    .custom /*0C000269:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostExtensions::StopAsync

  .method /*0600019B*/ public hidebysig static 
          void  WaitForShutdown(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHost/*01000083*/ host) cil managed
  // SIG: 00 01 01 12 82 0D
  {
    .custom /*0C00026A:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostExtensions::WaitForShutdown

  .method /*0600019C*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000042*/ 
          WaitForShutdownAsync(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHost/*01000083*/ host,
                               [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000074*/ token) cil managed async
  // SIG: 00 02 12 81 09 12 82 0D 11 81 D1
  {
    .custom /*0C00026B:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*080001B4*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostExtensions::WaitForShutdownAsync

  .method /*0600019D*/ public hidebysig static 
          void  Run(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHost/*01000083*/ host) cil managed
  // SIG: 00 01 01 12 82 0D
  {
    .custom /*0C00026C:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostExtensions::Run

  .method /*0600019E*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000042*/ 
          RunAsync(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHost/*01000083*/ host,
                   [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000074*/ token) cil managed async
  // SIG: 00 02 12 81 09 12 82 0D 11 81 D1
  {
    .custom /*0C00026D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*080001B7*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostExtensions::RunAsync

} // end of class Microsoft.AspNetCore.Hosting.WebHostExtensions

.class /*02000043*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.WebHostUtilities
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .method /*0600019F*/ public hidebysig static 
          bool  ParseBool(string 'value') cil managed
  // SIG: 00 01 02 0E
  {
    .custom /*0C00026E:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostUtilities::ParseBool

  .method /*060001A0*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostUtilities::.ctor

} // end of class Microsoft.AspNetCore.Hosting.WebHostUtilities

.class /*02000044*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.Resources
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .method /*060001A1*/ assembly hidebysig specialname static 
          class [System.Runtime/*23000001*/]System.Resources.ResourceManager/*010000AA*/ 
          get_ResourceManager() cil managed
  // SIG: 00 00 12 82 A9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ResourceManager

  .method /*060001A2*/ assembly hidebysig specialname static 
          class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*010000AB*/ 
          get_Culture() cil managed
  // SIG: 00 00 12 82 AD
  {
    .custom /*0C00026F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_Culture

  .method /*060001A3*/ assembly hidebysig specialname static 
          void  set_Culture(class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*010000AB*/ 'value') cil managed
  // SIG: 00 01 01 12 82 AD
  {
    .custom /*0C000270:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::set_Culture

  .method /*060001A4*/ assembly hidebysig static 
          string  GetResourceString(string resourceKey,
                                    [opt] string defaultValue) cil managed aggressiveinlining
  // SIG: 00 02 0E 0E 0E
  {
    .param [2]/*080001BB*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::GetResourceString

  .method /*060001A5*/ assembly hidebysig specialname static 
          string  get_WebHostBuilder_SingleInstance() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_WebHostBuilder_SingleInstance

  .property /*17000078*/ callconv(8) class [System.Runtime/*23000001*/]System.Resources.ResourceManager/*010000AA*/
          ResourceManager()
  {
    .get class [System.Runtime/*23000001*/]System.Resources.ResourceManager/*010000AA*/ Microsoft.AspNetCore.Hosting.Resources/*02000044*/::get_ResourceManager() /* 060001A1 */
  } // end of property Resources::ResourceManager
  .property /*17000079*/ callconv(8) class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*010000AB*/
          Culture()
  {
    .get class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*010000AB*/ Microsoft.AspNetCore.Hosting.Resources/*02000044*/::get_Culture() /* 060001A2 */
    .set void Microsoft.AspNetCore.Hosting.Resources/*02000044*/::set_Culture(class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*010000AB*/) /* 060001A3 */
  } // end of property Resources::Culture
  .property /*1700007A*/ callconv(8) string
          WebHostBuilder_SingleInstance()
  {
    .get string Microsoft.AspNetCore.Hosting.Resources/*02000044*/::get_WebHostBuilder_SingleInstance() /* 060001A5 */
  } // end of property Resources::WebHostBuilder_SingleInstance
} // end of class Microsoft.AspNetCore.Hosting.Resources

.class /*02000045*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.Views.ErrorPage
       extends Microsoft.Extensions.RazorViews.BaseView/*0200000E*/
{
  .custom /*0C0000F2:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000F3:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .method /*060001A6*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000042*/ 
          ExecuteAsync() cil managed async
  // SIG: 20 00 12 81 09
  {
    .custom /*0C000272:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPage::ExecuteAsync

  .method /*060001A7*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.AspNetCore.Hosting.Views.ErrorPageModel/*02000046*/ model) cil managed
  // SIG: 20 01 01 12 81 18
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPage::.ctor

  .method /*060001A8*/ public hidebysig specialname 
          instance class Microsoft.AspNetCore.Hosting.Views.ErrorPageModel/*02000046*/ 
          get_Model() cil managed
  // SIG: 20 00 12 81 18
  {
    .custom /*0C000273:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPage::get_Model

  .method /*060001A9*/ public hidebysig specialname 
          instance void  set_Model(class Microsoft.AspNetCore.Hosting.Views.ErrorPageModel/*02000046*/ 'value') cil managed
  // SIG: 20 01 01 12 81 18
  {
    .custom /*0C000274:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPage::set_Model

  .property /*1700007B*/ instance callconv(8) class Microsoft.AspNetCore.Hosting.Views.ErrorPageModel/*02000046*/
          Model()
  {
    .get instance class Microsoft.AspNetCore.Hosting.Views.ErrorPageModel/*02000046*/ Microsoft.AspNetCore.Hosting.Views.ErrorPage/*02000045*/::get_Model() /* 060001A8 */
    .set instance void Microsoft.AspNetCore.Hosting.Views.ErrorPage/*02000045*/::set_Model(class Microsoft.AspNetCore.Hosting.Views.ErrorPageModel/*02000046*/) /* 060001A9 */
  } // end of property ErrorPage::Model
} // end of class Microsoft.AspNetCore.Hosting.Views.ErrorPage

.class /*02000046*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.Views.ErrorPageModel
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C0000F7:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000F8:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .method /*060001AA*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<class Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000005*/> errorDetails,
                               bool showRuntimeDetails,
                               string runtimeDisplayName,
                               string runtimeArchitecture,
                               string clrVersion,
                               string currentAssemblyVesion,
                               string operatingSystemDescription) cil managed
  // SIG: 20 07 01 15 12 75 01 12 14 02 0E 0E 0E 0E 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPageModel::.ctor

  .method /*060001AB*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<class Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000005*/> 
          get_ErrorDetails() cil managed
  // SIG: 20 00 15 12 75 01 12 14
  {
    .custom /*0C000275:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPageModel::get_ErrorDetails

  .method /*060001AC*/ public hidebysig specialname 
          instance bool  get_ShowRuntimeDetails() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000276:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPageModel::get_ShowRuntimeDetails

  .method /*060001AD*/ public hidebysig specialname 
          instance string  get_RuntimeDisplayName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000277:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPageModel::get_RuntimeDisplayName

  .method /*060001AE*/ public hidebysig specialname 
          instance string  get_RuntimeArchitecture() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000278:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPageModel::get_RuntimeArchitecture

  .method /*060001AF*/ public hidebysig specialname 
          instance string  get_ClrVersion() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000279:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPageModel::get_ClrVersion

  .method /*060001B0*/ public hidebysig specialname 
          instance string  get_CurrentAssemblyVesion() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00027A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPageModel::get_CurrentAssemblyVesion

  .method /*060001B1*/ public hidebysig specialname 
          instance string  get_OperatingSystemDescription() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00027B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPageModel::get_OperatingSystemDescription

  .property /*1700007C*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<class Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000005*/>
          ErrorDetails()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<class Microsoft.Extensions.StackTrace.Sources.ExceptionDetails/*02000005*/> Microsoft.AspNetCore.Hosting.Views.ErrorPageModel/*02000046*/::get_ErrorDetails() /* 060001AB */
  } // end of property ErrorPageModel::ErrorDetails
  .property /*1700007D*/ instance callconv(8) bool
          ShowRuntimeDetails()
  {
    .get instance bool Microsoft.AspNetCore.Hosting.Views.ErrorPageModel/*02000046*/::get_ShowRuntimeDetails() /* 060001AC */
  } // end of property ErrorPageModel::ShowRuntimeDetails
  .property /*1700007E*/ instance callconv(8) string
          RuntimeDisplayName()
  {
    .get instance string Microsoft.AspNetCore.Hosting.Views.ErrorPageModel/*02000046*/::get_RuntimeDisplayName() /* 060001AD */
  } // end of property ErrorPageModel::RuntimeDisplayName
  .property /*1700007F*/ instance callconv(8) string
          RuntimeArchitecture()
  {
    .get instance string Microsoft.AspNetCore.Hosting.Views.ErrorPageModel/*02000046*/::get_RuntimeArchitecture() /* 060001AE */
  } // end of property ErrorPageModel::RuntimeArchitecture
  .property /*17000080*/ instance callconv(8) string
          ClrVersion()
  {
    .get instance string Microsoft.AspNetCore.Hosting.Views.ErrorPageModel/*02000046*/::get_ClrVersion() /* 060001AF */
  } // end of property ErrorPageModel::ClrVersion
  .property /*17000081*/ instance callconv(8) string
          CurrentAssemblyVesion()
  {
    .get instance string Microsoft.AspNetCore.Hosting.Views.ErrorPageModel/*02000046*/::get_CurrentAssemblyVesion() /* 060001B0 */
  } // end of property ErrorPageModel::CurrentAssemblyVesion
  .property /*17000082*/ instance callconv(8) string
          OperatingSystemDescription()
  {
    .get instance string Microsoft.AspNetCore.Hosting.Views.ErrorPageModel/*02000046*/::get_OperatingSystemDescription() /* 060001B1 */
  } // end of property ErrorPageModel::OperatingSystemDescription
} // end of class Microsoft.AspNetCore.Hosting.Views.ErrorPageModel

.class /*02000047*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.Views.ErrorPageModelBuilder
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .method /*060001B2*/ public hidebysig static 
          class Microsoft.AspNetCore.Hosting.Views.ErrorPageModel/*02000046*/ 
          CreateErrorPageModel(class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileProvider/*0100002C*/ contentRootFileProvider,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*0100002D*/ logger,
                               bool showDetailedErrors,
                               class [System.Runtime/*23000001*/]System.Exception/*0100002B*/ exception) cil managed
  // SIG: 00 04 12 81 18 12 80 B1 12 80 B5 02 12 80 AD
  {
    .custom /*0C00027C:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    .param [2]/*080001C6*/ 
    .custom /*0C000284:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ErrorPageModelBuilder::CreateErrorPageModel

} // end of class Microsoft.AspNetCore.Hosting.Views.ErrorPageModelBuilder

.class /*02000048*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Hosting.StaticWebAssets.StaticWebAssetsLoader
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C0000FF:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000100:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 00 00 00 ) 
  .class /*020000A6*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0001A2:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*040000CB*/ public static initonly class Microsoft.AspNetCore.Hosting.StaticWebAssets.StaticWebAssetsLoader/*02000048*//'<>c'/*020000A6*/ '<>9'
    .field /*040000CC*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<string,class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileProvider/*0100002C*/> '<>9__1_0'
    .method /*060002EC*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*060002ED*/ assembly hidebysig 
            instance class [Microsoft.Extensions.FileProviders.Abstractions/*23000003*/]Microsoft.Extensions.FileProviders.IFileProvider/*0100002C*/ 
            '<UseStaticWebAssetsCore>b__1_0'(string contentRoot) cil managed
    // SIG: 20 01 12 80 B1 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<UseStaticWebAssetsCore>b__1_0'

  } // end of class '<>c'

  .method /*060001B3*/ public hidebysig static 
          void  UseStaticWebAssets(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostEnvironment/*01000082*/ environment,
                                   class [Microsoft.Extensions.Configuration.Abstractions/*23000015*/]Microsoft.Extensions.Configuration.IConfiguration/*01000081*/ configuration) cil managed
  // SIG: 00 02 01 12 82 09 12 82 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticWebAssetsLoader::UseStaticWebAssets

  .method /*060001B4*/ assembly hidebysig static 
          void  UseStaticWebAssetsCore(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostEnvironment/*01000082*/ environment,
                                       class [System.Runtime/*23000001*/]System.IO.Stream/*01000043*/ manifest) cil managed
  // SIG: 00 02 01 12 82 09 12 81 0D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticWebAssetsLoader::UseStaticWebAssetsCore

  .method /*060001B5*/ assembly hidebysig static 
          class [System.Runtime/*23000001*/]System.IO.Stream/*01000043*/ 
          ResolveManifest(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostEnvironment/*01000082*/ environment,
                          class [Microsoft.Extensions.Configuration.Abstractions/*23000015*/]Microsoft.Extensions.Configuration.IConfiguration/*01000081*/ configuration) cil managed
  // SIG: 00 02 12 81 0D 12 82 09 12 82 05
  {
    .param [0]/*080001CD*/ 
    .custom /*0C00028B:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticWebAssetsLoader::ResolveManifest

  .method /*060001B6*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StaticWebAssetsLoader::.ctor

} // end of class Microsoft.AspNetCore.Hosting.StaticWebAssets.StaticWebAssetsLoader

.class /*02000049*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Hosting.Server.Features.ServerAddressesFeature
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Hosting.Server.Abstractions/*23000014*/]Microsoft.AspNetCore.Hosting.Server.Features.IServerAddressesFeature/*010000AC*/
{
  .method /*060001B7*/ public hidebysig newslot specialname virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000021*/<string> 
          get_Addresses() cil managed
  // SIG: 20 00 15 12 80 85 01 0E
  {
    .custom /*0C00027D:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    .custom /*0C00027E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServerAddressesFeature::get_Addresses

  .method /*060001B8*/ public hidebysig newslot specialname virtual final 
          instance bool  get_PreferHostingUrls() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C00027F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServerAddressesFeature::get_PreferHostingUrls

  .method /*060001B9*/ public hidebysig newslot specialname virtual final 
          instance void  set_PreferHostingUrls(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C000280:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServerAddressesFeature::set_PreferHostingUrls

  .method /*060001BA*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServerAddressesFeature::.ctor

  .property /*17000083*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000021*/<string>
          Addresses()
  {
    .custom /*0C000170:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000021*/<string> Microsoft.AspNetCore.Hosting.Server.Features.ServerAddressesFeature/*02000049*/::get_Addresses() /* 060001B7 */
  } // end of property ServerAddressesFeature::Addresses
  .property /*17000084*/ instance callconv(8) bool
          PreferHostingUrls()
  {
    .get instance bool Microsoft.AspNetCore.Hosting.Server.Features.ServerAddressesFeature/*02000049*/::get_PreferHostingUrls() /* 060001B8 */
    .set instance void Microsoft.AspNetCore.Hosting.Server.Features.ServerAddressesFeature/*02000049*/::set_PreferHostingUrls(bool) /* 060001B9 */
  } // end of property ServerAddressesFeature::PreferHostingUrls
} // end of class Microsoft.AspNetCore.Hosting.Server.Features.ServerAddressesFeature

.class /*0200004A*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.Internal.StartupLinkerOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .field /*04000040*/ public static literal valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000075*/ Accessibility = int32(0x0000000B)
} // end of class Microsoft.AspNetCore.Hosting.Internal.StartupLinkerOptions

.class /*0200004B*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Hosting.Infrastructure.ISupportsConfigureWebHost
{
  .custom /*0C000107:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .method /*060001BB*/ public hidebysig newslot abstract virtual 
          instance class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000046*/ 
          ConfigureWebHost(class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/> configure,
                           class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class Microsoft.Extensions.Hosting.WebHostBuilderOptions/*02000011*/> configureOptions) cil managed
  // SIG: 20 02 12 81 19 15 12 81 15 01 12 81 1D 15 12 81 15 01 12 44
  {
    // Method begins at RVA 0x0
  } // end of method ISupportsConfigureWebHost::ConfigureWebHost

} // end of class Microsoft.AspNetCore.Hosting.Infrastructure.ISupportsConfigureWebHost

.class /*0200004C*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Hosting.Infrastructure.ISupportsStartup
{
  .custom /*0C00010A:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .method /*060001BC*/ public hidebysig newslot abstract virtual 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          Configure(class [System.Runtime/*23000001*/]System.Action`1/*01000045*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/> configure) cil managed
  // SIG: 20 01 12 81 1D 15 12 81 15 01 12 81 E1
  {
    // Method begins at RVA 0x0
  } // end of method ISupportsStartup::Configure

  .method /*060001BD*/ public hidebysig newslot abstract virtual 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          Configure(class [System.Runtime/*23000001*/]System.Action`2/*01000049*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/,class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/> configure) cil managed
  // SIG: 20 01 12 81 1D 15 12 81 25 02 12 81 DD 12 81 E1
  {
    // Method begins at RVA 0x0
  } // end of method ISupportsStartup::Configure

  .method /*060001BE*/ public hidebysig newslot abstract virtual 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          UseStartup(class [System.Runtime/*23000001*/]System.Type/*01000028*/ startupType) cil managed
  // SIG: 20 01 12 81 1D 12 80 A1
  {
    .param [1]/*080001D5*/ 
    .custom /*0C000293:0A00004E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000076*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000075*/) /* 0A00004E */ = ( 01 00 0B 00 00 00 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method ISupportsStartup::UseStartup

  .method /*060001BF*/ public hidebysig newslot abstract virtual 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000047*/ 
          UseStartup<TStartup>(class [System.Runtime/*23000001*/]System.Func`2/*01000035*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000008*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*01000077*/,!!TStartup> startupFactory) cil managed
  // SIG: 30 01 01 12 81 1D 15 12 80 D5 02 12 81 DD 1E 00
  {
    .param type TStartup /*2A000012*/ 
      .custom /*0C00004D:0A000036*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000024*/::.ctor(uint8) /* 0A000036 */ = ( 01 00 02 00 00 ) 
      .custom /*0C00004E:0A00004E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000076*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000075*/) /* 0A00004E */ = ( 01 00 08 00 00 00 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method ISupportsStartup::UseStartup

} // end of class Microsoft.AspNetCore.Hosting.Infrastructure.ISupportsStartup

.class /*0200004D*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Hosting.Builder.ApplicationBuilderFactory
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.Hosting.Builder.IApplicationBuilderFactory/*0200004E*/
{
  .method /*060001C0*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.ComponentModel/*2300000E*/]System.IServiceProvider/*0100006B*/ serviceProvider) cil managed
  // SIG: 20 01 01 12 81 AD
  {
    .custom /*0C000281:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApplicationBuilderFactory::.ctor

  .method /*060001C1*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/ 
          CreateBuilder(class [Microsoft.Extensions.Features/*2300000F*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*0100006D*/ serverFeatures) cil managed
  // SIG: 20 01 12 81 E1 12 81 B5
  {
    .custom /*0C000282:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ApplicationBuilderFactory::CreateBuilder

} // end of class Microsoft.AspNetCore.Hosting.Builder.ApplicationBuilderFactory

.class /*0200004E*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Hosting.Builder.IApplicationBuilderFactory
{
  .custom /*0C00010D:0A000035*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000023*/::.ctor(uint8) /* 0A000035 */ = ( 01 00 01 00 00 ) 
  .method /*060001C2*/ public hidebysig newslot abstract virtual 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000078*/ 
          CreateBuilder(class [Microsoft.Extensions.Features/*2300000F*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*0100006D*/ serverFeatures) cil managed
  // SIG: 20 01 12 81 E1 12 81 B5
  {
    // Method begins at RVA 0x0
  } // end of method IApplicationBuilderFactory::CreateBuilder

} // end of class Microsoft.AspNetCore.Hosting.Builder.IApplicationBuilderFactory

.class /*0200004F*/ private auto ansi sealed '<PrivateImplementationDetails>'
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00010F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .class /*020000A7*/ explicit ansi sealed nested assembly '__StaticArrayInitTypeSize=48'
         extends [System.Runtime/*23000001*/]System.ValueType/*0100002A*/
  {
    .pack 1
    .size 48
  } // end of class '__StaticArrayInitTypeSize=48'

  .class /*020000A8*/ explicit ansi sealed nested assembly '__StaticArrayInitTypeSize=96'
         extends [System.Runtime/*23000001*/]System.ValueType/*0100002A*/
  {
    .pack 1
    .size 96
  } // end of class '__StaticArrayInitTypeSize=96'

  .class /*020000A9*/ explicit ansi sealed nested assembly '__StaticArrayInitTypeSize=112'
         extends [System.Runtime/*23000001*/]System.ValueType/*0100002A*/
  {
    .pack 1
    .size 112
  } // end of class '__StaticArrayInitTypeSize=112'

  .class /*020000AA*/ explicit ansi sealed nested assembly '__StaticArrayInitTypeSize=144'
         extends [System.Runtime/*23000001*/]System.ValueType/*0100002A*/
  {
    .pack 1
    .size 144
  } // end of class '__StaticArrayInitTypeSize=144'

  .field /*04000041*/ static assembly initonly valuetype '<PrivateImplementationDetails>'/*0200004F*//'__StaticArrayInitTypeSize=112'/*020000A9*/ '2356CD817399468D44BABAA173CE44DE63E1DC6825EA0ECD8EB1EFC569E0AB92' at I_00015620
  .field /*04000042*/ static assembly initonly valuetype '<PrivateImplementationDetails>'/*0200004F*//'__StaticArrayInitTypeSize=144'/*020000AA*/ '30E883601B555AF9F4C4E44F359F5FDD049E085B77A33AD1E780E8FD8E8A3FCF' at I_00015690
  .field /*04000043*/ static assembly initonly valuetype '<PrivateImplementationDetails>'/*0200004F*//'__StaticArrayInitTypeSize=112'/*020000A9*/ '381F0F2AEB8D07F3BFD2AE488AE80B1EE631F354C668F6D025BA8CA5A410CC9F' at I_00015720
  .field /*04000044*/ static assembly initonly valuetype '<PrivateImplementationDetails>'/*0200004F*//'__StaticArrayInitTypeSize=96'/*020000A8*/ '68FE5A47F52C3ACCD61C5C446FA76DB73849BF33BA1E25119627F53A604F70F3' at I_00015790
  .field /*04000045*/ static assembly initonly valuetype '<PrivateImplementationDetails>'/*0200004F*//'__StaticArrayInitTypeSize=48'/*020000A7*/ '80CB60F5697DFC47717E9E1FAD24CA022AC7AD06B7FE51C64DC9AB6042C2CD4A' at I_000157F0
  .method /*060001C3*/ assembly hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*010000AD*/<!!TElement> 
          InlineArrayAsReadOnlySpan<TBuffer,TElement>([in] !!TBuffer& buffer,
                                                      int32 length) cil managed
  // SIG: 10 02 02 15 11 82 B5 01 1E 01 10 1E 00 08
  {
    .param [1]/*080001DA*/ 
    .custom /*0C000298:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000029*/::.ctor() /* 0A000038 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<PrivateImplementationDetails>'::InlineArrayAsReadOnlySpan

  .method /*060001C4*/ assembly hidebysig static 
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

.data cil I_00015620 = bytearray (
                 7B 14 AE 47 E1 7A 84 3F 7B 14 AE 47 E1 7A 94 3F  // {..G.z.?{..G.z.?
                 9A 99 99 99 99 99 A9 3F 9A 99 99 99 99 99 B9 3F  // .......?.......?
                 9A 99 99 99 99 99 C9 3F 00 00 00 00 00 00 E0 3F  // .......?.......?
                 00 00 00 00 00 00 F0 3F 00 00 00 00 00 00 00 40  // .......?.......@
                 00 00 00 00 00 00 14 40 00 00 00 00 00 00 24 40  // .......@......$@
                 00 00 00 00 00 00 3E 40 00 00 00 00 00 00 4E 40  // ......>@......N@
                 00 00 00 00 00 00 5E 40 00 00 00 00 00 C0 72 40) // ......^@......r@
.data cil I_00015690 = bytearray (
                 8D ED B5 A0 F7 C6 B0 3E F1 68 E3 88 B5 F8 E4 3E  // .......>.h.....>
                 2D 43 1C EB E2 36 1A 3F FC A9 F1 D2 4D 62 50 3F  // -C...6.?....MbP?
                 7B 14 AE 47 E1 7A 74 3F 7B 14 AE 47 E1 7A 84 3F  // {..G.zt?{..G.z.?
                 9A 99 99 99 99 99 99 3F 9A 99 99 99 99 99 A9 3F  // .......?.......?
                 33 33 33 33 33 33 B3 3F 9A 99 99 99 99 99 B9 3F  // 333333.?.......?
                 00 00 00 00 00 00 D0 3F 00 00 00 00 00 00 E0 3F  // .......?.......?
                 00 00 00 00 00 00 E8 3F 00 00 00 00 00 00 F0 3F  // .......?.......?
                 00 00 00 00 00 00 04 40 00 00 00 00 00 00 14 40  // .......@.......@
                 00 00 00 00 00 00 1E 40 00 00 00 00 00 00 24 40) // .......@......$@
.data cil I_00015720 = bytearray (
                 7B 14 AE 47 E1 7A 74 3F 7B 14 AE 47 E1 7A 84 3F  // {..G.zt?{..G.z.?
                 9A 99 99 99 99 99 99 3F 9A 99 99 99 99 99 A9 3F  // .......?.......?
                 33 33 33 33 33 33 B3 3F 9A 99 99 99 99 99 B9 3F  // 333333.?.......?
                 00 00 00 00 00 00 D0 3F 00 00 00 00 00 00 E0 3F  // .......?.......?
                 00 00 00 00 00 00 E8 3F 00 00 00 00 00 00 F0 3F  // .......?.......?
                 00 00 00 00 00 00 04 40 00 00 00 00 00 00 14 40  // .......@.......@
                 00 00 00 00 00 00 1E 40 00 00 00 00 00 00 24 40) // .......@......$@
.data cil I_00015790 = bytearray (
                 00 00 00 00 00 00 F0 3F 00 00 00 00 00 00 08 40  // .......?.......@
                 00 00 00 00 00 00 24 40 00 00 00 00 00 00 3E 40  // ......$@......>@
                 00 00 00 00 00 00 4E 40 00 00 00 00 00 80 66 40  // ......N@......f@
                 00 00 00 00 00 C0 82 40 00 00 00 00 00 20 9C 40  // .......@..... .@
                 00 00 00 00 00 20 AC 40 00 00 00 00 00 18 C5 40  // ..... .@.......@
                 00 00 00 00 00 94 E1 40 00 00 00 00 00 18 F5 40) // .......@.......@
.data cil I_000157F0 = bytearray (
                 00 00 00 00 01 00 00 00 02 00 00 00 04 00 00 00
                 06 00 00 00 08 00 00 00 0A 00 00 00 14 00 00 00
                 1E 00 00 00 28 00 00 00 32 00 00 00 64 00 00 00) // ....(...2...d...
// *********** DISASSEMBLY COMPLETE ***********************
