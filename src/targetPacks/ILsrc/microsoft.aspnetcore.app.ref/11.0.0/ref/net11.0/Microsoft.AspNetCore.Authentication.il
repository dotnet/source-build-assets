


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
// Time-date stamp:            0xfa3c3049
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x00005c00
// Size of init.data:              0x00000a00
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x00009a46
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
// Checksum:                       0x0000a4bb
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x000099f4 [0x0000004f] address [size] of Import Directory:          
// 0x0000a000 [0x00000568] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00006a00 [0x00002750] address [size] of Security Directory:        
// 0x0000c000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x000099d8 [0x0000001c] address [size] of Debug Directory:           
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
//              0x00005a4c Virtual Size
//              0x00004000 Virtual Address
//              0x00005c00 Size of Raw Data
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
//              0x00000568 Virtual Size
//              0x0000a000 Virtual Address
//              0x00000600 Size of Raw Data
//              0x00006200 Pointer to Raw Data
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
//              0x00006800 Pointer to Raw Data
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
//              Entry 1: Type 0x3 Offset 0x00000a48
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00004000 Import Address Table
//              0x00009a36 Import Name Table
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
// 0x00004054 [0x00005904] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x00009958 [0x00000080] address [size] of Strong Name Signature:     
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
//              0x00002bac Size
//              '#~' Name
//    Stream 2:
//              0x00002c18 Offset
//              0x00001b78 Size
//              '#Strings' Name
//    Stream 3:
//              0x00004790 Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x00004794 Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x000047a4 Offset
//              0x00001160 Size
//              '#Blob' Name

//    Metadata Stream Header:
//              0x00000000 Reserved
//                    0x02 Major
//                    0x00 Minor
//                    0x00 Heaps
//                    0x01 Rid
//      0x0000160909a01757 MaskValid
//      0x000016003301fa00 Sorted

// Code Manager Table:
//  default


// Export Address Table Jumps:
// No data.

// File size            : 37200
// PE header size       : 1024 (536 used)    ( 2.75%)
// PE additional info   : 11647             (31.31%)
// Num.of PE sections   : 4
// CLR header size     : 72                 ( 0.19%)
// CLR meta-data size  : 22788              (61.26%)
// CLR additional info : 128                ( 0.34%)
// CLR method headers  : 269                ( 0.72%)
// Managed code         : 538               ( 1.45%)
// Data                 : 2560              ( 6.88%)
// Unaccounted          : -1826             (-4.91%)

// Num.of PE sections   : 4
//   .mvid    - 512
//   .text    - 23552
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 22788
//   Module        -    1 (10 bytes)
//   TypeDef       -   52 (728 bytes)     3 interfaces, 0 explicit layout
//   TypeRef       -   79 (474 bytes)
//   MethodDef     -  280 (3920 bytes)    11 abstract, 0 native, 269 bodies
//   FieldDef      -   11 (66 bytes)      2 constant
//   MemberRef     -   26 (156 bytes)
//   ParamDef      -  270 (1620 bytes)
//   CustomAttribute-  353 (2118 bytes)
//   InterfaceImpl -   17 (68 bytes)
//   PropertyMap   -   26 (104 bytes)
//   Property      -   77 (462 bytes)
//   MethodSemantic-  123 (738 bytes)
//   TypeSpec      -   16 (32 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -   13 (260 bytes)
//   NestedClass   -    7 (28 bytes)
//   GenericParam  -   24 (192 bytes)
//   GenericParamConstraint-   21 (84 bytes)
//   Strings       -  7029 bytes
//   Blobs         -  4448 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   209 bytes

// CLR additional info : 128

// CLR method headers : 269
//   Num.of method bodies  - 269
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 269

// Managed code : 538
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class SecurityHelper                 (abstract) (auto) (ansi) (sealed) 
// Class LoggingExtensions              (abstract) (auto) (ansi) (sealed) 
// Class AuthenticationServiceCollectionExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class RemoteAuthenticationAntiforgery (abstract) (auto) (ansi) (sealed) 
// Class CookiePathEscaper              (abstract) (auto) (ansi) (sealed) 
// Class AuthenticationBuilder          (public) (auto) (ansi) 
// Class AuthenticationConfigurationProviderExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class AuthenticationFeatures         (auto) (ansi) (sealed) 
// Class AuthenticationHandler`1        (public) (abstract) (auto) (ansi) 
// Class AuthenticationMiddleware       (public) (auto) (ansi) 
// Class AuthenticationSchemeOptions    (public) (auto) (ansi) 
// Class DefaultAuthenticationConfigurationProvider (auto) (ansi) (sealed) 
// Class AccessDeniedContext            (public) (auto) (ansi) 
// Class BaseContext`1                  (public) (abstract) (auto) (ansi) 
// Class HandleRequestContext`1         (public) (auto) (ansi) 
// Class PrincipalContext`1             (public) (abstract) (auto) (ansi) 
// Class PropertiesContext`1            (public) (abstract) (auto) (ansi) 
// Class RedirectContext`1              (public) (auto) (ansi) 
// Class RemoteAuthenticationContext`1  (public) (abstract) (auto) (ansi) 
// Class RemoteAuthenticationEvents     (public) (auto) (ansi) 
// Class RemoteFailureContext           (public) (auto) (ansi) 
// Class ResultContext`1                (public) (abstract) (auto) (ansi) 
// Class TicketReceivedContext          (public) (auto) (ansi) 
// Class HandleRequestResult            (public) (auto) (ansi) 
// Interface IDataSerializer`1              (public) (abstract) (auto) (ansi) 
// Interface ISecureDataFormat`1            (public) (abstract) (auto) (ansi) 
// Interface ISystemClock                   (public) (abstract) (auto) (ansi) 
// Class JsonDocumentAuthExtensions     (public) (abstract) (auto) (ansi) (sealed) 
// Class PolicySchemeHandler            (public) (auto) (ansi) 
// Class PolicySchemeOptions            (public) (auto) (ansi) 
// Class PropertiesDataFormat           (public) (auto) (ansi) 
// Class PropertiesSerializer           (public) (auto) (ansi) 
// Class RemoteAuthenticationHandler`1  (public) (abstract) (auto) (ansi) 
// Class RemoteAuthenticationOptions    (public) (auto) (ansi) 
// Class RequestPathBaseCookieBuilder   (public) (auto) (ansi) 
// Class SecureDataFormat`1             (public) (auto) (ansi) 
// Class SignInAuthenticationHandler`1  (public) (abstract) (auto) (ansi) 
// Class SignOutAuthenticationHandler`1 (public) (abstract) (auto) (ansi) 
// Class SystemClock                    (public) (auto) (ansi) 
// Class Base64UrlTextEncoder           (public) (abstract) (auto) (ansi) (sealed) 
// Class TicketDataFormat               (public) (auto) (ansi) 
// Class TicketSerializer               (public) (auto) (ansi) 
// Class Resources                      (abstract) (auto) (ansi) (sealed) 
// Class AuthAppBuilderExtensions       (public) (abstract) (auto) (ansi) (sealed) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass1_0           (auto) (ansi) (sealed) (nested private) 
// Class EnsureSignInScheme`1           (auto) (ansi) (sealed) (nested private) 
// Class PostConfigureAuthenticationSchemeOptions`1 (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass4_0`2         (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class CorrelationCookieBuilder       (auto) (ansi) (sealed) (nested private) 
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~


// Metadata version: v4.0.30319
.assembly extern /*23000001*/ System.Runtime
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000002*/ System.Security.Claims
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000003*/ Microsoft.Extensions.Logging.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000004*/ Microsoft.Extensions.DependencyInjection.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000005*/ Microsoft.AspNetCore.Authentication.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000006*/ Microsoft.AspNetCore.Http.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000007*/ Microsoft.Extensions.Options
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000008*/ Microsoft.Extensions.Configuration.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000009*/ Microsoft.AspNetCore.Http.Features
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000A*/ System.Text.Encodings.Web
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*2300000B*/ System.Text.Json
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*2300000C*/ Microsoft.AspNetCore.DataProtection.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000D*/ System.Net.Http
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly /*20000001*/ Microsoft.AspNetCore.Authentication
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
  .custom /*0C000009:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0B 49 73 54 72 69 6D 6D 61 62 6C 65 04 54   // ...IsTrimmable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000A:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0A 43 6F 6D 6D 69 74 48 61 73 68 28 32 39   // ...CommitHash(29
                                                                                                                                                                    37 61 63 66 39 33 30 66 62 30 66 35 63 30 37 66   // 7acf930fb0f5c07f
                                                                                                                                                                    64 34 65 35 31 64 37 38 65 35 32 31 62 34 61 64   // d4e51d78e521b4ad
                                                                                                                                                                    32 65 35 64 31 66 00 00 )                         // 2e5d1f..
  .custom /*0C00000B:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0F 53 6F 75 72 63 65 43 6F 6D 6D 69 74 55   // ...SourceCommitU
                                                                                                                                                                    72 6C 4E 68 74 74 70 73 3A 2F 2F 67 69 74 68 75   // rlNhttps://githu
                                                                                                                                                                    62 2E 63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74   // b.com/dotnet/dot
                                                                                                                                                                    6E 65 74 2F 74 72 65 65 2F 32 39 37 61 63 66 39   // net/tree/297acf9
                                                                                                                                                                    33 30 66 62 30 66 35 63 30 37 66 64 34 65 35 31   // 30fb0f5c07fd4e51
                                                                                                                                                                    64 37 38 65 35 32 31 62 34 61 64 32 65 35 64 31   // d78e521b4ad2e5d1
                                                                                                                                                                    66 00 00 )                                        // f..
  .custom /*0C00000C:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 16 4F 72 69 67 69 6E 61 6C 52 65 70 6F 43   // ...OriginalRepoC
                                                                                                                                                                    6F 6D 6D 69 74 48 61 73 68 28 31 64 65 66 34 63   // ommitHash(1def4c
                                                                                                                                                                    64 63 30 37 64 63 31 30 66 63 32 36 37 31 33 36   // dc07dc10fc267136
                                                                                                                                                                    30 36 30 65 33 65 66 35 63 31 61 39 36 64 34 61   // 060e3ef5c1a96d4a
                                                                                                                                                                    39 39 00 00 )                                     // 99..
  .custom /*0C00000D:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0B 53 65 72 76 69 63 65 61 62 6C 65 04 54   // ...Serviceable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000E:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCompanyAttribute/*01000009*/::.ctor(string) /* 0A000008 */ = ( 01 00 15 4D 69 63 72 6F 73 6F 66 74 20 43 6F 72   // ...Microsoft Cor
                                                                                                                                                                   70 6F 72 61 74 69 6F 6E 00 00 )                   // poration..
  .custom /*0C00000F:0A000009*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyConfigurationAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 07 52 65 6C 65 61 73 65 00 00 )             // ...Release..
  .custom /*0C000010:0A00000A*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCopyrightAttribute/*0100000B*/::.ctor(string) /* 0A00000A */ = ( 01 00 2E C2 A9 20 4D 69 63 72 6F 73 6F 66 74 20   // ..... Microsoft 
                                                                                                                                                                     43 6F 72 70 6F 72 61 74 69 6F 6E 2E 20 41 6C 6C   // Corporation. All
                                                                                                                                                                     20 72 69 67 68 74 73 20 72 65 73 65 72 76 65 64   //  rights reserved
                                                                                                                                                                     2E 00 00 )                                        // ...
  .custom /*0C000011:0A00000B*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000C*/::.ctor(string) /* 0A00000B */ = ( 01 00 53 41 53 50 2E 4E 45 54 20 43 6F 72 65 20   // ..SASP.NET Core 
                                                                                                                                                                       63 6F 6D 6D 6F 6E 20 74 79 70 65 73 20 75 73 65   // common types use
                                                                                                                                                                       64 20 62 79 20 74 68 65 20 76 61 72 69 6F 75 73   // d by the various
                                                                                                                                                                       20 61 75 74 68 65 6E 74 69 63 61 74 69 6F 6E 20   //  authentication 
                                                                                                                                                                       6D 69 64 64 6C 65 77 61 72 65 20 63 6F 6D 70 6F   // middleware compo
                                                                                                                                                                       6E 65 6E 74 73 2E 00 00 )                         // nents...
  .custom /*0C000012:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000013:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000014:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 16 4D 69 63 72 6F 73 6F 66 74 20 41 53 50   // ...Microsoft ASP
                                                                                                                                                                   2E 4E 45 54 20 43 6F 72 65 00 00 )                // .NET Core..
  .custom /*0C000015:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 23 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..#Microsoft.Asp
                                                                                                                                                                 4E 65 74 43 6F 72 65 2E 41 75 74 68 65 6E 74 69   // NetCore.Authenti
                                                                                                                                                                 63 61 74 69 6F 6E 00 00 )                         // cation..
  .custom /*0C000016:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0D 52 65 70 6F 73 69 74 6F 72 79 55 72 6C   // ...RepositoryUrl
                                                                                                                                                                    20 68 74 74 70 73 3A 2F 2F 67 69 74 68 75 62 2E   //  https://github.
                                                                                                                                                                    63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74 6E 65   // com/dotnet/dotne
                                                                                                                                                                    74 00 00 )                                        // t..
  .custom /*0C000017:0A000010*/ instance void [System.Runtime/*23000001*/]System.Resources.NeutralResourcesLanguageAttribute/*01000011*/::.ctor(string) /* 0A000010 */ = ( 01 00 05 65 6E 2D 55 53 00 00 )                   // ...en-US..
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
.module Microsoft.AspNetCore.Authentication.dll
// MVID: {f90e2c1a-31a7-4b83-bfad-0d7432829349}
.custom /*0C000001:0A000011*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000012*/::.ctor(int32) /* 0A000011 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000002:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000013*/::.ctor(bool) /* 0A000012 */ = ( 01 00 00 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ private abstract auto ansi sealed beforefieldinit Microsoft.Extensions.Internal.SecurityHelper
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .class /*0200002E*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000014*/
  {
    .custom /*0C0000C2:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    .field /*04000001*/ public static initonly class Microsoft.Extensions.Internal.SecurityHelper/*02000002*//'<>c'/*0200002E*/ '<>9'
    .field /*04000002*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000017*/<class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsIdentity/*01000018*/,bool> '<>9__0_0'
    .field /*04000003*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000017*/<class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsIdentity/*01000018*/,bool> '<>9__1_0'
    .method /*0600010E*/ public hidebysig specialname rtspecialname 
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

  .method /*06000001*/ public hidebysig static 
          class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/ 
          MergeUserPrincipal(class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/ existingPrincipal,
                             class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/ additionalPrincipal) cil managed
  // SIG: 00 02 12 55 12 55 12 55
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SecurityHelper::MergeUserPrincipal

  .method /*06000002*/ public hidebysig static 
          bool  IsAuthenticated(class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/ user) cil managed
  // SIG: 00 01 02 12 55
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SecurityHelper::IsAuthenticated

} // end of class Microsoft.Extensions.Internal.SecurityHelper

.class /*02000003*/ private abstract auto ansi sealed beforefieldinit Microsoft.Extensions.Logging.LoggingExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C00001D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000003*/ public hidebysig static 
          void  RemoteAuthenticationError(class [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.ILogger/*0100001C*/ logger,
                                          string errorMessage) cil managed
  // SIG: 00 02 01 12 71 0E
  {
    .custom /*0C00001A:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C00001B:0A000014*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100001A*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.LogLevel/*01000019*/,
                                                                                                                                                                              string) /* 0A000014 */ = ( 01 00 04 00 00 00 02 00 00 00 30 45 72 72 6F 72   // ..........0Error
                                                                                                                                                                                                         20 66 72 6F 6D 20 52 65 6D 6F 74 65 41 75 74 68   //  from RemoteAuth
                                                                                                                                                                                                         65 6E 74 69 63 61 74 69 6F 6E 3A 20 7B 45 72 72   // entication: {Err
                                                                                                                                                                                                         6F 72 4D 65 73 73 61 67 65 7D 2E 01 00 54 0E 09   // orMessage}...T..
                                                                                                                                                                                                         45 76 65 6E 74 4E 61 6D 65 1A 52 65 6D 6F 74 65   // EventName.Remote
                                                                                                                                                                                                         41 75 74 68 65 6E 74 69 63 61 74 69 6F 6E 46 61   // AuthenticationFa
                                                                                                                                                                                                         69 6C 65 64 )                                     // iled
    .custom /*0C00001C:0A000015*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100001B*/::.ctor(string,
                                                                                                                                              string) /* 0A000015 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggingExtensions::RemoteAuthenticationError

  .method /*06000004*/ public hidebysig static 
          void  SignInHandled(class [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.ILogger/*0100001C*/ logger) cil managed
  // SIG: 00 01 01 12 71
  {
    .custom /*0C000020:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000021:0A000014*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100001A*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.LogLevel/*01000019*/,
                                                                                                                                                                              string) /* 0A000014 */ = ( 01 00 05 00 00 00 01 00 00 00 25 54 68 65 20 53   // ..........%The S
                                                                                                                                                                                                         69 67 6E 69 6E 67 49 6E 20 65 76 65 6E 74 20 72   // igningIn event r
                                                                                                                                                                                                         65 74 75 72 6E 65 64 20 48 61 6E 64 6C 65 64 2E   // eturned Handled.
                                                                                                                                                                                                         01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 0D 53   // ..T..EventName.S
                                                                                                                                                                                                         69 67 6E 49 6E 48 61 6E 64 6C 65 64 )             // ignInHandled
    .custom /*0C000022:0A000015*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100001B*/::.ctor(string,
                                                                                                                                              string) /* 0A000015 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggingExtensions::SignInHandled

  .method /*06000005*/ public hidebysig static 
          void  SignInSkipped(class [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.ILogger/*0100001C*/ logger) cil managed
  // SIG: 00 01 01 12 71
  {
    .custom /*0C000028:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000029:0A000014*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100001A*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.LogLevel/*01000019*/,
                                                                                                                                                                              string) /* 0A000014 */ = ( 01 00 06 00 00 00 01 00 00 00 25 54 68 65 20 53   // ..........%The S
                                                                                                                                                                                                         69 67 6E 69 6E 67 49 6E 20 65 76 65 6E 74 20 72   // igningIn event r
                                                                                                                                                                                                         65 74 75 72 6E 65 64 20 53 6B 69 70 70 65 64 2E   // eturned Skipped.
                                                                                                                                                                                                         01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 0D 53   // ..T..EventName.S
                                                                                                                                                                                                         69 67 6E 49 6E 53 6B 69 70 70 65 64 )             // ignInSkipped
    .custom /*0C00002A:0A000015*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100001B*/::.ctor(string,
                                                                                                                                              string) /* 0A000015 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggingExtensions::SignInSkipped

  .method /*06000006*/ public hidebysig static 
          void  AuthenticationSchemeNotAuthenticatedWithFailure(class [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.ILogger/*0100001C*/ logger,
                                                                string authenticationScheme,
                                                                string failureMessage) cil managed
  // SIG: 00 03 01 12 71 0E 0E
  {
    .custom /*0C00002D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C00002E:0A000014*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100001A*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.LogLevel/*01000019*/,
                                                                                                                                                                              string) /* 0A000014 */ = ( 01 00 07 00 00 00 02 00 00 00 4F 7B 41 75 74 68   // ..........O{Auth
                                                                                                                                                                                                         65 6E 74 69 63 61 74 69 6F 6E 53 63 68 65 6D 65   // enticationScheme
                                                                                                                                                                                                         7D 20 77 61 73 20 6E 6F 74 20 61 75 74 68 65 6E   // } was not authen
                                                                                                                                                                                                         74 69 63 61 74 65 64 2E 20 46 61 69 6C 75 72 65   // ticated. Failure
                                                                                                                                                                                                         20 6D 65 73 73 61 67 65 3A 20 7B 46 61 69 6C 75   //  message: {Failu
                                                                                                                                                                                                         72 65 4D 65 73 73 61 67 65 7D 01 00 54 0E 09 45   // reMessage}..T..E
                                                                                                                                                                                                         76 65 6E 74 4E 61 6D 65 2F 41 75 74 68 65 6E 74   // ventName/Authent
                                                                                                                                                                                                         69 63 61 74 69 6F 6E 53 63 68 65 6D 65 4E 6F 74   // icationSchemeNot
                                                                                                                                                                                                         41 75 74 68 65 6E 74 69 63 61 74 65 64 57 69 74   // AuthenticatedWit
                                                                                                                                                                                                         68 46 61 69 6C 75 72 65 )                         // hFailure
    .custom /*0C00002F:0A000015*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100001B*/::.ctor(string,
                                                                                                                                              string) /* 0A000015 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggingExtensions::AuthenticationSchemeNotAuthenticatedWithFailure

  .method /*06000007*/ public hidebysig static 
          void  AuthenticationSchemeAuthenticated(class [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.ILogger/*0100001C*/ logger,
                                                  string authenticationScheme) cil managed
  // SIG: 00 02 01 12 71 0E
  {
    .custom /*0C000032:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000033:0A000014*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100001A*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.LogLevel/*01000019*/,
                                                                                                                                                                              string) /* 0A000014 */ = ( 01 00 08 00 00 00 01 00 00 00 4C 41 75 74 68 65   // ..........LAuthe
                                                                                                                                                                                                         6E 74 69 63 61 74 69 6F 6E 53 63 68 65 6D 65 3A   // nticationScheme:
                                                                                                                                                                                                         20 7B 41 75 74 68 65 6E 74 69 63 61 74 69 6F 6E   //  {Authentication
                                                                                                                                                                                                         53 63 68 65 6D 65 7D 20 77 61 73 20 73 75 63 63   // Scheme} was succ
                                                                                                                                                                                                         65 73 73 66 75 6C 6C 79 20 61 75 74 68 65 6E 74   // essfully authent
                                                                                                                                                                                                         69 63 61 74 65 64 2E 01 00 54 0E 09 45 76 65 6E   // icated...T..Even
                                                                                                                                                                                                         74 4E 61 6D 65 21 41 75 74 68 65 6E 74 69 63 61   // tName!Authentica
                                                                                                                                                                                                         74 69 6F 6E 53 63 68 65 6D 65 41 75 74 68 65 6E   // tionSchemeAuthen
                                                                                                                                                                                                         74 69 63 61 74 65 64 )                            // ticated
    .custom /*0C000034:0A000015*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100001B*/::.ctor(string,
                                                                                                                                              string) /* 0A000015 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggingExtensions::AuthenticationSchemeAuthenticated

  .method /*06000008*/ public hidebysig static 
          void  AuthenticationSchemeNotAuthenticated(class [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.ILogger/*0100001C*/ logger,
                                                     string authenticationScheme) cil managed
  // SIG: 00 02 01 12 71 0E
  {
    .custom /*0C00003A:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C00003B:0A000014*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100001A*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.LogLevel/*01000019*/,
                                                                                                                                                                              string) /* 0A000014 */ = ( 01 00 09 00 00 00 01 00 00 00 43 41 75 74 68 65   // ..........CAuthe
                                                                                                                                                                                                         6E 74 69 63 61 74 69 6F 6E 53 63 68 65 6D 65 3A   // nticationScheme:
                                                                                                                                                                                                         20 7B 41 75 74 68 65 6E 74 69 63 61 74 69 6F 6E   //  {Authentication
                                                                                                                                                                                                         53 63 68 65 6D 65 7D 20 77 61 73 20 6E 6F 74 20   // Scheme} was not 
                                                                                                                                                                                                         61 75 74 68 65 6E 74 69 63 61 74 65 64 2E 01 00   // authenticated...
                                                                                                                                                                                                         54 0E 09 45 76 65 6E 74 4E 61 6D 65 24 41 75 74   // T..EventName$Aut
                                                                                                                                                                                                         68 65 6E 74 69 63 61 74 69 6F 6E 53 63 68 65 6D   // henticationSchem
                                                                                                                                                                                                         65 4E 6F 74 41 75 74 68 65 6E 74 69 63 61 74 65   // eNotAuthenticate
                                                                                                                                                                                                         64 )                                              // d
    .custom /*0C00003C:0A000015*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100001B*/::.ctor(string,
                                                                                                                                              string) /* 0A000015 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggingExtensions::AuthenticationSchemeNotAuthenticated

  .method /*06000009*/ public hidebysig static 
          void  AuthenticationSchemeChallenged(class [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.ILogger/*0100001C*/ logger,
                                               string authenticationScheme) cil managed
  // SIG: 00 02 01 12 71 0E
  {
    .custom /*0C000040:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000041:0A000014*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100001A*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.LogLevel/*01000019*/,
                                                                                                                                                                              string) /* 0A000014 */ = ( 01 00 0C 00 00 00 02 00 00 00 3C 41 75 74 68 65   // ..........<Authe
                                                                                                                                                                                                         6E 74 69 63 61 74 69 6F 6E 53 63 68 65 6D 65 3A   // nticationScheme:
                                                                                                                                                                                                         20 7B 41 75 74 68 65 6E 74 69 63 61 74 69 6F 6E   //  {Authentication
                                                                                                                                                                                                         53 63 68 65 6D 65 7D 20 77 61 73 20 63 68 61 6C   // Scheme} was chal
                                                                                                                                                                                                         6C 65 6E 67 65 64 2E 01 00 54 0E 09 45 76 65 6E   // lenged...T..Even
                                                                                                                                                                                                         74 4E 61 6D 65 1E 41 75 74 68 65 6E 74 69 63 61   // tName.Authentica
                                                                                                                                                                                                         74 69 6F 6E 53 63 68 65 6D 65 43 68 61 6C 6C 65   // tionSchemeChalle
                                                                                                                                                                                                         6E 67 65 64 )                                     // nged
    .custom /*0C000042:0A000015*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100001B*/::.ctor(string,
                                                                                                                                              string) /* 0A000015 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggingExtensions::AuthenticationSchemeChallenged

  .method /*0600000A*/ public hidebysig static 
          void  AuthenticationSchemeForbidden(class [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.ILogger/*0100001C*/ logger,
                                              string authenticationScheme) cil managed
  // SIG: 00 02 01 12 71 0E
  {
    .custom /*0C000045:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000046:0A000014*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100001A*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.LogLevel/*01000019*/,
                                                                                                                                                                              string) /* 0A000014 */ = ( 01 00 0D 00 00 00 02 00 00 00 3B 41 75 74 68 65   // ..........;Authe
                                                                                                                                                                                                         6E 74 69 63 61 74 69 6F 6E 53 63 68 65 6D 65 3A   // nticationScheme:
                                                                                                                                                                                                         20 7B 41 75 74 68 65 6E 74 69 63 61 74 69 6F 6E   //  {Authentication
                                                                                                                                                                                                         53 63 68 65 6D 65 7D 20 77 61 73 20 66 6F 72 62   // Scheme} was forb
                                                                                                                                                                                                         69 64 64 65 6E 2E 01 00 54 0E 09 45 76 65 6E 74   // idden...T..Event
                                                                                                                                                                                                         4E 61 6D 65 1D 41 75 74 68 65 6E 74 69 63 61 74   // Name.Authenticat
                                                                                                                                                                                                         69 6F 6E 53 63 68 65 6D 65 46 6F 72 62 69 64 64   // ionSchemeForbidd
                                                                                                                                                                                                         65 6E )                                           // en
    .custom /*0C000047:0A000015*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100001B*/::.ctor(string,
                                                                                                                                              string) /* 0A000015 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggingExtensions::AuthenticationSchemeForbidden

  .method /*0600000B*/ public hidebysig static 
          void  CorrelationPropertyNotFound(class [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.ILogger/*0100001C*/ logger,
                                            string correlationProperty) cil managed
  // SIG: 00 02 01 12 71 0E
  {
    .custom /*0C00004D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C00004E:0A000014*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100001A*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.LogLevel/*01000019*/,
                                                                                                                                                                              string) /* 0A000014 */ = ( 01 00 0E 00 00 00 03 00 00 00 2F 7B 43 6F 72 72   // ........../{Corr
                                                                                                                                                                                                         65 6C 61 74 69 6F 6E 50 72 6F 70 65 72 74 79 7D   // elationProperty}
                                                                                                                                                                                                         20 73 74 61 74 65 20 70 72 6F 70 65 72 74 79 20   //  state property 
                                                                                                                                                                                                         6E 6F 74 20 66 6F 75 6E 64 2E 01 00 54 0E 09 45   // not found...T..E
                                                                                                                                                                                                         76 65 6E 74 4E 61 6D 65 1B 43 6F 72 72 65 6C 61   // ventName.Correla
                                                                                                                                                                                                         74 69 6F 6E 50 72 6F 70 65 72 74 79 4E 6F 74 46   // tionPropertyNotF
                                                                                                                                                                                                         6F 75 6E 64 )                                     // ound
    .custom /*0C00004F:0A000015*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100001B*/::.ctor(string,
                                                                                                                                              string) /* 0A000015 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggingExtensions::CorrelationPropertyNotFound

  .method /*0600000C*/ public hidebysig static 
          void  CorrelationCookieNotFound(class [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.ILogger/*0100001C*/ logger,
                                          string correlationCookieName) cil managed
  // SIG: 00 02 01 12 71 0E
  {
    .custom /*0C000054:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000055:0A000014*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100001A*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.LogLevel/*01000019*/,
                                                                                                                                                                              string) /* 0A000014 */ = ( 01 00 0F 00 00 00 03 00 00 00 2B 27 7B 43 6F 72   // ..........+'{Cor
                                                                                                                                                                                                         72 65 6C 61 74 69 6F 6E 43 6F 6F 6B 69 65 4E 61   // relationCookieNa
                                                                                                                                                                                                         6D 65 7D 27 20 63 6F 6F 6B 69 65 20 6E 6F 74 20   // me}' cookie not 
                                                                                                                                                                                                         66 6F 75 6E 64 2E 01 00 54 0E 09 45 76 65 6E 74   // found...T..Event
                                                                                                                                                                                                         4E 61 6D 65 19 43 6F 72 72 65 6C 61 74 69 6F 6E   // Name.Correlation
                                                                                                                                                                                                         43 6F 6F 6B 69 65 4E 6F 74 46 6F 75 6E 64 )       // CookieNotFound
    .custom /*0C000056:0A000015*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100001B*/::.ctor(string,
                                                                                                                                              string) /* 0A000015 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggingExtensions::CorrelationCookieNotFound

  .method /*0600000D*/ public hidebysig static 
          void  UnexpectedCorrelationCookieValue(class [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.ILogger/*0100001C*/ logger,
                                                 string correlationCookieName,
                                                 string correlationCookieValue) cil managed
  // SIG: 00 03 01 12 71 0E 0E
  {
    .custom /*0C00005C:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C00005D:0A000014*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100001A*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.LogLevel/*01000019*/,
                                                                                                                                                                              string) /* 0A000014 */ = ( 01 00 10 00 00 00 03 00 00 00 73 54 68 65 20 63   // ..........sThe c
                                                                                                                                                                                                         6F 72 72 65 6C 61 74 69 6F 6E 20 63 6F 6F 6B 69   // orrelation cooki
                                                                                                                                                                                                         65 20 76 61 6C 75 65 20 27 7B 43 6F 72 72 65 6C   // e value '{Correl
                                                                                                                                                                                                         61 74 69 6F 6E 43 6F 6F 6B 69 65 4E 61 6D 65 7D   // ationCookieName}
                                                                                                                                                                                                         27 20 64 69 64 20 6E 6F 74 20 6D 61 74 63 68 20   // ' did not match 
                                                                                                                                                                                                         74 68 65 20 65 78 70 65 63 74 65 64 20 76 61 6C   // the expected val
                                                                                                                                                                                                         75 65 20 27 7B 43 6F 72 72 65 6C 61 74 69 6F 6E   // ue '{Correlation
                                                                                                                                                                                                         43 6F 6F 6B 69 65 56 61 6C 75 65 7D 27 2E 01 00   // CookieValue}'...
                                                                                                                                                                                                         54 0E 09 45 76 65 6E 74 4E 61 6D 65 20 55 6E 65   // T..EventName Une
                                                                                                                                                                                                         78 70 65 63 74 65 64 43 6F 72 72 65 6C 61 74 69   // xpectedCorrelati
                                                                                                                                                                                                         6F 6E 43 6F 6F 6B 69 65 56 61 6C 75 65 )          // onCookieValue
    .custom /*0C00005E:0A000015*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100001B*/::.ctor(string,
                                                                                                                                              string) /* 0A000015 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggingExtensions::UnexpectedCorrelationCookieValue

  .method /*0600000E*/ public hidebysig static 
          void  AccessDeniedError(class [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.ILogger/*0100001C*/ logger) cil managed
  // SIG: 00 01 01 12 71
  {
    .custom /*0C000062:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000063:0A000014*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100001A*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.LogLevel/*01000019*/,
                                                                                                                                                                              string) /* 0A000014 */ = ( 01 00 11 00 00 00 02 00 00 00 40 41 63 63 65 73   // ..........@Acces
                                                                                                                                                                                                         73 20 77 61 73 20 64 65 6E 69 65 64 20 62 79 20   // s was denied by 
                                                                                                                                                                                                         74 68 65 20 72 65 73 6F 75 72 63 65 20 6F 77 6E   // the resource own
                                                                                                                                                                                                         65 72 20 6F 72 20 62 79 20 74 68 65 20 72 65 6D   // er or by the rem
                                                                                                                                                                                                         6F 74 65 20 73 65 72 76 65 72 2E 01 00 54 0E 09   // ote server...T..
                                                                                                                                                                                                         45 76 65 6E 74 4E 61 6D 65 0C 41 63 63 65 73 73   // EventName.Access
                                                                                                                                                                                                         44 65 6E 69 65 64 )                               // Denied
    .custom /*0C000064:0A000015*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100001B*/::.ctor(string,
                                                                                                                                              string) /* 0A000015 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggingExtensions::AccessDeniedError

  .method /*0600000F*/ public hidebysig static 
          void  AccessDeniedContextHandled(class [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.ILogger/*0100001C*/ logger) cil managed
  // SIG: 00 01 01 12 71
  {
    .custom /*0C000068:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000069:0A000014*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100001A*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.LogLevel/*01000019*/,
                                                                                                                                                                              string) /* 0A000014 */ = ( 01 00 12 00 00 00 01 00 00 00 28 54 68 65 20 41   // ..........(The A
                                                                                                                                                                                                         63 63 65 73 73 44 65 6E 69 65 64 20 65 76 65 6E   // ccessDenied even
                                                                                                                                                                                                         74 20 72 65 74 75 72 6E 65 64 20 48 61 6E 64 6C   // t returned Handl
                                                                                                                                                                                                         65 64 2E 01 00 54 0E 09 45 76 65 6E 74 4E 61 6D   // ed...T..EventNam
                                                                                                                                                                                                         65 1A 41 63 63 65 73 73 44 65 6E 69 65 64 43 6F   // e.AccessDeniedCo
                                                                                                                                                                                                         6E 74 65 78 74 48 61 6E 64 6C 65 64 )             // ntextHandled
    .custom /*0C00006A:0A000015*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100001B*/::.ctor(string,
                                                                                                                                              string) /* 0A000015 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggingExtensions::AccessDeniedContextHandled

  .method /*06000010*/ public hidebysig static 
          void  AccessDeniedContextSkipped(class [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.ILogger/*0100001C*/ logger) cil managed
  // SIG: 00 01 01 12 71
  {
    .custom /*0C000070:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000071:0A000014*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100001A*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.LogLevel/*01000019*/,
                                                                                                                                                                              string) /* 0A000014 */ = ( 01 00 13 00 00 00 01 00 00 00 28 54 68 65 20 41   // ..........(The A
                                                                                                                                                                                                         63 63 65 73 73 44 65 6E 69 65 64 20 65 76 65 6E   // ccessDenied even
                                                                                                                                                                                                         74 20 72 65 74 75 72 6E 65 64 20 53 6B 69 70 70   // t returned Skipp
                                                                                                                                                                                                         65 64 2E 01 00 54 0E 09 45 76 65 6E 74 4E 61 6D   // ed...T..EventNam
                                                                                                                                                                                                         65 1A 41 63 63 65 73 73 44 65 6E 69 65 64 43 6F   // e.AccessDeniedCo
                                                                                                                                                                                                         6E 74 65 78 74 53 6B 69 70 70 65 64 )             // ntextSkipped
    .custom /*0C000072:0A000015*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100001B*/::.ctor(string,
                                                                                                                                              string) /* 0A000015 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggingExtensions::AccessDeniedContextSkipped

} // end of class Microsoft.Extensions.Logging.LoggingExtensions

.class /*02000004*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.DependencyInjection.AuthenticationServiceCollectionExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C000023:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000024:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000025:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .class /*0200002F*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass1_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000014*/
  {
    .custom /*0C0000C5:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    .field /*04000004*/ public string defaultScheme
    .method /*0600010F*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass1_0'::.ctor

  } // end of class '<>c__DisplayClass1_0'

  .method /*06000011*/ public hidebysig static 
          class Microsoft.AspNetCore.Authentication.AuthenticationBuilder/*02000007*/ 
          AddAuthentication(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000004*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100001F*/ services) cil managed
  // SIG: 00 01 12 1C 12 7D
  {
    .custom /*0C000076:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationServiceCollectionExtensions::AddAuthentication

  .method /*06000012*/ public hidebysig static 
          class Microsoft.AspNetCore.Authentication.AuthenticationBuilder/*02000007*/ 
          AddAuthentication(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000004*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100001F*/ services,
                            string defaultScheme) cil managed
  // SIG: 00 02 12 1C 12 7D 0E
  {
    .custom /*0C00007A:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationServiceCollectionExtensions::AddAuthentication

  .method /*06000013*/ public hidebysig static 
          class Microsoft.AspNetCore.Authentication.AuthenticationBuilder/*02000007*/ 
          AddAuthentication(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000004*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100001F*/ services,
                            class [System.Runtime/*23000001*/]System.Action`1/*01000020*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationOptions/*01000021*/> configureOptions) cil managed
  // SIG: 00 02 12 1C 12 7D 15 12 80 81 01 12 80 85
  {
    .custom /*0C00007E:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationServiceCollectionExtensions::AddAuthentication

} // end of class Microsoft.Extensions.DependencyInjection.AuthenticationServiceCollectionExtensions

.class /*02000005*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Antiforgery.RemoteAuthenticationAntiforgery
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .method /*06000014*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000022*/<bool> 
          HandleWithoutAntiforgeryVerdictAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000023*/ context,
                                               class [System.Runtime/*23000001*/]System.Func`1/*01000024*/<class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000022*/<bool>> 'handler') cil managed async
  // SIG: 00 02 15 12 80 89 01 02 12 80 8D 15 12 80 91 01 15 12 80 89 01 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationAntiforgery::HandleWithoutAntiforgeryVerdictAsync

} // end of class Microsoft.AspNetCore.Antiforgery.RemoteAuthenticationAntiforgery

.class /*02000006*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Internal.CookiePathEscaper
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .method /*06000015*/ public hidebysig static 
          string  Escape(string 'value') cil managed
  // SIG: 00 01 0E 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookiePathEscaper::Escape

} // end of class Microsoft.AspNetCore.Internal.CookiePathEscaper

.class /*02000007*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.AuthenticationBuilder
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C000035:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000036:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .class /*02000030*/ auto ansi sealed nested private beforefieldinit EnsureSignInScheme`1<(Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/) TOptions>
         extends [System.Runtime/*23000001*/]System.Object/*01000014*/
         implements class [Microsoft.Extensions.Options/*23000007*/]Microsoft.Extensions.Options.IPostConfigureOptions`1/*01000027*/<!TOptions>/*1B000003*/
  {
    .method /*06000110*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(class [Microsoft.Extensions.Options/*23000007*/]Microsoft.Extensions.Options.IOptions`1/*01000028*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationOptions/*01000021*/> authOptions) cil managed
    // SIG: 20 01 01 15 12 80 A1 01 12 80 85
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method EnsureSignInScheme`1::.ctor

    .method /*06000111*/ public hidebysig newslot virtual final 
            instance void  PostConfigure(string name,
                                         !TOptions options) cil managed
    // SIG: 20 02 01 0E 13 00
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method EnsureSignInScheme`1::PostConfigure

  } // end of class EnsureSignInScheme`1

  .class /*02000031*/ auto ansi sealed nested private beforefieldinit PostConfigureAuthenticationSchemeOptions`1<(Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/) TOptions>
         extends [System.Runtime/*23000001*/]System.Object/*01000014*/
         implements class [Microsoft.Extensions.Options/*23000007*/]Microsoft.Extensions.Options.IPostConfigureOptions`1/*01000027*/<!TOptions>/*1B000003*/
  {
    .method /*06000112*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(class [System.Runtime/*23000001*/]System.TimeProvider/*01000029*/ timeProvider) cil managed
    // SIG: 20 01 01 12 80 A5
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method PostConfigureAuthenticationSchemeOptions`1::.ctor

    .method /*06000113*/ public hidebysig newslot virtual final 
            instance void  PostConfigure(string name,
                                         !TOptions options) cil managed
    // SIG: 20 02 01 0E 13 00
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method PostConfigureAuthenticationSchemeOptions`1::PostConfigure

  } // end of class PostConfigureAuthenticationSchemeOptions`1

  .class /*02000032*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass4_0`2'<.ctor (Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/) TOptions,class ([Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.IAuthenticationHandler/*0100002A*/) THandler>
         extends [System.Runtime/*23000001*/]System.Object/*01000014*/
  {
    .custom /*0C0000C8:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    .param type THandler /*2A000018*/ 
      .custom /*0C00008E:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000026*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000025*/) /* 0A000018 */ = ( 01 00 03 00 00 00 00 00 ) 
    .field /*04000005*/ public string authenticationScheme
    .field /*04000006*/ public string displayName
    .field /*04000007*/ public class [System.Runtime/*23000001*/]System.Action`1/*01000020*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationSchemeBuilder/*0100002B*/> '<>9__2'
    .method /*06000114*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass4_0`2'::.ctor

  } // end of class '<>c__DisplayClass4_0`2'

  .method /*06000016*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000004*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100001F*/ services) cil managed
  // SIG: 20 01 01 12 7D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationBuilder::.ctor

  .method /*06000017*/ public hidebysig newslot specialname virtual 
          instance class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000004*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100001F*/ 
          get_Services() cil managed
  // SIG: 20 00 12 7D
  {
    .custom /*0C000089:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationBuilder::get_Services

  .method /*06000018*/ public hidebysig newslot virtual 
          instance class Microsoft.AspNetCore.Authentication.AuthenticationBuilder/*02000007*/ 
          AddScheme<.ctor (Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/) TOptions,(class Microsoft.AspNetCore.Authentication.AuthenticationHandler`1/*0200000A*/<!!TOptions>/*1B000001*/) THandler>(string authenticationScheme,
                                                                                                                                                                                                                                   string displayName,
                                                                                                                                                                                                                                   class [System.Runtime/*23000001*/]System.Action`1/*01000020*/<!!TOptions> configureOptions) cil managed
  // SIG: 30 02 03 12 1C 0E 0E 15 12 80 81 01 1E 00
  {
    .param type TOptions /*2A000009*/ 
      .custom /*0C000044:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
    .param type THandler /*2A00000A*/ 
      .custom /*0C00004B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
      .custom /*0C00004C:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000026*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000025*/) /* 0A000018 */ = ( 01 00 03 00 00 00 00 00 ) 
    .param [2]/*08000027*/ 
    .custom /*0C0000AE:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .param [3]/*08000028*/ 
    .custom /*0C0000B0:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationBuilder::AddScheme

  .method /*06000019*/ public hidebysig newslot virtual 
          instance class Microsoft.AspNetCore.Authentication.AuthenticationBuilder/*02000007*/ 
          AddScheme<.ctor (Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/) TOptions,(class Microsoft.AspNetCore.Authentication.AuthenticationHandler`1/*0200000A*/<!!TOptions>/*1B000001*/) THandler>(string authenticationScheme,
                                                                                                                                                                                                                                   class [System.Runtime/*23000001*/]System.Action`1/*01000020*/<!!TOptions> configureOptions) cil managed
  // SIG: 30 02 02 12 1C 0E 15 12 80 81 01 1E 00
  {
    .param type TOptions /*2A00000B*/ 
      .custom /*0C000053:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
    .param type THandler /*2A00000C*/ 
      .custom /*0C00005A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
      .custom /*0C00005B:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000026*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000025*/) /* 0A000018 */ = ( 01 00 03 00 00 00 00 00 ) 
    .param [2]/*0800002A*/ 
    .custom /*0C0000B7:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationBuilder::AddScheme

  .method /*0600001A*/ public hidebysig newslot virtual 
          instance class Microsoft.AspNetCore.Authentication.AuthenticationBuilder/*02000007*/ 
          AddRemoteScheme<.ctor (Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/) TOptions,(class Microsoft.AspNetCore.Authentication.RemoteAuthenticationHandler`1/*02000022*/<!!TOptions>/*1B000002*/) THandler>(string authenticationScheme,
                                                                                                                                                                                                                                               string displayName,
                                                                                                                                                                                                                                               class [System.Runtime/*23000001*/]System.Action`1/*01000020*/<!!TOptions> configureOptions) cil managed
  // SIG: 30 02 03 12 1C 0E 0E 15 12 80 81 01 1E 00
  {
    .param type TOptions /*2A00000E*/ 
      .custom /*0C000067:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
    .param type THandler /*2A00000F*/ 
      .custom /*0C00006E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
      .custom /*0C00006F:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000026*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000025*/) /* 0A000018 */ = ( 01 00 03 00 00 00 00 00 ) 
    .param [2]/*0800002C*/ 
    .custom /*0C0000BC:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .param [3]/*0800002D*/ 
    .custom /*0C0000BF:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationBuilder::AddRemoteScheme

  .method /*0600001B*/ public hidebysig newslot virtual 
          instance class Microsoft.AspNetCore.Authentication.AuthenticationBuilder/*02000007*/ 
          AddPolicyScheme(string authenticationScheme,
                          string displayName,
                          class [System.Runtime/*23000001*/]System.Action`1/*01000020*/<class Microsoft.AspNetCore.Authentication.PolicySchemeOptions/*0200001F*/> configureOptions) cil managed
  // SIG: 20 03 12 1C 0E 0E 15 12 80 81 01 12 7C
  {
    .param [2]/*0800002F*/ 
    .custom /*0C0000C6:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationBuilder::AddPolicyScheme

  .property /*17000001*/ instance callconv(8) class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000004*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100001F*/
          Services()
  {
    .get instance class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000004*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100001F*/ Microsoft.AspNetCore.Authentication.AuthenticationBuilder/*02000007*/::get_Services() /* 06000017 */
  } // end of property AuthenticationBuilder::Services
} // end of class Microsoft.AspNetCore.Authentication.AuthenticationBuilder

.class /*02000008*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Authentication.AuthenticationConfigurationProviderExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C00003D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*0600001C*/ public hidebysig static 
          class [Microsoft.Extensions.Configuration.Abstractions/*23000008*/]Microsoft.Extensions.Configuration.IConfiguration/*0100002C*/ 
          GetSchemeConfiguration(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.IAuthenticationConfigurationProvider/*0100002D*/ provider,
                                 string authenticationScheme) cil managed
  // SIG: 00 02 12 80 B1 12 80 B5 0E
  {
    .custom /*0C000093:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000094:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationConfigurationProviderExtensions::GetSchemeConfiguration

} // end of class Microsoft.AspNetCore.Authentication.AuthenticationConfigurationProviderExtensions

.class /*02000009*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Authentication.AuthenticationFeatures
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
       implements [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.IAuthenticateResultFeature/*0100002E*/,
                  [Microsoft.AspNetCore.Http.Features/*23000009*/]Microsoft.AspNetCore.Http.Features.Authentication.IHttpAuthenticationFeature/*0100002F*/
{
  .method /*0600001D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*01000030*/ result) cil managed
  // SIG: 20 01 01 12 80 C1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationFeatures::.ctor

  .method /*0600001E*/ public hidebysig newslot specialname virtual final 
          instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*01000030*/ 
          get_AuthenticateResult() cil managed
  // SIG: 20 00 12 80 C1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationFeatures::get_AuthenticateResult

  .method /*0600001F*/ public hidebysig newslot specialname virtual final 
          instance void  set_AuthenticateResult(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*01000030*/ 'value') cil managed
  // SIG: 20 01 01 12 80 C1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationFeatures::set_AuthenticateResult

  .method /*06000020*/ public hidebysig newslot specialname virtual final 
          instance class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/ 
          get_User() cil managed
  // SIG: 20 00 12 55
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationFeatures::get_User

  .method /*06000021*/ public hidebysig newslot specialname virtual final 
          instance void  set_User(class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/ 'value') cil managed
  // SIG: 20 01 01 12 55
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationFeatures::set_User

  .property /*17000002*/ instance callconv(8) class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*01000030*/
          AuthenticateResult()
  {
    .get instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*01000030*/ Microsoft.AspNetCore.Authentication.AuthenticationFeatures/*02000009*/::get_AuthenticateResult() /* 0600001E */
    .set instance void Microsoft.AspNetCore.Authentication.AuthenticationFeatures/*02000009*/::set_AuthenticateResult(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*01000030*/) /* 0600001F */
  } // end of property AuthenticationFeatures::AuthenticateResult
  .property /*17000003*/ instance callconv(8) class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/
          User()
  {
    .get instance class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/ Microsoft.AspNetCore.Authentication.AuthenticationFeatures/*02000009*/::get_User() /* 06000020 */
    .set instance void Microsoft.AspNetCore.Authentication.AuthenticationFeatures/*02000009*/::set_User(class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/) /* 06000021 */
  } // end of property AuthenticationFeatures::User
} // end of class Microsoft.AspNetCore.Authentication.AuthenticationFeatures

.class /*0200000A*/ public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.AuthenticationHandler`1<.ctor (Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/) TOptions>
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
       implements [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.IAuthenticationHandler/*0100002A*/
{
  .custom /*0C000048:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000049:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.IAuthenticationHandler/*0100002A*/
  .custom /*0C00001E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .param type TOptions /*2A000001*/ 
    .custom /*0C000018:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*06000022*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000031*/ 
          get_Scheme() cil managed
  // SIG: 20 00 12 80 C5
  {
    .custom /*0C00009E:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandler`1::get_Scheme

  .method /*06000023*/ public hidebysig specialname 
          instance !TOptions  get_Options() cil managed
  // SIG: 20 00 13 00
  {
    .custom /*0C0000A1:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandler`1::get_Options

  .method /*06000024*/ family hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000023*/ 
          get_Context() cil managed
  // SIG: 20 00 12 80 8D
  {
    .custom /*0C0000A5:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandler`1::get_Context

  .method /*06000025*/ family hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpRequest/*01000032*/ 
          get_Request() cil managed
  // SIG: 20 00 12 80 C9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandler`1::get_Request

  .method /*06000026*/ family hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpResponse/*01000033*/ 
          get_Response() cil managed
  // SIG: 20 00 12 80 CD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandler`1::get_Response

  .method /*06000027*/ family hidebysig specialname 
          instance valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.PathString/*01000034*/ 
          get_OriginalPath() cil managed
  // SIG: 20 00 11 80 D1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandler`1::get_OriginalPath

  .method /*06000028*/ family hidebysig specialname 
          instance valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.PathString/*01000034*/ 
          get_OriginalPathBase() cil managed
  // SIG: 20 00 11 80 D1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandler`1::get_OriginalPathBase

  .method /*06000029*/ family hidebysig specialname 
          instance class [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.ILogger/*0100001C*/ 
          get_Logger() cil managed
  // SIG: 20 00 12 71
  {
    .custom /*0C0000B1:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandler`1::get_Logger

  .method /*0600002A*/ family hidebysig specialname 
          instance class [System.Text.Encodings.Web/*2300000A*/]System.Text.Encodings.Web.UrlEncoder/*01000035*/ 
          get_UrlEncoder() cil managed
  // SIG: 20 00 12 80 D5
  {
    .custom /*0C0000B4:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandler`1::get_UrlEncoder

  .method /*0600002B*/ family hidebysig specialname 
          instance class Microsoft.AspNetCore.Authentication.ISystemClock/*0200001C*/ 
          get_Clock() cil managed
  // SIG: 20 00 12 70
  {
    .custom /*0C0000B8:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandler`1::get_Clock

  .method /*0600002C*/ family hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.TimeProvider/*01000029*/ 
          get_TimeProvider() cil managed
  // SIG: 20 00 12 80 A5
  {
    .custom /*0C0000BB:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandler`1::get_TimeProvider

  .method /*0600002D*/ family hidebysig specialname 
          instance class [Microsoft.Extensions.Options/*23000007*/]Microsoft.Extensions.Options.IOptionsMonitor`1/*01000036*/<!TOptions> 
          get_OptionsMonitor() cil managed
  // SIG: 20 00 15 12 80 D9 01 13 00
  {
    .custom /*0C0000BD:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandler`1::get_OptionsMonitor

  .method /*0600002E*/ family hidebysig newslot specialname virtual 
          instance object  get_Events() cil managed
  // SIG: 20 00 1C
  {
    .custom /*0C0000C0:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000C1:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandler`1::get_Events

  .method /*0600002F*/ family hidebysig newslot specialname virtual 
          instance void  set_Events(object 'value') cil managed
  // SIG: 20 01 01 1C
  {
    .custom /*0C0000C3:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000C4:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandler`1::set_Events

  .method /*06000030*/ family hidebysig newslot specialname virtual 
          instance string  get_ClaimsIssuer() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandler`1::get_ClaimsIssuer

  .method /*06000031*/ family hidebysig specialname 
          instance string  get_CurrentUri() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandler`1::get_CurrentUri

  .method /*06000032*/ family hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Options/*23000007*/]Microsoft.Extensions.Options.IOptionsMonitor`1/*01000036*/<!TOptions> options,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.ILoggerFactory/*01000038*/ logger,
                               class [System.Text.Encodings.Web/*2300000A*/]System.Text.Encodings.Web.UrlEncoder/*01000035*/ encoder,
                               class Microsoft.AspNetCore.Authentication.ISystemClock/*0200001C*/ clock) cil managed
  // SIG: 20 04 01 15 12 80 D9 01 13 00 12 80 E1 12 80 D5 12 70
  {
    .custom /*0C0000C7:0A00001A*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*01000037*/::.ctor(string) /* 0A00001A */ = ( 01 00 52 49 53 79 73 74 65 6D 43 6C 6F 63 6B 20   // ..RISystemClock 
                                                                                                                                                   69 73 20 6F 62 73 6F 6C 65 74 65 2C 20 75 73 65   // is obsolete, use
                                                                                                                                                   20 54 69 6D 65 50 72 6F 76 69 64 65 72 20 6F 6E   //  TimeProvider on
                                                                                                                                                   20 41 75 74 68 65 6E 74 69 63 61 74 69 6F 6E 53   //  AuthenticationS
                                                                                                                                                   63 68 65 6D 65 4F 70 74 69 6F 6E 73 20 69 6E 73   // chemeOptions ins
                                                                                                                                                   74 65 61 64 2E 00 00 )                            // tead...
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandler`1::.ctor

  .method /*06000033*/ family hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Options/*23000007*/]Microsoft.Extensions.Options.IOptionsMonitor`1/*01000036*/<!TOptions> options,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.ILoggerFactory/*01000038*/ logger,
                               class [System.Text.Encodings.Web/*2300000A*/]System.Text.Encodings.Web.UrlEncoder/*01000035*/ encoder) cil managed
  // SIG: 20 03 01 15 12 80 D9 01 13 00 12 80 E1 12 80 D5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandler`1::.ctor

  .method /*06000034*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/ 
          InitializeAsync(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000031*/ scheme,
                          class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000023*/ context) cil managed async
  // SIG: 20 02 12 80 E5 12 80 C5 12 80 8D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandler`1::InitializeAsync

  .method /*06000035*/ family hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/ 
          InitializeEventsAsync() cil managed async
  // SIG: 20 00 12 80 E5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandler`1::InitializeEventsAsync

  .method /*06000036*/ family hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000022*/<object> 
          CreateEventsAsync() cil managed
  // SIG: 20 00 15 12 80 89 01 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandler`1::CreateEventsAsync

  .method /*06000037*/ family hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/ 
          InitializeHandlerAsync() cil managed
  // SIG: 20 00 12 80 E5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandler`1::InitializeHandlerAsync

  .method /*06000038*/ family hidebysig instance string 
          BuildRedirectUri(string targetPath) cil managed
  // SIG: 20 01 0E 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandler`1::BuildRedirectUri

  .method /*06000039*/ family hidebysig newslot virtual 
          instance string  ResolveTarget(string scheme) cil managed
  // SIG: 20 01 0E 0E
  {
    .custom /*0C0000CC:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandler`1::ResolveTarget

  .method /*0600003A*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000022*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*01000030*/> 
          AuthenticateAsync() cil managed async
  // SIG: 20 00 15 12 80 89 01 12 80 C1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandler`1::AuthenticateAsync

  .method /*0600003B*/ family hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000022*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*01000030*/> 
          HandleAuthenticateOnceAsync() cil managed
  // SIG: 20 00 15 12 80 89 01 12 80 C1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandler`1::HandleAuthenticateOnceAsync

  .method /*0600003C*/ family hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000022*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*01000030*/> 
          HandleAuthenticateOnceSafeAsync() cil managed async
  // SIG: 20 00 15 12 80 89 01 12 80 C1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandler`1::HandleAuthenticateOnceSafeAsync

  .method /*0600003D*/ family hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000022*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*01000030*/> 
          HandleAuthenticateAsync() cil managed
  // SIG: 20 00 15 12 80 89 01 12 80 C1
  {
    // Method begins at RVA 0x0
  } // end of method AuthenticationHandler`1::HandleAuthenticateAsync

  .method /*0600003E*/ family hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/ 
          HandleForbiddenAsync(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ properties) cil managed
  // SIG: 20 01 12 80 E5 12 80 E9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandler`1::HandleForbiddenAsync

  .method /*0600003F*/ family hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/ 
          HandleChallengeAsync(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ properties) cil managed
  // SIG: 20 01 12 80 E5 12 80 E9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandler`1::HandleChallengeAsync

  .method /*06000040*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/ 
          ChallengeAsync(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ properties) cil managed async
  // SIG: 20 01 12 80 E5 12 80 E9
  {
    .param [1]/*08000044*/ 
    .custom /*0C0000D2:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandler`1::ChallengeAsync

  .method /*06000041*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/ 
          ForbidAsync(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ properties) cil managed async
  // SIG: 20 01 12 80 E5 12 80 E9
  {
    .param [1]/*08000045*/ 
    .custom /*0C0000D3:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationHandler`1::ForbidAsync

  .property /*17000004*/ instance callconv(8) class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000031*/
          Scheme()
  {
    .get instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000031*/ Microsoft.AspNetCore.Authentication.AuthenticationHandler`1/*0200000A*/::get_Scheme() /* 06000022 */
  } // end of property AuthenticationHandler`1::Scheme
  .property /*17000005*/ instance callconv(8) !TOptions
          Options()
  {
    .get instance !TOptions Microsoft.AspNetCore.Authentication.AuthenticationHandler`1/*0200000A*/::get_Options() /* 06000023 */
  } // end of property AuthenticationHandler`1::Options
  .property /*17000006*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000023*/
          Context()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000023*/ Microsoft.AspNetCore.Authentication.AuthenticationHandler`1/*0200000A*/::get_Context() /* 06000024 */
  } // end of property AuthenticationHandler`1::Context
  .property /*17000007*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpRequest/*01000032*/
          Request()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpRequest/*01000032*/ Microsoft.AspNetCore.Authentication.AuthenticationHandler`1/*0200000A*/::get_Request() /* 06000025 */
  } // end of property AuthenticationHandler`1::Request
  .property /*17000008*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpResponse/*01000033*/
          Response()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpResponse/*01000033*/ Microsoft.AspNetCore.Authentication.AuthenticationHandler`1/*0200000A*/::get_Response() /* 06000026 */
  } // end of property AuthenticationHandler`1::Response
  .property /*17000009*/ instance callconv(8) valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.PathString/*01000034*/
          OriginalPath()
  {
    .get instance valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.PathString/*01000034*/ Microsoft.AspNetCore.Authentication.AuthenticationHandler`1/*0200000A*/::get_OriginalPath() /* 06000027 */
  } // end of property AuthenticationHandler`1::OriginalPath
  .property /*1700000A*/ instance callconv(8) valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.PathString/*01000034*/
          OriginalPathBase()
  {
    .get instance valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.PathString/*01000034*/ Microsoft.AspNetCore.Authentication.AuthenticationHandler`1/*0200000A*/::get_OriginalPathBase() /* 06000028 */
  } // end of property AuthenticationHandler`1::OriginalPathBase
  .property /*1700000B*/ instance callconv(8) class [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.ILogger/*0100001C*/
          Logger()
  {
    .get instance class [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.ILogger/*0100001C*/ Microsoft.AspNetCore.Authentication.AuthenticationHandler`1/*0200000A*/::get_Logger() /* 06000029 */
  } // end of property AuthenticationHandler`1::Logger
  .property /*1700000C*/ instance callconv(8) class [System.Text.Encodings.Web/*2300000A*/]System.Text.Encodings.Web.UrlEncoder/*01000035*/
          UrlEncoder()
  {
    .get instance class [System.Text.Encodings.Web/*2300000A*/]System.Text.Encodings.Web.UrlEncoder/*01000035*/ Microsoft.AspNetCore.Authentication.AuthenticationHandler`1/*0200000A*/::get_UrlEncoder() /* 0600002A */
  } // end of property AuthenticationHandler`1::UrlEncoder
  .property /*1700000D*/ instance callconv(8) class Microsoft.AspNetCore.Authentication.ISystemClock/*0200001C*/
          Clock()
  {
    .custom /*0C000060:0A00001A*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*01000037*/::.ctor(string) /* 0A00001A */ = ( 01 00 33 49 53 79 73 74 65 6D 43 6C 6F 63 6B 20   // ..3ISystemClock 
                                                                                                                                                   69 73 20 6F 62 73 6F 6C 65 74 65 2C 20 75 73 65   // is obsolete, use
                                                                                                                                                   20 54 69 6D 65 50 72 6F 76 69 64 65 72 20 69 6E   //  TimeProvider in
                                                                                                                                                   73 74 65 61 64 2E 00 00 )                         // stead...
    .get instance class Microsoft.AspNetCore.Authentication.ISystemClock/*0200001C*/ Microsoft.AspNetCore.Authentication.AuthenticationHandler`1/*0200000A*/::get_Clock() /* 0600002B */
  } // end of property AuthenticationHandler`1::Clock
  .property /*1700000E*/ instance callconv(8) class [System.Runtime/*23000001*/]System.TimeProvider/*01000029*/
          TimeProvider()
  {
    .get instance class [System.Runtime/*23000001*/]System.TimeProvider/*01000029*/ Microsoft.AspNetCore.Authentication.AuthenticationHandler`1/*0200000A*/::get_TimeProvider() /* 0600002C */
  } // end of property AuthenticationHandler`1::TimeProvider
  .property /*1700000F*/ instance callconv(8) class [Microsoft.Extensions.Options/*23000007*/]Microsoft.Extensions.Options.IOptionsMonitor`1/*01000036*/<!TOptions>
          OptionsMonitor()
  {
    .get instance class [Microsoft.Extensions.Options/*23000007*/]Microsoft.Extensions.Options.IOptionsMonitor`1/*01000036*/<!TOptions> Microsoft.AspNetCore.Authentication.AuthenticationHandler`1/*0200000A*/::get_OptionsMonitor() /* 0600002D */
  } // end of property AuthenticationHandler`1::OptionsMonitor
  .property /*17000010*/ instance callconv(8) object
          Events()
  {
    .custom /*0C000075:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .get instance object Microsoft.AspNetCore.Authentication.AuthenticationHandler`1/*0200000A*/::get_Events() /* 0600002E */
    .set instance void Microsoft.AspNetCore.Authentication.AuthenticationHandler`1/*0200000A*/::set_Events(object) /* 0600002F */
  } // end of property AuthenticationHandler`1::Events
  .property /*17000011*/ instance callconv(8) string
          ClaimsIssuer()
  {
    .get instance string Microsoft.AspNetCore.Authentication.AuthenticationHandler`1/*0200000A*/::get_ClaimsIssuer() /* 06000030 */
  } // end of property AuthenticationHandler`1::ClaimsIssuer
  .property /*17000012*/ instance callconv(8) string
          CurrentUri()
  {
    .get instance string Microsoft.AspNetCore.Authentication.AuthenticationHandler`1/*0200000A*/::get_CurrentUri() /* 06000031 */
  } // end of property AuthenticationHandler`1::CurrentUri
} // end of class Microsoft.AspNetCore.Authentication.AuthenticationHandler`1

.class /*0200000B*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.AuthenticationMiddleware
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C000050:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000051:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*06000042*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.RequestDelegate/*0100003B*/ next,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.IAuthenticationSchemeProvider/*0100003C*/ schemes) cil managed
  // SIG: 20 02 01 12 80 ED 12 80 F1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationMiddleware::.ctor

  .method /*06000043*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.IAuthenticationSchemeProvider/*0100003C*/ 
          get_Schemes() cil managed
  // SIG: 20 00 12 80 F1
  {
    .custom /*0C0000D0:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationMiddleware::get_Schemes

  .method /*06000044*/ public hidebysig specialname 
          instance void  set_Schemes(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.IAuthenticationSchemeProvider/*0100003C*/ 'value') cil managed
  // SIG: 20 01 01 12 80 F1
  {
    .custom /*0C0000D1:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationMiddleware::set_Schemes

  .method /*06000045*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/ 
          Invoke(class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000023*/ context) cil managed async
  // SIG: 20 01 12 80 E5 12 80 8D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationMiddleware::Invoke

  .property /*17000013*/ instance callconv(8) class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.IAuthenticationSchemeProvider/*0100003C*/
          Schemes()
  {
    .get instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.IAuthenticationSchemeProvider/*0100003C*/ Microsoft.AspNetCore.Authentication.AuthenticationMiddleware/*0200000B*/::get_Schemes() /* 06000043 */
    .set instance void Microsoft.AspNetCore.Authentication.AuthenticationMiddleware/*0200000B*/::set_Schemes(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.IAuthenticationSchemeProvider/*0100003C*/) /* 06000044 */
  } // end of property AuthenticationMiddleware::Schemes
} // end of class Microsoft.AspNetCore.Authentication.AuthenticationMiddleware

.class /*0200000C*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C000057:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000058:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*06000046*/ public hidebysig newslot virtual 
          instance void  Validate() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeOptions::Validate

  .method /*06000047*/ public hidebysig newslot virtual 
          instance void  Validate(string scheme) cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0000D5:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeOptions::Validate

  .method /*06000048*/ public hidebysig specialname 
          instance string  get_ClaimsIssuer() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000D6:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeOptions::get_ClaimsIssuer

  .method /*06000049*/ public hidebysig specialname 
          instance void  set_ClaimsIssuer(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0000D7:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeOptions::set_ClaimsIssuer

  .method /*0600004A*/ public hidebysig specialname 
          instance object  get_Events() cil managed
  // SIG: 20 00 1C
  {
    .custom /*0C0000D8:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeOptions::get_Events

  .method /*0600004B*/ public hidebysig specialname 
          instance void  set_Events(object 'value') cil managed
  // SIG: 20 01 01 1C
  {
    .custom /*0C0000D9:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeOptions::set_Events

  .method /*0600004C*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Type/*0100003D*/ 
          get_EventsType() cil managed
  // SIG: 20 00 12 80 F5
  {
    .custom /*0C0000DA:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeOptions::get_EventsType

  .method /*0600004D*/ public hidebysig specialname 
          instance void  set_EventsType(class [System.Runtime/*23000001*/]System.Type/*0100003D*/ 'value') cil managed
  // SIG: 20 01 01 12 80 F5
  {
    .custom /*0C0000DB:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeOptions::set_EventsType

  .method /*0600004E*/ public hidebysig specialname 
          instance string  get_ForwardDefault() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000DC:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeOptions::get_ForwardDefault

  .method /*0600004F*/ public hidebysig specialname 
          instance void  set_ForwardDefault(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0000DD:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeOptions::set_ForwardDefault

  .method /*06000050*/ public hidebysig specialname 
          instance string  get_ForwardAuthenticate() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000DE:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeOptions::get_ForwardAuthenticate

  .method /*06000051*/ public hidebysig specialname 
          instance void  set_ForwardAuthenticate(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0000DF:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeOptions::set_ForwardAuthenticate

  .method /*06000052*/ public hidebysig specialname 
          instance string  get_ForwardChallenge() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000E0:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeOptions::get_ForwardChallenge

  .method /*06000053*/ public hidebysig specialname 
          instance void  set_ForwardChallenge(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0000E1:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeOptions::set_ForwardChallenge

  .method /*06000054*/ public hidebysig specialname 
          instance string  get_ForwardForbid() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000E2:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeOptions::get_ForwardForbid

  .method /*06000055*/ public hidebysig specialname 
          instance void  set_ForwardForbid(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0000E4:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeOptions::set_ForwardForbid

  .method /*06000056*/ public hidebysig specialname 
          instance string  get_ForwardSignIn() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000E6:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeOptions::get_ForwardSignIn

  .method /*06000057*/ public hidebysig specialname 
          instance void  set_ForwardSignIn(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0000E7:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeOptions::set_ForwardSignIn

  .method /*06000058*/ public hidebysig specialname 
          instance string  get_ForwardSignOut() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000E8:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeOptions::get_ForwardSignOut

  .method /*06000059*/ public hidebysig specialname 
          instance void  set_ForwardSignOut(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0000E9:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeOptions::set_ForwardSignOut

  .method /*0600005A*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`2/*01000017*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000023*/,string> 
          get_ForwardDefaultSelector() cil managed
  // SIG: 20 00 15 12 5D 02 12 80 8D 0E
  {
    .custom /*0C0000EA:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    .param [0]/*08000054*/ 
    .custom /*0C0000E3:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 03 00 00 00 02 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeOptions::get_ForwardDefaultSelector

  .method /*0600005B*/ public hidebysig specialname 
          instance void  set_ForwardDefaultSelector(class [System.Runtime/*23000001*/]System.Func`2/*01000017*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000023*/,string> 'value') cil managed
  // SIG: 20 01 01 15 12 5D 02 12 80 8D 0E
  {
    .custom /*0C0000EB:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    .param [1]/*08000055*/ 
    .custom /*0C0000E5:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 03 00 00 00 02 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeOptions::set_ForwardDefaultSelector

  .method /*0600005C*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.TimeProvider/*01000029*/ 
          get_TimeProvider() cil managed
  // SIG: 20 00 12 80 A5
  {
    .custom /*0C0000EC:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeOptions::get_TimeProvider

  .method /*0600005D*/ public hidebysig specialname 
          instance void  set_TimeProvider(class [System.Runtime/*23000001*/]System.TimeProvider/*01000029*/ 'value') cil managed
  // SIG: 20 01 01 12 80 A5
  {
    .custom /*0C0000ED:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeOptions::set_TimeProvider

  .method /*0600005E*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthenticationSchemeOptions::.ctor

  .property /*17000014*/ instance callconv(8) string
          ClaimsIssuer()
  {
    .get instance string Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/::get_ClaimsIssuer() /* 06000048 */
    .set instance void Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/::set_ClaimsIssuer(string) /* 06000049 */
  } // end of property AuthenticationSchemeOptions::ClaimsIssuer
  .property /*17000015*/ instance callconv(8) object
          Events()
  {
    .get instance object Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/::get_Events() /* 0600004A */
    .set instance void Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/::set_Events(object) /* 0600004B */
  } // end of property AuthenticationSchemeOptions::Events
  .property /*17000016*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Type/*0100003D*/
          EventsType()
  {
    .get instance class [System.Runtime/*23000001*/]System.Type/*0100003D*/ Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/::get_EventsType() /* 0600004C */
    .set instance void Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/::set_EventsType(class [System.Runtime/*23000001*/]System.Type/*0100003D*/) /* 0600004D */
  } // end of property AuthenticationSchemeOptions::EventsType
  .property /*17000017*/ instance callconv(8) string
          ForwardDefault()
  {
    .get instance string Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/::get_ForwardDefault() /* 0600004E */
    .set instance void Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/::set_ForwardDefault(string) /* 0600004F */
  } // end of property AuthenticationSchemeOptions::ForwardDefault
  .property /*17000018*/ instance callconv(8) string
          ForwardAuthenticate()
  {
    .get instance string Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/::get_ForwardAuthenticate() /* 06000050 */
    .set instance void Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/::set_ForwardAuthenticate(string) /* 06000051 */
  } // end of property AuthenticationSchemeOptions::ForwardAuthenticate
  .property /*17000019*/ instance callconv(8) string
          ForwardChallenge()
  {
    .get instance string Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/::get_ForwardChallenge() /* 06000052 */
    .set instance void Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/::set_ForwardChallenge(string) /* 06000053 */
  } // end of property AuthenticationSchemeOptions::ForwardChallenge
  .property /*1700001A*/ instance callconv(8) string
          ForwardForbid()
  {
    .get instance string Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/::get_ForwardForbid() /* 06000054 */
    .set instance void Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/::set_ForwardForbid(string) /* 06000055 */
  } // end of property AuthenticationSchemeOptions::ForwardForbid
  .property /*1700001B*/ instance callconv(8) string
          ForwardSignIn()
  {
    .get instance string Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/::get_ForwardSignIn() /* 06000056 */
    .set instance void Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/::set_ForwardSignIn(string) /* 06000057 */
  } // end of property AuthenticationSchemeOptions::ForwardSignIn
  .property /*1700001C*/ instance callconv(8) string
          ForwardSignOut()
  {
    .get instance string Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/::get_ForwardSignOut() /* 06000058 */
    .set instance void Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/::set_ForwardSignOut(string) /* 06000059 */
  } // end of property AuthenticationSchemeOptions::ForwardSignOut
  .property /*1700001D*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`2/*01000017*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000023*/,string>
          ForwardDefaultSelector()
  {
    .custom /*0C000097:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 03 00 00 00 02 01 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Func`2/*01000017*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000023*/,string> Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/::get_ForwardDefaultSelector() /* 0600005A */
    .set instance void Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/::set_ForwardDefaultSelector(class [System.Runtime/*23000001*/]System.Func`2/*01000017*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000023*/,string>) /* 0600005B */
  } // end of property AuthenticationSchemeOptions::ForwardDefaultSelector
  .property /*1700001E*/ instance callconv(8) class [System.Runtime/*23000001*/]System.TimeProvider/*01000029*/
          TimeProvider()
  {
    .get instance class [System.Runtime/*23000001*/]System.TimeProvider/*01000029*/ Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/::get_TimeProvider() /* 0600005C */
    .set instance void Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/::set_TimeProvider(class [System.Runtime/*23000001*/]System.TimeProvider/*01000029*/) /* 0600005D */
  } // end of property AuthenticationSchemeOptions::TimeProvider
} // end of class Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions

.class /*0200000D*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Authentication.DefaultAuthenticationConfigurationProvider
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
       implements [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.IAuthenticationConfigurationProvider/*0100002D*/
{
  .method /*0600005F*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAuthenticationConfigurationProvider::.ctor

  .method /*06000060*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Configuration.Abstractions/*23000008*/]Microsoft.Extensions.Configuration.IConfiguration/*0100002C*/ configuration) cil managed
  // SIG: 20 01 01 12 80 B1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAuthenticationConfigurationProvider::.ctor

  .method /*06000061*/ public hidebysig newslot specialname virtual final 
          instance class [Microsoft.Extensions.Configuration.Abstractions/*23000008*/]Microsoft.Extensions.Configuration.IConfiguration/*0100002C*/ 
          get_AuthenticationConfiguration() cil managed
  // SIG: 20 00 12 80 B1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAuthenticationConfigurationProvider::get_AuthenticationConfiguration

  .property /*1700001F*/ instance callconv(8) class [Microsoft.Extensions.Configuration.Abstractions/*23000008*/]Microsoft.Extensions.Configuration.IConfiguration/*0100002C*/
          AuthenticationConfiguration()
  {
    .get instance class [Microsoft.Extensions.Configuration.Abstractions/*23000008*/]Microsoft.Extensions.Configuration.IConfiguration/*0100002C*/ Microsoft.AspNetCore.Authentication.DefaultAuthenticationConfigurationProvider/*0200000D*/::get_AuthenticationConfiguration() /* 06000061 */
  } // end of property DefaultAuthenticationConfigurationProvider::AuthenticationConfiguration
} // end of class Microsoft.AspNetCore.Authentication.DefaultAuthenticationConfigurationProvider

.class /*0200000E*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.AccessDeniedContext
       extends class Microsoft.AspNetCore.Authentication.HandleRequestContext`1/*02000010*/<class Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/>/*1B000004*/
{
  .custom /*0C000065:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000066:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*06000062*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000023*/ context,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000031*/ scheme,
                               class Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/ options) cil managed
  // SIG: 20 03 01 12 80 8D 12 80 C5 12 80 8C
  {
    .custom /*0C0000EE:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AccessDeniedContext::.ctor

  .method /*06000063*/ public hidebysig specialname 
          instance valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.PathString/*01000034*/ 
          get_AccessDeniedPath() cil managed
  // SIG: 20 00 11 80 D1
  {
    .custom /*0C0000EF:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AccessDeniedContext::get_AccessDeniedPath

  .method /*06000064*/ public hidebysig specialname 
          instance void  set_AccessDeniedPath(valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.PathString/*01000034*/ 'value') cil managed
  // SIG: 20 01 01 11 80 D1
  {
    .custom /*0C0000F0:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AccessDeniedContext::set_AccessDeniedPath

  .method /*06000065*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ 
          get_Properties() cil managed
  // SIG: 20 00 12 80 E9
  {
    .custom /*0C0000F1:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AccessDeniedContext::get_Properties

  .method /*06000066*/ public hidebysig specialname 
          instance void  set_Properties(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ 'value') cil managed
  // SIG: 20 01 01 12 80 E9
  {
    .custom /*0C0000F2:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AccessDeniedContext::set_Properties

  .method /*06000067*/ public hidebysig specialname 
          instance string  get_ReturnUrl() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000F3:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AccessDeniedContext::get_ReturnUrl

  .method /*06000068*/ public hidebysig specialname 
          instance void  set_ReturnUrl(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0000F4:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AccessDeniedContext::set_ReturnUrl

  .method /*06000069*/ public hidebysig specialname 
          instance string  get_ReturnUrlParameter() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000F5:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    .custom /*0C0000F6:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AccessDeniedContext::get_ReturnUrlParameter

  .method /*0600006A*/ public hidebysig specialname 
          instance void  set_ReturnUrlParameter(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0000F8:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    .custom /*0C0000F9:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AccessDeniedContext::set_ReturnUrlParameter

  .property /*17000020*/ instance callconv(8) valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.PathString/*01000034*/
          AccessDeniedPath()
  {
    .get instance valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.PathString/*01000034*/ Microsoft.AspNetCore.Authentication.AccessDeniedContext/*0200000E*/::get_AccessDeniedPath() /* 06000063 */
    .set instance void Microsoft.AspNetCore.Authentication.AccessDeniedContext/*0200000E*/::set_AccessDeniedPath(valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.PathString/*01000034*/) /* 06000064 */
  } // end of property AccessDeniedContext::AccessDeniedPath
  .property /*17000021*/ instance callconv(8) class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/
          Properties()
  {
    .get instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ Microsoft.AspNetCore.Authentication.AccessDeniedContext/*0200000E*/::get_Properties() /* 06000065 */
    .set instance void Microsoft.AspNetCore.Authentication.AccessDeniedContext/*0200000E*/::set_Properties(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/) /* 06000066 */
  } // end of property AccessDeniedContext::Properties
  .property /*17000022*/ instance callconv(8) string
          ReturnUrl()
  {
    .get instance string Microsoft.AspNetCore.Authentication.AccessDeniedContext/*0200000E*/::get_ReturnUrl() /* 06000067 */
    .set instance void Microsoft.AspNetCore.Authentication.AccessDeniedContext/*0200000E*/::set_ReturnUrl(string) /* 06000068 */
  } // end of property AccessDeniedContext::ReturnUrl
  .property /*17000023*/ instance callconv(8) string
          ReturnUrlParameter()
  {
    .custom /*0C0000A4:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .get instance string Microsoft.AspNetCore.Authentication.AccessDeniedContext/*0200000E*/::get_ReturnUrlParameter() /* 06000069 */
    .set instance void Microsoft.AspNetCore.Authentication.AccessDeniedContext/*0200000E*/::set_ReturnUrlParameter(string) /* 0600006A */
  } // end of property AccessDeniedContext::ReturnUrlParameter
} // end of class Microsoft.AspNetCore.Authentication.AccessDeniedContext

.class /*0200000F*/ public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.BaseContext`1<(Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/) TOptions>
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C00006B:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00006C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .param type TOptions /*2A000002*/ 
    .custom /*0C000019:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*0600006B*/ family hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000023*/ context,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000031*/ scheme,
                               !TOptions options) cil managed
  // SIG: 20 03 01 12 80 8D 12 80 C5 13 00
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseContext`1::.ctor

  .method /*0600006C*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000031*/ 
          get_Scheme() cil managed
  // SIG: 20 00 12 80 C5
  {
    .custom /*0C0000FA:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseContext`1::get_Scheme

  .method /*0600006D*/ public hidebysig specialname 
          instance !TOptions  get_Options() cil managed
  // SIG: 20 00 13 00
  {
    .custom /*0C0000FB:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseContext`1::get_Options

  .method /*0600006E*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000023*/ 
          get_HttpContext() cil managed
  // SIG: 20 00 12 80 8D
  {
    .custom /*0C0000FC:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseContext`1::get_HttpContext

  .method /*0600006F*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpRequest/*01000032*/ 
          get_Request() cil managed
  // SIG: 20 00 12 80 C9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseContext`1::get_Request

  .method /*06000070*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpResponse/*01000033*/ 
          get_Response() cil managed
  // SIG: 20 00 12 80 CD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BaseContext`1::get_Response

  .property /*17000024*/ instance callconv(8) class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000031*/
          Scheme()
  {
    .get instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000031*/ Microsoft.AspNetCore.Authentication.BaseContext`1/*0200000F*/::get_Scheme() /* 0600006C */
  } // end of property BaseContext`1::Scheme
  .property /*17000025*/ instance callconv(8) !TOptions
          Options()
  {
    .get instance !TOptions Microsoft.AspNetCore.Authentication.BaseContext`1/*0200000F*/::get_Options() /* 0600006D */
  } // end of property BaseContext`1::Options
  .property /*17000026*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000023*/
          HttpContext()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000023*/ Microsoft.AspNetCore.Authentication.BaseContext`1/*0200000F*/::get_HttpContext() /* 0600006E */
  } // end of property BaseContext`1::HttpContext
  .property /*17000027*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpRequest/*01000032*/
          Request()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpRequest/*01000032*/ Microsoft.AspNetCore.Authentication.BaseContext`1/*0200000F*/::get_Request() /* 0600006F */
  } // end of property BaseContext`1::Request
  .property /*17000028*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpResponse/*01000033*/
          Response()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpResponse/*01000033*/ Microsoft.AspNetCore.Authentication.BaseContext`1/*0200000F*/::get_Response() /* 06000070 */
  } // end of property BaseContext`1::Response
} // end of class Microsoft.AspNetCore.Authentication.BaseContext`1

.class /*02000010*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.HandleRequestContext`1<(Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/) TOptions>
       extends class Microsoft.AspNetCore.Authentication.BaseContext`1/*0200000F*/<!TOptions>/*1B000005*/
{
  .custom /*0C000073:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000074:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .param type TOptions /*2A000003*/ 
    .custom /*0C00001F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*06000071*/ family hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000023*/ context,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000031*/ scheme,
                               !TOptions options) cil managed
  // SIG: 20 03 01 12 80 8D 12 80 C5 13 00
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HandleRequestContext`1::.ctor

  .method /*06000072*/ public hidebysig specialname 
          instance class Microsoft.AspNetCore.Authentication.HandleRequestResult/*02000019*/ 
          get_Result() cil managed
  // SIG: 20 00 12 64
  {
    .custom /*0C0000FE:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HandleRequestContext`1::get_Result

  .method /*06000073*/ family hidebysig specialname 
          instance void  set_Result(class Microsoft.AspNetCore.Authentication.HandleRequestResult/*02000019*/ 'value') cil managed
  // SIG: 20 01 01 12 64
  {
    .custom /*0C0000FF:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HandleRequestContext`1::set_Result

  .method /*06000074*/ public hidebysig instance void 
          HandleResponse() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HandleRequestContext`1::HandleResponse

  .method /*06000075*/ public hidebysig instance void 
          SkipHandler() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HandleRequestContext`1::SkipHandler

  .property /*17000029*/ instance callconv(8) class Microsoft.AspNetCore.Authentication.HandleRequestResult/*02000019*/
          Result()
  {
    .get instance class Microsoft.AspNetCore.Authentication.HandleRequestResult/*02000019*/ Microsoft.AspNetCore.Authentication.HandleRequestContext`1/*02000010*/::get_Result() /* 06000072 */
    .set instance void Microsoft.AspNetCore.Authentication.HandleRequestContext`1/*02000010*/::set_Result(class Microsoft.AspNetCore.Authentication.HandleRequestResult/*02000019*/) /* 06000073 */
  } // end of property HandleRequestContext`1::Result
} // end of class Microsoft.AspNetCore.Authentication.HandleRequestContext`1

.class /*02000011*/ public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.PrincipalContext`1<(Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/) TOptions>
       extends class Microsoft.AspNetCore.Authentication.PropertiesContext`1/*02000012*/<!TOptions>/*1B000006*/
{
  .custom /*0C000077:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000078:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .param type TOptions /*2A000004*/ 
    .custom /*0C000026:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .param constraint   TOptions/*2A000004*/ , Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/
    .custom /*0C000027:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
  .method /*06000076*/ family hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000023*/ context,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000031*/ scheme,
                               !TOptions options,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ properties) cil managed
  // SIG: 20 04 01 12 80 8D 12 80 C5 13 00 12 80 E9
  {
    .custom /*0C000100:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    .param [4]/*08000069*/ 
    .custom /*0C0000F7:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PrincipalContext`1::.ctor

  .method /*06000077*/ public hidebysig newslot specialname virtual 
          instance class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/ 
          get_Principal() cil managed
  // SIG: 20 00 12 55
  {
    .custom /*0C000101:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PrincipalContext`1::get_Principal

  .method /*06000078*/ public hidebysig newslot specialname virtual 
          instance void  set_Principal(class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/ 'value') cil managed
  // SIG: 20 01 01 12 55
  {
    .custom /*0C000102:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PrincipalContext`1::set_Principal

  .property /*1700002A*/ instance callconv(8) class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/
          Principal()
  {
    .get instance class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/ Microsoft.AspNetCore.Authentication.PrincipalContext`1/*02000011*/::get_Principal() /* 06000077 */
    .set instance void Microsoft.AspNetCore.Authentication.PrincipalContext`1/*02000011*/::set_Principal(class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/) /* 06000078 */
  } // end of property PrincipalContext`1::Principal
} // end of class Microsoft.AspNetCore.Authentication.PrincipalContext`1

.class /*02000012*/ public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.PropertiesContext`1<(Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/) TOptions>
       extends class Microsoft.AspNetCore.Authentication.BaseContext`1/*0200000F*/<!TOptions>/*1B000005*/
{
  .custom /*0C00007B:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00007C:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .param type TOptions /*2A000005*/ 
    .custom /*0C00002C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*06000079*/ family hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000023*/ context,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000031*/ scheme,
                               !TOptions options,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ properties) cil managed
  // SIG: 20 04 01 12 80 8D 12 80 C5 13 00 12 80 E9
  {
    .param [4]/*0800006E*/ 
    .custom /*0C0000FD:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PropertiesContext`1::.ctor

  .method /*0600007A*/ public hidebysig newslot specialname virtual 
          instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ 
          get_Properties() cil managed
  // SIG: 20 00 12 80 E9
  {
    .custom /*0C000104:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PropertiesContext`1::get_Properties

  .method /*0600007B*/ family hidebysig newslot specialname virtual 
          instance void  set_Properties(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ 'value') cil managed
  // SIG: 20 01 01 12 80 E9
  {
    .custom /*0C000105:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PropertiesContext`1::set_Properties

  .property /*1700002B*/ instance callconv(8) class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/
          Properties()
  {
    .get instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ Microsoft.AspNetCore.Authentication.PropertiesContext`1/*02000012*/::get_Properties() /* 0600007A */
    .set instance void Microsoft.AspNetCore.Authentication.PropertiesContext`1/*02000012*/::set_Properties(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/) /* 0600007B */
  } // end of property PropertiesContext`1::Properties
} // end of class Microsoft.AspNetCore.Authentication.PropertiesContext`1

.class /*02000013*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.RedirectContext`1<(Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/) TOptions>
       extends class Microsoft.AspNetCore.Authentication.PropertiesContext`1/*02000012*/<!TOptions>/*1B000006*/
{
  .custom /*0C00007F:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000080:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .param type TOptions /*2A000006*/ 
    .custom /*0C000031:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*0600007C*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000023*/ context,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000031*/ scheme,
                               !TOptions options,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ properties,
                               string redirectUri) cil managed
  // SIG: 20 05 01 12 80 8D 12 80 C5 13 00 12 80 E9 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RedirectContext`1::.ctor

  .method /*0600007D*/ public hidebysig specialname 
          instance string  get_RedirectUri() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000106:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RedirectContext`1::get_RedirectUri

  .method /*0600007E*/ public hidebysig specialname 
          instance void  set_RedirectUri(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000107:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RedirectContext`1::set_RedirectUri

  .property /*1700002C*/ instance callconv(8) string
          RedirectUri()
  {
    .get instance string Microsoft.AspNetCore.Authentication.RedirectContext`1/*02000013*/::get_RedirectUri() /* 0600007D */
    .set instance void Microsoft.AspNetCore.Authentication.RedirectContext`1/*02000013*/::set_RedirectUri(string) /* 0600007E */
  } // end of property RedirectContext`1::RedirectUri
} // end of class Microsoft.AspNetCore.Authentication.RedirectContext`1

.class /*02000014*/ public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.RemoteAuthenticationContext`1<(Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/) TOptions>
       extends class Microsoft.AspNetCore.Authentication.HandleRequestContext`1/*02000010*/<!TOptions>/*1B000007*/
{
  .custom /*0C000082:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000083:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .param type TOptions /*2A000007*/ 
    .custom /*0C000038:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .param constraint   TOptions/*2A000007*/ , Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/
    .custom /*0C000039:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
  .method /*0600007F*/ family hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000023*/ context,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000031*/ scheme,
                               !TOptions options,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ properties) cil managed
  // SIG: 20 04 01 12 80 8D 12 80 C5 13 00 12 80 E9
  {
    .custom /*0C000108:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    .param [4]/*08000079*/ 
    .custom /*0C000103:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationContext`1::.ctor

  .method /*06000080*/ public hidebysig specialname 
          instance class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/ 
          get_Principal() cil managed
  // SIG: 20 00 12 55
  {
    .custom /*0C000109:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationContext`1::get_Principal

  .method /*06000081*/ public hidebysig specialname 
          instance void  set_Principal(class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/ 'value') cil managed
  // SIG: 20 01 01 12 55
  {
    .custom /*0C00010A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationContext`1::set_Principal

  .method /*06000082*/ public hidebysig newslot specialname virtual 
          instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ 
          get_Properties() cil managed
  // SIG: 20 00 12 80 E9
  {
    .custom /*0C00010B:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationContext`1::get_Properties

  .method /*06000083*/ public hidebysig newslot specialname virtual 
          instance void  set_Properties(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ 'value') cil managed
  // SIG: 20 01 01 12 80 E9
  {
    .custom /*0C00010C:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationContext`1::set_Properties

  .method /*06000084*/ public hidebysig instance void 
          Success() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationContext`1::Success

  .method /*06000085*/ public hidebysig instance void 
          Fail(class [System.Runtime/*23000001*/]System.Exception/*0100003E*/ failure) cil managed
  // SIG: 20 01 01 12 80 F9
  {
    .custom /*0C00010D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationContext`1::Fail

  .method /*06000086*/ public hidebysig instance void 
          Fail(string failureMessage) cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00010E:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationContext`1::Fail

  .property /*1700002D*/ instance callconv(8) class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/
          Principal()
  {
    .get instance class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/ Microsoft.AspNetCore.Authentication.RemoteAuthenticationContext`1/*02000014*/::get_Principal() /* 06000080 */
    .set instance void Microsoft.AspNetCore.Authentication.RemoteAuthenticationContext`1/*02000014*/::set_Principal(class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/) /* 06000081 */
  } // end of property RemoteAuthenticationContext`1::Principal
  .property /*1700002E*/ instance callconv(8) class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/
          Properties()
  {
    .get instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ Microsoft.AspNetCore.Authentication.RemoteAuthenticationContext`1/*02000014*/::get_Properties() /* 06000082 */
    .set instance void Microsoft.AspNetCore.Authentication.RemoteAuthenticationContext`1/*02000014*/::set_Properties(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/) /* 06000083 */
  } // end of property RemoteAuthenticationContext`1::Properties
} // end of class Microsoft.AspNetCore.Authentication.RemoteAuthenticationContext`1

.class /*02000015*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.RemoteAuthenticationEvents
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C000085:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000086:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .class /*02000033*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000014*/
  {
    .custom /*0C0000C9:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    .field /*04000008*/ public static initonly class Microsoft.AspNetCore.Authentication.RemoteAuthenticationEvents/*02000015*//'<>c'/*02000033*/ '<>9'
    .field /*04000009*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000017*/<class Microsoft.AspNetCore.Authentication.AccessDeniedContext/*0200000E*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/> '<>9__15_0'
    .field /*0400000A*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000017*/<class Microsoft.AspNetCore.Authentication.RemoteFailureContext/*02000016*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/> '<>9__15_1'
    .field /*0400000B*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000017*/<class Microsoft.AspNetCore.Authentication.TicketReceivedContext/*02000018*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/> '<>9__15_2'
    .method /*06000115*/ public hidebysig specialname rtspecialname 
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

  .method /*06000087*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`2/*01000017*/<class Microsoft.AspNetCore.Authentication.AccessDeniedContext/*0200000E*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/> 
          get_OnAccessDenied() cil managed
  // SIG: 20 00 15 12 5D 02 12 38 12 80 E5
  {
    .custom /*0C00010F:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationEvents::get_OnAccessDenied

  .method /*06000088*/ public hidebysig specialname 
          instance void  set_OnAccessDenied(class [System.Runtime/*23000001*/]System.Func`2/*01000017*/<class Microsoft.AspNetCore.Authentication.AccessDeniedContext/*0200000E*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/> 'value') cil managed
  // SIG: 20 01 01 15 12 5D 02 12 38 12 80 E5
  {
    .custom /*0C000110:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationEvents::set_OnAccessDenied

  .method /*06000089*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`2/*01000017*/<class Microsoft.AspNetCore.Authentication.RemoteFailureContext/*02000016*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/> 
          get_OnRemoteFailure() cil managed
  // SIG: 20 00 15 12 5D 02 12 58 12 80 E5
  {
    .custom /*0C000111:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationEvents::get_OnRemoteFailure

  .method /*0600008A*/ public hidebysig specialname 
          instance void  set_OnRemoteFailure(class [System.Runtime/*23000001*/]System.Func`2/*01000017*/<class Microsoft.AspNetCore.Authentication.RemoteFailureContext/*02000016*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/> 'value') cil managed
  // SIG: 20 01 01 15 12 5D 02 12 58 12 80 E5
  {
    .custom /*0C000112:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationEvents::set_OnRemoteFailure

  .method /*0600008B*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`2/*01000017*/<class Microsoft.AspNetCore.Authentication.TicketReceivedContext/*02000018*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/> 
          get_OnTicketReceived() cil managed
  // SIG: 20 00 15 12 5D 02 12 60 12 80 E5
  {
    .custom /*0C000113:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationEvents::get_OnTicketReceived

  .method /*0600008C*/ public hidebysig specialname 
          instance void  set_OnTicketReceived(class [System.Runtime/*23000001*/]System.Func`2/*01000017*/<class Microsoft.AspNetCore.Authentication.TicketReceivedContext/*02000018*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/> 'value') cil managed
  // SIG: 20 01 01 15 12 5D 02 12 60 12 80 E5
  {
    .custom /*0C000114:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationEvents::set_OnTicketReceived

  .method /*0600008D*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/ 
          AccessDenied(class Microsoft.AspNetCore.Authentication.AccessDeniedContext/*0200000E*/ context) cil managed
  // SIG: 20 01 12 80 E5 12 38
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationEvents::AccessDenied

  .method /*0600008E*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/ 
          RemoteFailure(class Microsoft.AspNetCore.Authentication.RemoteFailureContext/*02000016*/ context) cil managed
  // SIG: 20 01 12 80 E5 12 58
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationEvents::RemoteFailure

  .method /*0600008F*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/ 
          TicketReceived(class Microsoft.AspNetCore.Authentication.TicketReceivedContext/*02000018*/ context) cil managed
  // SIG: 20 01 12 80 E5 12 60
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationEvents::TicketReceived

  .method /*06000090*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationEvents::.ctor

  .property /*1700002F*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`2/*01000017*/<class Microsoft.AspNetCore.Authentication.AccessDeniedContext/*0200000E*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/>
          OnAccessDenied()
  {
    .get instance class [System.Runtime/*23000001*/]System.Func`2/*01000017*/<class Microsoft.AspNetCore.Authentication.AccessDeniedContext/*0200000E*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/> Microsoft.AspNetCore.Authentication.RemoteAuthenticationEvents/*02000015*/::get_OnAccessDenied() /* 06000087 */
    .set instance void Microsoft.AspNetCore.Authentication.RemoteAuthenticationEvents/*02000015*/::set_OnAccessDenied(class [System.Runtime/*23000001*/]System.Func`2/*01000017*/<class Microsoft.AspNetCore.Authentication.AccessDeniedContext/*0200000E*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/>) /* 06000088 */
  } // end of property RemoteAuthenticationEvents::OnAccessDenied
  .property /*17000030*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`2/*01000017*/<class Microsoft.AspNetCore.Authentication.RemoteFailureContext/*02000016*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/>
          OnRemoteFailure()
  {
    .get instance class [System.Runtime/*23000001*/]System.Func`2/*01000017*/<class Microsoft.AspNetCore.Authentication.RemoteFailureContext/*02000016*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/> Microsoft.AspNetCore.Authentication.RemoteAuthenticationEvents/*02000015*/::get_OnRemoteFailure() /* 06000089 */
    .set instance void Microsoft.AspNetCore.Authentication.RemoteAuthenticationEvents/*02000015*/::set_OnRemoteFailure(class [System.Runtime/*23000001*/]System.Func`2/*01000017*/<class Microsoft.AspNetCore.Authentication.RemoteFailureContext/*02000016*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/>) /* 0600008A */
  } // end of property RemoteAuthenticationEvents::OnRemoteFailure
  .property /*17000031*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`2/*01000017*/<class Microsoft.AspNetCore.Authentication.TicketReceivedContext/*02000018*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/>
          OnTicketReceived()
  {
    .get instance class [System.Runtime/*23000001*/]System.Func`2/*01000017*/<class Microsoft.AspNetCore.Authentication.TicketReceivedContext/*02000018*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/> Microsoft.AspNetCore.Authentication.RemoteAuthenticationEvents/*02000015*/::get_OnTicketReceived() /* 0600008B */
    .set instance void Microsoft.AspNetCore.Authentication.RemoteAuthenticationEvents/*02000015*/::set_OnTicketReceived(class [System.Runtime/*23000001*/]System.Func`2/*01000017*/<class Microsoft.AspNetCore.Authentication.TicketReceivedContext/*02000018*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/>) /* 0600008C */
  } // end of property RemoteAuthenticationEvents::OnTicketReceived
} // end of class Microsoft.AspNetCore.Authentication.RemoteAuthenticationEvents

.class /*02000016*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.RemoteFailureContext
       extends class Microsoft.AspNetCore.Authentication.HandleRequestContext`1/*02000010*/<class Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/>/*1B000004*/
{
  .custom /*0C000087:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000088:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*06000091*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000023*/ context,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000031*/ scheme,
                               class Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/ options,
                               class [System.Runtime/*23000001*/]System.Exception/*0100003E*/ failure) cil managed
  // SIG: 20 04 01 12 80 8D 12 80 C5 12 80 8C 12 80 F9
  {
    .custom /*0C000115:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteFailureContext::.ctor

  .method /*06000092*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Exception/*0100003E*/ 
          get_Failure() cil managed
  // SIG: 20 00 12 80 F9
  {
    .custom /*0C000116:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteFailureContext::get_Failure

  .method /*06000093*/ public hidebysig specialname 
          instance void  set_Failure(class [System.Runtime/*23000001*/]System.Exception/*0100003E*/ 'value') cil managed
  // SIG: 20 01 01 12 80 F9
  {
    .custom /*0C000117:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteFailureContext::set_Failure

  .method /*06000094*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ 
          get_Properties() cil managed
  // SIG: 20 00 12 80 E9
  {
    .custom /*0C000118:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteFailureContext::get_Properties

  .method /*06000095*/ public hidebysig specialname 
          instance void  set_Properties(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ 'value') cil managed
  // SIG: 20 01 01 12 80 E9
  {
    .custom /*0C000119:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteFailureContext::set_Properties

  .property /*17000032*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Exception/*0100003E*/
          Failure()
  {
    .get instance class [System.Runtime/*23000001*/]System.Exception/*0100003E*/ Microsoft.AspNetCore.Authentication.RemoteFailureContext/*02000016*/::get_Failure() /* 06000092 */
    .set instance void Microsoft.AspNetCore.Authentication.RemoteFailureContext/*02000016*/::set_Failure(class [System.Runtime/*23000001*/]System.Exception/*0100003E*/) /* 06000093 */
  } // end of property RemoteFailureContext::Failure
  .property /*17000033*/ instance callconv(8) class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/
          Properties()
  {
    .get instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ Microsoft.AspNetCore.Authentication.RemoteFailureContext/*02000016*/::get_Properties() /* 06000094 */
    .set instance void Microsoft.AspNetCore.Authentication.RemoteFailureContext/*02000016*/::set_Properties(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/) /* 06000095 */
  } // end of property RemoteFailureContext::Properties
} // end of class Microsoft.AspNetCore.Authentication.RemoteFailureContext

.class /*02000017*/ public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.ResultContext`1<(Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/) TOptions>
       extends class Microsoft.AspNetCore.Authentication.BaseContext`1/*0200000F*/<!TOptions>/*1B000005*/
{
  .custom /*0C00008A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00008B:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .param type TOptions /*2A000008*/ 
    .custom /*0C00003F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*06000096*/ family hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000023*/ context,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000031*/ scheme,
                               !TOptions options) cil managed
  // SIG: 20 03 01 12 80 8D 12 80 C5 13 00
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResultContext`1::.ctor

  .method /*06000097*/ public hidebysig specialname 
          instance class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/ 
          get_Principal() cil managed
  // SIG: 20 00 12 55
  {
    .custom /*0C00011A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00011B:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResultContext`1::get_Principal

  .method /*06000098*/ public hidebysig specialname 
          instance void  set_Principal(class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/ 'value') cil managed
  // SIG: 20 01 01 12 55
  {
    .custom /*0C00011C:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00011D:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResultContext`1::set_Principal

  .method /*06000099*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ 
          get_Properties() cil managed
  // SIG: 20 00 12 80 E9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResultContext`1::get_Properties

  .method /*0600009A*/ public hidebysig specialname 
          instance void  set_Properties(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ 'value') cil managed
  // SIG: 20 01 01 12 80 E9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResultContext`1::set_Properties

  .method /*0600009B*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*01000030*/ 
          get_Result() cil managed
  // SIG: 20 00 12 80 C1
  {
    .custom /*0C00011F:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000120:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResultContext`1::get_Result

  .method /*0600009C*/ public hidebysig instance void 
          Success() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResultContext`1::Success

  .method /*0600009D*/ public hidebysig instance void 
          NoResult() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResultContext`1::NoResult

  .method /*0600009E*/ public hidebysig instance void 
          Fail(class [System.Runtime/*23000001*/]System.Exception/*0100003E*/ failure) cil managed
  // SIG: 20 01 01 12 80 F9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResultContext`1::Fail

  .method /*0600009F*/ public hidebysig instance void 
          Fail(string failureMessage) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResultContext`1::Fail

  .property /*17000034*/ instance callconv(8) class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/
          Principal()
  {
    .custom /*0C0000CA:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .get instance class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/ Microsoft.AspNetCore.Authentication.ResultContext`1/*02000017*/::get_Principal() /* 06000097 */
    .set instance void Microsoft.AspNetCore.Authentication.ResultContext`1/*02000017*/::set_Principal(class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/) /* 06000098 */
  } // end of property ResultContext`1::Principal
  .property /*17000035*/ instance callconv(8) class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/
          Properties()
  {
    .get instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ Microsoft.AspNetCore.Authentication.ResultContext`1/*02000017*/::get_Properties() /* 06000099 */
    .set instance void Microsoft.AspNetCore.Authentication.ResultContext`1/*02000017*/::set_Properties(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/) /* 0600009A */
  } // end of property ResultContext`1::Properties
  .property /*17000036*/ instance callconv(8) class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*01000030*/
          Result()
  {
    .custom /*0C0000CB:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .get instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*01000030*/ Microsoft.AspNetCore.Authentication.ResultContext`1/*02000017*/::get_Result() /* 0600009B */
  } // end of property ResultContext`1::Result
} // end of class Microsoft.AspNetCore.Authentication.ResultContext`1

.class /*02000018*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.TicketReceivedContext
       extends class Microsoft.AspNetCore.Authentication.RemoteAuthenticationContext`1/*02000014*/<class Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/>/*1B000008*/
{
  .custom /*0C00008C:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
  .custom /*0C00008D:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*060000A0*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000023*/ context,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationScheme/*01000031*/ scheme,
                               class Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/ options,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationTicket/*0100003F*/ ticket) cil managed
  // SIG: 20 04 01 12 80 8D 12 80 C5 12 80 8C 12 80 FD
  {
    .custom /*0C000123:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TicketReceivedContext::.ctor

  .method /*060000A1*/ public hidebysig specialname 
          instance string  get_ReturnUri() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000124:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TicketReceivedContext::get_ReturnUri

  .method /*060000A2*/ public hidebysig specialname 
          instance void  set_ReturnUri(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000125:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TicketReceivedContext::set_ReturnUri

  .property /*17000037*/ instance callconv(8) string
          ReturnUri()
  {
    .get instance string Microsoft.AspNetCore.Authentication.TicketReceivedContext/*02000018*/::get_ReturnUri() /* 060000A1 */
    .set instance void Microsoft.AspNetCore.Authentication.TicketReceivedContext/*02000018*/::set_ReturnUri(string) /* 060000A2 */
  } // end of property TicketReceivedContext::ReturnUri
} // end of class Microsoft.AspNetCore.Authentication.TicketReceivedContext

.class /*02000019*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.HandleRequestResult
       extends [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*01000030*/
{
  .custom /*0C00008F:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000090:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*060000A3*/ public hidebysig specialname 
          instance bool  get_Handled() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000127:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HandleRequestResult::get_Handled

  .method /*060000A4*/ public hidebysig specialname 
          instance bool  get_Skipped() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000128:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HandleRequestResult::get_Skipped

  .method /*060000A5*/ public hidebysig static 
          class Microsoft.AspNetCore.Authentication.HandleRequestResult/*02000019*/ 
          Success(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationTicket/*0100003F*/ ticket) cil managed
  // SIG: 00 01 12 64 12 80 FD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HandleRequestResult::Success

  .method /*060000A6*/ public hidebysig static 
          class Microsoft.AspNetCore.Authentication.HandleRequestResult/*02000019*/ 
          Fail(class [System.Runtime/*23000001*/]System.Exception/*0100003E*/ failure) cil managed
  // SIG: 00 01 12 64 12 80 F9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HandleRequestResult::Fail

  .method /*060000A7*/ public hidebysig static 
          class Microsoft.AspNetCore.Authentication.HandleRequestResult/*02000019*/ 
          Fail(class [System.Runtime/*23000001*/]System.Exception/*0100003E*/ failure,
               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ properties) cil managed
  // SIG: 00 02 12 64 12 80 F9 12 80 E9
  {
    .param [2]/*08000099*/ 
    .custom /*0C00011E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HandleRequestResult::Fail

  .method /*060000A8*/ public hidebysig static 
          class Microsoft.AspNetCore.Authentication.HandleRequestResult/*02000019*/ 
          Fail(string failureMessage) cil managed
  // SIG: 00 01 12 64 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HandleRequestResult::Fail

  .method /*060000A9*/ public hidebysig static 
          class Microsoft.AspNetCore.Authentication.HandleRequestResult/*02000019*/ 
          Fail(string failureMessage,
               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ properties) cil managed
  // SIG: 00 02 12 64 0E 12 80 E9
  {
    .param [2]/*0800009C*/ 
    .custom /*0C000121:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HandleRequestResult::Fail

  .method /*060000AA*/ public hidebysig static 
          class Microsoft.AspNetCore.Authentication.HandleRequestResult/*02000019*/ 
          Handle() cil managed
  // SIG: 00 00 12 64
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HandleRequestResult::Handle

  .method /*060000AB*/ public hidebysig static 
          class Microsoft.AspNetCore.Authentication.HandleRequestResult/*02000019*/ 
          SkipHandler() cil managed
  // SIG: 00 00 12 64
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HandleRequestResult::SkipHandler

  .method /*060000AC*/ public hidebysig static 
          class Microsoft.AspNetCore.Authentication.HandleRequestResult/*02000019*/ 
          NoResult() cil managed
  // SIG: 00 00 12 64
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HandleRequestResult::NoResult

  .method /*060000AD*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HandleRequestResult::.ctor

  .property /*17000038*/ instance callconv(8) bool
          Handled()
  {
    .get instance bool Microsoft.AspNetCore.Authentication.HandleRequestResult/*02000019*/::get_Handled() /* 060000A3 */
  } // end of property HandleRequestResult::Handled
  .property /*17000039*/ instance callconv(8) bool
          Skipped()
  {
    .get instance bool Microsoft.AspNetCore.Authentication.HandleRequestResult/*02000019*/::get_Skipped() /* 060000A4 */
  } // end of property HandleRequestResult::Skipped
} // end of class Microsoft.AspNetCore.Authentication.HandleRequestResult

.class /*0200001A*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.IDataSerializer`1<TModel>
{
  .custom /*0C000091:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .param type TModel /*2A00000D*/ 
    .custom /*0C000061:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
  .method /*060000AE*/ public hidebysig newslot abstract virtual 
          instance uint8[]  Serialize(!TModel model) cil managed
  // SIG: 20 01 1D 05 13 00
  {
    // Method begins at RVA 0x0
  } // end of method IDataSerializer`1::Serialize

  .method /*060000AF*/ public hidebysig newslot abstract virtual 
          instance !TModel  Deserialize(uint8[] data) cil managed
  // SIG: 20 01 13 00 1D 05
  {
    .param [0]/*0800009E*/ 
    .custom /*0C000122:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IDataSerializer`1::Deserialize

} // end of class Microsoft.AspNetCore.Authentication.IDataSerializer`1

.class /*0200001B*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.ISecureDataFormat`1<TData>
{
  .custom /*0C000092:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
  .method /*060000B0*/ public hidebysig newslot abstract virtual 
          instance string  Protect(!TData data) cil managed
  // SIG: 20 01 0E 13 00
  {
    .custom /*0C00012A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method ISecureDataFormat`1::Protect

  .method /*060000B1*/ public hidebysig newslot abstract virtual 
          instance string  Protect(!TData data,
                                   string purpose) cil managed
  // SIG: 20 02 0E 13 00 0E
  {
    .custom /*0C00012C:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    .param [2]/*080000A2*/ 
    .custom /*0C000126:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method ISecureDataFormat`1::Protect

  .method /*060000B2*/ public hidebysig newslot abstract virtual 
          instance !TData  Unprotect(string protectedText) cil managed
  // SIG: 20 01 13 00 0E
  {
    // Method begins at RVA 0x0
  } // end of method ISecureDataFormat`1::Unprotect

  .method /*060000B3*/ public hidebysig newslot abstract virtual 
          instance !TData  Unprotect(string protectedText,
                                     string purpose) cil managed
  // SIG: 20 02 13 00 0E 0E
  {
    // Method begins at RVA 0x0
  } // end of method ISecureDataFormat`1::Unprotect

} // end of class Microsoft.AspNetCore.Authentication.ISecureDataFormat`1

.class /*0200001C*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.ISystemClock
{
  .custom /*0C000095:0A00001A*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*01000037*/::.ctor(string) /* 0A00001A */ = ( 01 00 19 55 73 65 20 54 69 6D 65 50 72 6F 76 69   // ...Use TimeProvi
                                                                                                                                                 64 65 72 20 69 6E 73 74 65 61 64 2E 00 00 )       // der instead...
  .method /*060000B4*/ public hidebysig newslot specialname abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000040*/ 
          get_UtcNow() cil managed
  // SIG: 20 00 11 81 01
  {
    // Method begins at RVA 0x0
  } // end of method ISystemClock::get_UtcNow

  .property /*1700003A*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000040*/
          UtcNow()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000040*/ Microsoft.AspNetCore.Authentication.ISystemClock/*0200001C*/::get_UtcNow() /* 060000B4 */
  } // end of property ISystemClock::UtcNow
} // end of class Microsoft.AspNetCore.Authentication.ISystemClock

.class /*0200001D*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Authentication.JsonDocumentAuthExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C000096:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*060000B5*/ public hidebysig static 
          string  GetString(valuetype [System.Text.Json/*2300000B*/]System.Text.Json.JsonElement/*01000041*/ element,
                            string key) cil managed
  // SIG: 00 02 0E 11 81 05 0E
  {
    .custom /*0C000130:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000131:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [0]/*080000A6*/ 
    .custom /*0C000129:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JsonDocumentAuthExtensions::GetString

} // end of class Microsoft.AspNetCore.Authentication.JsonDocumentAuthExtensions

.class /*0200001E*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.PolicySchemeHandler
       extends class Microsoft.AspNetCore.Authentication.SignInAuthenticationHandler`1/*02000026*/<class Microsoft.AspNetCore.Authentication.PolicySchemeOptions/*0200001F*/>/*1B000009*/
{
  .custom /*0C000098:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000099:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*060000B6*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Options/*23000007*/]Microsoft.Extensions.Options.IOptionsMonitor`1/*01000036*/<class Microsoft.AspNetCore.Authentication.PolicySchemeOptions/*0200001F*/> options,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.ILoggerFactory/*01000038*/ logger,
                               class [System.Text.Encodings.Web/*2300000A*/]System.Text.Encodings.Web.UrlEncoder/*01000035*/ encoder,
                               class Microsoft.AspNetCore.Authentication.ISystemClock/*0200001C*/ clock) cil managed
  // SIG: 20 04 01 15 12 80 D9 01 12 7C 12 80 E1 12 80 D5 12 70
  {
    .custom /*0C000132:0A00001A*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*01000037*/::.ctor(string) /* 0A00001A */ = ( 01 00 52 49 53 79 73 74 65 6D 43 6C 6F 63 6B 20   // ..RISystemClock 
                                                                                                                                                   69 73 20 6F 62 73 6F 6C 65 74 65 2C 20 75 73 65   // is obsolete, use
                                                                                                                                                   20 54 69 6D 65 50 72 6F 76 69 64 65 72 20 6F 6E   //  TimeProvider on
                                                                                                                                                   20 41 75 74 68 65 6E 74 69 63 61 74 69 6F 6E 53   //  AuthenticationS
                                                                                                                                                   63 68 65 6D 65 4F 70 74 69 6F 6E 73 20 69 6E 73   // chemeOptions ins
                                                                                                                                                   74 65 61 64 2E 00 00 )                            // tead...
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PolicySchemeHandler::.ctor

  .method /*060000B7*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Options/*23000007*/]Microsoft.Extensions.Options.IOptionsMonitor`1/*01000036*/<class Microsoft.AspNetCore.Authentication.PolicySchemeOptions/*0200001F*/> options,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.ILoggerFactory/*01000038*/ logger,
                               class [System.Text.Encodings.Web/*2300000A*/]System.Text.Encodings.Web.UrlEncoder/*01000035*/ encoder) cil managed
  // SIG: 20 03 01 15 12 80 D9 01 12 7C 12 80 E1 12 80 D5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PolicySchemeHandler::.ctor

  .method /*060000B8*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/ 
          HandleChallengeAsync(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ properties) cil managed
  // SIG: 20 01 12 80 E5 12 80 E9
  {
    .param [1]/*080000B0*/ 
    .custom /*0C00012B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PolicySchemeHandler::HandleChallengeAsync

  .method /*060000B9*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/ 
          HandleForbiddenAsync(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ properties) cil managed
  // SIG: 20 01 12 80 E5 12 80 E9
  {
    .param [1]/*080000B1*/ 
    .custom /*0C00012D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PolicySchemeHandler::HandleForbiddenAsync

  .method /*060000BA*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/ 
          HandleSignInAsync(class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/ user,
                            class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ properties) cil managed
  // SIG: 20 02 12 80 E5 12 55 12 80 E9
  {
    .param [2]/*080000B3*/ 
    .custom /*0C00012E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PolicySchemeHandler::HandleSignInAsync

  .method /*060000BB*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/ 
          HandleSignOutAsync(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ properties) cil managed
  // SIG: 20 01 12 80 E5 12 80 E9
  {
    .param [1]/*080000B4*/ 
    .custom /*0C00012F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PolicySchemeHandler::HandleSignOutAsync

  .method /*060000BC*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000022*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*01000030*/> 
          HandleAuthenticateAsync() cil managed
  // SIG: 20 00 15 12 80 89 01 12 80 C1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PolicySchemeHandler::HandleAuthenticateAsync

} // end of class Microsoft.AspNetCore.Authentication.PolicySchemeHandler

.class /*0200001F*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.PolicySchemeOptions
       extends Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/
{
  .method /*060000BD*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PolicySchemeOptions::.ctor

} // end of class Microsoft.AspNetCore.Authentication.PolicySchemeOptions

.class /*02000020*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.PropertiesDataFormat
       extends class Microsoft.AspNetCore.Authentication.SecureDataFormat`1/*02000025*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/>/*1B00000A*/
{
  .custom /*0C00009A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00009B:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*060000BE*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.DataProtection.Abstractions/*2300000C*/]Microsoft.AspNetCore.DataProtection.IDataProtector/*01000042*/ protector) cil managed
  // SIG: 20 01 01 12 81 09
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PropertiesDataFormat::.ctor

} // end of class Microsoft.AspNetCore.Authentication.PropertiesDataFormat

.class /*02000021*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.PropertiesSerializer
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
       implements class Microsoft.AspNetCore.Authentication.IDataSerializer`1/*0200001A*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/>/*1B00000B*/
{
  .custom /*0C00009C:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00009D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class Microsoft.AspNetCore.Authentication.IDataSerializer`1/*0200001A*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/>/*1B00000B*/
  .custom /*0C00002B:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*060000BF*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Authentication.PropertiesSerializer/*02000021*/ 
          get_Default() cil managed
  // SIG: 00 00 12 80 84
  {
    .custom /*0C000135:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PropertiesSerializer::get_Default

  .method /*060000C0*/ public hidebysig newslot virtual 
          instance uint8[]  Serialize(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ model) cil managed
  // SIG: 20 01 1D 05 12 80 E9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PropertiesSerializer::Serialize

  .method /*060000C1*/ public hidebysig newslot virtual 
          instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ 
          Deserialize(uint8[] data) cil managed
  // SIG: 20 01 12 80 E9 1D 05
  {
    .param [0]/*080000B7*/ 
    .custom /*0C000133:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PropertiesSerializer::Deserialize

  .method /*060000C2*/ public hidebysig newslot virtual 
          instance void  Write(class [System.Runtime/*23000001*/]System.IO.BinaryWriter/*01000043*/ writer,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ properties) cil managed
  // SIG: 20 02 01 12 81 0D 12 80 E9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PropertiesSerializer::Write

  .method /*060000C3*/ public hidebysig newslot virtual 
          instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ 
          Read(class [System.Runtime/*23000001*/]System.IO.BinaryReader/*01000044*/ reader) cil managed
  // SIG: 20 01 12 80 E9 12 81 11
  {
    .param [0]/*080000BB*/ 
    .custom /*0C000134:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PropertiesSerializer::Read

  .method /*060000C4*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PropertiesSerializer::.ctor

  .property /*1700003B*/ callconv(8) class Microsoft.AspNetCore.Authentication.PropertiesSerializer/*02000021*/
          Default()
  {
    .get class Microsoft.AspNetCore.Authentication.PropertiesSerializer/*02000021*/ Microsoft.AspNetCore.Authentication.PropertiesSerializer/*02000021*/::get_Default() /* 060000BF */
  } // end of property PropertiesSerializer::Default
} // end of class Microsoft.AspNetCore.Authentication.PropertiesSerializer

.class /*02000022*/ public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.RemoteAuthenticationHandler`1<.ctor (Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/) TOptions>
       extends class Microsoft.AspNetCore.Authentication.AuthenticationHandler`1/*0200000A*/<!TOptions>/*1B00000C*/
       implements [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.IAuthenticationRequestHandler/*01000045*/,
                  [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.IAuthenticationHandler/*0100002A*/
{
  .custom /*0C00009F:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000A0:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.IAuthenticationRequestHandler/*01000045*/
  .custom /*0C000030:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.IAuthenticationHandler/*0100002A*/
  .custom /*0C000037:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .param type TOptions /*2A000011*/ 
    .custom /*0C000079:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*060000C5*/ family hidebysig specialname 
          instance string  get_SignInScheme() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000136:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationHandler`1::get_SignInScheme

  .method /*060000C6*/ family hidebysig specialname 
          instance class Microsoft.AspNetCore.Authentication.RemoteAuthenticationEvents/*02000015*/ 
          get_Events() cil managed
  // SIG: 20 00 12 54
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationHandler`1::get_Events

  .method /*060000C7*/ family hidebysig specialname 
          instance void  set_Events(class Microsoft.AspNetCore.Authentication.RemoteAuthenticationEvents/*02000015*/ 'value') cil managed
  // SIG: 20 01 01 12 54
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationHandler`1::set_Events

  .method /*060000C8*/ family hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Options/*23000007*/]Microsoft.Extensions.Options.IOptionsMonitor`1/*01000036*/<!TOptions> options,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.ILoggerFactory/*01000038*/ logger,
                               class [System.Text.Encodings.Web/*2300000A*/]System.Text.Encodings.Web.UrlEncoder/*01000035*/ encoder,
                               class Microsoft.AspNetCore.Authentication.ISystemClock/*0200001C*/ clock) cil managed
  // SIG: 20 04 01 15 12 80 D9 01 13 00 12 80 E1 12 80 D5 12 70
  {
    .custom /*0C000137:0A00001A*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*01000037*/::.ctor(string) /* 0A00001A */ = ( 01 00 52 49 53 79 73 74 65 6D 43 6C 6F 63 6B 20   // ..RISystemClock 
                                                                                                                                                   69 73 20 6F 62 73 6F 6C 65 74 65 2C 20 75 73 65   // is obsolete, use
                                                                                                                                                   20 54 69 6D 65 50 72 6F 76 69 64 65 72 20 6F 6E   //  TimeProvider on
                                                                                                                                                   20 41 75 74 68 65 6E 74 69 63 61 74 69 6F 6E 53   //  AuthenticationS
                                                                                                                                                   63 68 65 6D 65 4F 70 74 69 6F 6E 73 20 69 6E 73   // chemeOptions ins
                                                                                                                                                   74 65 61 64 2E 00 00 )                            // tead...
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationHandler`1::.ctor

  .method /*060000C9*/ family hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Options/*23000007*/]Microsoft.Extensions.Options.IOptionsMonitor`1/*01000036*/<!TOptions> options,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.ILoggerFactory/*01000038*/ logger,
                               class [System.Text.Encodings.Web/*2300000A*/]System.Text.Encodings.Web.UrlEncoder/*01000035*/ encoder) cil managed
  // SIG: 20 03 01 15 12 80 D9 01 13 00 12 80 E1 12 80 D5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationHandler`1::.ctor

  .method /*060000CA*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000022*/<object> 
          CreateEventsAsync() cil managed
  // SIG: 20 00 15 12 80 89 01 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationHandler`1::CreateEventsAsync

  .method /*060000CB*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000022*/<bool> 
          ShouldHandleRequestAsync() cil managed
  // SIG: 20 00 15 12 80 89 01 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationHandler`1::ShouldHandleRequestAsync

  .method /*060000CC*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000022*/<bool> 
          HandleRequestAsync() cil managed async
  // SIG: 20 00 15 12 80 89 01 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationHandler`1::HandleRequestAsync

  .method /*060000CD*/ family hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000022*/<class Microsoft.AspNetCore.Authentication.HandleRequestResult/*02000019*/> 
          HandleRemoteAuthenticateAsync() cil managed
  // SIG: 20 00 15 12 80 89 01 12 64
  {
    // Method begins at RVA 0x0
  } // end of method RemoteAuthenticationHandler`1::HandleRemoteAuthenticateAsync

  .method /*060000CE*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000022*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticateResult/*01000030*/> 
          HandleAuthenticateAsync() cil managed async
  // SIG: 20 00 15 12 80 89 01 12 80 C1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationHandler`1::HandleAuthenticateAsync

  .method /*060000CF*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/ 
          HandleForbiddenAsync(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ properties) cil managed
  // SIG: 20 01 12 80 E5 12 80 E9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationHandler`1::HandleForbiddenAsync

  .method /*060000D0*/ family hidebysig newslot virtual 
          instance void  GenerateCorrelationId(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ properties) cil managed
  // SIG: 20 01 01 12 80 E9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationHandler`1::GenerateCorrelationId

  .method /*060000D1*/ family hidebysig newslot virtual 
          instance bool  ValidateCorrelationId(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ properties) cil managed
  // SIG: 20 01 02 12 80 E9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationHandler`1::ValidateCorrelationId

  .method /*060000D2*/ family hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000022*/<class Microsoft.AspNetCore.Authentication.HandleRequestResult/*02000019*/> 
          HandleAccessDeniedErrorAsync(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ properties) cil managed async
  // SIG: 20 01 15 12 80 89 01 12 64 12 80 E9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationHandler`1::HandleAccessDeniedErrorAsync

  .property /*1700003C*/ instance callconv(8) string
          SignInScheme()
  {
    .custom /*0C0000CD:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .get instance string Microsoft.AspNetCore.Authentication.RemoteAuthenticationHandler`1/*02000022*/::get_SignInScheme() /* 060000C5 */
  } // end of property RemoteAuthenticationHandler`1::SignInScheme
  .property /*1700003D*/ instance callconv(8) class Microsoft.AspNetCore.Authentication.RemoteAuthenticationEvents/*02000015*/
          Events()
  {
    .get instance class Microsoft.AspNetCore.Authentication.RemoteAuthenticationEvents/*02000015*/ Microsoft.AspNetCore.Authentication.RemoteAuthenticationHandler`1/*02000022*/::get_Events() /* 060000C6 */
    .set instance void Microsoft.AspNetCore.Authentication.RemoteAuthenticationHandler`1/*02000022*/::set_Events(class Microsoft.AspNetCore.Authentication.RemoteAuthenticationEvents/*02000015*/) /* 060000C7 */
  } // end of property RemoteAuthenticationHandler`1::Events
} // end of class Microsoft.AspNetCore.Authentication.RemoteAuthenticationHandler`1

.class /*02000023*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions
       extends Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/
{
  .custom /*0C0000A2:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000A3:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .class /*02000034*/ auto ansi sealed nested private beforefieldinit CorrelationCookieBuilder
         extends Microsoft.AspNetCore.Authentication.RequestPathBaseCookieBuilder/*02000024*/
  {
    .method /*06000116*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(class Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/ remoteAuthenticationOptions) cil managed
    // SIG: 20 01 01 12 80 8C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method CorrelationCookieBuilder::.ctor

    .method /*06000117*/ family hidebysig specialname virtual 
            instance string  get_AdditionalPath() cil managed
    // SIG: 20 00 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method CorrelationCookieBuilder::get_AdditionalPath

    .method /*06000118*/ public hidebysig virtual 
            instance class [Microsoft.AspNetCore.Http.Features/*23000009*/]Microsoft.AspNetCore.Http.CookieOptions/*0100004B*/ 
            Build(class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000023*/ context,
                  valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000040*/ expiresFrom) cil managed
    // SIG: 20 02 12 81 2D 12 80 8D 11 81 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method CorrelationCookieBuilder::Build

    .property /*1700004D*/ instance callconv(8) string
            AdditionalPath()
    {
      .get instance string Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*//CorrelationCookieBuilder/*02000034*/::get_AdditionalPath() /* 06000117 */
    } // end of property CorrelationCookieBuilder::AdditionalPath
  } // end of class CorrelationCookieBuilder

  .method /*060000D3*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationOptions::.ctor

  .method /*060000D4*/ public hidebysig virtual 
          instance void  Validate(string scheme) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationOptions::Validate

  .method /*060000D5*/ public hidebysig virtual 
          instance void  Validate() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationOptions::Validate

  .method /*060000D6*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000046*/ 
          get_BackchannelTimeout() cil managed
  // SIG: 20 00 11 81 19
  {
    .custom /*0C000138:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationOptions::get_BackchannelTimeout

  .method /*060000D7*/ public hidebysig specialname 
          instance void  set_BackchannelTimeout(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000046*/ 'value') cil managed
  // SIG: 20 01 01 11 81 19
  {
    .custom /*0C000139:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationOptions::set_BackchannelTimeout

  .method /*060000D8*/ public hidebysig specialname 
          instance class [System.Net.Http/*2300000D*/]System.Net.Http.HttpMessageHandler/*01000047*/ 
          get_BackchannelHttpHandler() cil managed
  // SIG: 20 00 12 81 1D
  {
    .custom /*0C00013A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00013B:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationOptions::get_BackchannelHttpHandler

  .method /*060000D9*/ public hidebysig specialname 
          instance void  set_BackchannelHttpHandler(class [System.Net.Http/*2300000D*/]System.Net.Http.HttpMessageHandler/*01000047*/ 'value') cil managed
  // SIG: 20 01 01 12 81 1D
  {
    .custom /*0C00013C:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00013D:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationOptions::set_BackchannelHttpHandler

  .method /*060000DA*/ public hidebysig specialname 
          instance class [System.Net.Http/*2300000D*/]System.Net.Http.HttpClient/*01000048*/ 
          get_Backchannel() cil managed
  // SIG: 20 00 12 81 21
  {
    .custom /*0C00013E:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationOptions::get_Backchannel

  .method /*060000DB*/ public hidebysig specialname 
          instance void  set_Backchannel(class [System.Net.Http/*2300000D*/]System.Net.Http.HttpClient/*01000048*/ 'value') cil managed
  // SIG: 20 01 01 12 81 21
  {
    .custom /*0C00013F:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationOptions::set_Backchannel

  .method /*060000DC*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.DataProtection.Abstractions/*2300000C*/]Microsoft.AspNetCore.DataProtection.IDataProtectionProvider/*01000049*/ 
          get_DataProtectionProvider() cil managed
  // SIG: 20 00 12 81 25
  {
    .custom /*0C000140:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000141:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationOptions::get_DataProtectionProvider

  .method /*060000DD*/ public hidebysig specialname 
          instance void  set_DataProtectionProvider(class [Microsoft.AspNetCore.DataProtection.Abstractions/*2300000C*/]Microsoft.AspNetCore.DataProtection.IDataProtectionProvider/*01000049*/ 'value') cil managed
  // SIG: 20 01 01 12 81 25
  {
    .custom /*0C000143:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000144:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationOptions::set_DataProtectionProvider

  .method /*060000DE*/ public hidebysig specialname 
          instance valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.PathString/*01000034*/ 
          get_CallbackPath() cil managed
  // SIG: 20 00 11 80 D1
  {
    .custom /*0C000145:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationOptions::get_CallbackPath

  .method /*060000DF*/ public hidebysig specialname 
          instance void  set_CallbackPath(valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.PathString/*01000034*/ 'value') cil managed
  // SIG: 20 01 01 11 80 D1
  {
    .custom /*0C000146:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationOptions::set_CallbackPath

  .method /*060000E0*/ public hidebysig specialname 
          instance valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.PathString/*01000034*/ 
          get_AccessDeniedPath() cil managed
  // SIG: 20 00 11 80 D1
  {
    .custom /*0C000147:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationOptions::get_AccessDeniedPath

  .method /*060000E1*/ public hidebysig specialname 
          instance void  set_AccessDeniedPath(valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.PathString/*01000034*/ 'value') cil managed
  // SIG: 20 01 01 11 80 D1
  {
    .custom /*0C000148:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationOptions::set_AccessDeniedPath

  .method /*060000E2*/ public hidebysig specialname 
          instance string  get_ReturnUrlParameter() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000149:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationOptions::get_ReturnUrlParameter

  .method /*060000E3*/ public hidebysig specialname 
          instance void  set_ReturnUrlParameter(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00014A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationOptions::set_ReturnUrlParameter

  .method /*060000E4*/ public hidebysig specialname 
          instance string  get_SignInScheme() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00014B:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00014C:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationOptions::get_SignInScheme

  .method /*060000E5*/ public hidebysig specialname 
          instance void  set_SignInScheme(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00014D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00014E:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationOptions::set_SignInScheme

  .method /*060000E6*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000046*/ 
          get_RemoteAuthenticationTimeout() cil managed
  // SIG: 20 00 11 81 19
  {
    .custom /*0C00014F:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationOptions::get_RemoteAuthenticationTimeout

  .method /*060000E7*/ public hidebysig specialname 
          instance void  set_RemoteAuthenticationTimeout(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000046*/ 'value') cil managed
  // SIG: 20 01 01 11 81 19
  {
    .custom /*0C000150:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationOptions::set_RemoteAuthenticationTimeout

  .method /*060000E8*/ public hidebysig specialname 
          instance class Microsoft.AspNetCore.Authentication.RemoteAuthenticationEvents/*02000015*/ 
          get_Events() cil managed
  // SIG: 20 00 12 54
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationOptions::get_Events

  .method /*060000E9*/ public hidebysig specialname 
          instance void  set_Events(class Microsoft.AspNetCore.Authentication.RemoteAuthenticationEvents/*02000015*/ 'value') cil managed
  // SIG: 20 01 01 12 54
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationOptions::set_Events

  .method /*060000EA*/ public hidebysig specialname 
          instance bool  get_SaveTokens() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000152:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationOptions::get_SaveTokens

  .method /*060000EB*/ public hidebysig specialname 
          instance void  set_SaveTokens(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C000154:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationOptions::set_SaveTokens

  .method /*060000EC*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.CookieBuilder/*0100004A*/ 
          get_CorrelationCookie() cil managed
  // SIG: 20 00 12 81 29
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationOptions::get_CorrelationCookie

  .method /*060000ED*/ public hidebysig specialname 
          instance void  set_CorrelationCookie(class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.CookieBuilder/*0100004A*/ 'value') cil managed
  // SIG: 20 01 01 12 81 29
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RemoteAuthenticationOptions::set_CorrelationCookie

  .property /*1700003E*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000046*/
          BackchannelTimeout()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000046*/ Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/::get_BackchannelTimeout() /* 060000D6 */
    .set instance void Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/::set_BackchannelTimeout(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000046*/) /* 060000D7 */
  } // end of property RemoteAuthenticationOptions::BackchannelTimeout
  .property /*1700003F*/ instance callconv(8) class [System.Net.Http/*2300000D*/]System.Net.Http.HttpMessageHandler/*01000047*/
          BackchannelHttpHandler()
  {
    .custom /*0C0000CE:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .get instance class [System.Net.Http/*2300000D*/]System.Net.Http.HttpMessageHandler/*01000047*/ Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/::get_BackchannelHttpHandler() /* 060000D8 */
    .set instance void Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/::set_BackchannelHttpHandler(class [System.Net.Http/*2300000D*/]System.Net.Http.HttpMessageHandler/*01000047*/) /* 060000D9 */
  } // end of property RemoteAuthenticationOptions::BackchannelHttpHandler
  .property /*17000040*/ instance callconv(8) class [System.Net.Http/*2300000D*/]System.Net.Http.HttpClient/*01000048*/
          Backchannel()
  {
    .get instance class [System.Net.Http/*2300000D*/]System.Net.Http.HttpClient/*01000048*/ Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/::get_Backchannel() /* 060000DA */
    .set instance void Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/::set_Backchannel(class [System.Net.Http/*2300000D*/]System.Net.Http.HttpClient/*01000048*/) /* 060000DB */
  } // end of property RemoteAuthenticationOptions::Backchannel
  .property /*17000041*/ instance callconv(8) class [Microsoft.AspNetCore.DataProtection.Abstractions/*2300000C*/]Microsoft.AspNetCore.DataProtection.IDataProtectionProvider/*01000049*/
          DataProtectionProvider()
  {
    .custom /*0C0000CF:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .get instance class [Microsoft.AspNetCore.DataProtection.Abstractions/*2300000C*/]Microsoft.AspNetCore.DataProtection.IDataProtectionProvider/*01000049*/ Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/::get_DataProtectionProvider() /* 060000DC */
    .set instance void Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/::set_DataProtectionProvider(class [Microsoft.AspNetCore.DataProtection.Abstractions/*2300000C*/]Microsoft.AspNetCore.DataProtection.IDataProtectionProvider/*01000049*/) /* 060000DD */
  } // end of property RemoteAuthenticationOptions::DataProtectionProvider
  .property /*17000042*/ instance callconv(8) valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.PathString/*01000034*/
          CallbackPath()
  {
    .get instance valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.PathString/*01000034*/ Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/::get_CallbackPath() /* 060000DE */
    .set instance void Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/::set_CallbackPath(valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.PathString/*01000034*/) /* 060000DF */
  } // end of property RemoteAuthenticationOptions::CallbackPath
  .property /*17000043*/ instance callconv(8) valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.PathString/*01000034*/
          AccessDeniedPath()
  {
    .get instance valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.PathString/*01000034*/ Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/::get_AccessDeniedPath() /* 060000E0 */
    .set instance void Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/::set_AccessDeniedPath(valuetype [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.PathString/*01000034*/) /* 060000E1 */
  } // end of property RemoteAuthenticationOptions::AccessDeniedPath
  .property /*17000044*/ instance callconv(8) string
          ReturnUrlParameter()
  {
    .get instance string Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/::get_ReturnUrlParameter() /* 060000E2 */
    .set instance void Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/::set_ReturnUrlParameter(string) /* 060000E3 */
  } // end of property RemoteAuthenticationOptions::ReturnUrlParameter
  .property /*17000045*/ instance callconv(8) string
          SignInScheme()
  {
    .custom /*0C0000D4:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .get instance string Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/::get_SignInScheme() /* 060000E4 */
    .set instance void Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/::set_SignInScheme(string) /* 060000E5 */
  } // end of property RemoteAuthenticationOptions::SignInScheme
  .property /*17000046*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000046*/
          RemoteAuthenticationTimeout()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000046*/ Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/::get_RemoteAuthenticationTimeout() /* 060000E6 */
    .set instance void Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/::set_RemoteAuthenticationTimeout(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000046*/) /* 060000E7 */
  } // end of property RemoteAuthenticationOptions::RemoteAuthenticationTimeout
  .property /*17000047*/ instance callconv(8) class Microsoft.AspNetCore.Authentication.RemoteAuthenticationEvents/*02000015*/
          Events()
  {
    .get instance class Microsoft.AspNetCore.Authentication.RemoteAuthenticationEvents/*02000015*/ Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/::get_Events() /* 060000E8 */
    .set instance void Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/::set_Events(class Microsoft.AspNetCore.Authentication.RemoteAuthenticationEvents/*02000015*/) /* 060000E9 */
  } // end of property RemoteAuthenticationOptions::Events
  .property /*17000048*/ instance callconv(8) bool
          SaveTokens()
  {
    .get instance bool Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/::get_SaveTokens() /* 060000EA */
    .set instance void Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/::set_SaveTokens(bool) /* 060000EB */
  } // end of property RemoteAuthenticationOptions::SaveTokens
  .property /*17000049*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.CookieBuilder/*0100004A*/
          CorrelationCookie()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.CookieBuilder/*0100004A*/ Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/::get_CorrelationCookie() /* 060000EC */
    .set instance void Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions/*02000023*/::set_CorrelationCookie(class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.CookieBuilder/*0100004A*/) /* 060000ED */
  } // end of property RemoteAuthenticationOptions::CorrelationCookie
} // end of class Microsoft.AspNetCore.Authentication.RemoteAuthenticationOptions

.class /*02000024*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.RequestPathBaseCookieBuilder
       extends [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.CookieBuilder/*0100004A*/
{
  .custom /*0C0000A6:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
  .custom /*0C0000A7:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*060000EE*/ family hidebysig newslot specialname virtual 
          instance string  get_AdditionalPath() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000155:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RequestPathBaseCookieBuilder::get_AdditionalPath

  .method /*060000EF*/ public hidebysig virtual 
          instance class [Microsoft.AspNetCore.Http.Features/*23000009*/]Microsoft.AspNetCore.Http.CookieOptions/*0100004B*/ 
          Build(class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Http.HttpContext/*01000023*/ context,
                valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000040*/ expiresFrom) cil managed
  // SIG: 20 02 12 81 2D 12 80 8D 11 81 01
  {
    .custom /*0C000156:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RequestPathBaseCookieBuilder::Build

  .method /*060000F0*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RequestPathBaseCookieBuilder::.ctor

  .property /*1700004A*/ instance callconv(8) string
          AdditionalPath()
  {
    .get instance string Microsoft.AspNetCore.Authentication.RequestPathBaseCookieBuilder/*02000024*/::get_AdditionalPath() /* 060000EE */
  } // end of property RequestPathBaseCookieBuilder::AdditionalPath
} // end of class Microsoft.AspNetCore.Authentication.RequestPathBaseCookieBuilder

.class /*02000025*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.SecureDataFormat`1<TData>
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
       implements class Microsoft.AspNetCore.Authentication.ISecureDataFormat`1/*0200001B*/<!TData>/*1B00000D*/
{
  .custom /*0C0000A8:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000A9:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class Microsoft.AspNetCore.Authentication.ISecureDataFormat`1/*0200001B*/<!TData>/*1B00000D*/
  .custom /*0C00003E:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .param type TData /*2A000012*/ 
    .custom /*0C00007D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
  .method /*060000F1*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.AspNetCore.Authentication.IDataSerializer`1/*0200001A*/<!TData> serializer,
                               class [Microsoft.AspNetCore.DataProtection.Abstractions/*2300000C*/]Microsoft.AspNetCore.DataProtection.IDataProtector/*01000042*/ protector) cil managed
  // SIG: 20 02 01 15 12 68 01 13 00 12 81 09
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SecureDataFormat`1::.ctor

  .method /*060000F2*/ public hidebysig newslot virtual final 
          instance string  Protect(!TData data) cil managed
  // SIG: 20 01 0E 13 00
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SecureDataFormat`1::Protect

  .method /*060000F3*/ public hidebysig newslot virtual final 
          instance string  Protect(!TData data,
                                   string purpose) cil managed
  // SIG: 20 02 0E 13 00 0E
  {
    .param [2]/*080000DC*/ 
    .custom /*0C000142:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SecureDataFormat`1::Protect

  .method /*060000F4*/ public hidebysig newslot virtual final 
          instance !TData  Unprotect(string protectedText) cil managed
  // SIG: 20 01 13 00 0E
  {
    .custom /*0C000159:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SecureDataFormat`1::Unprotect

  .method /*060000F5*/ public hidebysig newslot virtual final 
          instance !TData  Unprotect(string protectedText,
                                     string purpose) cil managed
  // SIG: 20 02 13 00 0E 0E
  {
    .custom /*0C00015A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SecureDataFormat`1::Unprotect

} // end of class Microsoft.AspNetCore.Authentication.SecureDataFormat`1

.class /*02000026*/ public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.SignInAuthenticationHandler`1<.ctor (Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/) TOptions>
       extends class Microsoft.AspNetCore.Authentication.SignOutAuthenticationHandler`1/*02000027*/<!TOptions>/*1B00000E*/
       implements [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.IAuthenticationSignInHandler/*0100004C*/,
                  [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.IAuthenticationSignOutHandler/*0100004D*/,
                  [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.IAuthenticationHandler/*0100002A*/
{
  .custom /*0C0000AA:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000AB:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.IAuthenticationSignInHandler/*0100004C*/
  .custom /*0C000043:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.IAuthenticationSignOutHandler/*0100004D*/
  .custom /*0C00004A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.IAuthenticationHandler/*0100002A*/
  .custom /*0C000052:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .param type TOptions /*2A000013*/ 
    .custom /*0C000081:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*060000F6*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Options/*23000007*/]Microsoft.Extensions.Options.IOptionsMonitor`1/*01000036*/<!TOptions> options,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.ILoggerFactory/*01000038*/ logger,
                               class [System.Text.Encodings.Web/*2300000A*/]System.Text.Encodings.Web.UrlEncoder/*01000035*/ encoder,
                               class Microsoft.AspNetCore.Authentication.ISystemClock/*0200001C*/ clock) cil managed
  // SIG: 20 04 01 15 12 80 D9 01 13 00 12 80 E1 12 80 D5 12 70
  {
    .custom /*0C00015B:0A00001A*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*01000037*/::.ctor(string) /* 0A00001A */ = ( 01 00 52 49 53 79 73 74 65 6D 43 6C 6F 63 6B 20   // ..RISystemClock 
                                                                                                                                                   69 73 20 6F 62 73 6F 6C 65 74 65 2C 20 75 73 65   // is obsolete, use
                                                                                                                                                   20 54 69 6D 65 50 72 6F 76 69 64 65 72 20 6F 6E   //  TimeProvider on
                                                                                                                                                   20 41 75 74 68 65 6E 74 69 63 61 74 69 6F 6E 53   //  AuthenticationS
                                                                                                                                                   63 68 65 6D 65 4F 70 74 69 6F 6E 73 20 69 6E 73   // chemeOptions ins
                                                                                                                                                   74 65 61 64 2E 00 00 )                            // tead...
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SignInAuthenticationHandler`1::.ctor

  .method /*060000F7*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Options/*23000007*/]Microsoft.Extensions.Options.IOptionsMonitor`1/*01000036*/<!TOptions> options,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.ILoggerFactory/*01000038*/ logger,
                               class [System.Text.Encodings.Web/*2300000A*/]System.Text.Encodings.Web.UrlEncoder/*01000035*/ encoder) cil managed
  // SIG: 20 03 01 15 12 80 D9 01 13 00 12 80 E1 12 80 D5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SignInAuthenticationHandler`1::.ctor

  .method /*060000F8*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/ 
          SignInAsync(class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/ user,
                      class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ properties) cil managed
  // SIG: 20 02 12 80 E5 12 55 12 80 E9
  {
    .param [2]/*080000E8*/ 
    .custom /*0C000151:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SignInAuthenticationHandler`1::SignInAsync

  .method /*060000F9*/ family hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/ 
          HandleSignInAsync(class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000015*/ user,
                            class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ properties) cil managed
  // SIG: 20 02 12 80 E5 12 55 12 80 E9
  {
    .param [2]/*080000EA*/ 
    .custom /*0C000153:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method SignInAuthenticationHandler`1::HandleSignInAsync

} // end of class Microsoft.AspNetCore.Authentication.SignInAuthenticationHandler`1

.class /*02000027*/ public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.SignOutAuthenticationHandler`1<.ctor (Microsoft.AspNetCore.Authentication.AuthenticationSchemeOptions/*0200000C*/) TOptions>
       extends class Microsoft.AspNetCore.Authentication.AuthenticationHandler`1/*0200000A*/<!TOptions>/*1B00000C*/
       implements [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.IAuthenticationSignOutHandler/*0100004D*/,
                  [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.IAuthenticationHandler/*0100002A*/
{
  .custom /*0C0000AC:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000AD:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.IAuthenticationSignOutHandler/*0100004D*/
  .custom /*0C000059:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.IAuthenticationHandler/*0100002A*/
  .custom /*0C00005F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .param type TOptions /*2A000014*/ 
    .custom /*0C000084:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*060000FA*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Options/*23000007*/]Microsoft.Extensions.Options.IOptionsMonitor`1/*01000036*/<!TOptions> options,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.ILoggerFactory/*01000038*/ logger,
                               class [System.Text.Encodings.Web/*2300000A*/]System.Text.Encodings.Web.UrlEncoder/*01000035*/ encoder,
                               class Microsoft.AspNetCore.Authentication.ISystemClock/*0200001C*/ clock) cil managed
  // SIG: 20 04 01 15 12 80 D9 01 13 00 12 80 E1 12 80 D5 12 70
  {
    .custom /*0C00015D:0A00001A*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*01000037*/::.ctor(string) /* 0A00001A */ = ( 01 00 52 49 53 79 73 74 65 6D 43 6C 6F 63 6B 20   // ..RISystemClock 
                                                                                                                                                   69 73 20 6F 62 73 6F 6C 65 74 65 2C 20 75 73 65   // is obsolete, use
                                                                                                                                                   20 54 69 6D 65 50 72 6F 76 69 64 65 72 20 6F 6E   //  TimeProvider on
                                                                                                                                                   20 41 75 74 68 65 6E 74 69 63 61 74 69 6F 6E 53   //  AuthenticationS
                                                                                                                                                   63 68 65 6D 65 4F 70 74 69 6F 6E 73 20 69 6E 73   // chemeOptions ins
                                                                                                                                                   74 65 61 64 2E 00 00 )                            // tead...
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SignOutAuthenticationHandler`1::.ctor

  .method /*060000FB*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Options/*23000007*/]Microsoft.Extensions.Options.IOptionsMonitor`1/*01000036*/<!TOptions> options,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.ILoggerFactory/*01000038*/ logger,
                               class [System.Text.Encodings.Web/*2300000A*/]System.Text.Encodings.Web.UrlEncoder/*01000035*/ encoder) cil managed
  // SIG: 20 03 01 15 12 80 D9 01 13 00 12 80 E1 12 80 D5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SignOutAuthenticationHandler`1::.ctor

  .method /*060000FC*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/ 
          SignOutAsync(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ properties) cil managed
  // SIG: 20 01 12 80 E5 12 80 E9
  {
    .param [1]/*080000F2*/ 
    .custom /*0C000157:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SignOutAuthenticationHandler`1::SignOutAsync

  .method /*060000FD*/ family hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000039*/ 
          HandleSignOutAsync(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*0100003A*/ properties) cil managed
  // SIG: 20 01 12 80 E5 12 80 E9
  {
    .param [1]/*080000F3*/ 
    .custom /*0C000158:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method SignOutAuthenticationHandler`1::HandleSignOutAsync

} // end of class Microsoft.AspNetCore.Authentication.SignOutAuthenticationHandler`1

.class /*02000028*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.SystemClock
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
       implements Microsoft.AspNetCore.Authentication.ISystemClock/*0200001C*/
{
  .custom /*0C0000AF:0A00001A*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*01000037*/::.ctor(string) /* 0A00001A */ = ( 01 00 19 55 73 65 20 54 69 6D 65 50 72 6F 76 69   // ...Use TimeProvi
                                                                                                                                                 64 65 72 20 69 6E 73 74 65 61 64 2E 00 00 )       // der instead...
  .method /*060000FE*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SystemClock::.ctor

  .method /*060000FF*/ public hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000040*/ 
          get_UtcNow() cil managed
  // SIG: 20 00 11 81 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SystemClock::get_UtcNow

  .property /*1700004B*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000040*/
          UtcNow()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000040*/ Microsoft.AspNetCore.Authentication.SystemClock/*02000028*/::get_UtcNow() /* 060000FF */
  } // end of property SystemClock::UtcNow
} // end of class Microsoft.AspNetCore.Authentication.SystemClock

.class /*02000029*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Authentication.Base64UrlTextEncoder
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C0000B2:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000B3:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*06000100*/ public hidebysig static 
          string  Encode(uint8[] data) cil managed
  // SIG: 00 01 0E 1D 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Base64UrlTextEncoder::Encode

  .method /*06000101*/ public hidebysig static 
          uint8[]  Decode(string text) cil managed
  // SIG: 00 01 1D 05 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Base64UrlTextEncoder::Decode

} // end of class Microsoft.AspNetCore.Authentication.Base64UrlTextEncoder

.class /*0200002A*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.TicketDataFormat
       extends class Microsoft.AspNetCore.Authentication.SecureDataFormat`1/*02000025*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationTicket/*0100003F*/>/*1B00000F*/
{
  .custom /*0C0000B5:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000B6:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*06000102*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.DataProtection.Abstractions/*2300000C*/]Microsoft.AspNetCore.DataProtection.IDataProtector/*01000042*/ protector) cil managed
  // SIG: 20 01 01 12 81 09
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TicketDataFormat::.ctor

} // end of class Microsoft.AspNetCore.Authentication.TicketDataFormat

.class /*0200002B*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authentication.TicketSerializer
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
       implements class Microsoft.AspNetCore.Authentication.IDataSerializer`1/*0200001A*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationTicket/*0100003F*/>/*1B000010*/
{
  .custom /*0C0000B9:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000BA:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class Microsoft.AspNetCore.Authentication.IDataSerializer`1/*0200001A*/<class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationTicket/*0100003F*/>/*1B000010*/
  .custom /*0C00006D:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A000019 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*06000103*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Authentication.TicketSerializer/*0200002B*/ 
          get_Default() cil managed
  // SIG: 00 00 12 80 AC
  {
    .custom /*0C00015F:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TicketSerializer::get_Default

  .method /*06000104*/ public hidebysig newslot virtual 
          instance uint8[]  Serialize(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationTicket/*0100003F*/ ticket) cil managed
  // SIG: 20 01 1D 05 12 80 FD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TicketSerializer::Serialize

  .method /*06000105*/ public hidebysig newslot virtual 
          instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationTicket/*0100003F*/ 
          Deserialize(uint8[] data) cil managed
  // SIG: 20 01 12 80 FD 1D 05
  {
    .param [0]/*080000F8*/ 
    .custom /*0C00015C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TicketSerializer::Deserialize

  .method /*06000106*/ public hidebysig newslot virtual 
          instance void  Write(class [System.Runtime/*23000001*/]System.IO.BinaryWriter/*01000043*/ writer,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationTicket/*0100003F*/ ticket) cil managed
  // SIG: 20 02 01 12 81 0D 12 80 FD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TicketSerializer::Write

  .method /*06000107*/ family hidebysig newslot virtual 
          instance void  WriteIdentity(class [System.Runtime/*23000001*/]System.IO.BinaryWriter/*01000043*/ writer,
                                       class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsIdentity/*01000018*/ identity) cil managed
  // SIG: 20 02 01 12 81 0D 12 61
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TicketSerializer::WriteIdentity

  .method /*06000108*/ family hidebysig newslot virtual 
          instance void  WriteClaim(class [System.Runtime/*23000001*/]System.IO.BinaryWriter/*01000043*/ writer,
                                    class [System.Security.Claims/*23000002*/]System.Security.Claims.Claim/*0100004E*/ claim) cil managed
  // SIG: 20 02 01 12 81 0D 12 81 39
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TicketSerializer::WriteClaim

  .method /*06000109*/ public hidebysig newslot virtual 
          instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000005*/]Microsoft.AspNetCore.Authentication.AuthenticationTicket/*0100003F*/ 
          Read(class [System.Runtime/*23000001*/]System.IO.BinaryReader/*01000044*/ reader) cil managed
  // SIG: 20 01 12 80 FD 12 81 11
  {
    .param [0]/*08000100*/ 
    .custom /*0C00015E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TicketSerializer::Read

  .method /*0600010A*/ family hidebysig newslot virtual 
          instance class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsIdentity/*01000018*/ 
          ReadIdentity(class [System.Runtime/*23000001*/]System.IO.BinaryReader/*01000044*/ reader) cil managed
  // SIG: 20 01 12 61 12 81 11
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TicketSerializer::ReadIdentity

  .method /*0600010B*/ family hidebysig newslot virtual 
          instance class [System.Security.Claims/*23000002*/]System.Security.Claims.Claim/*0100004E*/ 
          ReadClaim(class [System.Runtime/*23000001*/]System.IO.BinaryReader/*01000044*/ reader,
                    class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsIdentity/*01000018*/ identity) cil managed
  // SIG: 20 02 12 81 39 12 81 11 12 61
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TicketSerializer::ReadClaim

  .method /*0600010C*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TicketSerializer::.ctor

  .property /*1700004C*/ callconv(8) class Microsoft.AspNetCore.Authentication.TicketSerializer/*0200002B*/
          Default()
  {
    .get class Microsoft.AspNetCore.Authentication.TicketSerializer/*0200002B*/ Microsoft.AspNetCore.Authentication.TicketSerializer/*0200002B*/::get_Default() /* 06000103 */
  } // end of property TicketSerializer::Default
} // end of class Microsoft.AspNetCore.Authentication.TicketSerializer

.class /*0200002C*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Authentication.Resources
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
} // end of class Microsoft.AspNetCore.Authentication.Resources

.class /*0200002D*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Builder.AuthAppBuilderExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C0000BE:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*0600010D*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*0100004F*/ 
          UseAuthentication(class [Microsoft.AspNetCore.Http.Abstractions/*23000006*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*0100004F*/ app) cil managed
  // SIG: 00 01 12 81 3D 12 81 3D
  {
    .custom /*0C000160:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001D*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000161:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthAppBuilderExtensions::UseAuthentication

} // end of class Microsoft.AspNetCore.Builder.AuthAppBuilderExtensions


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
