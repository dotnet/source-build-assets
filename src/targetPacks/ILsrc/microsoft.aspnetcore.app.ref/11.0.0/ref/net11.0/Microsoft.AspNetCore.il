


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
// Time-date stamp:            0xd6fc12f9
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x00005800
// Size of init.data:              0x00000a00
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x00009702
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
// Checksum:                       0x0000e872
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x000096b0 [0x0000004f] address [size] of Import Directory:          
// 0x0000a000 [0x00000498] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00006600 [0x00002728] address [size] of Security Directory:        
// 0x0000c000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x00009694 [0x0000001c] address [size] of Debug Directory:           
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
//              0x00005708 Virtual Size
//              0x00004000 Virtual Address
//              0x00005800 Size of Raw Data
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
//              0x00000498 Virtual Size
//              0x0000a000 Virtual Address
//              0x00000600 Size of Raw Data
//              0x00005e00 Pointer to Raw Data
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
//              0x00006400 Pointer to Raw Data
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
//              Entry 1: Type 0x3 Offset 0x00000704
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00004000 Import Address Table
//              0x000096f2 Import Name Table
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
// 0x00004054 [0x000055c0] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x00009614 [0x00000080] address [size] of Strong Name Signature:     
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
//              0x00001e90 Size
//              '#~' Name
//    Stream 2:
//              0x00001efc Offset
//              0x00002018 Size
//              '#Strings' Name
//    Stream 3:
//              0x00003f14 Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x00003f18 Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x00003f28 Offset
//              0x00001698 Size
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

// File size            : 36136
// PE header size       : 1024 (536 used)    ( 2.83%)
// PE additional info   : 11399             (31.54%)
// Num.of PE sections   : 4
// CLR header size     : 72                 ( 0.20%)
// CLR meta-data size  : 21952              (60.75%)
// CLR additional info : 128                ( 0.35%)
// CLR method headers  : 187                ( 0.52%)
// Managed code         : 374               ( 1.03%)
// Data                 : 2560              ( 7.08%)
// Unaccounted          : -1560             (-4.32%)

// Num.of PE sections   : 4
//   .mvid    - 512
//   .text    - 22528
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 21952
//   Module        -    1 (10 bytes)
//   TypeDef       -   42 (588 bytes)     0 interfaces, 0 explicit layout
//   TypeRef       -   91 (546 bytes)
//   MethodDef     -  187 (2618 bytes)    0 abstract, 0 native, 187 bodies
//   FieldDef      -   54 (324 bytes)     5 constant
//   MemberRef     -   49 (294 bytes)
//   ParamDef      -  145 (870 bytes)
//   MethodImpl    -   21 (126 bytes)
//   Constant      -   29 (174 bytes)
//   CustomAttribute-  146 (876 bytes)
//   InterfaceImpl -   17 (68 bytes)
//   PropertyMap   -    7 (28 bytes)
//   Property      -   44 (264 bytes)
//   MethodSemantic-   50 (300 bytes)
//   TypeSpec      -    2 (4 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -   22 (440 bytes)
//   NestedClass   -   20 (80 bytes)
//   GenericParam  -   11 (88 bytes)
//   Strings       -  8214 bytes
//   Blobs         -  5784 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   214 bytes

// CLR additional info : 128

// CLR method headers : 187
//   Num.of method bodies  - 187
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 187

// Managed code : 374
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class GenericHostBuilderExtensions   (public) (abstract) (auto) (ansi) (sealed) 
// Class ForwardedHeadersOptionsSetup   (auto) (ansi) (sealed) 
// Class ForwardedHeadersStartupFilter  (auto) (ansi) (sealed) 
// Class HostFilteringStartupFilter     (auto) (ansi) (sealed) 
// Class HostingPathResolver            (abstract) (auto) (ansi) (sealed) 
// Class StartupLinkerOptions           (abstract) (auto) (ansi) (sealed) 
// Class WebHost                        (public) (abstract) (auto) (ansi) (sealed) 
// Class MiddlewareInvokedKeys          (abstract) (auto) (ansi) (sealed) 
// Class SafeHttpMethods                (abstract) (auto) (ansi) (sealed) 
// Class Obsoletions                    (auto) (ansi) (sealed) 
// Class CsrfProtectionMiddleware       (auto) (ansi) (sealed) 
// Class CsrfValidationException        (auto) (ansi) (sealed) 
// Class DefaultCsrfProtection          (auto) (ansi) (sealed) 
// Class AntiforgeryValidationFeature   (auto) (ansi) (sealed) 
// Class ConfigureHostBuilder           (public) (auto) (ansi) (sealed) 
// Class ConfigureWebHostBuilder        (public) (auto) (ansi) (sealed) 
// Class WebApplication                 (public) (auto) (ansi) (sealed) 
// Class WebApplicationBuilder          (public) (auto) (ansi) (sealed) 
// Class WebApplicationOptions          (public) (auto) (ansi) 
// Class BootstrapHostBuilder           (auto) (ansi) (sealed) 
// Class WebHostUtilities               (auto) (ansi) (sealed) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass1_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass2_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass0_0           (auto) (ansi) (sealed) (nested private) 
// Class <>O                            (abstract) (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass12_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass12_1          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass1_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass3_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass8_0           (auto) (ansi) (sealed) (nested private) 
// Class ServiceProviderFactoryAdapter`1 (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass10_0`1        (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass8_0           (auto) (ansi) (sealed) (nested private) 
// Class WebApplicationDebugView        (auto) (ansi) (sealed) (nested assembly) 
// Class PostRoutingPipeline            (auto) (ansi) (sealed) (nested private) 
// Class WireSourcePipeline             (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass18_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass47_0          (auto) (ansi) (sealed) (nested private) 
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~


// Metadata version: v4.0.30319
.assembly extern /*23000001*/ System.Runtime
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000002*/ Microsoft.Extensions.Hosting.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000003*/ Microsoft.AspNetCore.Hosting.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000004*/ Microsoft.AspNetCore.Hosting
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000005*/ Microsoft.Extensions.Options
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000006*/ Microsoft.AspNetCore.HttpOverrides
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000007*/ Microsoft.Extensions.Configuration.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000008*/ Microsoft.AspNetCore.Http.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000009*/ Microsoft.AspNetCore.Routing
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000A*/ Microsoft.AspNetCore.Server.Kestrel.Core
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000B*/ Microsoft.Extensions.DependencyInjection.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000C*/ Microsoft.Extensions.Logging
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000D*/ Microsoft.Extensions.Logging.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000E*/ Microsoft.Extensions.DependencyInjection
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000F*/ Microsoft.AspNetCore.HostFiltering
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000010*/ Microsoft.AspNetCore.Http.Features
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000011*/ Microsoft.Extensions.Configuration
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000012*/ Microsoft.Extensions.Hosting
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000013*/ System.ComponentModel
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000014*/ Microsoft.Extensions.Features
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000015*/ Microsoft.AspNetCore.Http
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000016*/ Microsoft.Extensions.Diagnostics.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly /*20000001*/ Microsoft.AspNetCore
{
  .custom instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute::.ctor(string,
                                                                                                       string) = ( 01 00 06 73 6F 75 72 63 65 1F 73 6F 75 72 63 65   // ...source.source
                                                                                                                   2D 62 75 69 6C 64 2D 72 65 66 65 72 65 6E 63 65   // -build-reference
                                                                                                                   2D 70 61 63 6B 61 67 65 73 00 00 )                // -packages..
  .custom /*0C000005:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .custom /*0C000006:0A000002*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilationRelaxationsAttribute/*01000002*/::.ctor(int32) /* 0A000002 */ = ( 01 00 08 00 00 00 00 00 ) 
  .custom /*0C000007:0A000003*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RuntimeCompatibilityAttribute/*01000003*/::.ctor() /* 0A000003 */ = ( 01 00 01 00 54 02 16 57 72 61 70 4E 6F 6E 45 78   // ....T..WrapNonEx
                                                                                                                                                                                63 65 70 74 69 6F 6E 54 68 72 6F 77 73 01 )       // ceptionThrows.

  // --- The following custom attribute is added automatically, do not uncomment -------
  //  .custom /*0C000008:0A000004*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggableAttribute/*01000004*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.DebuggableAttribute/*01000004*//DebuggingModes/*01000005*/) /* 0A000004 */ = ( 01 00 02 00 00 00 00 00 ) 

  .custom /*0C000009:0A000005*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ReferenceAssemblyAttribute/*01000006*/::.ctor() /* 0A000005 */ = ( 01 00 00 00 ) 
  .custom /*0C00000A:0A000006*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.TargetFrameworkAttribute/*01000007*/::.ctor(string) /* 0A000006 */ = ( 01 00 19 2E 4E 45 54 43 6F 72 65 41 70 70 2C 56   // ....NETCoreApp,V
                                                                                                                                                                           65 72 73 69 6F 6E 3D 76 31 31 2E 30 01 00 54 0E   // ersion=v11.0..T.
                                                                                                                                                                           14 46 72 61 6D 65 77 6F 72 6B 44 69 73 70 6C 61   // .FrameworkDispla
                                                                                                                                                                           79 4E 61 6D 65 09 2E 4E 45 54 20 31 31 2E 30 )    // yName..NET 11.0
  .custom /*0C00000B:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 74 4D 69 63 72 6F 73 6F 66 74 2E 41 73   // ...tMicrosoft.As
                                                                                                                                                                                    70 4E 65 74 43 6F 72 65 2E 41 75 74 68 65 6E 74   // pNetCore.Authent
                                                                                                                                                                                    69 63 61 74 69 6F 6E 2E 54 65 73 74 2C 20 50 75   // ication.Test, Pu
                                                                                                                                                                                    62 6C 69 63 4B 65 79 3D 30 30 32 34 30 30 30 30   // blicKey=00240000
                                                                                                                                                                                    30 34 38 30 30 30 30 30 39 34 30 30 30 30 30 30   // 0480000094000000
                                                                                                                                                                                    30 36 30 32 30 30 30 30 30 30 32 34 30 30 30 30   // 0602000000240000
                                                                                                                                                                                    35 32 35 33 34 31 33 31 30 30 30 34 30 30 30 30   // 5253413100040000
                                                                                                                                                                                    30 31 30 30 30 31 30 30 66 33 33 61 32 39 30 34   // 01000100f33a2904
                                                                                                                                                                                    34 66 61 39 64 37 34 30 63 39 62 33 32 31 33 61   // 4fa9d740c9b3213a
                                                                                                                                                                                    39 33 65 35 37 63 38 34 62 34 37 32 63 38 34 65   // 93e57c84b472c84e
                                                                                                                                                                                    30 62 38 61 30 65 31 61 65 34 38 65 36 37 61 39   // 0b8a0e1ae48e67a9
                                                                                                                                                                                    66 38 66 36 64 65 39 64 35 66 37 66 33 64 35 32   // f8f6de9d5f7f3d52
                                                                                                                                                                                    61 63 32 33 65 34 38 61 63 35 31 38 30 31 66 31   // ac23e48ac51801f1
                                                                                                                                                                                    64 63 39 35 30 61 62 65 39 30 31 64 61 33 34 64   // dc950abe901da34d
                                                                                                                                                                                    32 61 39 65 33 62 61 61 64 62 31 34 31 61 31 37   // 2a9e3baadb141a17
                                                                                                                                                                                    63 37 37 65 66 33 63 35 36 35 64 64 35 65 65 35   // c77ef3c565dd5ee5
                                                                                                                                                                                    30 35 34 62 39 31 63 66 36 33 62 62 33 63 36 61   // 054b91cf63bb3c6a
                                                                                                                                                                                    62 38 33 66 37 32 61 62 33 61 61 66 65 39 33 64   // b83f72ab3aafe93d
                                                                                                                                                                                    30 66 63 33 63 32 33 34 38 62 37 36 34 66 61 66   // 0fc3c2348b764faf
                                                                                                                                                                                    62 30 62 31 63 30 37 33 33 64 65 35 31 34 35 39   // b0b1c0733de51459
                                                                                                                                                                                    61 65 61 62 34 36 35 38 30 33 38 34 62 66 39 64   // aeab46580384bf9d
                                                                                                                                                                                    37 34 63 34 65 32 38 31 36 34 62 37 63 64 65 32   // 74c4e28164b7cde2
                                                                                                                                                                                    34 37 66 38 39 31 62 61 30 37 38 39 31 63 39 64   // 47f891ba07891c9d
                                                                                                                                                                                    38 37 32 61 64 32 62 62 00 00 )                   // 872ad2bb..
  .custom /*0C00000C:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 73 4D 69 63 72 6F 73 6F 66 74 2E 41 73   // ...sMicrosoft.As
                                                                                                                                                                                    70 4E 65 74 43 6F 72 65 2E 41 75 74 68 6F 72 69   // pNetCore.Authori
                                                                                                                                                                                    7A 61 74 69 6F 6E 2E 54 65 73 74 2C 20 50 75 62   // zation.Test, Pub
                                                                                                                                                                                    6C 69 63 4B 65 79 3D 30 30 32 34 30 30 30 30 30   // licKey=002400000
                                                                                                                                                                                    34 38 30 30 30 30 30 39 34 30 30 30 30 30 30 30   // 4800000940000000
                                                                                                                                                                                    36 30 32 30 30 30 30 30 30 32 34 30 30 30 30 35   // 6020000002400005
                                                                                                                                                                                    32 35 33 34 31 33 31 30 30 30 34 30 30 30 30 30   // 2534131000400000
                                                                                                                                                                                    31 30 30 30 31 30 30 66 33 33 61 32 39 30 34 34   // 1000100f33a29044
                                                                                                                                                                                    66 61 39 64 37 34 30 63 39 62 33 32 31 33 61 39   // fa9d740c9b3213a9
                                                                                                                                                                                    33 65 35 37 63 38 34 62 34 37 32 63 38 34 65 30   // 3e57c84b472c84e0
                                                                                                                                                                                    62 38 61 30 65 31 61 65 34 38 65 36 37 61 39 66   // b8a0e1ae48e67a9f
                                                                                                                                                                                    38 66 36 64 65 39 64 35 66 37 66 33 64 35 32 61   // 8f6de9d5f7f3d52a
                                                                                                                                                                                    63 32 33 65 34 38 61 63 35 31 38 30 31 66 31 64   // c23e48ac51801f1d
                                                                                                                                                                                    63 39 35 30 61 62 65 39 30 31 64 61 33 34 64 32   // c950abe901da34d2
                                                                                                                                                                                    61 39 65 33 62 61 61 64 62 31 34 31 61 31 37 63   // a9e3baadb141a17c
                                                                                                                                                                                    37 37 65 66 33 63 35 36 35 64 64 35 65 65 35 30   // 77ef3c565dd5ee50
                                                                                                                                                                                    35 34 62 39 31 63 66 36 33 62 62 33 63 36 61 62   // 54b91cf63bb3c6ab
                                                                                                                                                                                    38 33 66 37 32 61 62 33 61 61 66 65 39 33 64 30   // 83f72ab3aafe93d0
                                                                                                                                                                                    66 63 33 63 32 33 34 38 62 37 36 34 66 61 66 62   // fc3c2348b764fafb
                                                                                                                                                                                    30 62 31 63 30 37 33 33 64 65 35 31 34 35 39 61   // 0b1c0733de51459a
                                                                                                                                                                                    65 61 62 34 36 35 38 30 33 38 34 62 66 39 64 37   // eab46580384bf9d7
                                                                                                                                                                                    34 63 34 65 32 38 31 36 34 62 37 63 64 65 32 34   // 4c4e28164b7cde24
                                                                                                                                                                                    37 66 38 39 31 62 61 30 37 38 39 31 63 39 64 38   // 7f891ba07891c9d8
                                                                                                                                                                                    37 32 61 64 32 62 62 00 00 )                      // 72ad2bb..
  .custom /*0C00000D:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 66 4D 69 63 72 6F 73 6F 66 74 2E 41 73   // ...fMicrosoft.As
                                                                                                                                                                                    70 4E 65 74 43 6F 72 65 2E 54 65 73 74 73 2C 20   // pNetCore.Tests, 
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
  .custom /*0C00000E:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0B 49 73 54 72 69 6D 6D 61 62 6C 65 04 54   // ...IsTrimmable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000F:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0A 43 6F 6D 6D 69 74 48 61 73 68 28 32 39   // ...CommitHash(29
                                                                                                                                                                    37 61 63 66 39 33 30 66 62 30 66 35 63 30 37 66   // 7acf930fb0f5c07f
                                                                                                                                                                    64 34 65 35 31 64 37 38 65 35 32 31 62 34 61 64   // d4e51d78e521b4ad
                                                                                                                                                                    32 65 35 64 31 66 00 00 )                         // 2e5d1f..
  .custom /*0C000010:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0F 53 6F 75 72 63 65 43 6F 6D 6D 69 74 55   // ...SourceCommitU
                                                                                                                                                                    72 6C 4E 68 74 74 70 73 3A 2F 2F 67 69 74 68 75   // rlNhttps://githu
                                                                                                                                                                    62 2E 63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74   // b.com/dotnet/dot
                                                                                                                                                                    6E 65 74 2F 74 72 65 65 2F 32 39 37 61 63 66 39   // net/tree/297acf9
                                                                                                                                                                    33 30 66 62 30 66 35 63 30 37 66 64 34 65 35 31   // 30fb0f5c07fd4e51
                                                                                                                                                                    64 37 38 65 35 32 31 62 34 61 64 32 65 35 64 31   // d78e521b4ad2e5d1
                                                                                                                                                                    66 00 00 )                                        // f..
  .custom /*0C000011:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 16 4F 72 69 67 69 6E 61 6C 52 65 70 6F 43   // ...OriginalRepoC
                                                                                                                                                                    6F 6D 6D 69 74 48 61 73 68 28 31 64 65 66 34 63   // ommitHash(1def4c
                                                                                                                                                                    64 63 30 37 64 63 31 30 66 63 32 36 37 31 33 36   // dc07dc10fc267136
                                                                                                                                                                    30 36 30 65 33 65 66 35 63 31 61 39 36 64 34 61   // 060e3ef5c1a96d4a
                                                                                                                                                                    39 39 00 00 )                                     // 99..
  .custom /*0C000012:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0B 53 65 72 76 69 63 65 61 62 6C 65 04 54   // ...Serviceable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C000013:0A000009*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCompanyAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 15 4D 69 63 72 6F 73 6F 66 74 20 43 6F 72   // ...Microsoft Cor
                                                                                                                                                                   70 6F 72 61 74 69 6F 6E 00 00 )                   // poration..
  .custom /*0C000014:0A00000A*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyConfigurationAttribute/*0100000B*/::.ctor(string) /* 0A00000A */ = ( 01 00 07 52 65 6C 65 61 73 65 00 00 )             // ...Release..
  .custom /*0C000015:0A00000B*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCopyrightAttribute/*0100000C*/::.ctor(string) /* 0A00000B */ = ( 01 00 2E C2 A9 20 4D 69 63 72 6F 73 6F 66 74 20   // ..... Microsoft 
                                                                                                                                                                     43 6F 72 70 6F 72 61 74 69 6F 6E 2E 20 41 6C 6C   // Corporation. All
                                                                                                                                                                     20 72 69 67 68 74 73 20 72 65 73 65 72 76 65 64   //  rights reserved
                                                                                                                                                                     2E 00 00 )                                        // ...
  .custom /*0C000016:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 14 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ...Microsoft.Asp
                                                                                                                                                                       4E 65 74 43 6F 72 65 00 00 )                      // NetCore..
  .custom /*0C000017:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000018:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000019:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 16 4D 69 63 72 6F 73 6F 66 74 20 41 53 50   // ...Microsoft ASP
                                                                                                                                                                   2E 4E 45 54 20 43 6F 72 65 00 00 )                // .NET Core..
  .custom /*0C00001A:0A000010*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000011*/::.ctor(string) /* 0A000010 */ = ( 01 00 14 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ...Microsoft.Asp
                                                                                                                                                                 4E 65 74 43 6F 72 65 00 00 )                      // NetCore..
  .custom /*0C00001B:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0D 52 65 70 6F 73 69 74 6F 72 79 55 72 6C   // ...RepositoryUrl
                                                                                                                                                                    20 68 74 74 70 73 3A 2F 2F 67 69 74 68 75 62 2E   //  https://github.
                                                                                                                                                                    63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74 6E 65   // com/dotnet/dotne
                                                                                                                                                                    74 00 00 )                                        // t..
  .custom /*0C00001C:0A000011*/ instance void [System.Runtime/*23000001*/]System.Resources.NeutralResourcesLanguageAttribute/*01000012*/::.ctor(string) /* 0A000011 */ = ( 01 00 05 65 6E 2D 55 53 00 00 )                   // ...en-US..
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
.module Microsoft.AspNetCore.dll
// MVID: {67b058e1-dc9f-40a4-9eb1-339e2ac88208}
.custom /*0C000003:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000013*/::.ctor(int32) /* 0A000012 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000004:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000014*/::.ctor(bool) /* 0A000013 */ = ( 01 00 01 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.Hosting.GenericHostBuilderExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00001F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000020:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000021:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .class /*02000017*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00005A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*04000018*/ public static initonly class Microsoft.Extensions.Hosting.GenericHostBuilderExtensions/*02000002*//'<>c'/*02000017*/ '<>9'
    .field /*04000019*/ public static class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.AspNetCore.Hosting/*23000004*/]Microsoft.Extensions.Hosting.WebHostBuilderOptions/*0100001B*/> '<>9__0_0'
    .method /*06000082*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*06000083*/ assembly hidebysig 
            instance void  '<ConfigureWebHostDefaults>b__0_0'(class [Microsoft.AspNetCore.Hosting/*23000004*/]Microsoft.Extensions.Hosting.WebHostBuilderOptions/*0100001B*/ _) cil managed
    // SIG: 20 01 01 12 6D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<ConfigureWebHostDefaults>b__0_0'

  } // end of class '<>c'

  .class /*02000018*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass1_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00005B:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*0400001A*/ public class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*0100001A*/> configure
    .method /*06000084*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass1_0'::.ctor

    .method /*06000085*/ assembly hidebysig 
            instance void  '<ConfigureWebHostDefaults>b__0'(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*0100001A*/ webHostBuilder) cil managed
    // SIG: 20 01 01 12 69
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass1_0'::'<ConfigureWebHostDefaults>b__0'

  } // end of class '<>c__DisplayClass1_0'

  .method /*06000001*/ public hidebysig static 
          class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000018*/ 
          ConfigureWebHostDefaults(class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000018*/ builder,
                                   class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*0100001A*/> configure) cil managed
  // SIG: 00 02 12 61 12 61 15 12 65 01 12 69
  {
    .custom /*0C000001:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericHostBuilderExtensions::ConfigureWebHostDefaults

  .method /*06000002*/ public hidebysig static 
          class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000018*/ 
          ConfigureWebHostDefaults(class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000018*/ builder,
                                   class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*0100001A*/> configure,
                                   class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.AspNetCore.Hosting/*23000004*/]Microsoft.Extensions.Hosting.WebHostBuilderOptions/*0100001B*/> configureOptions) cil managed
  // SIG: 00 03 12 61 12 61 15 12 65 01 12 69 15 12 65 01 12 6D
  {
    .custom /*0C00001E:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GenericHostBuilderExtensions::ConfigureWebHostDefaults

} // end of class Microsoft.Extensions.Hosting.GenericHostBuilderExtensions

.class /*02000003*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.ForwardedHeadersOptionsSetup
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements class [Microsoft.Extensions.Options/*23000005*/]Microsoft.Extensions.Options.IConfigureOptions`1/*0100001D*/<class [Microsoft.AspNetCore.HttpOverrides/*23000006*/]Microsoft.AspNetCore.Builder.ForwardedHeadersOptions/*0100001E*/>/*1B000001*/
{
  .custom /*0C000022:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000023:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [Microsoft.Extensions.Options/*23000005*/]Microsoft.Extensions.Options.IConfigureOptions`1/*0100001D*/<class [Microsoft.AspNetCore.HttpOverrides/*23000006*/]Microsoft.AspNetCore.Builder.ForwardedHeadersOptions/*0100001E*/>/*1B000001*/
  .custom /*0C000002:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*06000003*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Configuration.Abstractions/*23000007*/]Microsoft.Extensions.Configuration.IConfiguration/*0100001F*/ configuration) cil managed
  // SIG: 20 01 01 12 7D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersOptionsSetup::.ctor

  .method /*06000004*/ public hidebysig newslot virtual final 
          instance void  Configure(class [Microsoft.AspNetCore.HttpOverrides/*23000006*/]Microsoft.AspNetCore.Builder.ForwardedHeadersOptions/*0100001E*/ options) cil managed
  // SIG: 20 01 01 12 79
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersOptionsSetup::Configure

} // end of class Microsoft.AspNetCore.ForwardedHeadersOptionsSetup

.class /*02000004*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.ForwardedHeadersStartupFilter
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IStartupFilter/*01000020*/
{
  .class /*02000019*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass2_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00005C:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*0400001B*/ public class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/> next
    .method /*06000086*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass2_0'::.ctor

    .method /*06000087*/ assembly hidebysig 
            instance void  '<Configure>b__0'(class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/ app) cil managed
    // SIG: 20 01 01 12 80 85
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass2_0'::'<Configure>b__0'

  } // end of class '<>c__DisplayClass2_0'

  .method /*06000005*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Configuration.Abstractions/*23000007*/]Microsoft.Extensions.Configuration.IConfiguration/*0100001F*/ configuration) cil managed
  // SIG: 20 01 01 12 7D
  {
    .custom /*0C000025:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersStartupFilter::.ctor

  .method /*06000006*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/> 
          Configure(class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/> next) cil managed
  // SIG: 20 01 15 12 65 01 12 80 85 15 12 65 01 12 80 85
  {
    .custom /*0C000027:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForwardedHeadersStartupFilter::Configure

} // end of class Microsoft.AspNetCore.ForwardedHeadersStartupFilter

.class /*02000005*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.HostFilteringStartupFilter
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IStartupFilter/*01000020*/
{
  .class /*0200001A*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass0_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00005E:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*0400001C*/ public class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/> next
    .method /*06000088*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass0_0'::.ctor

    .method /*06000089*/ assembly hidebysig 
            instance void  '<Configure>b__0'(class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/ app) cil managed
    // SIG: 20 01 01 12 80 85
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass0_0'::'<Configure>b__0'

  } // end of class '<>c__DisplayClass0_0'

  .method /*06000007*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/> 
          Configure(class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/> next) cil managed
  // SIG: 20 01 15 12 65 01 12 80 85 15 12 65 01 12 80 85
  {
    .custom /*0C00002B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostFilteringStartupFilter::Configure

  .method /*06000008*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostFilteringStartupFilter::.ctor

} // end of class Microsoft.AspNetCore.HostFilteringStartupFilter

.class /*02000006*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.HostingPathResolver
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000028:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000029:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000009*/ public hidebysig static 
          string  ResolvePath(string contentRootPath) cil managed
  // SIG: 00 01 0E 0E
  {
    .param [1]/*0800000B*/ 
    .custom /*0C000039:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingPathResolver::ResolvePath

  .method /*0600000A*/ public hidebysig static 
          string  ResolvePath(string contentRootPath,
                              string basePath) cil managed
  // SIG: 00 02 0E 0E 0E
  {
    .param [1]/*0800000C*/ 
    .custom /*0C00003D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HostingPathResolver::ResolvePath

} // end of class Microsoft.AspNetCore.HostingPathResolver

.class /*02000007*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.StartupLinkerOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .field /*04000001*/ public static literal valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000022*/ Accessibility = int32(0x0000000B)
} // end of class Microsoft.AspNetCore.StartupLinkerOptions

.class /*02000008*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.WebHost
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00002E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000030:0A000018*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*01000023*/::.ctor(string) /* 0A000018 */ = ( 01 00 80 87 57 65 62 48 6F 73 74 20 69 73 20 6F   // ....WebHost is o
                                                                                                                                                 62 73 6F 6C 65 74 65 2E 20 55 73 65 20 48 6F 73   // bsolete. Use Hos
                                                                                                                                                 74 42 75 69 6C 64 65 72 20 6F 72 20 57 65 62 41   // tBuilder or WebA
                                                                                                                                                 70 70 6C 69 63 61 74 69 6F 6E 42 75 69 6C 64 65   // pplicationBuilde
                                                                                                                                                 72 20 69 6E 73 74 65 61 64 2E 20 46 6F 72 20 6D   // r instead. For m
                                                                                                                                                 6F 72 65 20 69 6E 66 6F 72 6D 61 74 69 6F 6E 2C   // ore information,
                                                                                                                                                 20 76 69 73 69 74 20 68 74 74 70 73 3A 2F 2F 61   //  visit https://a
                                                                                                                                                 6B 61 2E 6D 73 2F 61 73 70 6E 65 74 2F 64 65 70   // ka.ms/aspnet/dep
                                                                                                                                                 72 65 63 61 74 65 2F 30 30 38 2E 02 00 54 0E 0C   // recate/008...T..
                                                                                                                                                 44 69 61 67 6E 6F 73 74 69 63 49 64 0A 41 53 50   // DiagnosticId.ASP
                                                                                                                                                 44 45 50 52 30 30 38 54 0E 09 55 72 6C 46 6F 72   // DEPR008T..UrlFor
                                                                                                                                                 6D 61 74 23 68 74 74 70 73 3A 2F 2F 61 6B 61 2E   // mat#https://aka.
                                                                                                                                                 6D 73 2F 61 73 70 6E 65 74 2F 64 65 70 72 65 63   // ms/aspnet/deprec
                                                                                                                                                 61 74 65 2F 30 30 38 )                            // ate/008
  .class /*0200001B*/ abstract auto ansi sealed nested private beforefieldinit '<>O'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000060:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*0400001D*/ public static class [System.Runtime/*23000001*/]System.Action`2/*01000029*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*0100002A*/,class [Microsoft.AspNetCore.Server.Kestrel.Core/*2300000A*/]Microsoft.AspNetCore.Server.Kestrel.Core.KestrelServerOptions/*0100002B*/> '<0>__ConfigureKestrel'
  } // end of class '<>O'

  .class /*0200001C*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000061:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*0400001E*/ public static initonly class Microsoft.AspNetCore.WebHost/*02000008*//'<>c'/*0200001C*/ '<>9'
    .field /*0400001F*/ public static class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*2300000B*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100002C*/> '<>9__3_0'
    .field /*04000020*/ public static class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.Extensions.Logging/*2300000C*/]Microsoft.Extensions.Logging.LoggerFactoryOptions/*0100002D*/> '<>9__8_3'
    .field /*04000021*/ public static class [System.Runtime/*23000001*/]System.Action`2/*01000029*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*0100002A*/,class [Microsoft.Extensions.Logging.Abstractions/*2300000D*/]Microsoft.Extensions.Logging.ILoggingBuilder/*0100002E*/> '<>9__8_1'
    .field /*04000022*/ public static class [System.Runtime/*23000001*/]System.Action`2/*01000029*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*0100002A*/,class [Microsoft.Extensions.DependencyInjection/*2300000E*/]Microsoft.Extensions.DependencyInjection.ServiceProviderOptions/*0100002F*/> '<>9__8_2'
    .field /*04000023*/ public static class [System.Runtime/*23000001*/]System.Action`2/*01000029*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*0100002A*/,class [Microsoft.Extensions.Configuration.Abstractions/*23000007*/]Microsoft.Extensions.Configuration.IConfigurationBuilder/*01000030*/> '<>9__9_0'
    .field /*04000024*/ public static class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*2300000B*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100002C*/> '<>9__9_1'
    .method /*0600008A*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*0600008B*/ assembly hidebysig 
            instance void  '<Start>b__3_0'(class [Microsoft.Extensions.DependencyInjection.Abstractions/*2300000B*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100002C*/ services) cil managed
    // SIG: 20 01 01 12 80 B1
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<Start>b__3_0'

    .method /*0600008C*/ assembly hidebysig 
            instance void  '<CreateDefaultBuilder>b__8_1'(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*0100002A*/ hostingContext,
                                                          class [Microsoft.Extensions.Logging.Abstractions/*2300000D*/]Microsoft.Extensions.Logging.ILoggingBuilder/*0100002E*/ loggingBuilder) cil managed
    // SIG: 20 02 01 12 80 A9 12 80 B9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<CreateDefaultBuilder>b__8_1'

    .method /*0600008D*/ assembly hidebysig 
            instance void  '<CreateDefaultBuilder>b__8_3'(class [Microsoft.Extensions.Logging/*2300000C*/]Microsoft.Extensions.Logging.LoggerFactoryOptions/*0100002D*/ options) cil managed
    // SIG: 20 01 01 12 80 B5
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<CreateDefaultBuilder>b__8_3'

    .method /*0600008E*/ assembly hidebysig 
            instance void  '<CreateDefaultBuilder>b__8_2'(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*0100002A*/ context,
                                                          class [Microsoft.Extensions.DependencyInjection/*2300000E*/]Microsoft.Extensions.DependencyInjection.ServiceProviderOptions/*0100002F*/ options) cil managed
    // SIG: 20 02 01 12 80 A9 12 80 BD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<CreateDefaultBuilder>b__8_2'

    .method /*0600008F*/ assembly hidebysig 
            instance void  '<ConfigureWebDefaults>b__9_0'(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*0100002A*/ ctx,
                                                          class [Microsoft.Extensions.Configuration.Abstractions/*23000007*/]Microsoft.Extensions.Configuration.IConfigurationBuilder/*01000030*/ cb) cil managed
    // SIG: 20 02 01 12 80 A9 12 80 C1
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<ConfigureWebDefaults>b__9_0'

    .method /*06000090*/ assembly hidebysig 
            instance void  '<ConfigureWebDefaults>b__9_1'(class [Microsoft.Extensions.DependencyInjection.Abstractions/*2300000B*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100002C*/ services) cil managed
    // SIG: 20 01 01 12 80 B1
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<ConfigureWebDefaults>b__9_1'

  } // end of class '<>c'

  .class /*0200001D*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass12_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000062:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*04000025*/ public class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*2300000B*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100002C*/> configureRouting
    .method /*06000091*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass12_0'::.ctor

    .method /*06000092*/ assembly hidebysig 
            instance void  '<ConfigureWebDefaultsWorker>b__0'(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*0100002A*/ hostingContext,
                                                              class [Microsoft.Extensions.DependencyInjection.Abstractions/*2300000B*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100002C*/ services) cil managed
    // SIG: 20 02 01 12 80 A9 12 80 B1
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass12_0'::'<ConfigureWebDefaultsWorker>b__0'

  } // end of class '<>c__DisplayClass12_0'

  .class /*0200001E*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass12_1'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000065:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*04000026*/ public class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*0100002A*/ hostingContext
    .method /*06000093*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass12_1'::.ctor

    .method /*06000094*/ assembly hidebysig 
            instance void  '<ConfigureWebDefaultsWorker>b__1'(class [Microsoft.AspNetCore.HostFiltering/*2300000F*/]Microsoft.AspNetCore.HostFiltering.HostFilteringOptions/*01000031*/ options) cil managed
    // SIG: 20 01 01 12 80 C5
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass12_1'::'<ConfigureWebDefaultsWorker>b__1'

  } // end of class '<>c__DisplayClass12_1'

  .class /*0200001F*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass1_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000067:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*04000027*/ public class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000025*/ app
    .method /*06000095*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass1_0'::.ctor

    .method /*06000096*/ assembly hidebysig 
            instance void  '<Start>b__0'(class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/ appBuilder) cil managed
    // SIG: 20 01 01 12 80 85
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass1_0'::'<Start>b__0'

  } // end of class '<>c__DisplayClass1_0'

  .class /*02000020*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass3_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000068:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*04000028*/ public class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.AspNetCore.Routing/*23000009*/]Microsoft.AspNetCore.Routing.IRouteBuilder/*01000027*/> routeBuilder
    .method /*06000097*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass3_0'::.ctor

    .method /*06000098*/ assembly hidebysig 
            instance void  '<Start>b__1'(class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/ appBuilder) cil managed
    // SIG: 20 01 01 12 80 85
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass3_0'::'<Start>b__1'

  } // end of class '<>c__DisplayClass3_0'

  .class /*02000021*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass8_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000069:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*04000029*/ public string[] args
    .method /*06000099*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass8_0'::.ctor

    .method /*0600009A*/ assembly hidebysig 
            instance void  '<CreateDefaultBuilder>b__0'(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*0100002A*/ hostingContext,
                                                        class [Microsoft.Extensions.Configuration.Abstractions/*23000007*/]Microsoft.Extensions.Configuration.IConfigurationBuilder/*01000030*/ config) cil managed
    // SIG: 20 02 01 12 80 A9 12 80 C1
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass8_0'::'<CreateDefaultBuilder>b__0'

  } // end of class '<>c__DisplayClass8_0'

  .method /*0600000B*/ public hidebysig static 
          class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHost/*01000024*/ 
          Start(class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000025*/ app) cil managed
  // SIG: 00 01 12 80 91 12 80 95
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHost::Start

  .method /*0600000C*/ public hidebysig static 
          class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHost/*01000024*/ 
          Start(string url,
                class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000025*/ app) cil managed
  // SIG: 00 02 12 80 91 0E 12 80 95
  {
    .param [1]/*0800000F*/ 
    .custom /*0C000045:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*01000026*/::.ctor(string) /* 0A000019 */ = ( 01 00 03 55 72 69 00 00 )                         // ...Uri..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHost::Start

  .method /*0600000D*/ public hidebysig static 
          class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHost/*01000024*/ 
          Start(class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.AspNetCore.Routing/*23000009*/]Microsoft.AspNetCore.Routing.IRouteBuilder/*01000027*/> routeBuilder) cil managed
  // SIG: 00 01 12 80 91 15 12 65 01 12 80 9D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHost::Start

  .method /*0600000E*/ public hidebysig static 
          class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHost/*01000024*/ 
          Start(string url,
                class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.AspNetCore.Routing/*23000009*/]Microsoft.AspNetCore.Routing.IRouteBuilder/*01000027*/> routeBuilder) cil managed
  // SIG: 00 02 12 80 91 0E 15 12 65 01 12 80 9D
  {
    .param [1]/*08000012*/ 
    .custom /*0C000050:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*01000026*/::.ctor(string) /* 0A000019 */ = ( 01 00 03 55 72 69 00 00 )                         // ...Uri..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHost::Start

  .method /*0600000F*/ public hidebysig static 
          class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHost/*01000024*/ 
          StartWith(class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/> app) cil managed
  // SIG: 00 01 12 80 91 15 12 65 01 12 80 85
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHost::StartWith

  .method /*06000010*/ public hidebysig static 
          class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHost/*01000024*/ 
          StartWith(string url,
                    class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/> app) cil managed
  // SIG: 00 02 12 80 91 0E 15 12 65 01 12 80 85
  {
    .param [1]/*08000015*/ 
    .custom /*0C000057:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*01000026*/::.ctor(string) /* 0A000019 */ = ( 01 00 03 55 72 69 00 00 )                         // ...Uri..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHost::StartWith

  .method /*06000011*/ public hidebysig static 
          class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*0100001A*/ 
          CreateDefaultBuilder() cil managed
  // SIG: 00 00 12 69
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHost::CreateDefaultBuilder

  .method /*06000012*/ public hidebysig static 
          class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*0100001A*/ 
          CreateDefaultBuilder(string[] args) cil managed
  // SIG: 00 01 12 69 1D 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHost::CreateDefaultBuilder

  .method /*06000013*/ assembly hidebysig static 
          void  ConfigureWebDefaults(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*0100001A*/ builder) cil managed
  // SIG: 00 01 01 12 69
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHost::ConfigureWebDefaults

  .method /*06000014*/ assembly hidebysig static 
          void  ConfigureWebDefaultsSlim(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*0100001A*/ builder) cil managed
  // SIG: 00 01 01 12 69
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHost::ConfigureWebDefaultsSlim

  .method /*06000015*/ public hidebysig static 
          class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*0100001A*/ 
          CreateDefaultBuilder<class TStartup>(string[] args) cil managed
  // SIG: 10 01 01 12 69 1D 0E
  {
    .param type TStartup /*2A000001*/ 
      .custom /*0C00001D:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000028*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000022*/) /* 0A00001A */ = ( 01 00 0B 00 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHost::CreateDefaultBuilder

} // end of class Microsoft.AspNetCore.WebHost

.class /*02000009*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.MiddlewareInvokedKeys
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000032:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000033:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .field /*04000002*/ public static literal string Antiforgery = "__AntiforgeryMiddlewareWithEndpointInvoked"
  .field /*04000003*/ public static literal string CsrfProtection = "__CsrfProtectionMiddlewareWithEndpointInvoked"
  .field /*04000004*/ public static literal string PostRoutingPipeline = "__Internal_PostRoutingPipeline"
  .field /*04000005*/ public static initonly object Sentinel
} // end of class Microsoft.AspNetCore.Http.MiddlewareInvokedKeys

.class /*0200000A*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.SafeHttpMethods
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .method /*06000016*/ public hidebysig static 
          bool  IsSafe(string 'method') cil managed
  // SIG: 00 01 02 0E
  {
    .custom /*0C000058:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SafeHttpMethods::IsSafe

} // end of class Microsoft.AspNetCore.Http.SafeHttpMethods

.class /*0200000B*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Shared.Obsoletions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000037:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000038:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .field /*04000006*/ static assembly literal string RuntimeSharedUrlFormat = "https://aka.ms/dotnet-warnings/{0}"
  .field /*04000007*/ static assembly literal string RuntimeTlsCipherAlgorithmEnumsMessage = "KeyExchangeAlgorithm, KeyExchangeStrength, CipherA"
  + "lgorithm, CipherStrength, HashAlgorithm and HashStrength properties are obsolete. Use NegotiatedCipherSuite instead."
  .field /*04000008*/ static assembly literal string RuntimeTlsCipherAlgorithmEnumsDiagId = "SYSLIB0058"
  .field /*04000009*/ static assembly literal string AspNetCoreDeprecate002Url = "https://aka.ms/aspnet/deprecate/002"
  .field /*0400000A*/ static assembly literal string AspNetCoreDeprecate003Url = "https://aka.ms/aspnet/deprecate/003"
  .field /*0400000B*/ static assembly literal string AspNetCoreDeprecate004Url = "https://aka.ms/aspnet/deprecate/004"
  .field /*0400000C*/ static assembly literal string AspNetCoreDeprecate005Url = "https://aka.ms/aspnet/deprecate/005"
  .field /*0400000D*/ static assembly literal string AspNetCoreDeprecate006Url = "https://aka.ms/aspnet/deprecate/006"
  .field /*0400000E*/ static assembly literal string AspNetCoreDeprecate008Url = "https://aka.ms/aspnet/deprecate/008"
  .field /*0400000F*/ static assembly literal string AspNetCoreDeprecate009Url = "https://aka.ms/aspnet/deprecate/009"
  .field /*04000010*/ static assembly literal string AspNetCoreDeprecate010Url = "https://aka.ms/aspnet/deprecate/010"
  .field /*04000011*/ static assembly literal string AspNetCoreDeprecate011Url = "https://aka.ms/aspnet/deprecate/011"
  .field /*04000012*/ static assembly literal string TlsTokenBindingFeatureMessage = "ITlsTokenBindingFeature is deprecated. TLS Token B"
  + "inding (RFC 8471) has not been adopted by browsers."
  .field /*04000013*/ static assembly literal string TlsTokenBindingFeatureDiagId = "ASPDEPR010"
  .field /*04000014*/ static assembly literal string UseWebAssemblyDebuggingMessage = "UseWebAssemblyDebugging is obsolete and should be "
  + "removed along with any inspectUri configurations. Blazor WebAssembly debugging is now launched directly by Visual Studio and Visual St"
  + "udio Code."
  .field /*04000015*/ static assembly literal string UseWebAssemblyDebuggingDiagId = "ASPDEPR011"
  .method /*06000017*/ public hidebysig specialname rtspecialname 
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

.class /*0200000C*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Antiforgery.CsrfProtectionMiddleware
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00003B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00003C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000018*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000025*/ next,
                               class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Antiforgery.ICsrfProtection/*01000032*/ csrfProtection,
                               class [Microsoft.Extensions.Logging.Abstractions/*2300000D*/]Microsoft.Extensions.Logging.ILogger`1/*01000033*/<class Microsoft.AspNetCore.Antiforgery.CsrfProtectionMiddleware/*0200000C*/> logger) cil managed
  // SIG: 20 03 01 12 80 95 12 80 C9 15 12 80 CD 01 12 30
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CsrfProtectionMiddleware::.ctor

  .method /*06000019*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000034*/ 
          InvokeAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Http.HttpContext/*01000035*/ context) cil managed
  // SIG: 20 01 12 80 D1 12 80 D5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CsrfProtectionMiddleware::InvokeAsync

} // end of class Microsoft.AspNetCore.Antiforgery.CsrfProtectionMiddleware

.class /*0200000D*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Antiforgery.CsrfValidationException
       extends [System.Runtime/*23000001*/]System.Exception/*01000036*/
{
  .method /*0600001A*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string message) cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00005D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CsrfValidationException::.ctor

} // end of class Microsoft.AspNetCore.Antiforgery.CsrfValidationException

.class /*0200000E*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Antiforgery.DefaultCsrfProtection
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Antiforgery.ICsrfProtection/*01000032*/
{
  .method /*0600001B*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000037*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Antiforgery.CsrfProtectionResult/*01000038*/> 
          ValidateAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Http.HttpContext/*01000035*/ context) cil managed async
  // SIG: 20 01 15 11 80 DD 01 12 80 E1 12 80 D5
  {
    .custom /*0C00005F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [0]/*08000021*/ 
    .custom /*0C00006A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultCsrfProtection::ValidateAsync

  .method /*0600001C*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultCsrfProtection::.ctor

} // end of class Microsoft.AspNetCore.Antiforgery.DefaultCsrfProtection

.class /*0200000F*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Antiforgery.AntiforgeryValidationFeature
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Features/*23000010*/]Microsoft.AspNetCore.Antiforgery.IAntiforgeryValidationFeature/*01000039*/
{
  .custom /*0C000043:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000044:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Features/*23000010*/]Microsoft.AspNetCore.Antiforgery.IAntiforgeryValidationFeature/*01000039*/
  .custom /*0C000026:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .field /*04000016*/ public static initonly class [Microsoft.AspNetCore.Http.Features/*23000010*/]Microsoft.AspNetCore.Antiforgery.IAntiforgeryValidationFeature/*01000039*/ Valid
  .custom /*0C000059:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .method /*0600001D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(bool isValid,
                               class [System.Runtime/*23000001*/]System.Exception/*01000036*/ 'error') cil managed
  // SIG: 20 02 01 02 12 80 D9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryValidationFeature::.ctor

  .method /*0600001E*/ public hidebysig newslot specialname virtual final 
          instance bool  get_IsValid() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000064:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryValidationFeature::get_IsValid

  .method /*0600001F*/ public hidebysig newslot specialname virtual final 
          instance class [System.Runtime/*23000001*/]System.Exception/*01000036*/ 
          get_Error() cil managed
  // SIG: 20 00 12 80 D9
  {
    .custom /*0C000066:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryValidationFeature::get_Error

  .property /*17000001*/ instance callconv(8) bool
          IsValid()
  {
    .get instance bool Microsoft.AspNetCore.Antiforgery.AntiforgeryValidationFeature/*0200000F*/::get_IsValid() /* 0600001E */
  } // end of property AntiforgeryValidationFeature::IsValid
  .property /*17000002*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Exception/*01000036*/
          Error()
  {
    .get instance class [System.Runtime/*23000001*/]System.Exception/*01000036*/ Microsoft.AspNetCore.Antiforgery.AntiforgeryValidationFeature/*0200000F*/::get_Error() /* 0600001F */
  } // end of property AntiforgeryValidationFeature::Error
} // end of class Microsoft.AspNetCore.Antiforgery.AntiforgeryValidationFeature

.class /*02000010*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Builder.ConfigureHostBuilder
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000018*/,
                  [Microsoft.AspNetCore.Hosting/*23000004*/]Microsoft.AspNetCore.Hosting.Infrastructure.ISupportsConfigureWebHost/*0100003B*/
{
  .custom /*0C000047:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000048:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000018*/
  .custom /*0C00002A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Hosting/*23000004*/]Microsoft.AspNetCore.Hosting.Infrastructure.ISupportsConfigureWebHost/*0100003B*/
  .custom /*0C00002C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .class /*02000022*/ auto ansi sealed nested private beforefieldinit ServiceProviderFactoryAdapter`1<TContainerBuilder>
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
         implements class [Microsoft.Extensions.DependencyInjection.Abstractions/*2300000B*/]Microsoft.Extensions.DependencyInjection.IServiceProviderFactory`1/*0100003F*/<object>/*1B000002*/
  {
    .method /*0600009B*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(class [Microsoft.Extensions.DependencyInjection.Abstractions/*2300000B*/]Microsoft.Extensions.DependencyInjection.IServiceProviderFactory`1/*0100003F*/<!TContainerBuilder> serviceProviderFactory) cil managed
    // SIG: 20 01 01 15 12 80 FD 01 13 00
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method ServiceProviderFactoryAdapter`1::.ctor

    .method /*0600009C*/ public hidebysig newslot virtual final 
            instance object  CreateBuilder(class [Microsoft.Extensions.DependencyInjection.Abstractions/*2300000B*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100002C*/ services) cil managed
    // SIG: 20 01 1C 12 80 B1
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method ServiceProviderFactoryAdapter`1::CreateBuilder

    .method /*0600009D*/ public hidebysig newslot virtual final 
            instance class [System.ComponentModel/*23000013*/]System.IServiceProvider/*01000042*/ 
            CreateServiceProvider(object containerBuilder) cil managed
    // SIG: 20 01 12 81 09 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method ServiceProviderFactoryAdapter`1::CreateServiceProvider

  } // end of class ServiceProviderFactoryAdapter`1

  .class /*02000023*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass10_0`1'<TContainerBuilder>
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00006B:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*0400002A*/ public class [System.Runtime/*23000001*/]System.Action`2/*01000029*/<class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.HostBuilderContext/*0100003C*/,!TContainerBuilder> configureDelegate
    .method /*0600009E*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass10_0`1'::.ctor

    .method /*0600009F*/ assembly hidebysig 
            instance void  '<ConfigureContainer>b__0'(class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.HostBuilderContext/*0100003C*/ context,
                                                      object containerBuilder) cil managed
    // SIG: 20 02 01 12 80 F1 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass10_0`1'::'<ConfigureContainer>b__0'

  } // end of class '<>c__DisplayClass10_0`1'

  .method /*06000020*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.HostBuilderContext/*0100003C*/ context,
                               class [Microsoft.Extensions.Configuration/*23000011*/]Microsoft.Extensions.Configuration.ConfigurationManager/*0100003D*/ configuration,
                               class [Microsoft.Extensions.DependencyInjection.Abstractions/*2300000B*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100002C*/ services) cil managed
  // SIG: 20 03 01 12 80 F1 12 80 F5 12 80 B1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureHostBuilder::.ctor

  .method /*06000021*/ public hidebysig newslot specialname virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100003E*/<object,object> 
          get_Properties() cil managed
  // SIG: 20 00 15 12 80 F9 02 1C 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureHostBuilder::get_Properties

  .method /*06000022*/ private hidebysig newslot virtual final 
          instance class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHost/*0100003A*/ 
          Microsoft.Extensions.Hosting.IHostBuilder.Build() cil managed
  // SIG: 20 00 12 80 E9
  {
    .override [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000018*/::Build /*01000018::0A00001B*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureHostBuilder::Microsoft.Extensions.Hosting.IHostBuilder.Build

  .method /*06000023*/ public hidebysig newslot virtual final 
          instance class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000018*/ 
          ConfigureAppConfiguration(class [System.Runtime/*23000001*/]System.Action`2/*01000029*/<class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.HostBuilderContext/*0100003C*/,class [Microsoft.Extensions.Configuration.Abstractions/*23000007*/]Microsoft.Extensions.Configuration.IConfigurationBuilder/*01000030*/> configureDelegate) cil managed
  // SIG: 20 01 12 61 15 12 80 A5 02 12 80 F1 12 80 C1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureHostBuilder::ConfigureAppConfiguration

  .method /*06000024*/ public hidebysig newslot virtual final 
          instance class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000018*/ 
          ConfigureContainer<TContainerBuilder>(class [System.Runtime/*23000001*/]System.Action`2/*01000029*/<class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.HostBuilderContext/*0100003C*/,!!TContainerBuilder> configureDelegate) cil managed
  // SIG: 30 01 01 12 61 15 12 80 A5 02 12 80 F1 1E 00
  {
    .param type TContainerBuilder /*2A000004*/ 
      .custom /*0C000024:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureHostBuilder::ConfigureContainer

  .method /*06000025*/ public hidebysig newslot virtual final 
          instance class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000018*/ 
          ConfigureHostConfiguration(class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.Extensions.Configuration.Abstractions/*23000007*/]Microsoft.Extensions.Configuration.IConfigurationBuilder/*01000030*/> configureDelegate) cil managed
  // SIG: 20 01 12 61 15 12 65 01 12 80 C1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureHostBuilder::ConfigureHostConfiguration

  .method /*06000026*/ public hidebysig newslot virtual final 
          instance class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000018*/ 
          ConfigureServices(class [System.Runtime/*23000001*/]System.Action`2/*01000029*/<class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.HostBuilderContext/*0100003C*/,class [Microsoft.Extensions.DependencyInjection.Abstractions/*2300000B*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100002C*/> configureDelegate) cil managed
  // SIG: 20 01 12 61 15 12 80 A5 02 12 80 F1 12 80 B1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureHostBuilder::ConfigureServices

  .method /*06000027*/ public hidebysig newslot virtual final 
          instance class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000018*/ 
          UseServiceProviderFactory<TContainerBuilder>(class [Microsoft.Extensions.DependencyInjection.Abstractions/*2300000B*/]Microsoft.Extensions.DependencyInjection.IServiceProviderFactory`1/*0100003F*/<!!TContainerBuilder> factory) cil managed
  // SIG: 30 01 01 12 61 15 12 80 FD 01 1E 00
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureHostBuilder::UseServiceProviderFactory

  .method /*06000028*/ public hidebysig newslot virtual final 
          instance class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000018*/ 
          UseServiceProviderFactory<TContainerBuilder>(class [System.Runtime/*23000001*/]System.Func`2/*01000040*/<class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.HostBuilderContext/*0100003C*/,class [Microsoft.Extensions.DependencyInjection.Abstractions/*2300000B*/]Microsoft.Extensions.DependencyInjection.IServiceProviderFactory`1/*0100003F*/<!!TContainerBuilder>> factory) cil managed
  // SIG: 30 01 01 12 61 15 12 81 01 02 12 80 F1 15 12 80 FD 01 1E 00
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureHostBuilder::UseServiceProviderFactory

  .method /*06000029*/ private hidebysig newslot virtual final 
          instance class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000018*/ 
          Microsoft.AspNetCore.Hosting.Infrastructure.ISupportsConfigureWebHost.ConfigureWebHost(class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*0100001A*/> configure,
                                                                                                 class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.AspNetCore.Hosting/*23000004*/]Microsoft.Extensions.Hosting.WebHostBuilderOptions/*0100001B*/> configureOptions) cil managed
  // SIG: 20 02 12 61 15 12 65 01 12 69 15 12 65 01 12 6D
  {
    .override [Microsoft.AspNetCore.Hosting/*23000004*/]Microsoft.AspNetCore.Hosting.Infrastructure.ISupportsConfigureWebHost/*0100003B*/::ConfigureWebHost /*0100003B::0A00001C*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureHostBuilder::Microsoft.AspNetCore.Hosting.Infrastructure.ISupportsConfigureWebHost.ConfigureWebHost

  .method /*0600002A*/ assembly hidebysig 
          instance void  ApplyServiceProviderFactory(class [Microsoft.Extensions.Hosting/*23000012*/]Microsoft.Extensions.Hosting.HostApplicationBuilder/*01000041*/ hostApplicationBuilder) cil managed
  // SIG: 20 01 01 12 81 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureHostBuilder::ApplyServiceProviderFactory

  .property /*17000003*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100003E*/<object,object>
          Properties()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100003E*/<object,object> Microsoft.AspNetCore.Builder.ConfigureHostBuilder/*02000010*/::get_Properties() /* 06000021 */
  } // end of property ConfigureHostBuilder::Properties
} // end of class Microsoft.AspNetCore.Builder.ConfigureHostBuilder

.class /*02000011*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Builder.ConfigureWebHostBuilder
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*0100001A*/,
                  [Microsoft.AspNetCore.Hosting/*23000004*/]Microsoft.AspNetCore.Hosting.Infrastructure.ISupportsStartup/*01000043*/
{
  .custom /*0C00004A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00004B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*0100001A*/
  .custom /*0C000031:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Hosting/*23000004*/]Microsoft.AspNetCore.Hosting.Infrastructure.ISupportsStartup/*01000043*/
  .custom /*0C000034:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .class /*02000024*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass8_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00006C:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*0400002B*/ public class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*2300000B*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100002C*/> configureServices
    .method /*060000A0*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass8_0'::.ctor

    .method /*060000A1*/ assembly hidebysig 
            instance void  '<ConfigureServices>b__0'(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*0100002A*/ context,
                                                     class [Microsoft.Extensions.DependencyInjection.Abstractions/*2300000B*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100002C*/ services) cil managed
    // SIG: 20 02 01 12 80 A9 12 80 B1
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass8_0'::'<ConfigureServices>b__0'

  } // end of class '<>c__DisplayClass8_0'

  .method /*0600002B*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*0100002A*/ webHostBuilderContext,
                               class [Microsoft.Extensions.Configuration/*23000011*/]Microsoft.Extensions.Configuration.ConfigurationManager/*0100003D*/ configuration,
                               class [Microsoft.Extensions.DependencyInjection.Abstractions/*2300000B*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100002C*/ services) cil managed
  // SIG: 20 03 01 12 80 A9 12 80 F5 12 80 B1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureWebHostBuilder::.ctor

  .method /*0600002C*/ private hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHost/*01000024*/ 
          Microsoft.AspNetCore.Hosting.IWebHostBuilder.Build() cil managed
  // SIG: 20 00 12 80 91
  {
    .override [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*0100001A*/::Build /*0100001A::0A00001D*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureWebHostBuilder::Microsoft.AspNetCore.Hosting.IWebHostBuilder.Build

  .method /*0600002D*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*0100001A*/ 
          ConfigureAppConfiguration(class [System.Runtime/*23000001*/]System.Action`2/*01000029*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*0100002A*/,class [Microsoft.Extensions.Configuration.Abstractions/*23000007*/]Microsoft.Extensions.Configuration.IConfigurationBuilder/*01000030*/> configureDelegate) cil managed
  // SIG: 20 01 12 69 15 12 80 A5 02 12 80 A9 12 80 C1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureWebHostBuilder::ConfigureAppConfiguration

  .method /*0600002E*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*0100001A*/ 
          ConfigureServices(class [System.Runtime/*23000001*/]System.Action`2/*01000029*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*0100002A*/,class [Microsoft.Extensions.DependencyInjection.Abstractions/*2300000B*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100002C*/> configureServices) cil managed
  // SIG: 20 01 12 69 15 12 80 A5 02 12 80 A9 12 80 B1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureWebHostBuilder::ConfigureServices

  .method /*0600002F*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*0100001A*/ 
          ConfigureServices(class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*2300000B*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100002C*/> configureServices) cil managed
  // SIG: 20 01 12 69 15 12 65 01 12 80 B1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureWebHostBuilder::ConfigureServices

  .method /*06000030*/ public hidebysig newslot virtual final 
          instance string  GetSetting(string key) cil managed
  // SIG: 20 01 0E 0E
  {
    .param [0]/*08000037*/ 
    .custom /*0C000072:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureWebHostBuilder::GetSetting

  .method /*06000031*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*0100001A*/ 
          UseSetting(string key,
                     string 'value') cil managed
  // SIG: 20 02 12 69 0E 0E
  {
    .param [2]/*0800003A*/ 
    .custom /*0C000073:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureWebHostBuilder::UseSetting

  .method /*06000032*/ private hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*0100001A*/ 
          Microsoft.AspNetCore.Hosting.Infrastructure.ISupportsStartup.Configure(class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/> configure) cil managed
  // SIG: 20 01 12 69 15 12 65 01 12 80 85
  {
    .override [Microsoft.AspNetCore.Hosting/*23000004*/]Microsoft.AspNetCore.Hosting.Infrastructure.ISupportsStartup/*01000043*/::Configure /*01000043::0A00001E*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureWebHostBuilder::Microsoft.AspNetCore.Hosting.Infrastructure.ISupportsStartup.Configure

  .method /*06000033*/ private hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*0100001A*/ 
          Microsoft.AspNetCore.Hosting.Infrastructure.ISupportsStartup.Configure(class [System.Runtime/*23000001*/]System.Action`2/*01000029*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*0100002A*/,class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/> configure) cil managed
  // SIG: 20 01 12 69 15 12 80 A5 02 12 80 A9 12 80 85
  {
    .override [Microsoft.AspNetCore.Hosting/*23000004*/]Microsoft.AspNetCore.Hosting.Infrastructure.ISupportsStartup/*01000043*/::Configure /*01000043::0A00001F*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureWebHostBuilder::Microsoft.AspNetCore.Hosting.Infrastructure.ISupportsStartup.Configure

  .method /*06000034*/ private hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*0100001A*/ 
          Microsoft.AspNetCore.Hosting.Infrastructure.ISupportsStartup.UseStartup(class [System.Runtime/*23000001*/]System.Type/*01000044*/ startupType) cil managed
  // SIG: 20 01 12 69 12 81 11
  {
    .param [1]/*0800003D*/ 
    .custom /*0C000075:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000028*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000022*/) /* 0A00001A */ = ( 01 00 0B 00 00 00 00 00 ) 
    .override [Microsoft.AspNetCore.Hosting/*23000004*/]Microsoft.AspNetCore.Hosting.Infrastructure.ISupportsStartup/*01000043*/::UseStartup /*01000043::0A000020*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureWebHostBuilder::Microsoft.AspNetCore.Hosting.Infrastructure.ISupportsStartup.UseStartup

  .method /*06000035*/ private hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*0100001A*/ 
          Microsoft.AspNetCore.Hosting.Infrastructure.ISupportsStartup.UseStartup<TStartup>(class [System.Runtime/*23000001*/]System.Func`2/*01000040*/<class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.WebHostBuilderContext/*0100002A*/,!!TStartup> startupFactory) cil managed
  // SIG: 30 01 01 12 69 15 12 81 01 02 12 80 A9 1E 00
  {
    .param type TStartup /*2A000007*/ 
      .custom /*0C00002D:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000028*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000022*/) /* 0A00001A */ = ( 01 00 08 00 00 00 00 00 ) 
    .override [Microsoft.AspNetCore.Hosting/*23000004*/]Microsoft.AspNetCore.Hosting.Infrastructure.ISupportsStartup/*01000043*/::UseStartup /*01000043::0A000021*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ConfigureWebHostBuilder::Microsoft.AspNetCore.Hosting.Infrastructure.ISupportsStartup.UseStartup

} // end of class Microsoft.AspNetCore.Builder.ConfigureWebHostBuilder

.class /*02000012*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Builder.WebApplication
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHost/*0100003A*/,
                  [System.Runtime/*23000001*/]System.IDisposable/*0100004B*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/,
                  [Microsoft.AspNetCore.Routing/*23000009*/]Microsoft.AspNetCore.Routing.IEndpointRouteBuilder/*01000048*/,
                  [System.Runtime/*23000001*/]System.IAsyncDisposable/*0100004C*/
{
  .custom /*0C00004C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00004D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00004E:0A000022*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerDisplayAttribute/*01000045*/::.ctor(string) /* 0A000022 */ = ( 01 00 17 7B 44 65 62 75 67 67 65 72 54 6F 53 74   // ...{DebuggerToSt
                                                                                                                                                                    72 69 6E 67 28 29 2C 6E 71 7D 00 00 )             // ring(),nq}..
  .custom /*0C00004F:0A000023*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerTypeProxyAttribute/*01000046*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*01000044*/) /* 0A000023 */ = ( 01 00 43 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..CMicrosoft.Asp
                                                                                                                                                                                                                         4E 65 74 43 6F 72 65 2E 42 75 69 6C 64 65 72 2E   // NetCore.Builder.
                                                                                                                                                                                                                         57 65 62 41 70 70 6C 69 63 61 74 69 6F 6E 2B 57   // WebApplication+W
                                                                                                                                                                                                                         65 62 41 70 70 6C 69 63 61 74 69 6F 6E 44 65 62   // ebApplicationDeb
                                                                                                                                                                                                                         75 67 56 69 65 77 00 00 )                         // ugView..
  .interfaceimpl type [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHost/*0100003A*/
  .custom /*0C000036:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IDisposable/*0100004B*/
  .custom /*0C00003A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/
  .custom /*0C00003E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Routing/*23000009*/]Microsoft.AspNetCore.Routing.IEndpointRouteBuilder/*01000048*/
  .custom /*0C00003F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IAsyncDisposable/*0100004C*/
  .custom /*0C000041:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .class /*02000025*/ auto ansi sealed nested assembly beforefieldinit WebApplicationDebugView
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00006D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
    .method /*060000A2*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(class Microsoft.AspNetCore.Builder.WebApplication/*02000012*/ webApplication) cil managed
    // SIG: 20 01 01 12 48
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method WebApplicationDebugView::.ctor

    .method /*060000A3*/ public hidebysig specialname 
            instance class [System.ComponentModel/*23000013*/]System.IServiceProvider/*01000042*/ 
            get_Services() cil managed
    // SIG: 20 00 12 81 09
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method WebApplicationDebugView::get_Services

    .method /*060000A4*/ public hidebysig specialname 
            instance class [Microsoft.Extensions.Configuration.Abstractions/*23000007*/]Microsoft.Extensions.Configuration.IConfiguration/*0100001F*/ 
            get_Configuration() cil managed
    // SIG: 20 00 12 7D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method WebApplicationDebugView::get_Configuration

    .method /*060000A5*/ public hidebysig specialname 
            instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHostEnvironment/*0100004D*/ 
            get_Environment() cil managed
    // SIG: 20 00 12 81 35
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method WebApplicationDebugView::get_Environment

    .method /*060000A6*/ public hidebysig specialname 
            instance class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostApplicationLifetime/*0100004E*/ 
            get_Lifetime() cil managed
    // SIG: 20 00 12 81 39
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method WebApplicationDebugView::get_Lifetime

    .method /*060000A7*/ public hidebysig specialname 
            instance class [Microsoft.Extensions.Logging.Abstractions/*2300000D*/]Microsoft.Extensions.Logging.ILogger/*0100004F*/ 
            get_Logger() cil managed
    // SIG: 20 00 12 81 3D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method WebApplicationDebugView::get_Logger

    .method /*060000A8*/ public hidebysig specialname 
            instance string  get_Urls() cil managed
    // SIG: 20 00 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method WebApplicationDebugView::get_Urls

    .method /*060000A9*/ public hidebysig specialname 
            instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000053*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Http.Endpoint/*01000054*/> 
            get_Endpoints() cil managed
    // SIG: 20 00 15 12 81 4D 01 12 81 51
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method WebApplicationDebugView::get_Endpoints

    .method /*060000AA*/ public hidebysig specialname 
            instance bool  get_IsRunning() cil managed
    // SIG: 20 00 02
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method WebApplicationDebugView::get_IsRunning

    .method /*060000AB*/ public hidebysig specialname 
            instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000055*/<string> 
            get_Middleware() cil managed
    // SIG: 20 00 15 12 81 55 01 0E
    {
      .param [0]/*08000083*/ 
      .custom /*0C000092:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method WebApplicationDebugView::get_Middleware

    .property /*17000024*/ instance callconv(8) class [System.ComponentModel/*23000013*/]System.IServiceProvider/*01000042*/
            Services()
    {
      .get instance class [System.ComponentModel/*23000013*/]System.IServiceProvider/*01000042*/ Microsoft.AspNetCore.Builder.WebApplication/*02000012*//WebApplicationDebugView/*02000025*/::get_Services() /* 060000A3 */
    } // end of property WebApplicationDebugView::Services
    .property /*17000025*/ instance callconv(8) class [Microsoft.Extensions.Configuration.Abstractions/*23000007*/]Microsoft.Extensions.Configuration.IConfiguration/*0100001F*/
            Configuration()
    {
      .get instance class [Microsoft.Extensions.Configuration.Abstractions/*23000007*/]Microsoft.Extensions.Configuration.IConfiguration/*0100001F*/ Microsoft.AspNetCore.Builder.WebApplication/*02000012*//WebApplicationDebugView/*02000025*/::get_Configuration() /* 060000A4 */
    } // end of property WebApplicationDebugView::Configuration
    .property /*17000026*/ instance callconv(8) class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHostEnvironment/*0100004D*/
            Environment()
    {
      .get instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHostEnvironment/*0100004D*/ Microsoft.AspNetCore.Builder.WebApplication/*02000012*//WebApplicationDebugView/*02000025*/::get_Environment() /* 060000A5 */
    } // end of property WebApplicationDebugView::Environment
    .property /*17000027*/ instance callconv(8) class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostApplicationLifetime/*0100004E*/
            Lifetime()
    {
      .get instance class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostApplicationLifetime/*0100004E*/ Microsoft.AspNetCore.Builder.WebApplication/*02000012*//WebApplicationDebugView/*02000025*/::get_Lifetime() /* 060000A6 */
    } // end of property WebApplicationDebugView::Lifetime
    .property /*17000028*/ instance callconv(8) class [Microsoft.Extensions.Logging.Abstractions/*2300000D*/]Microsoft.Extensions.Logging.ILogger/*0100004F*/
            Logger()
    {
      .get instance class [Microsoft.Extensions.Logging.Abstractions/*2300000D*/]Microsoft.Extensions.Logging.ILogger/*0100004F*/ Microsoft.AspNetCore.Builder.WebApplication/*02000012*//WebApplicationDebugView/*02000025*/::get_Logger() /* 060000A7 */
    } // end of property WebApplicationDebugView::Logger
    .property /*17000029*/ instance callconv(8) string
            Urls()
    {
      .get instance string Microsoft.AspNetCore.Builder.WebApplication/*02000012*//WebApplicationDebugView/*02000025*/::get_Urls() /* 060000A8 */
    } // end of property WebApplicationDebugView::Urls
    .property /*1700002A*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000053*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Http.Endpoint/*01000054*/>
            Endpoints()
    {
      .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000053*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Http.Endpoint/*01000054*/> Microsoft.AspNetCore.Builder.WebApplication/*02000012*//WebApplicationDebugView/*02000025*/::get_Endpoints() /* 060000A9 */
    } // end of property WebApplicationDebugView::Endpoints
    .property /*1700002B*/ instance callconv(8) bool
            IsRunning()
    {
      .get instance bool Microsoft.AspNetCore.Builder.WebApplication/*02000012*//WebApplicationDebugView/*02000025*/::get_IsRunning() /* 060000AA */
    } // end of property WebApplicationDebugView::IsRunning
    .property /*1700002C*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000055*/<string>
            Middleware()
    {
      .custom /*0C000071:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
      .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000055*/<string> Microsoft.AspNetCore.Builder.WebApplication/*02000012*//WebApplicationDebugView/*02000025*/::get_Middleware() /* 060000AB */
    } // end of property WebApplicationDebugView::Middleware
  } // end of class WebApplicationDebugView

  .field /*04000017*/ static assembly literal string GlobalEndpointRouteBuilderKey = "__GlobalEndpointRouteBuilder"
  .method /*06000036*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHost/*0100003A*/ host) cil managed
  // SIG: 20 01 01 12 80 E9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::.ctor

  .method /*06000037*/ public hidebysig newslot specialname virtual final 
          instance class [System.ComponentModel/*23000013*/]System.IServiceProvider/*01000042*/ 
          get_Services() cil managed
  // SIG: 20 00 12 81 09
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::get_Services

  .method /*06000038*/ public hidebysig specialname 
          instance class [Microsoft.Extensions.Configuration.Abstractions/*23000007*/]Microsoft.Extensions.Configuration.IConfiguration/*0100001F*/ 
          get_Configuration() cil managed
  // SIG: 20 00 12 7D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::get_Configuration

  .method /*06000039*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHostEnvironment/*0100004D*/ 
          get_Environment() cil managed
  // SIG: 20 00 12 81 35
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::get_Environment

  .method /*0600003A*/ public hidebysig specialname 
          instance class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostApplicationLifetime/*0100004E*/ 
          get_Lifetime() cil managed
  // SIG: 20 00 12 81 39
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::get_Lifetime

  .method /*0600003B*/ public hidebysig specialname 
          instance class [Microsoft.Extensions.Logging.Abstractions/*2300000D*/]Microsoft.Extensions.Logging.ILogger/*0100004F*/ 
          get_Logger() cil managed
  // SIG: 20 00 12 81 3D
  {
    .custom /*0C000074:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::get_Logger

  .method /*0600003C*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000049*/<string> 
          get_Urls() cil managed
  // SIG: 20 00 15 12 81 25 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::get_Urls

  .method /*0600003D*/ private hidebysig newslot specialname virtual final 
          instance class [System.ComponentModel/*23000013*/]System.IServiceProvider/*01000042*/ 
          Microsoft.AspNetCore.Builder.IApplicationBuilder.get_ApplicationServices() cil managed
  // SIG: 20 00 12 81 09
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/::get_ApplicationServices /*01000021::0A000024*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::Microsoft.AspNetCore.Builder.IApplicationBuilder.get_ApplicationServices

  .method /*0600003E*/ private hidebysig newslot specialname virtual final 
          instance void  Microsoft.AspNetCore.Builder.IApplicationBuilder.set_ApplicationServices(class [System.ComponentModel/*23000013*/]System.IServiceProvider/*01000042*/ 'value') cil managed
  // SIG: 20 01 01 12 81 09
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/::set_ApplicationServices /*01000021::0A000025*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::Microsoft.AspNetCore.Builder.IApplicationBuilder.set_ApplicationServices

  .method /*0600003F*/ assembly hidebysig specialname 
          instance class [Microsoft.Extensions.Features/*23000014*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*01000047*/ 
          get_ServerFeatures() cil managed
  // SIG: 20 00 12 81 1D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::get_ServerFeatures

  .method /*06000040*/ private hidebysig newslot specialname virtual final 
          instance class [Microsoft.Extensions.Features/*23000014*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*01000047*/ 
          Microsoft.AspNetCore.Builder.IApplicationBuilder.get_ServerFeatures() cil managed
  // SIG: 20 00 12 81 1D
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/::get_ServerFeatures /*01000021::0A000026*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::Microsoft.AspNetCore.Builder.IApplicationBuilder.get_ServerFeatures

  .method /*06000041*/ assembly hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100003E*/<string,object> 
          get_Properties() cil managed
  // SIG: 20 00 15 12 80 F9 02 0E 1C
  {
    .param [0]/*08000041*/ 
    .custom /*0C000076:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 03 00 00 00 01 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::get_Properties

  .method /*06000042*/ private hidebysig newslot specialname virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100003E*/<string,object> 
          Microsoft.AspNetCore.Builder.IApplicationBuilder.get_Properties() cil managed
  // SIG: 20 00 15 12 80 F9 02 0E 1C
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/::get_Properties /*01000021::0A000027*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::Microsoft.AspNetCore.Builder.IApplicationBuilder.get_Properties

  .method /*06000043*/ assembly hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000049*/<class [Microsoft.AspNetCore.Routing/*23000009*/]Microsoft.AspNetCore.Routing.EndpointDataSource/*0100004A*/> 
          get_DataSources() cil managed
  // SIG: 20 00 15 12 81 25 01 12 81 29
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::get_DataSources

  .method /*06000044*/ private hidebysig newslot specialname virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000049*/<class [Microsoft.AspNetCore.Routing/*23000009*/]Microsoft.AspNetCore.Routing.EndpointDataSource/*0100004A*/> 
          Microsoft.AspNetCore.Routing.IEndpointRouteBuilder.get_DataSources() cil managed
  // SIG: 20 00 15 12 81 25 01 12 81 29
  {
    .override [Microsoft.AspNetCore.Routing/*23000009*/]Microsoft.AspNetCore.Routing.IEndpointRouteBuilder/*01000048*/::get_DataSources /*01000048::0A000028*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::Microsoft.AspNetCore.Routing.IEndpointRouteBuilder.get_DataSources

  .method /*06000045*/ assembly hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http/*23000015*/]Microsoft.AspNetCore.Builder.ApplicationBuilder/*01000050*/ 
          get_ApplicationBuilder() cil managed
  // SIG: 20 00 12 81 41
  {
    .custom /*0C000078:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::get_ApplicationBuilder

  .method /*06000046*/ private hidebysig newslot specialname virtual final 
          instance class [System.ComponentModel/*23000013*/]System.IServiceProvider/*01000042*/ 
          Microsoft.AspNetCore.Routing.IEndpointRouteBuilder.get_ServiceProvider() cil managed
  // SIG: 20 00 12 81 09
  {
    .override [Microsoft.AspNetCore.Routing/*23000009*/]Microsoft.AspNetCore.Routing.IEndpointRouteBuilder/*01000048*/::get_ServiceProvider /*01000048::0A000029*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::Microsoft.AspNetCore.Routing.IEndpointRouteBuilder.get_ServiceProvider

  .method /*06000047*/ public hidebysig static 
          class Microsoft.AspNetCore.Builder.WebApplication/*02000012*/ 
          Create([opt] string[] args) cil managed
  // SIG: 00 01 12 48 1D 0E
  {
    .param [1]/*08000042*/  = nullref
    .custom /*0C000077:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::Create

  .method /*06000048*/ public hidebysig static 
          class Microsoft.AspNetCore.Builder.WebApplicationBuilder/*02000013*/ 
          CreateBuilder() cil managed
  // SIG: 00 00 12 4C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::CreateBuilder

  .method /*06000049*/ public hidebysig static 
          class Microsoft.AspNetCore.Builder.WebApplicationBuilder/*02000013*/ 
          CreateSlimBuilder() cil managed
  // SIG: 00 00 12 4C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::CreateSlimBuilder

  .method /*0600004A*/ public hidebysig static 
          class Microsoft.AspNetCore.Builder.WebApplicationBuilder/*02000013*/ 
          CreateBuilder(string[] args) cil managed
  // SIG: 00 01 12 4C 1D 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::CreateBuilder

  .method /*0600004B*/ public hidebysig static 
          class Microsoft.AspNetCore.Builder.WebApplicationBuilder/*02000013*/ 
          CreateSlimBuilder(string[] args) cil managed
  // SIG: 00 01 12 4C 1D 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::CreateSlimBuilder

  .method /*0600004C*/ public hidebysig static 
          class Microsoft.AspNetCore.Builder.WebApplicationBuilder/*02000013*/ 
          CreateBuilder(class Microsoft.AspNetCore.Builder.WebApplicationOptions/*02000014*/ options) cil managed
  // SIG: 00 01 12 4C 12 50
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::CreateBuilder

  .method /*0600004D*/ public hidebysig static 
          class Microsoft.AspNetCore.Builder.WebApplicationBuilder/*02000013*/ 
          CreateSlimBuilder(class Microsoft.AspNetCore.Builder.WebApplicationOptions/*02000014*/ options) cil managed
  // SIG: 00 01 12 4C 12 50
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::CreateSlimBuilder

  .method /*0600004E*/ public hidebysig static 
          class Microsoft.AspNetCore.Builder.WebApplicationBuilder/*02000013*/ 
          CreateEmptyBuilder(class Microsoft.AspNetCore.Builder.WebApplicationOptions/*02000014*/ options) cil managed
  // SIG: 00 01 12 4C 12 50
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::CreateEmptyBuilder

  .method /*0600004F*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000034*/ 
          StartAsync([opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000051*/ cancellationToken) cil managed
  // SIG: 20 01 12 80 D1 11 81 45
  {
    .param [1]/*08000048*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::StartAsync

  .method /*06000050*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000034*/ 
          StopAsync([opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000051*/ cancellationToken) cil managed
  // SIG: 20 01 12 80 D1 11 81 45
  {
    .param [1]/*08000049*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::StopAsync

  .method /*06000051*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000034*/ 
          RunAsync([opt] string url) cil managed
  // SIG: 20 01 12 80 D1 0E
  {
    .param [1]/*0800004A*/  = nullref
    .custom /*0C000079:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00007A:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*01000026*/::.ctor(string) /* 0A000019 */ = ( 01 00 03 55 72 69 00 00 )                         // ...Uri..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::RunAsync

  .method /*06000052*/ public hidebysig instance void 
          Run([opt] string url) cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00007E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [1]/*0800004B*/  = nullref
    .custom /*0C00007B:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*01000026*/::.ctor(string) /* 0A000019 */ = ( 01 00 03 55 72 69 00 00 )                         // ...Uri..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::Run

  .method /*06000053*/ private hidebysig newslot virtual final 
          instance void  System.IDisposable.Dispose() cil managed
  // SIG: 20 00 01
  {
    .override [System.Runtime/*23000001*/]System.IDisposable/*0100004B*/::Dispose /*0100004B::0A00002A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::System.IDisposable.Dispose

  .method /*06000054*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000052*/ 
          DisposeAsync() cil managed
  // SIG: 20 00 11 81 49
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::DisposeAsync

  .method /*06000055*/ assembly hidebysig 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000025*/ 
          BuildRequestDelegate() cil managed
  // SIG: 20 00 12 80 95
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::BuildRequestDelegate

  .method /*06000056*/ private hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000025*/ 
          Microsoft.AspNetCore.Builder.IApplicationBuilder.Build() cil managed
  // SIG: 20 00 12 80 95
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/::Build /*01000021::0A00002B*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::Microsoft.AspNetCore.Builder.IApplicationBuilder.Build

  .method /*06000057*/ private hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/ 
          Microsoft.AspNetCore.Builder.IApplicationBuilder.New() cil managed
  // SIG: 20 00 12 80 85
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/::New /*01000021::0A00002C*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::Microsoft.AspNetCore.Builder.IApplicationBuilder.New

  .method /*06000058*/ public hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/ 
          Use(class [System.Runtime/*23000001*/]System.Func`2/*01000040*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000025*/,class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000025*/> middleware) cil managed
  // SIG: 20 01 12 80 85 15 12 81 01 02 12 80 95 12 80 95
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::Use

  .method /*06000059*/ private hidebysig newslot virtual final 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/ 
          Microsoft.AspNetCore.Routing.IEndpointRouteBuilder.CreateApplicationBuilder() cil managed
  // SIG: 20 00 12 80 85
  {
    .override [Microsoft.AspNetCore.Routing/*23000009*/]Microsoft.AspNetCore.Routing.IEndpointRouteBuilder/*01000048*/::CreateApplicationBuilder /*01000048::0A00002D*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplication::Microsoft.AspNetCore.Routing.IEndpointRouteBuilder.CreateApplicationBuilder

  .property /*17000004*/ instance callconv(8) class [System.ComponentModel/*23000013*/]System.IServiceProvider/*01000042*/
          Services()
  {
    .get instance class [System.ComponentModel/*23000013*/]System.IServiceProvider/*01000042*/ Microsoft.AspNetCore.Builder.WebApplication/*02000012*/::get_Services() /* 06000037 */
  } // end of property WebApplication::Services
  .property /*17000005*/ instance callconv(8) class [Microsoft.Extensions.Configuration.Abstractions/*23000007*/]Microsoft.Extensions.Configuration.IConfiguration/*0100001F*/
          Configuration()
  {
    .get instance class [Microsoft.Extensions.Configuration.Abstractions/*23000007*/]Microsoft.Extensions.Configuration.IConfiguration/*0100001F*/ Microsoft.AspNetCore.Builder.WebApplication/*02000012*/::get_Configuration() /* 06000038 */
  } // end of property WebApplication::Configuration
  .property /*17000006*/ instance callconv(8) class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHostEnvironment/*0100004D*/
          Environment()
  {
    .get instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHostEnvironment/*0100004D*/ Microsoft.AspNetCore.Builder.WebApplication/*02000012*/::get_Environment() /* 06000039 */
  } // end of property WebApplication::Environment
  .property /*17000007*/ instance callconv(8) class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostApplicationLifetime/*0100004E*/
          Lifetime()
  {
    .get instance class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostApplicationLifetime/*0100004E*/ Microsoft.AspNetCore.Builder.WebApplication/*02000012*/::get_Lifetime() /* 0600003A */
  } // end of property WebApplication::Lifetime
  .property /*17000008*/ instance callconv(8) class [Microsoft.Extensions.Logging.Abstractions/*2300000D*/]Microsoft.Extensions.Logging.ILogger/*0100004F*/
          Logger()
  {
    .get instance class [Microsoft.Extensions.Logging.Abstractions/*2300000D*/]Microsoft.Extensions.Logging.ILogger/*0100004F*/ Microsoft.AspNetCore.Builder.WebApplication/*02000012*/::get_Logger() /* 0600003B */
  } // end of property WebApplication::Logger
  .property /*17000009*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000049*/<string>
          Urls()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000049*/<string> Microsoft.AspNetCore.Builder.WebApplication/*02000012*/::get_Urls() /* 0600003C */
  } // end of property WebApplication::Urls
  .property /*1700000A*/ instance callconv(8) class [System.ComponentModel/*23000013*/]System.IServiceProvider/*01000042*/
          Microsoft.AspNetCore.Builder.IApplicationBuilder.ApplicationServices()
  {
    .get instance class [System.ComponentModel/*23000013*/]System.IServiceProvider/*01000042*/ Microsoft.AspNetCore.Builder.WebApplication/*02000012*/::Microsoft.AspNetCore.Builder.IApplicationBuilder.get_ApplicationServices() /* 0600003D */
    .set instance void Microsoft.AspNetCore.Builder.WebApplication/*02000012*/::Microsoft.AspNetCore.Builder.IApplicationBuilder.set_ApplicationServices(class [System.ComponentModel/*23000013*/]System.IServiceProvider/*01000042*/) /* 0600003E */
  } // end of property WebApplication::Microsoft.AspNetCore.Builder.IApplicationBuilder.ApplicationServices
  .property /*1700000B*/ instance callconv(8) class [Microsoft.Extensions.Features/*23000014*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*01000047*/
          ServerFeatures()
  {
    .get instance class [Microsoft.Extensions.Features/*23000014*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*01000047*/ Microsoft.AspNetCore.Builder.WebApplication/*02000012*/::get_ServerFeatures() /* 0600003F */
  } // end of property WebApplication::ServerFeatures
  .property /*1700000C*/ instance callconv(8) class [Microsoft.Extensions.Features/*23000014*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*01000047*/
          Microsoft.AspNetCore.Builder.IApplicationBuilder.ServerFeatures()
  {
    .get instance class [Microsoft.Extensions.Features/*23000014*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*01000047*/ Microsoft.AspNetCore.Builder.WebApplication/*02000012*/::Microsoft.AspNetCore.Builder.IApplicationBuilder.get_ServerFeatures() /* 06000040 */
  } // end of property WebApplication::Microsoft.AspNetCore.Builder.IApplicationBuilder.ServerFeatures
  .property /*1700000D*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100003E*/<string,object>
          Properties()
  {
    .custom /*0C000040:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 03 00 00 00 01 01 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100003E*/<string,object> Microsoft.AspNetCore.Builder.WebApplication/*02000012*/::get_Properties() /* 06000041 */
  } // end of property WebApplication::Properties
  .property /*1700000E*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100003E*/<string,object>
          Microsoft.AspNetCore.Builder.IApplicationBuilder.Properties()
  {
    .custom /*0C000042:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 03 00 00 00 01 01 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100003E*/<string,object> Microsoft.AspNetCore.Builder.WebApplication/*02000012*/::Microsoft.AspNetCore.Builder.IApplicationBuilder.get_Properties() /* 06000042 */
  } // end of property WebApplication::Microsoft.AspNetCore.Builder.IApplicationBuilder.Properties
  .property /*1700000F*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000049*/<class [Microsoft.AspNetCore.Routing/*23000009*/]Microsoft.AspNetCore.Routing.EndpointDataSource/*0100004A*/>
          DataSources()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000049*/<class [Microsoft.AspNetCore.Routing/*23000009*/]Microsoft.AspNetCore.Routing.EndpointDataSource/*0100004A*/> Microsoft.AspNetCore.Builder.WebApplication/*02000012*/::get_DataSources() /* 06000043 */
  } // end of property WebApplication::DataSources
  .property /*17000010*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000049*/<class [Microsoft.AspNetCore.Routing/*23000009*/]Microsoft.AspNetCore.Routing.EndpointDataSource/*0100004A*/>
          Microsoft.AspNetCore.Routing.IEndpointRouteBuilder.DataSources()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000049*/<class [Microsoft.AspNetCore.Routing/*23000009*/]Microsoft.AspNetCore.Routing.EndpointDataSource/*0100004A*/> Microsoft.AspNetCore.Builder.WebApplication/*02000012*/::Microsoft.AspNetCore.Routing.IEndpointRouteBuilder.get_DataSources() /* 06000044 */
  } // end of property WebApplication::Microsoft.AspNetCore.Routing.IEndpointRouteBuilder.DataSources
  .property /*17000011*/ instance callconv(8) class [Microsoft.AspNetCore.Http/*23000015*/]Microsoft.AspNetCore.Builder.ApplicationBuilder/*01000050*/
          ApplicationBuilder()
  {
    .get instance class [Microsoft.AspNetCore.Http/*23000015*/]Microsoft.AspNetCore.Builder.ApplicationBuilder/*01000050*/ Microsoft.AspNetCore.Builder.WebApplication/*02000012*/::get_ApplicationBuilder() /* 06000045 */
  } // end of property WebApplication::ApplicationBuilder
  .property /*17000012*/ instance callconv(8) class [System.ComponentModel/*23000013*/]System.IServiceProvider/*01000042*/
          Microsoft.AspNetCore.Routing.IEndpointRouteBuilder.ServiceProvider()
  {
    .get instance class [System.ComponentModel/*23000013*/]System.IServiceProvider/*01000042*/ Microsoft.AspNetCore.Builder.WebApplication/*02000012*/::Microsoft.AspNetCore.Routing.IEndpointRouteBuilder.get_ServiceProvider() /* 06000046 */
  } // end of property WebApplication::Microsoft.AspNetCore.Routing.IEndpointRouteBuilder.ServiceProvider
} // end of class Microsoft.AspNetCore.Builder.WebApplication

.class /*02000013*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Builder.WebApplicationBuilder
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostApplicationBuilder/*01000056*/
{
  .custom /*0C000051:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000052:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostApplicationBuilder/*01000056*/
  .custom /*0C000046:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .class /*02000026*/ auto ansi sealed nested private beforefieldinit PostRoutingPipeline
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .method /*060000AC*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/ app,
                                 class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/> configure) cil managed
    // SIG: 20 02 01 12 80 85 15 12 65 01 12 80 85
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method PostRoutingPipeline::.ctor

    .method /*060000AD*/ public hidebysig 
            instance class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000025*/ 
            CreateMiddleware(class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000025*/ next) cil managed
    // SIG: 20 01 12 80 95 12 80 95
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method PostRoutingPipeline::CreateMiddleware

  } // end of class PostRoutingPipeline

  .class /*02000027*/ auto ansi sealed nested private beforefieldinit WireSourcePipeline
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .method /*060000AE*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/ builtApplication) cil managed
    // SIG: 20 01 01 12 80 85
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method WireSourcePipeline::.ctor

    .method /*060000AF*/ public hidebysig 
            instance class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000025*/ 
            CreateMiddleware(class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Http.RequestDelegate/*01000025*/ next) cil managed
    // SIG: 20 01 12 80 95 12 80 95
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method WireSourcePipeline::CreateMiddleware

  } // end of class WireSourcePipeline

  .class /*02000028*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00006E:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*0400002C*/ public static initonly class Microsoft.AspNetCore.Builder.WebApplicationBuilder/*02000013*//'<>c'/*02000028*/ '<>9'
    .field /*0400002D*/ public static class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.AspNetCore.Hosting/*23000004*/]Microsoft.Extensions.Hosting.WebHostBuilderOptions/*0100001B*/> '<>9__9_1'
    .field /*0400002E*/ public static class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.AspNetCore.Hosting/*23000004*/]Microsoft.Extensions.Hosting.WebHostBuilderOptions/*0100001B*/> '<>9__10_1'
    .field /*0400002F*/ public static class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.AspNetCore.Hosting/*23000004*/]Microsoft.Extensions.Hosting.WebHostBuilderOptions/*0100001B*/> '<>9__11_1'
    .field /*04000030*/ public static class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.Extensions.Logging/*2300000C*/]Microsoft.Extensions.Logging.LoggerFactoryOptions/*0100002D*/> '<>9__18_1'
    .field /*04000031*/ public static class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/> '<>9__47_3'
    .field /*04000032*/ public static class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.AspNetCore.Routing/*23000009*/]Microsoft.AspNetCore.Routing.IEndpointRouteBuilder/*01000048*/> '<>9__47_2'
    .method /*060000B0*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*060000B1*/ assembly hidebysig 
            instance void  '<.ctor>b__9_1'(class [Microsoft.AspNetCore.Hosting/*23000004*/]Microsoft.Extensions.Hosting.WebHostBuilderOptions/*0100001B*/ options) cil managed
    // SIG: 20 01 01 12 6D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<.ctor>b__9_1'

    .method /*060000B2*/ assembly hidebysig 
            instance void  '<.ctor>b__10_1'(class [Microsoft.AspNetCore.Hosting/*23000004*/]Microsoft.Extensions.Hosting.WebHostBuilderOptions/*0100001B*/ options) cil managed
    // SIG: 20 01 01 12 6D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<.ctor>b__10_1'

    .method /*060000B3*/ assembly hidebysig 
            instance void  '<.ctor>b__11_1'(class [Microsoft.AspNetCore.Hosting/*23000004*/]Microsoft.Extensions.Hosting.WebHostBuilderOptions/*0100001B*/ options) cil managed
    // SIG: 20 01 01 12 6D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<.ctor>b__11_1'

    .method /*060000B4*/ assembly hidebysig 
            instance void  '<AddDefaultServicesSlim>b__18_1'(class [Microsoft.Extensions.Logging/*2300000C*/]Microsoft.Extensions.Logging.LoggerFactoryOptions/*0100002D*/ options) cil managed
    // SIG: 20 01 01 12 80 B5
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<AddDefaultServicesSlim>b__18_1'

    .method /*060000B5*/ assembly hidebysig 
            instance void  '<ConfigureApplication>b__47_3'(class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/ pipeline) cil managed
    // SIG: 20 01 01 12 80 85
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<ConfigureApplication>b__47_3'

    .method /*060000B6*/ assembly hidebysig 
            instance void  '<ConfigureApplication>b__47_2'(class [Microsoft.AspNetCore.Routing/*23000009*/]Microsoft.AspNetCore.Routing.IEndpointRouteBuilder/*01000048*/ _) cil managed
    // SIG: 20 01 01 12 81 21
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<ConfigureApplication>b__47_2'

  } // end of class '<>c'

  .class /*02000029*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass18_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00006F:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*04000033*/ public class [Microsoft.Extensions.Configuration/*23000011*/]Microsoft.Extensions.Configuration.ConfigurationManager/*0100003D*/ configuration
    .method /*060000B7*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass18_0'::.ctor

    .method /*060000B8*/ assembly hidebysig 
            instance void  '<AddDefaultServicesSlim>b__0'(class [Microsoft.Extensions.Logging.Abstractions/*2300000D*/]Microsoft.Extensions.Logging.ILoggingBuilder/*0100002E*/ logging) cil managed
    // SIG: 20 01 01 12 80 B9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass18_0'::'<AddDefaultServicesSlim>b__0'

  } // end of class '<>c__DisplayClass18_0'

  .class /*0200002A*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass47_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000070:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*04000034*/ public bool addAuthentication
    .field /*04000035*/ public bool addAuthorization
    .field /*04000036*/ public bool addCsrfProtection
    .method /*060000B9*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass47_0'::.ctor

    .method /*060000BA*/ assembly hidebysig 
            instance void  '<ConfigureApplication>b__0'(class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/ pipeline) cil managed
    // SIG: 20 01 01 12 80 85
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass47_0'::'<ConfigureApplication>b__0'

    .method /*060000BB*/ assembly hidebysig 
            instance void  '<ConfigureApplication>b__1'(class [Microsoft.AspNetCore.Http.Abstractions/*23000008*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*01000021*/ pipeline) cil managed
    // SIG: 20 01 01 12 80 85
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass47_0'::'<ConfigureApplication>b__1'

  } // end of class '<>c__DisplayClass47_0'

  .method /*0600005A*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.AspNetCore.Builder.WebApplicationOptions/*02000014*/ options,
                               [opt] class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000018*/> configureDefaults) cil managed
  // SIG: 20 02 01 12 50 15 12 65 01 12 61
  {
    .param [2]/*0800004E*/  = nullref
    .custom /*0C00007C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplicationBuilder::.ctor

  .method /*0600005B*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.AspNetCore.Builder.WebApplicationOptions/*02000014*/ options,
                               bool slim,
                               [opt] class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000018*/> configureDefaults) cil managed
  // SIG: 20 03 01 12 50 02 15 12 65 01 12 61
  {
    .param [3]/*08000051*/  = nullref
    .custom /*0C00007D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplicationBuilder::.ctor

  .method /*0600005C*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.AspNetCore.Builder.WebApplicationOptions/*02000014*/ options,
                               bool slim,
                               bool empty,
                               [opt] class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000018*/> configureDefaults) cil managed
  // SIG: 20 04 01 12 50 02 02 15 12 65 01 12 61
  {
    .param [4]/*08000055*/  = nullref
    .custom /*0C00007F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplicationBuilder::.ctor

  .method /*0600005D*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHostEnvironment/*0100004D*/ 
          get_Environment() cil managed
  // SIG: 20 00 12 81 35
  {
    .custom /*0C000082:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplicationBuilder::get_Environment

  .method /*0600005E*/ public hidebysig newslot specialname virtual final 
          instance class [Microsoft.Extensions.DependencyInjection.Abstractions/*2300000B*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100002C*/ 
          get_Services() cil managed
  // SIG: 20 00 12 80 B1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplicationBuilder::get_Services

  .method /*0600005F*/ public hidebysig specialname 
          instance class [Microsoft.Extensions.Configuration/*23000011*/]Microsoft.Extensions.Configuration.ConfigurationManager/*0100003D*/ 
          get_Configuration() cil managed
  // SIG: 20 00 12 80 F5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplicationBuilder::get_Configuration

  .method /*06000060*/ public hidebysig newslot specialname virtual final 
          instance class [Microsoft.Extensions.Logging.Abstractions/*2300000D*/]Microsoft.Extensions.Logging.ILoggingBuilder/*0100002E*/ 
          get_Logging() cil managed
  // SIG: 20 00 12 80 B9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplicationBuilder::get_Logging

  .method /*06000061*/ public hidebysig newslot specialname virtual final 
          instance class [Microsoft.Extensions.Diagnostics.Abstractions/*23000016*/]Microsoft.Extensions.Diagnostics.Metrics.IMetricsBuilder/*01000059*/ 
          get_Metrics() cil managed
  // SIG: 20 00 12 81 65
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplicationBuilder::get_Metrics

  .method /*06000062*/ public hidebysig specialname 
          instance class Microsoft.AspNetCore.Builder.ConfigureWebHostBuilder/*02000011*/ 
          get_WebHost() cil managed
  // SIG: 20 00 12 44
  {
    .custom /*0C000083:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplicationBuilder::get_WebHost

  .method /*06000063*/ public hidebysig specialname 
          instance class Microsoft.AspNetCore.Builder.ConfigureHostBuilder/*02000010*/ 
          get_Host() cil managed
  // SIG: 20 00 12 40
  {
    .custom /*0C000084:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplicationBuilder::get_Host

  .method /*06000064*/ private hidebysig newslot specialname virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100003E*/<object,object> 
          Microsoft.Extensions.Hosting.IHostApplicationBuilder.get_Properties() cil managed
  // SIG: 20 00 15 12 80 F9 02 1C 1C
  {
    .override [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostApplicationBuilder/*01000056*/::get_Properties /*01000056::0A00002E*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplicationBuilder::Microsoft.Extensions.Hosting.IHostApplicationBuilder.get_Properties

  .method /*06000065*/ private hidebysig newslot specialname virtual final 
          instance class [Microsoft.Extensions.Configuration.Abstractions/*23000007*/]Microsoft.Extensions.Configuration.IConfigurationManager/*01000057*/ 
          Microsoft.Extensions.Hosting.IHostApplicationBuilder.get_Configuration() cil managed
  // SIG: 20 00 12 81 5D
  {
    .override [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostApplicationBuilder/*01000056*/::get_Configuration /*01000056::0A00002F*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplicationBuilder::Microsoft.Extensions.Hosting.IHostApplicationBuilder.get_Configuration

  .method /*06000066*/ private hidebysig newslot specialname virtual final 
          instance class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostEnvironment/*01000058*/ 
          Microsoft.Extensions.Hosting.IHostApplicationBuilder.get_Environment() cil managed
  // SIG: 20 00 12 81 61
  {
    .override [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostApplicationBuilder/*01000056*/::get_Environment /*01000056::0A000030*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplicationBuilder::Microsoft.Extensions.Hosting.IHostApplicationBuilder.get_Environment

  .method /*06000067*/ public hidebysig instance class Microsoft.AspNetCore.Builder.WebApplication/*02000012*/ 
          Build() cil managed
  // SIG: 20 00 12 48
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplicationBuilder::Build

  .method /*06000068*/ private hidebysig newslot virtual final 
          instance void  Microsoft.Extensions.Hosting.IHostApplicationBuilder.ConfigureContainer<TContainerBuilder>(class [Microsoft.Extensions.DependencyInjection.Abstractions/*2300000B*/]Microsoft.Extensions.DependencyInjection.IServiceProviderFactory`1/*0100003F*/<!!TContainerBuilder> factory,
                                                                                                                    class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<!!TContainerBuilder> configure) cil managed
  // SIG: 30 01 02 01 15 12 80 FD 01 1E 00 15 12 65 01 1E 00
  {
    .override [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostApplicationBuilder/*01000056*/::ConfigureContainer /*01000056::0A000031*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplicationBuilder::Microsoft.Extensions.Hosting.IHostApplicationBuilder.ConfigureContainer

  .method /*06000069*/ assembly hidebysig static 
          bool  '<ApplyDefaultAppConfigurationSlim>g__GetReloadConfigOnChangeValue|17_0'(class [Microsoft.Extensions.Configuration/*23000011*/]Microsoft.Extensions.Configuration.ConfigurationManager/*0100003D*/ configuration) cil managed
  // SIG: 00 01 02 12 80 F5
  {
    .custom /*0C000085:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplicationBuilder::'<ApplyDefaultAppConfigurationSlim>g__GetReloadConfigOnChangeValue|17_0'

  .property /*17000013*/ instance callconv(8) class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHostEnvironment/*0100004D*/
          Environment()
  {
    .get instance class [Microsoft.AspNetCore.Hosting.Abstractions/*23000003*/]Microsoft.AspNetCore.Hosting.IWebHostEnvironment/*0100004D*/ Microsoft.AspNetCore.Builder.WebApplicationBuilder/*02000013*/::get_Environment() /* 0600005D */
  } // end of property WebApplicationBuilder::Environment
  .property /*17000014*/ instance callconv(8) class [Microsoft.Extensions.DependencyInjection.Abstractions/*2300000B*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100002C*/
          Services()
  {
    .get instance class [Microsoft.Extensions.DependencyInjection.Abstractions/*2300000B*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100002C*/ Microsoft.AspNetCore.Builder.WebApplicationBuilder/*02000013*/::get_Services() /* 0600005E */
  } // end of property WebApplicationBuilder::Services
  .property /*17000015*/ instance callconv(8) class [Microsoft.Extensions.Configuration/*23000011*/]Microsoft.Extensions.Configuration.ConfigurationManager/*0100003D*/
          Configuration()
  {
    .get instance class [Microsoft.Extensions.Configuration/*23000011*/]Microsoft.Extensions.Configuration.ConfigurationManager/*0100003D*/ Microsoft.AspNetCore.Builder.WebApplicationBuilder/*02000013*/::get_Configuration() /* 0600005F */
  } // end of property WebApplicationBuilder::Configuration
  .property /*17000016*/ instance callconv(8) class [Microsoft.Extensions.Logging.Abstractions/*2300000D*/]Microsoft.Extensions.Logging.ILoggingBuilder/*0100002E*/
          Logging()
  {
    .get instance class [Microsoft.Extensions.Logging.Abstractions/*2300000D*/]Microsoft.Extensions.Logging.ILoggingBuilder/*0100002E*/ Microsoft.AspNetCore.Builder.WebApplicationBuilder/*02000013*/::get_Logging() /* 06000060 */
  } // end of property WebApplicationBuilder::Logging
  .property /*17000017*/ instance callconv(8) class [Microsoft.Extensions.Diagnostics.Abstractions/*23000016*/]Microsoft.Extensions.Diagnostics.Metrics.IMetricsBuilder/*01000059*/
          Metrics()
  {
    .get instance class [Microsoft.Extensions.Diagnostics.Abstractions/*23000016*/]Microsoft.Extensions.Diagnostics.Metrics.IMetricsBuilder/*01000059*/ Microsoft.AspNetCore.Builder.WebApplicationBuilder/*02000013*/::get_Metrics() /* 06000061 */
  } // end of property WebApplicationBuilder::Metrics
  .property /*17000018*/ instance callconv(8) class Microsoft.AspNetCore.Builder.ConfigureWebHostBuilder/*02000011*/
          WebHost()
  {
    .get instance class Microsoft.AspNetCore.Builder.ConfigureWebHostBuilder/*02000011*/ Microsoft.AspNetCore.Builder.WebApplicationBuilder/*02000013*/::get_WebHost() /* 06000062 */
  } // end of property WebApplicationBuilder::WebHost
  .property /*17000019*/ instance callconv(8) class Microsoft.AspNetCore.Builder.ConfigureHostBuilder/*02000010*/
          Host()
  {
    .get instance class Microsoft.AspNetCore.Builder.ConfigureHostBuilder/*02000010*/ Microsoft.AspNetCore.Builder.WebApplicationBuilder/*02000013*/::get_Host() /* 06000063 */
  } // end of property WebApplicationBuilder::Host
  .property /*1700001A*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100003E*/<object,object>
          Microsoft.Extensions.Hosting.IHostApplicationBuilder.Properties()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100003E*/<object,object> Microsoft.AspNetCore.Builder.WebApplicationBuilder/*02000013*/::Microsoft.Extensions.Hosting.IHostApplicationBuilder.get_Properties() /* 06000064 */
  } // end of property WebApplicationBuilder::Microsoft.Extensions.Hosting.IHostApplicationBuilder.Properties
  .property /*1700001B*/ instance callconv(8) class [Microsoft.Extensions.Configuration.Abstractions/*23000007*/]Microsoft.Extensions.Configuration.IConfigurationManager/*01000057*/
          Microsoft.Extensions.Hosting.IHostApplicationBuilder.Configuration()
  {
    .get instance class [Microsoft.Extensions.Configuration.Abstractions/*23000007*/]Microsoft.Extensions.Configuration.IConfigurationManager/*01000057*/ Microsoft.AspNetCore.Builder.WebApplicationBuilder/*02000013*/::Microsoft.Extensions.Hosting.IHostApplicationBuilder.get_Configuration() /* 06000065 */
  } // end of property WebApplicationBuilder::Microsoft.Extensions.Hosting.IHostApplicationBuilder.Configuration
  .property /*1700001C*/ instance callconv(8) class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostEnvironment/*01000058*/
          Microsoft.Extensions.Hosting.IHostApplicationBuilder.Environment()
  {
    .get instance class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostEnvironment/*01000058*/ Microsoft.AspNetCore.Builder.WebApplicationBuilder/*02000013*/::Microsoft.Extensions.Hosting.IHostApplicationBuilder.get_Environment() /* 06000066 */
  } // end of property WebApplicationBuilder::Microsoft.Extensions.Hosting.IHostApplicationBuilder.Environment
} // end of class Microsoft.AspNetCore.Builder.WebApplicationBuilder

.class /*02000014*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Builder.WebApplicationOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000053:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000054:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*0600006A*/ public hidebysig specialname 
          instance string[]  get_Args() cil managed
  // SIG: 20 00 1D 0E
  {
    .custom /*0C000086:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .param [0]/*08000059*/ 
    .custom /*0C000080:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplicationOptions::get_Args

  .method /*0600006B*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100005A*/) 
          set_Args(string[] 'value') cil managed
  // SIG: 20 01 1F 81 69 01 1D 0E
  {
    .custom /*0C000087:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .param [1]/*0800005A*/ 
    .custom /*0C000081:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplicationOptions::set_Args

  .method /*0600006C*/ public hidebysig specialname 
          instance string  get_EnvironmentName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000088:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplicationOptions::get_EnvironmentName

  .method /*0600006D*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100005A*/) 
          set_EnvironmentName(string 'value') cil managed
  // SIG: 20 01 1F 81 69 01 0E
  {
    .custom /*0C000089:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplicationOptions::set_EnvironmentName

  .method /*0600006E*/ public hidebysig specialname 
          instance string  get_ApplicationName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00008A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplicationOptions::get_ApplicationName

  .method /*0600006F*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100005A*/) 
          set_ApplicationName(string 'value') cil managed
  // SIG: 20 01 1F 81 69 01 0E
  {
    .custom /*0C00008B:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplicationOptions::set_ApplicationName

  .method /*06000070*/ public hidebysig specialname 
          instance string  get_ContentRootPath() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00008C:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplicationOptions::get_ContentRootPath

  .method /*06000071*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100005A*/) 
          set_ContentRootPath(string 'value') cil managed
  // SIG: 20 01 1F 81 69 01 0E
  {
    .custom /*0C00008D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplicationOptions::set_ContentRootPath

  .method /*06000072*/ public hidebysig specialname 
          instance string  get_WebRootPath() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00008E:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplicationOptions::get_WebRootPath

  .method /*06000073*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100005A*/) 
          set_WebRootPath(string 'value') cil managed
  // SIG: 20 01 1F 81 69 01 0E
  {
    .custom /*0C00008F:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplicationOptions::set_WebRootPath

  .method /*06000074*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebApplicationOptions::.ctor

  .property /*1700001D*/ instance callconv(8) string[]
          Args()
  {
    .custom /*0C000063:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000017 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .get instance string[] Microsoft.AspNetCore.Builder.WebApplicationOptions/*02000014*/::get_Args() /* 0600006A */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100005A*/) Microsoft.AspNetCore.Builder.WebApplicationOptions/*02000014*/::set_Args(string[]) /* 0600006B */
  } // end of property WebApplicationOptions::Args
  .property /*1700001E*/ instance callconv(8) string
          EnvironmentName()
  {
    .get instance string Microsoft.AspNetCore.Builder.WebApplicationOptions/*02000014*/::get_EnvironmentName() /* 0600006C */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100005A*/) Microsoft.AspNetCore.Builder.WebApplicationOptions/*02000014*/::set_EnvironmentName(string) /* 0600006D */
  } // end of property WebApplicationOptions::EnvironmentName
  .property /*1700001F*/ instance callconv(8) string
          ApplicationName()
  {
    .get instance string Microsoft.AspNetCore.Builder.WebApplicationOptions/*02000014*/::get_ApplicationName() /* 0600006E */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100005A*/) Microsoft.AspNetCore.Builder.WebApplicationOptions/*02000014*/::set_ApplicationName(string) /* 0600006F */
  } // end of property WebApplicationOptions::ApplicationName
  .property /*17000020*/ instance callconv(8) string
          ContentRootPath()
  {
    .get instance string Microsoft.AspNetCore.Builder.WebApplicationOptions/*02000014*/::get_ContentRootPath() /* 06000070 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100005A*/) Microsoft.AspNetCore.Builder.WebApplicationOptions/*02000014*/::set_ContentRootPath(string) /* 06000071 */
  } // end of property WebApplicationOptions::ContentRootPath
  .property /*17000021*/ instance callconv(8) string
          WebRootPath()
  {
    .get instance string Microsoft.AspNetCore.Builder.WebApplicationOptions/*02000014*/::get_WebRootPath() /* 06000072 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100005A*/) Microsoft.AspNetCore.Builder.WebApplicationOptions/*02000014*/::set_WebRootPath(string) /* 06000073 */
  } // end of property WebApplicationOptions::WebRootPath
} // end of class Microsoft.AspNetCore.Builder.WebApplicationOptions

.class /*02000015*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.BootstrapHostBuilder
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000018*/
{
  .custom /*0C000055:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000056:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000018*/
  .custom /*0C000049:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000075*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Hosting/*23000012*/]Microsoft.Extensions.Hosting.HostApplicationBuilder/*01000041*/ builder) cil managed
  // SIG: 20 01 01 12 81 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BootstrapHostBuilder::.ctor

  .method /*06000076*/ public hidebysig newslot specialname virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100003E*/<object,object> 
          get_Properties() cil managed
  // SIG: 20 00 15 12 80 F9 02 1C 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BootstrapHostBuilder::get_Properties

  .method /*06000077*/ public hidebysig specialname 
          instance class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.HostBuilderContext/*0100003C*/ 
          get_Context() cil managed
  // SIG: 20 00 12 80 F1
  {
    .custom /*0C000090:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001C*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BootstrapHostBuilder::get_Context

  .method /*06000078*/ public hidebysig newslot virtual final 
          instance class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000018*/ 
          ConfigureHostConfiguration(class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class [Microsoft.Extensions.Configuration.Abstractions/*23000007*/]Microsoft.Extensions.Configuration.IConfigurationBuilder/*01000030*/> configureDelegate) cil managed
  // SIG: 20 01 12 61 15 12 65 01 12 80 C1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BootstrapHostBuilder::ConfigureHostConfiguration

  .method /*06000079*/ public hidebysig newslot virtual final 
          instance class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000018*/ 
          ConfigureAppConfiguration(class [System.Runtime/*23000001*/]System.Action`2/*01000029*/<class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.HostBuilderContext/*0100003C*/,class [Microsoft.Extensions.Configuration.Abstractions/*23000007*/]Microsoft.Extensions.Configuration.IConfigurationBuilder/*01000030*/> configureDelegate) cil managed
  // SIG: 20 01 12 61 15 12 80 A5 02 12 80 F1 12 80 C1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BootstrapHostBuilder::ConfigureAppConfiguration

  .method /*0600007A*/ public hidebysig newslot virtual final 
          instance class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000018*/ 
          ConfigureServices(class [System.Runtime/*23000001*/]System.Action`2/*01000029*/<class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.HostBuilderContext/*0100003C*/,class [Microsoft.Extensions.DependencyInjection.Abstractions/*2300000B*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100002C*/> configureDelegate) cil managed
  // SIG: 20 01 12 61 15 12 80 A5 02 12 80 F1 12 80 B1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BootstrapHostBuilder::ConfigureServices

  .method /*0600007B*/ public hidebysig newslot virtual final 
          instance class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHost/*0100003A*/ 
          Build() cil managed
  // SIG: 20 00 12 80 E9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BootstrapHostBuilder::Build

  .method /*0600007C*/ public hidebysig newslot virtual final 
          instance class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000018*/ 
          ConfigureContainer<TContainerBuilder>(class [System.Runtime/*23000001*/]System.Action`2/*01000029*/<class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.HostBuilderContext/*0100003C*/,!!TContainerBuilder> configureDelegate) cil managed
  // SIG: 30 01 01 12 61 15 12 80 A5 02 12 80 F1 1E 00
  {
    .param type TContainerBuilder /*2A000009*/ 
      .custom /*0C000035:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BootstrapHostBuilder::ConfigureContainer

  .method /*0600007D*/ public hidebysig newslot virtual final 
          instance class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000018*/ 
          UseServiceProviderFactory<TContainerBuilder>(class [Microsoft.Extensions.DependencyInjection.Abstractions/*2300000B*/]Microsoft.Extensions.DependencyInjection.IServiceProviderFactory`1/*0100003F*/<!!TContainerBuilder> factory) cil managed
  // SIG: 30 01 01 12 61 15 12 80 FD 01 1E 00
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BootstrapHostBuilder::UseServiceProviderFactory

  .method /*0600007E*/ public hidebysig newslot virtual final 
          instance class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.IHostBuilder/*01000018*/ 
          UseServiceProviderFactory<TContainerBuilder>(class [System.Runtime/*23000001*/]System.Func`2/*01000040*/<class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.HostBuilderContext/*0100003C*/,class [Microsoft.Extensions.DependencyInjection.Abstractions/*2300000B*/]Microsoft.Extensions.DependencyInjection.IServiceProviderFactory`1/*0100003F*/<!!TContainerBuilder>> factory) cil managed
  // SIG: 30 01 01 12 61 15 12 81 01 02 12 80 F1 15 12 80 FD 01 1E 00
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BootstrapHostBuilder::UseServiceProviderFactory

  .method /*0600007F*/ public hidebysig instance class [Microsoft.Extensions.DependencyInjection.Abstractions/*2300000B*/]Microsoft.Extensions.DependencyInjection.ServiceDescriptor/*0100005B*/ 
          RunDefaultCallbacks() cil managed
  // SIG: 20 00 12 81 6D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BootstrapHostBuilder::RunDefaultCallbacks

  .property /*17000022*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100003E*/<object,object>
          Properties()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100003E*/<object,object> Microsoft.AspNetCore.Hosting.BootstrapHostBuilder/*02000015*/::get_Properties() /* 06000076 */
  } // end of property BootstrapHostBuilder::Properties
  .property /*17000023*/ instance callconv(8) class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.HostBuilderContext/*0100003C*/
          Context()
  {
    .get instance class [Microsoft.Extensions.Hosting.Abstractions/*23000002*/]Microsoft.Extensions.Hosting.HostBuilderContext/*0100003C*/ Microsoft.AspNetCore.Hosting.BootstrapHostBuilder/*02000015*/::get_Context() /* 06000077 */
  } // end of property BootstrapHostBuilder::Context
} // end of class Microsoft.AspNetCore.Hosting.BootstrapHostBuilder

.class /*02000016*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.WebHostUtilities
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .method /*06000080*/ public hidebysig static 
          bool  ParseBool(string 'value') cil managed
  // SIG: 00 01 02 0E
  {
    .custom /*0C000091:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostUtilities::ParseBool

  .method /*06000081*/ public hidebysig specialname rtspecialname 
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


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
