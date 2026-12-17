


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
// Time-date stamp:            0xf7a98c8d
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x00005a00
// Size of init.data:              0x00000a00
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x000098d6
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
// Checksum:                       0x000091f5
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x00009884 [0x0000004f] address [size] of Import Directory:          
// 0x0000a000 [0x000005b4] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00006800 [0x00002728] address [size] of Security Directory:        
// 0x0000c000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x00009868 [0x0000001c] address [size] of Debug Directory:           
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
//              0x000058dc Virtual Size
//              0x00004000 Virtual Address
//              0x00005a00 Size of Raw Data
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
//              0x000005b4 Virtual Size
//              0x0000a000 Virtual Address
//              0x00000600 Size of Raw Data
//              0x00006000 Pointer to Raw Data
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
//              0x00006600 Pointer to Raw Data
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
//              Entry 1: Type 0x3 Offset 0x000008d8
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00004000 Import Address Table
//              0x000098c6 Import Name Table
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
// 0x00004054 [0x00005794] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x000097e8 [0x00000080] address [size] of Strong Name Signature:     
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
//              0x00002370 Size
//              '#~' Name
//    Stream 2:
//              0x000023dc Offset
//              0x00001f54 Size
//              '#Strings' Name
//    Stream 3:
//              0x00004330 Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x00004334 Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x00004344 Offset
//              0x00001450 Size
//              '#Blob' Name

//    Metadata Stream Header:
//              0x00000000 Reserved
//                    0x02 Major
//                    0x00 Minor
//                    0x00 Heaps
//                    0x01 Rid
//      0x0000160909a05f57 MaskValid
//      0x000016003301fa00 Sorted

// Code Manager Table:
//  default


// Export Address Table Jumps:
// No data.

// File size            : 36648
// PE header size       : 1024 (536 used)    ( 2.79%)
// PE additional info   : 11683             (31.88%)
// Num.of PE sections   : 4
// CLR header size     : 72                 ( 0.20%)
// CLR meta-data size  : 22420              (61.18%)
// CLR additional info : 128                ( 0.35%)
// CLR method headers  : 185                ( 0.50%)
// Managed code         : 370               ( 1.01%)
// Data                 : 2560              ( 6.99%)
// Unaccounted          : -1794             (-4.90%)

// Num.of PE sections   : 4
//   .mvid    - 512
//   .text    - 23040
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 22420
//   Module        -    1 (10 bytes)
//   TypeDef       -   40 (560 bytes)     7 interfaces, 0 explicit layout
//   TypeRef       -   77 (462 bytes)
//   MethodDef     -  222 (3108 bytes)    37 abstract, 0 native, 185 bodies
//   FieldDef      -   22 (132 bytes)     4 constant
//   MemberRef     -   37 (222 bytes)
//   ParamDef      -  242 (1452 bytes)
//   Constant      -   25 (150 bytes)
//   CustomAttribute-  254 (1524 bytes)
//   InterfaceImpl -   13 (52 bytes)
//   PropertyMap   -   10 (40 bytes)
//   Property      -   60 (360 bytes)
//   MethodSemantic-   91 (546 bytes)
//   Security      -    1 (6 bytes)
//   TypeSpec      -    4 (8 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -   11 (220 bytes)
//   NestedClass   -    1 (4 bytes)
//   GenericParam  -    9 (72 bytes)
//   GenericParamConstraint-    4 (16 bytes)
//   Strings       -  8018 bytes
//   Blobs         -  5200 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   216 bytes

// CLR additional info : 128

// CLR method headers : 185
//   Num.of method bodies  - 185
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 185

// Managed code : 370
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class HttpExtensions                 (abstract) (auto) (ansi) (sealed) 
// Class RefPooledArrayBufferWriter`1   (sequential) (ansi) (sealed) 
// Class WebEncoders                    (abstract) (auto) (ansi) (sealed) 
// Class EncoderResources               (abstract) (auto) (ansi) (sealed) 
// Class AntiforgeryServiceCollectionExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class Int7BitEncodingUtils           (abstract) (auto) (ansi) (sealed) 
// Class ArgumentNullThrowHelper        (abstract) (auto) (ansi) (sealed) 
// Class ArgumentOutOfRangeThrowHelper  (abstract) (auto) (ansi) (sealed) 
// Class MiddlewareInvokedKeys          (abstract) (auto) (ansi) (sealed) 
// Class SafeHttpMethods                (abstract) (auto) (ansi) (sealed) 
// Class CookiePathEscaper              (abstract) (auto) (ansi) (sealed) 
// Class AntiforgeryOptions             (public) (auto) (ansi) 
// Class AntiforgeryTokenSet            (public) (auto) (ansi) 
// Class AntiforgeryValidationException (public) (auto) (ansi) 
// Interface IAntiforgery                   (public) (abstract) (auto) (ansi) 
// Interface IAntiforgeryAdditionalDataProvider (public) (abstract) (auto) (ansi) 
// Class AntiforgeryFeature             (auto) (ansi) (sealed) 
// Class AntiforgeryLoggerExtensions    (abstract) (auto) (ansi) (sealed) 
// Class AntiforgeryOptionsSetup        (auto) (ansi) (sealed) 
// Class AntiforgeryToken               (auto) (ansi) (sealed) 
// Class BinaryBlob                     (auto) (ansi) (sealed) 
// Class DefaultAntiforgery             (auto) (ansi) (sealed) 
// Class DefaultAntiforgeryAdditionalDataProvider (auto) (ansi) (sealed) 
// Class DefaultAntiforgeryTokenGenerator (auto) (ansi) (sealed) 
// Class DefaultAntiforgeryTokenSerializer (auto) (ansi) (sealed) 
// Class DefaultAntiforgeryTokenStore   (auto) (ansi) (sealed) 
// Class DefaultClaimUidExtractor       (auto) (ansi) (sealed) 
// Interface IAntiforgeryFeature            (abstract) (auto) (ansi) 
// Interface IAntiforgeryTokenGenerator     (abstract) (auto) (ansi) 
// Interface IAntiforgeryTokenSerializer    (abstract) (auto) (ansi) 
// Interface IAntiforgeryTokenStore         (abstract) (auto) (ansi) 
// Interface IClaimUidExtractor             (abstract) (auto) (ansi) 
// Class RequireAntiforgeryTokenAttribute (public) (auto) (ansi) 
// Class AntiforgeryValidationFeature   (auto) (ansi) (sealed) 
// Class Resources                      (abstract) (auto) (ansi) (sealed) 
// Class AntiforgeryMiddleware          (auto) (ansi) (sealed) 
// Class AntiforgeryApplicationBuilderExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class <PrivateImplementationDetails> (auto) (ansi) (sealed) 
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
.assembly extern /*23000003*/ System.Memory
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*23000004*/ Microsoft.Extensions.DependencyInjection.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000005*/ Microsoft.Extensions.Logging.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000006*/ Microsoft.Extensions.Options
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000007*/ Microsoft.AspNetCore.DataProtection
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000008*/ System.Security.Claims
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000009*/ Microsoft.AspNetCore.DataProtection.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000A*/ System.Collections
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*2300000B*/ Microsoft.AspNetCore.Http.Features
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly /*20000001*/ Microsoft.AspNetCore.Antiforgery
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
  .custom /*0C00000C:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 64 44 79 6E 61 6D 69 63 50 72 6F 78 79   // ...dDynamicProxy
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
  .custom /*0C00000D:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 71 4D 69 63 72 6F 73 6F 66 74 2E 41 73   // ...qMicrosoft.As
                                                                                                                                                                                    70 4E 65 74 43 6F 72 65 2E 41 6E 74 69 66 6F 72   // pNetCore.Antifor
                                                                                                                                                                                    67 65 72 79 2E 54 65 73 74 2C 20 50 75 62 6C 69   // gery.Test, Publi
                                                                                                                                                                                    63 4B 65 79 3D 30 30 32 34 30 30 30 30 30 34 38   // cKey=00240000048
                                                                                                                                                                                    30 30 30 30 30 39 34 30 30 30 30 30 30 30 36 30   // 0000094000000060
                                                                                                                                                                                    32 30 30 30 30 30 30 32 34 30 30 30 30 35 32 35   // 2000000240000525
                                                                                                                                                                                    33 34 31 33 31 30 30 30 34 30 30 30 30 30 31 30   // 3413100040000010
                                                                                                                                                                                    30 30 31 30 30 66 33 33 61 32 39 30 34 34 66 61   // 00100f33a29044fa
                                                                                                                                                                                    39 64 37 34 30 63 39 62 33 32 31 33 61 39 33 65   // 9d740c9b3213a93e
                                                                                                                                                                                    35 37 63 38 34 62 34 37 32 63 38 34 65 30 62 38   // 57c84b472c84e0b8
                                                                                                                                                                                    61 30 65 31 61 65 34 38 65 36 37 61 39 66 38 66   // a0e1ae48e67a9f8f
                                                                                                                                                                                    36 64 65 39 64 35 66 37 66 33 64 35 32 61 63 32   // 6de9d5f7f3d52ac2
                                                                                                                                                                                    33 65 34 38 61 63 35 31 38 30 31 66 31 64 63 39   // 3e48ac51801f1dc9
                                                                                                                                                                                    35 30 61 62 65 39 30 31 64 61 33 34 64 32 61 39   // 50abe901da34d2a9
                                                                                                                                                                                    65 33 62 61 61 64 62 31 34 31 61 31 37 63 37 37   // e3baadb141a17c77
                                                                                                                                                                                    65 66 33 63 35 36 35 64 64 35 65 65 35 30 35 34   // ef3c565dd5ee5054
                                                                                                                                                                                    62 39 31 63 66 36 33 62 62 33 63 36 61 62 38 33   // b91cf63bb3c6ab83
                                                                                                                                                                                    66 37 32 61 62 33 61 61 66 65 39 33 64 30 66 63   // f72ab3aafe93d0fc
                                                                                                                                                                                    33 63 32 33 34 38 62 37 36 34 66 61 66 62 30 62   // 3c2348b764fafb0b
                                                                                                                                                                                    31 63 30 37 33 33 64 65 35 31 34 35 39 61 65 61   // 1c0733de51459aea
                                                                                                                                                                                    62 34 36 35 38 30 33 38 34 62 66 39 64 37 34 63   // b46580384bf9d74c
                                                                                                                                                                                    34 65 32 38 31 36 34 62 37 63 64 65 32 34 37 66   // 4e28164b7cde247f
                                                                                                                                                                                    38 39 31 62 61 30 37 38 39 31 63 39 64 38 37 32   // 891ba07891c9d872
                                                                                                                                                                                    61 64 32 62 62 00 00 )                            // ad2bb..
  .custom /*0C00000E:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 7C 4D 69 63 72 6F 73 6F 66 74 2E 41 73   // ...|Microsoft.As
                                                                                                                                                                                    70 4E 65 74 43 6F 72 65 2E 41 6E 74 69 66 6F 72   // pNetCore.Antifor
                                                                                                                                                                                    67 65 72 79 2E 4D 69 63 72 6F 62 65 6E 63 68 6D   // gery.Microbenchm
                                                                                                                                                                                    61 72 6B 73 2C 20 50 75 62 6C 69 63 4B 65 79 3D   // arks, PublicKey=
                                                                                                                                                                                    30 30 32 34 30 30 30 30 30 34 38 30 30 30 30 30   // 0024000004800000
                                                                                                                                                                                    39 34 30 30 30 30 30 30 30 36 30 32 30 30 30 30   // 9400000006020000
                                                                                                                                                                                    30 30 32 34 30 30 30 30 35 32 35 33 34 31 33 31   // 0024000052534131
                                                                                                                                                                                    30 30 30 34 30 30 30 30 30 31 30 30 30 31 30 30   // 0004000001000100
                                                                                                                                                                                    66 33 33 61 32 39 30 34 34 66 61 39 64 37 34 30   // f33a29044fa9d740
                                                                                                                                                                                    63 39 62 33 32 31 33 61 39 33 65 35 37 63 38 34   // c9b3213a93e57c84
                                                                                                                                                                                    62 34 37 32 63 38 34 65 30 62 38 61 30 65 31 61   // b472c84e0b8a0e1a
                                                                                                                                                                                    65 34 38 65 36 37 61 39 66 38 66 36 64 65 39 64   // e48e67a9f8f6de9d
                                                                                                                                                                                    35 66 37 66 33 64 35 32 61 63 32 33 65 34 38 61   // 5f7f3d52ac23e48a
                                                                                                                                                                                    63 35 31 38 30 31 66 31 64 63 39 35 30 61 62 65   // c51801f1dc950abe
                                                                                                                                                                                    39 30 31 64 61 33 34 64 32 61 39 65 33 62 61 61   // 901da34d2a9e3baa
                                                                                                                                                                                    64 62 31 34 31 61 31 37 63 37 37 65 66 33 63 35   // db141a17c77ef3c5
                                                                                                                                                                                    36 35 64 64 35 65 65 35 30 35 34 62 39 31 63 66   // 65dd5ee5054b91cf
                                                                                                                                                                                    36 33 62 62 33 63 36 61 62 38 33 66 37 32 61 62   // 63bb3c6ab83f72ab
                                                                                                                                                                                    33 61 61 66 65 39 33 64 30 66 63 33 63 32 33 34   // 3aafe93d0fc3c234
                                                                                                                                                                                    38 62 37 36 34 66 61 66 62 30 62 31 63 30 37 33   // 8b764fafb0b1c073
                                                                                                                                                                                    33 64 65 35 31 34 35 39 61 65 61 62 34 36 35 38   // 3de51459aeab4658
                                                                                                                                                                                    30 33 38 34 62 66 39 64 37 34 63 34 65 32 38 31   // 0384bf9d74c4e281
                                                                                                                                                                                    36 34 62 37 63 64 65 32 34 37 66 38 39 31 62 61   // 64b7cde247f891ba
                                                                                                                                                                                    30 37 38 39 31 63 39 64 38 37 32 61 64 32 62 62   // 07891c9d872ad2bb
                                                                                                                                                                                    00 00 ) 
  .custom /*0C00000F:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0B 49 73 54 72 69 6D 6D 61 62 6C 65 04 54   // ...IsTrimmable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C000010:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0A 43 6F 6D 6D 69 74 48 61 73 68 28 32 39   // ...CommitHash(29
                                                                                                                                                                    37 61 63 66 39 33 30 66 62 30 66 35 63 30 37 66   // 7acf930fb0f5c07f
                                                                                                                                                                    64 34 65 35 31 64 37 38 65 35 32 31 62 34 61 64   // d4e51d78e521b4ad
                                                                                                                                                                    32 65 35 64 31 66 00 00 )                         // 2e5d1f..
  .custom /*0C000011:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0F 53 6F 75 72 63 65 43 6F 6D 6D 69 74 55   // ...SourceCommitU
                                                                                                                                                                    72 6C 4E 68 74 74 70 73 3A 2F 2F 67 69 74 68 75   // rlNhttps://githu
                                                                                                                                                                    62 2E 63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74   // b.com/dotnet/dot
                                                                                                                                                                    6E 65 74 2F 74 72 65 65 2F 32 39 37 61 63 66 39   // net/tree/297acf9
                                                                                                                                                                    33 30 66 62 30 66 35 63 30 37 66 64 34 65 35 31   // 30fb0f5c07fd4e51
                                                                                                                                                                    64 37 38 65 35 32 31 62 34 61 64 32 65 35 64 31   // d78e521b4ad2e5d1
                                                                                                                                                                    66 00 00 )                                        // f..
  .custom /*0C000012:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 16 4F 72 69 67 69 6E 61 6C 52 65 70 6F 43   // ...OriginalRepoC
                                                                                                                                                                    6F 6D 6D 69 74 48 61 73 68 28 31 64 65 66 34 63   // ommitHash(1def4c
                                                                                                                                                                    64 63 30 37 64 63 31 30 66 63 32 36 37 31 33 36   // dc07dc10fc267136
                                                                                                                                                                    30 36 30 65 33 65 66 35 63 31 61 39 36 64 34 61   // 060e3ef5c1a96d4a
                                                                                                                                                                    39 39 00 00 )                                     // 99..
  .custom /*0C000013:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0B 53 65 72 76 69 63 65 61 62 6C 65 04 54   // ...Serviceable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C000014:0A000009*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCompanyAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 15 4D 69 63 72 6F 73 6F 66 74 20 43 6F 72   // ...Microsoft Cor
                                                                                                                                                                   70 6F 72 61 74 69 6F 6E 00 00 )                   // poration..
  .custom /*0C000015:0A00000A*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyConfigurationAttribute/*0100000B*/::.ctor(string) /* 0A00000A */ = ( 01 00 07 52 65 6C 65 61 73 65 00 00 )             // ...Release..
  .custom /*0C000016:0A00000B*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCopyrightAttribute/*0100000C*/::.ctor(string) /* 0A00000B */ = ( 01 00 2E C2 A9 20 4D 69 63 72 6F 73 6F 66 74 20   // ..... Microsoft 
                                                                                                                                                                     43 6F 72 70 6F 72 61 74 69 6F 6E 2E 20 41 6C 6C   // Corporation. All
                                                                                                                                                                     20 72 69 67 68 74 73 20 72 65 73 65 72 76 65 64   //  rights reserved
                                                                                                                                                                     2E 00 00 )                                        // ...
  .custom /*0C000017:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 7E 41 6E 20 61 6E 74 69 66 6F 72 67 65 72   // ..~An antiforger
                                                                                                                                                                       79 20 73 79 73 74 65 6D 20 66 6F 72 20 41 53 50   // y system for ASP
                                                                                                                                                                       2E 4E 45 54 20 43 6F 72 65 20 64 65 73 69 67 6E   // .NET Core design
                                                                                                                                                                       65 64 20 74 6F 20 67 65 6E 65 72 61 74 65 20 61   // ed to generate a
                                                                                                                                                                       6E 64 20 76 61 6C 69 64 61 74 65 20 74 6F 6B 65   // nd validate toke
                                                                                                                                                                       6E 73 20 74 6F 20 70 72 65 76 65 6E 74 20 43 72   // ns to prevent Cr
                                                                                                                                                                       6F 73 73 2D 53 69 74 65 20 52 65 71 75 65 73 74   // oss-Site Request
                                                                                                                                                                       20 46 6F 72 67 65 72 79 20 61 74 74 61 63 6B 73   //  Forgery attacks
                                                                                                                                                                       2E 00 00 )                                        // ...
  .custom /*0C000018:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000019:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C00001A:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 16 4D 69 63 72 6F 73 6F 66 74 20 41 53 50   // ...Microsoft ASP
                                                                                                                                                                   2E 4E 45 54 20 43 6F 72 65 00 00 )                // .NET Core..
  .custom /*0C00001B:0A000010*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000011*/::.ctor(string) /* 0A000010 */ = ( 01 00 20 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // .. Microsoft.Asp
                                                                                                                                                                 4E 65 74 43 6F 72 65 2E 41 6E 74 69 66 6F 72 67   // NetCore.Antiforg
                                                                                                                                                                 65 72 79 00 00 )                                  // ery..
  .custom /*0C00001C:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0D 52 65 70 6F 73 69 74 6F 72 79 55 72 6C   // ...RepositoryUrl
                                                                                                                                                                    20 68 74 74 70 73 3A 2F 2F 67 69 74 68 75 62 2E   //  https://github.
                                                                                                                                                                    63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74 6E 65   // com/dotnet/dotne
                                                                                                                                                                    74 00 00 )                                        // t..
  .custom /*0C00001D:0A000011*/ instance void [System.Runtime/*23000001*/]System.Resources.NeutralResourcesLanguageAttribute/*01000012*/::.ctor(string) /* 0A000011 */ = ( 01 00 05 65 6E 2D 55 53 00 00 )                   // ...en-US..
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
.module Microsoft.AspNetCore.Antiforgery.dll
// MVID: {cd5bcb76-b8b7-4367-bef8-df54ddda9316}
.custom /*0C000002:0A000013*/ instance void [System.Runtime/*23000001*/]System.Security.UnverifiableCodeAttribute/*01000015*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
.custom /*0C000003:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000016*/::.ctor(int32) /* 0A000014 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000004:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000017*/::.ctor(bool) /* 0A000015 */ = ( 01 00 01 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ private abstract auto ansi sealed beforefieldinit HttpExtensions
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C000020:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000021:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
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
    .custom /*0C00001F:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpExtensions::IsValidContentTypeForForm

  .method /*06000003*/ assembly hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Endpoint/*0100001B*/ 
          GetOriginalEndpoint(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100001C*/ context) cil managed
  // SIG: 00 01 12 6D 12 71
  {
    .param [0]/*08000003*/ 
    .custom /*0C000026:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpExtensions::GetOriginalEndpoint

  .method /*06000004*/ assembly hidebysig static 
          void  ClearEndpoint(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100001C*/ context) cil managed
  // SIG: 00 01 01 12 71
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpExtensions::ClearEndpoint

} // end of class HttpExtensions

.class /*02000003*/ private sequential ansi sealed beforefieldinit System.Buffers.RefPooledArrayBufferWriter`1<T>
       extends [System.Runtime/*23000001*/]System.ValueType/*01000020*/
       implements class [System.Memory/*23000003*/]System.Buffers.IBufferWriter`1/*01000021*/<!T>/*1B000001*/,
                  [System.Runtime/*23000001*/]System.IDisposable/*01000022*/
{
  .custom /*0C000023:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsByRefLikeAttribute/*0100001D*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
  .custom /*0C000024:0A000019*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*0100001E*/::.ctor(string,
                                                                                                                      bool) /* 0A000019 */ = ( 01 00 52 54 79 70 65 73 20 77 69 74 68 20 65 6D   // ..RTypes with em
                                                                                                                                               62 65 64 64 65 64 20 72 65 66 65 72 65 6E 63 65   // bedded reference
                                                                                                                                               73 20 61 72 65 20 6E 6F 74 20 73 75 70 70 6F 72   // s are not suppor
                                                                                                                                               74 65 64 20 69 6E 20 74 68 69 73 20 76 65 72 73   // ted in this vers
                                                                                                                                               69 6F 6E 20 6F 66 20 79 6F 75 72 20 63 6F 6D 70   // ion of your comp
                                                                                                                                               69 6C 65 72 2E 01 00 00 )                         // iler....
  .custom /*0C000025:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerFeatureRequiredAttribute/*0100001F*/::.ctor(string) /* 0A00001A */ = ( 01 00 0A 52 65 66 53 74 72 75 63 74 73 00 00 )    // ...RefStructs..
  .interfaceimpl type class [System.Memory/*23000003*/]System.Buffers.IBufferWriter`1/*01000021*/<!T>/*1B000001*/
  .custom /*0C000001:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .param type T /*2A000001*/ 
    .custom /*0C00001E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
  .field /*04000004*/ private !T[] _rentedBuffer
  .field /*04000005*/ private valuetype [System.Runtime/*23000001*/]System.Span`1/*01000023*/<!T> _buffer
  .field /*04000006*/ private int32 _index
  .field /*04000007*/ private static literal int32 MinimumBufferSize = int32(0x00000100)
  .method /*06000005*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype [System.Runtime/*23000001*/]System.Span`1/*01000023*/<!T> initialBuffer) cil managed
  // SIG: 20 01 01 15 11 80 8D 01 13 00
  {
    .param [1]/*08000006*/ 
    .custom /*0C000035:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RefPooledArrayBufferWriter`1::.ctor

  .method /*06000006*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RefPooledArrayBufferWriter`1::Dispose

  .method /*06000007*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000025*/<!T> 
          get_WrittenSpan() cil managed
  // SIG: 20 00 15 11 80 95 01 13 00
  {
    .custom /*0C000037:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000024*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    .param [0]/*08000007*/ 
    .custom /*0C000039:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RefPooledArrayBufferWriter`1::get_WrittenSpan

  .method /*06000008*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000026*/<!T> 
          GetMemory([opt] int32 sizeHint) cil managed aggressiveinlining
  // SIG: 20 01 15 11 80 99 01 13 00 08
  {
    .param [0]/*08000008*/ 
    .custom /*0C00003C:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000009*/  = int32(0x00000000)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RefPooledArrayBufferWriter`1::GetMemory

  .method /*06000009*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Span`1/*01000023*/<!T> 
          GetSpan([opt] int32 sizeHint) cil managed aggressiveinlining
  // SIG: 20 01 15 11 80 8D 01 13 00 08
  {
    .param [0]/*0800000A*/ 
    .custom /*0C000044:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*0800000B*/  = int32(0x00000000)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RefPooledArrayBufferWriter`1::GetSpan

  .method /*0600000A*/ public hidebysig newslot virtual final 
          instance void  Advance(int32 count) cil managed aggressiveinlining
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RefPooledArrayBufferWriter`1::Advance

  .property /*17000001*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000025*/<!T>
          WrittenSpan()
  {
    .custom /*0C000005:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .get instance valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000025*/<!T> System.Buffers.RefPooledArrayBufferWriter`1/*02000003*/::get_WrittenSpan() /* 06000007 */
  } // end of property RefPooledArrayBufferWriter`1::WrittenSpan
} // end of class System.Buffers.RefPooledArrayBufferWriter`1

.class /*02000004*/ private abstract auto ansi sealed beforefieldinit Microsoft.Extensions.Internal.WebEncoders
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C000029:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*0600000B*/ public hidebysig static 
          uint8[]  Base64UrlDecode(string input) cil managed
  // SIG: 00 01 1D 05 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebEncoders::Base64UrlDecode

  .method /*0600000C*/ public hidebysig static 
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

  .method /*0600000D*/ public hidebysig static 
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

  .method /*0600000E*/ assembly hidebysig static 
          int32  Base64UrlDecode(string input,
                                 valuetype [System.Runtime/*23000001*/]System.Span`1/*01000023*/<uint8> output) cil managed
  // SIG: 00 02 08 0E 15 11 80 8D 01 05
  {
    .custom /*0C000049:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
    .param [1]/*08000016*/ 
    .custom /*0C000060:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebEncoders::Base64UrlDecode

  .method /*0600000F*/ public hidebysig static 
          int32  GetArraySizeRequiredToDecode(int32 count) cil managed
  // SIG: 00 01 08 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebEncoders::GetArraySizeRequiredToDecode

  .method /*06000010*/ public hidebysig static 
          string  Base64UrlEncode(uint8[] input) cil managed
  // SIG: 00 01 0E 1D 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebEncoders::Base64UrlEncode

  .method /*06000011*/ public hidebysig static 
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

  .method /*06000012*/ public hidebysig static 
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

  .method /*06000013*/ public hidebysig static 
          int32  GetArraySizeRequiredToEncode(int32 count) cil managed
  // SIG: 00 01 08 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebEncoders::GetArraySizeRequiredToEncode

  .method /*06000014*/ public hidebysig static 
          string  Base64UrlEncode(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000025*/<uint8> input) cil managed
  // SIG: 00 01 0E 15 11 80 95 01 05
  {
    .custom /*0C000056:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
    .custom /*0C000057:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.SkipLocalsInitAttribute/*01000027*/::.ctor() /* 0A00001D */ = ( 01 00 00 00 ) 
    .param [0]/*08000023*/ 
    .custom /*0C00007C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebEncoders::Base64UrlEncode

  .method /*06000015*/ public hidebysig static 
          int32  Base64UrlEncode(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000025*/<uint8> input,
                                 valuetype [System.Runtime/*23000001*/]System.Span`1/*01000023*/<char> output) cil managed
  // SIG: 00 02 08 15 11 80 95 01 05 15 11 80 8D 01 03
  {
    .custom /*0C00005A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebEncoders::Base64UrlEncode

} // end of class Microsoft.Extensions.Internal.WebEncoders

.class /*02000005*/ private abstract auto ansi sealed beforefieldinit Microsoft.Extensions.WebEncoders.Sources.EncoderResources
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C00002E:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .field /*04000008*/ static assembly literal string WebEncoders_InvalidCountOffsetOrLength = "Invalid {0}, {1} or {2} length."
  .field /*04000009*/ static assembly literal string WebEncoders_MalformedInput = "Malformed input: {0} is an invalid input length."
  .method /*06000016*/ assembly hidebysig static 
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

  .method /*06000017*/ assembly hidebysig static 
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

.class /*02000006*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.DependencyInjection.AntiforgeryServiceCollectionExtensions
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C000032:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000033:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000034:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000018*/ public hidebysig static 
          class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000004*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000028*/ 
          AddAntiforgery(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000004*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000028*/ services) cil managed
  // SIG: 00 01 12 80 A1 12 80 A1
  {
    .custom /*0C000064:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryServiceCollectionExtensions::AddAntiforgery

  .method /*06000019*/ public hidebysig static 
          class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000004*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000028*/ 
          AddAntiforgery(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000004*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000028*/ services,
                         class [System.Runtime/*23000001*/]System.Action`1/*01000029*/<class Microsoft.AspNetCore.Antiforgery.AntiforgeryOptions/*0200000D*/> setupAction) cil managed
  // SIG: 00 02 12 80 A1 12 80 A1 15 12 80 A5 01 12 34
  {
    .custom /*0C000065:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryServiceCollectionExtensions::AddAntiforgery

} // end of class Microsoft.Extensions.DependencyInjection.AntiforgeryServiceCollectionExtensions

.class /*02000007*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Shared.Int7BitEncodingUtils
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C000038:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*0600001A*/ public hidebysig static 
          int32  Measure7BitEncodedUIntLength(int32 'value') cil managed
  // SIG: 00 01 08 08
  {
    .custom /*0C000069:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Int7BitEncodingUtils::Measure7BitEncodedUIntLength

  .method /*0600001B*/ public hidebysig static 
          int32  Measure7BitEncodedUIntLength(uint32 'value') cil managed
  // SIG: 00 01 08 09
  {
    .custom /*0C00006C:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Int7BitEncodingUtils::Measure7BitEncodedUIntLength

  .method /*0600001C*/ public hidebysig static 
          int32  Write7BitEncodedInt(valuetype [System.Runtime/*23000001*/]System.Span`1/*01000023*/<uint8> target,
                                     int32 'value') cil managed
  // SIG: 00 02 08 15 11 80 8D 01 05 08
  {
    .custom /*0C00006F:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Int7BitEncodingUtils::Write7BitEncodedInt

  .method /*0600001D*/ public hidebysig static 
          int32  Write7BitEncodedInt(valuetype [System.Runtime/*23000001*/]System.Span`1/*01000023*/<uint8> target,
                                     uint32 uValue) cil managed
  // SIG: 00 02 08 15 11 80 8D 01 05 09
  {
    .custom /*0C000070:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Int7BitEncodingUtils::Write7BitEncodedInt

  .method /*0600001E*/ public hidebysig static 
          int32  Read7BitEncodedInt(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000025*/<uint8> source,
                                    [out] int32& 'value') cil managed
  // SIG: 00 02 08 15 11 80 95 01 05 10 08
  {
    .custom /*0C000072:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Int7BitEncodingUtils::Read7BitEncodedInt

  .method /*0600001F*/ assembly hidebysig static 
          int32  Write7BitEncodedString(valuetype [System.Runtime/*23000001*/]System.Span`1/*01000023*/<uint8> target,
                                        string 'value') cil managed
  // SIG: 00 02 08 15 11 80 8D 01 05 0E
  {
    .custom /*0C000074:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*08000037*/ 
    .custom /*0C000090:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Int7BitEncodingUtils::Write7BitEncodedString

  .method /*06000020*/ assembly hidebysig static 
          int32  Measure7BitEncodedStringLength(string 'value') cil managed
  // SIG: 00 01 08 0E
  {
    .custom /*0C000076:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Int7BitEncodingUtils::Measure7BitEncodedStringLength

  .method /*06000021*/ assembly hidebysig static 
          int32  Read7BitEncodedString(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000025*/<uint8> bytes,
                                       [out] string& 'value') cil managed
  // SIG: 00 02 08 15 11 80 95 01 05 10 0E
  {
    .custom /*0C000078:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*0800003A*/ 
    .custom /*0C000092:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Int7BitEncodingUtils::Read7BitEncodedString

} // end of class Microsoft.AspNetCore.Shared.Int7BitEncodingUtils

.class /*02000008*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Shared.ArgumentNullThrowHelper
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C00003A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
  .custom /*0C00003B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*06000022*/ public hidebysig static 
          void  ThrowIfNull(object argument,
                            [opt] string paramName) cil managed
  // SIG: 00 02 01 1C 0E
  {
    .param [1]/*0800003B*/ 
    .custom /*0C000095:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullAttribute/*0100002A*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    .param [2]/*0800003C*/  = nullref
    .custom /*0C000097:0A00001F*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CallerArgumentExpressionAttribute/*0100002B*/::.ctor(string) /* 0A00001F */ = ( 01 00 08 61 72 67 75 6D 65 6E 74 00 00 )          // ...argument..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArgumentNullThrowHelper::ThrowIfNull

  .method /*06000023*/ public hidebysig static 
          void  ThrowIfNullOrEmpty(string argument,
                                   [opt] string paramName) cil managed
  // SIG: 00 02 01 0E 0E
  {
    .param [1]/*0800003D*/ 
    .custom /*0C000099:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullAttribute/*0100002A*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    .param [2]/*0800003E*/  = nullref
    .custom /*0C00009A:0A00001F*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CallerArgumentExpressionAttribute/*0100002B*/::.ctor(string) /* 0A00001F */ = ( 01 00 08 61 72 67 75 6D 65 6E 74 00 00 )          // ...argument..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArgumentNullThrowHelper::ThrowIfNullOrEmpty

} // end of class Microsoft.AspNetCore.Shared.ArgumentNullThrowHelper

.class /*02000009*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Shared.ArgumentOutOfRangeThrowHelper
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C00003F:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000040:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*06000024*/ public hidebysig static 
          void  ThrowIfZero(int32 'value',
                            [opt] string paramName) cil managed
  // SIG: 00 02 01 08 0E
  {
    .custom /*0C00007D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .param [2]/*08000040*/  = nullref
    .custom /*0C00009B:0A00001F*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CallerArgumentExpressionAttribute/*0100002B*/::.ctor(string) /* 0A00001F */ = ( 01 00 05 76 61 6C 75 65 00 00 )                   // ...value..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArgumentOutOfRangeThrowHelper::ThrowIfZero

  .method /*06000025*/ public hidebysig static 
          void  ThrowIfNegative(int32 'value',
                                [opt] string paramName) cil managed
  // SIG: 00 02 01 08 0E
  {
    .custom /*0C00007E:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .param [2]/*08000042*/  = nullref
    .custom /*0C00009C:0A00001F*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CallerArgumentExpressionAttribute/*0100002B*/::.ctor(string) /* 0A00001F */ = ( 01 00 05 76 61 6C 75 65 00 00 )                   // ...value..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArgumentOutOfRangeThrowHelper::ThrowIfNegative

  .method /*06000026*/ public hidebysig static 
          void  ThrowIfNegative(int64 'value',
                                [opt] string paramName) cil managed
  // SIG: 00 02 01 0A 0E
  {
    .custom /*0C000081:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .param [2]/*08000044*/  = nullref
    .custom /*0C00009D:0A00001F*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CallerArgumentExpressionAttribute/*0100002B*/::.ctor(string) /* 0A00001F */ = ( 01 00 05 76 61 6C 75 65 00 00 )                   // ...value..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArgumentOutOfRangeThrowHelper::ThrowIfNegative

  .method /*06000027*/ public hidebysig static 
          void  ThrowIfNegativeOrZero(int32 'value',
                                      [opt] string paramName) cil managed
  // SIG: 00 02 01 08 0E
  {
    .custom /*0C000083:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .param [2]/*08000046*/  = nullref
    .custom /*0C00009E:0A00001F*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CallerArgumentExpressionAttribute/*0100002B*/::.ctor(string) /* 0A00001F */ = ( 01 00 05 76 61 6C 75 65 00 00 )                   // ...value..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArgumentOutOfRangeThrowHelper::ThrowIfNegativeOrZero

  .method /*06000028*/ public hidebysig static 
          void  ThrowIfGreaterThan<(class [System.Runtime/*23000001*/]System.IComparable`1/*0100002C*/<!!T>/*1B000002*/) T>(!!T 'value',
                                                                                                                            !!T other,
                                                                                                                            [opt] string paramName) cil managed
  // SIG: 10 01 03 01 1E 00 1E 00 0E
  {
    .param type T /*2A000002*/ 
      .custom /*0C000022:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
    .param [3]/*08000049*/  = nullref
    .custom /*0C0000A2:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000A3:0A00001F*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CallerArgumentExpressionAttribute/*0100002B*/::.ctor(string) /* 0A00001F */ = ( 01 00 05 76 61 6C 75 65 00 00 )                   // ...value..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArgumentOutOfRangeThrowHelper::ThrowIfGreaterThan

  .method /*06000029*/ public hidebysig static 
          void  ThrowIfGreaterThanOrEqual<(class [System.Runtime/*23000001*/]System.IComparable`1/*0100002C*/<!!T>/*1B000002*/) T>(!!T 'value',
                                                                                                                                   !!T other,
                                                                                                                                   [opt] string paramName) cil managed
  // SIG: 10 01 03 01 1E 00 1E 00 0E
  {
    .param type T /*2A000003*/ 
      .custom /*0C000028:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
    .param [3]/*0800004C*/  = nullref
    .custom /*0C0000A7:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000A8:0A00001F*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CallerArgumentExpressionAttribute/*0100002B*/::.ctor(string) /* 0A00001F */ = ( 01 00 05 76 61 6C 75 65 00 00 )                   // ...value..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArgumentOutOfRangeThrowHelper::ThrowIfGreaterThanOrEqual

  .method /*0600002A*/ public hidebysig static 
          void  ThrowIfLessThan<(class [System.Runtime/*23000001*/]System.IComparable`1/*0100002C*/<!!T>/*1B000002*/) T>(!!T 'value',
                                                                                                                         !!T other,
                                                                                                                         [opt] string paramName) cil managed
  // SIG: 10 01 03 01 1E 00 1E 00 0E
  {
    .param type T /*2A000004*/ 
      .custom /*0C00002D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
    .param [3]/*0800004F*/  = nullref
    .custom /*0C0000AC:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000AD:0A00001F*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CallerArgumentExpressionAttribute/*0100002B*/::.ctor(string) /* 0A00001F */ = ( 01 00 05 76 61 6C 75 65 00 00 )                   // ...value..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArgumentOutOfRangeThrowHelper::ThrowIfLessThan

  .method /*0600002B*/ public hidebysig static 
          void  ThrowIfLessThanOrEqual<(class [System.Runtime/*23000001*/]System.IComparable`1/*0100002C*/<!!T>/*1B000002*/) T>(!!T 'value',
                                                                                                                                !!T other,
                                                                                                                                [opt] string paramName) cil managed
  // SIG: 10 01 03 01 1E 00 1E 00 0E
  {
    .param type T /*2A000005*/ 
      .custom /*0C000031:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
    .param [3]/*08000052*/  = nullref
    .custom /*0C0000B1:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000B2:0A00001F*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CallerArgumentExpressionAttribute/*0100002B*/::.ctor(string) /* 0A00001F */ = ( 01 00 05 76 61 6C 75 65 00 00 )                   // ...value..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArgumentOutOfRangeThrowHelper::ThrowIfLessThanOrEqual

} // end of class Microsoft.AspNetCore.Shared.ArgumentOutOfRangeThrowHelper

.class /*0200000A*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.MiddlewareInvokedKeys
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C000042:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000043:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .field /*0400000A*/ public static literal string Antiforgery = "__AntiforgeryMiddlewareWithEndpointInvoked"
  .field /*0400000B*/ public static literal string CsrfProtection = "__CsrfProtectionMiddlewareWithEndpointInvoked"
  .field /*0400000C*/ public static literal string PostRoutingPipeline = "__Internal_PostRoutingPipeline"
  .field /*0400000D*/ public static initonly object Sentinel
} // end of class Microsoft.AspNetCore.Http.MiddlewareInvokedKeys

.class /*0200000B*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.SafeHttpMethods
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .method /*0600002C*/ public hidebysig static 
          bool  IsSafe(string 'method') cil managed
  // SIG: 00 01 02 0E
  {
    .custom /*0C000086:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SafeHttpMethods::IsSafe

} // end of class Microsoft.AspNetCore.Http.SafeHttpMethods

.class /*0200000C*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Internal.CookiePathEscaper
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .method /*0600002D*/ public hidebysig static 
          string  Escape(string 'value') cil managed
  // SIG: 00 01 0E 0E
  {
    .custom /*0C000087:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CookiePathEscaper::Escape

} // end of class Microsoft.AspNetCore.Internal.CookiePathEscaper

.class /*0200000D*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Antiforgery.AntiforgeryOptions
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C000046:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000047:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .field /*0400000E*/ public static initonly string DefaultCookiePrefix
  .method /*0600002E*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.CookieBuilder/*0100002D*/ 
          get_Cookie() cil managed
  // SIG: 20 00 12 80 B5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryOptions::get_Cookie

  .method /*0600002F*/ public hidebysig specialname 
          instance void  set_Cookie(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.CookieBuilder/*0100002D*/ 'value') cil managed
  // SIG: 20 01 01 12 80 B5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryOptions::set_Cookie

  .method /*06000030*/ public hidebysig specialname 
          instance string  get_FormFieldName() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryOptions::get_FormFieldName

  .method /*06000031*/ public hidebysig specialname 
          instance void  set_FormFieldName(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryOptions::set_FormFieldName

  .method /*06000032*/ public hidebysig specialname 
          instance string  get_HeaderName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000088:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000089:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryOptions::get_HeaderName

  .method /*06000033*/ public hidebysig specialname 
          instance void  set_HeaderName(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00008A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00008B:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryOptions::set_HeaderName

  .method /*06000034*/ public hidebysig specialname 
          instance bool  get_SuppressXFrameOptionsHeader() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C00008C:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryOptions::get_SuppressXFrameOptionsHeader

  .method /*06000035*/ public hidebysig specialname 
          instance void  set_SuppressXFrameOptionsHeader(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C00008D:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryOptions::set_SuppressXFrameOptionsHeader

  .method /*06000036*/ public hidebysig specialname 
          instance bool  get_SuppressReadingTokenFromFormBody() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C00008E:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryOptions::get_SuppressReadingTokenFromFormBody

  .method /*06000037*/ public hidebysig specialname 
          instance void  set_SuppressReadingTokenFromFormBody(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C00008F:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryOptions::set_SuppressReadingTokenFromFormBody

  .method /*06000038*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryOptions::.ctor

  .property /*17000002*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.CookieBuilder/*0100002D*/
          Cookie()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.CookieBuilder/*0100002D*/ Microsoft.AspNetCore.Antiforgery.AntiforgeryOptions/*0200000D*/::get_Cookie() /* 0600002E */
    .set instance void Microsoft.AspNetCore.Antiforgery.AntiforgeryOptions/*0200000D*/::set_Cookie(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.CookieBuilder/*0100002D*/) /* 0600002F */
  } // end of property AntiforgeryOptions::Cookie
  .property /*17000003*/ instance callconv(8) string
          FormFieldName()
  {
    .get instance string Microsoft.AspNetCore.Antiforgery.AntiforgeryOptions/*0200000D*/::get_FormFieldName() /* 06000030 */
    .set instance void Microsoft.AspNetCore.Antiforgery.AntiforgeryOptions/*0200000D*/::set_FormFieldName(string) /* 06000031 */
  } // end of property AntiforgeryOptions::FormFieldName
  .property /*17000004*/ instance callconv(8) string
          HeaderName()
  {
    .custom /*0C00002C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .get instance string Microsoft.AspNetCore.Antiforgery.AntiforgeryOptions/*0200000D*/::get_HeaderName() /* 06000032 */
    .set instance void Microsoft.AspNetCore.Antiforgery.AntiforgeryOptions/*0200000D*/::set_HeaderName(string) /* 06000033 */
  } // end of property AntiforgeryOptions::HeaderName
  .property /*17000005*/ instance callconv(8) bool
          SuppressXFrameOptionsHeader()
  {
    .get instance bool Microsoft.AspNetCore.Antiforgery.AntiforgeryOptions/*0200000D*/::get_SuppressXFrameOptionsHeader() /* 06000034 */
    .set instance void Microsoft.AspNetCore.Antiforgery.AntiforgeryOptions/*0200000D*/::set_SuppressXFrameOptionsHeader(bool) /* 06000035 */
  } // end of property AntiforgeryOptions::SuppressXFrameOptionsHeader
  .property /*17000006*/ instance callconv(8) bool
          SuppressReadingTokenFromFormBody()
  {
    .get instance bool Microsoft.AspNetCore.Antiforgery.AntiforgeryOptions/*0200000D*/::get_SuppressReadingTokenFromFormBody() /* 06000036 */
    .set instance void Microsoft.AspNetCore.Antiforgery.AntiforgeryOptions/*0200000D*/::set_SuppressReadingTokenFromFormBody(bool) /* 06000037 */
  } // end of property AntiforgeryOptions::SuppressReadingTokenFromFormBody
} // end of class Microsoft.AspNetCore.Antiforgery.AntiforgeryOptions

.class /*0200000E*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Antiforgery.AntiforgeryTokenSet
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C00004A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
  .custom /*0C00004B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*06000039*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string requestToken,
                               string cookieToken,
                               string formFieldName,
                               string headerName) cil managed
  // SIG: 20 04 01 0E 0E 0E 0E
  {
    .param [3]/*0800005C*/ 
    .custom /*0C0000BE:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryTokenSet::.ctor

  .method /*0600003A*/ public hidebysig specialname 
          instance string  get_RequestToken() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000091:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryTokenSet::get_RequestToken

  .method /*0600003B*/ public hidebysig specialname 
          instance string  get_FormFieldName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000093:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000094:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryTokenSet::get_FormFieldName

  .method /*0600003C*/ public hidebysig specialname 
          instance string  get_HeaderName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000096:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryTokenSet::get_HeaderName

  .method /*0600003D*/ public hidebysig specialname 
          instance string  get_CookieToken() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000098:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryTokenSet::get_CookieToken

  .property /*17000007*/ instance callconv(8) string
          RequestToken()
  {
    .get instance string Microsoft.AspNetCore.Antiforgery.AntiforgeryTokenSet/*0200000E*/::get_RequestToken() /* 0600003A */
  } // end of property AntiforgeryTokenSet::RequestToken
  .property /*17000008*/ instance callconv(8) string
          FormFieldName()
  {
    .custom /*0C00003E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .get instance string Microsoft.AspNetCore.Antiforgery.AntiforgeryTokenSet/*0200000E*/::get_FormFieldName() /* 0600003B */
  } // end of property AntiforgeryTokenSet::FormFieldName
  .property /*17000009*/ instance callconv(8) string
          HeaderName()
  {
    .get instance string Microsoft.AspNetCore.Antiforgery.AntiforgeryTokenSet/*0200000E*/::get_HeaderName() /* 0600003C */
  } // end of property AntiforgeryTokenSet::HeaderName
  .property /*1700000A*/ instance callconv(8) string
          CookieToken()
  {
    .get instance string Microsoft.AspNetCore.Antiforgery.AntiforgeryTokenSet/*0200000E*/::get_CookieToken() /* 0600003D */
  } // end of property AntiforgeryTokenSet::CookieToken
} // end of class Microsoft.AspNetCore.Antiforgery.AntiforgeryTokenSet

.class /*0200000F*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Antiforgery.AntiforgeryValidationException
       extends [System.Runtime/*23000001*/]System.Exception/*0100002F*/
{
  .custom /*0C00004C:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00004D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*0600003E*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string message) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryValidationException::.ctor

  .method /*0600003F*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string message,
                               class [System.Runtime/*23000001*/]System.Exception/*0100002F*/ innerException) cil managed
  // SIG: 20 02 01 0E 12 80 BD
  {
    .param [2]/*08000060*/ 
    .custom /*0C0000CB:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryValidationException::.ctor

} // end of class Microsoft.AspNetCore.Antiforgery.AntiforgeryValidationException

.class /*02000010*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Antiforgery.IAntiforgery
{
  .custom /*0C00004E:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .method /*06000040*/ public hidebysig newslot abstract virtual 
          instance class Microsoft.AspNetCore.Antiforgery.AntiforgeryTokenSet/*0200000E*/ 
          GetAndStoreTokens(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100001C*/ httpContext) cil managed
  // SIG: 20 01 12 38 12 71
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgery::GetAndStoreTokens

  .method /*06000041*/ public hidebysig newslot abstract virtual 
          instance class Microsoft.AspNetCore.Antiforgery.AntiforgeryTokenSet/*0200000E*/ 
          GetTokens(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100001C*/ httpContext) cil managed
  // SIG: 20 01 12 38 12 71
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgery::GetTokens

  .method /*06000042*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000030*/<bool> 
          IsRequestValidAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100001C*/ httpContext) cil managed
  // SIG: 20 01 15 12 80 C1 01 02 12 71
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgery::IsRequestValidAsync

  .method /*06000043*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000031*/ 
          ValidateRequestAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100001C*/ httpContext) cil managed
  // SIG: 20 01 12 80 C5 12 71
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgery::ValidateRequestAsync

  .method /*06000044*/ public hidebysig newslot abstract virtual 
          instance void  SetCookieTokenAndHeader(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100001C*/ httpContext) cil managed
  // SIG: 20 01 01 12 71
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgery::SetCookieTokenAndHeader

} // end of class Microsoft.AspNetCore.Antiforgery.IAntiforgery

.class /*02000011*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Antiforgery.IAntiforgeryAdditionalDataProvider
{
  .custom /*0C000050:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .method /*06000045*/ public hidebysig newslot abstract virtual 
          instance string  GetAdditionalData(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100001C*/ context) cil managed
  // SIG: 20 01 0E 12 71
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgeryAdditionalDataProvider::GetAdditionalData

  .method /*06000046*/ public hidebysig newslot abstract virtual 
          instance bool  ValidateAdditionalData(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100001C*/ context,
                                                string additionalData) cil managed
  // SIG: 20 02 02 12 71 0E
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgeryAdditionalDataProvider::ValidateAdditionalData

} // end of class Microsoft.AspNetCore.Antiforgery.IAntiforgeryAdditionalDataProvider

.class /*02000012*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Antiforgery.AntiforgeryFeature
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements Microsoft.AspNetCore.Antiforgery.IAntiforgeryFeature/*0200001D*/
{
  .custom /*0C000051:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000052:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.Antiforgery.IAntiforgeryFeature/*0200001D*/
  .custom /*0C000027:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*06000047*/ public hidebysig newslot specialname virtual final 
          instance bool  get_HaveDeserializedCookieToken() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C00009F:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryFeature::get_HaveDeserializedCookieToken

  .method /*06000048*/ public hidebysig newslot specialname virtual final 
          instance void  set_HaveDeserializedCookieToken(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C0000A0:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryFeature::set_HaveDeserializedCookieToken

  .method /*06000049*/ public hidebysig newslot specialname virtual final 
          instance class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ 
          get_CookieToken() cil managed
  // SIG: 20 00 12 54
  {
    .custom /*0C0000A1:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryFeature::get_CookieToken

  .method /*0600004A*/ public hidebysig newslot specialname virtual final 
          instance void  set_CookieToken(class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ 'value') cil managed
  // SIG: 20 01 01 12 54
  {
    .custom /*0C0000A4:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryFeature::set_CookieToken

  .method /*0600004B*/ public hidebysig newslot specialname virtual final 
          instance bool  get_HaveDeserializedRequestToken() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000A5:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryFeature::get_HaveDeserializedRequestToken

  .method /*0600004C*/ public hidebysig newslot specialname virtual final 
          instance void  set_HaveDeserializedRequestToken(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C0000A6:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryFeature::set_HaveDeserializedRequestToken

  .method /*0600004D*/ public hidebysig newslot specialname virtual final 
          instance class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ 
          get_RequestToken() cil managed
  // SIG: 20 00 12 54
  {
    .custom /*0C0000A9:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryFeature::get_RequestToken

  .method /*0600004E*/ public hidebysig newslot specialname virtual final 
          instance void  set_RequestToken(class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ 'value') cil managed
  // SIG: 20 01 01 12 54
  {
    .custom /*0C0000AA:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryFeature::set_RequestToken

  .method /*0600004F*/ public hidebysig newslot specialname virtual final 
          instance bool  get_HaveGeneratedNewCookieToken() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000AB:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryFeature::get_HaveGeneratedNewCookieToken

  .method /*06000050*/ public hidebysig newslot specialname virtual final 
          instance void  set_HaveGeneratedNewCookieToken(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C0000AE:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryFeature::set_HaveGeneratedNewCookieToken

  .method /*06000051*/ public hidebysig newslot specialname virtual final 
          instance class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ 
          get_NewCookieToken() cil managed
  // SIG: 20 00 12 54
  {
    .custom /*0C0000AF:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryFeature::get_NewCookieToken

  .method /*06000052*/ public hidebysig newslot specialname virtual final 
          instance void  set_NewCookieToken(class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ 'value') cil managed
  // SIG: 20 01 01 12 54
  {
    .custom /*0C0000B0:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryFeature::set_NewCookieToken

  .method /*06000053*/ public hidebysig newslot specialname virtual final 
          instance string  get_NewCookieTokenString() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000B3:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryFeature::get_NewCookieTokenString

  .method /*06000054*/ public hidebysig newslot specialname virtual final 
          instance void  set_NewCookieTokenString(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0000B4:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryFeature::set_NewCookieTokenString

  .method /*06000055*/ public hidebysig newslot specialname virtual final 
          instance class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ 
          get_NewRequestToken() cil managed
  // SIG: 20 00 12 54
  {
    .custom /*0C0000B5:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryFeature::get_NewRequestToken

  .method /*06000056*/ public hidebysig newslot specialname virtual final 
          instance void  set_NewRequestToken(class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ 'value') cil managed
  // SIG: 20 01 01 12 54
  {
    .custom /*0C0000B6:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryFeature::set_NewRequestToken

  .method /*06000057*/ public hidebysig newslot specialname virtual final 
          instance string  get_NewRequestTokenString() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000B7:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryFeature::get_NewRequestTokenString

  .method /*06000058*/ public hidebysig newslot specialname virtual final 
          instance void  set_NewRequestTokenString(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0000B8:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryFeature::set_NewRequestTokenString

  .method /*06000059*/ public hidebysig newslot specialname virtual final 
          instance bool  get_HaveStoredNewCookieToken() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000B9:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryFeature::get_HaveStoredNewCookieToken

  .method /*0600005A*/ public hidebysig newslot specialname virtual final 
          instance void  set_HaveStoredNewCookieToken(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C0000BA:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryFeature::set_HaveStoredNewCookieToken

  .method /*0600005B*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryFeature::.ctor

  .property /*1700000B*/ instance callconv(8) bool
          HaveDeserializedCookieToken()
  {
    .get instance bool Microsoft.AspNetCore.Antiforgery.AntiforgeryFeature/*02000012*/::get_HaveDeserializedCookieToken() /* 06000047 */
    .set instance void Microsoft.AspNetCore.Antiforgery.AntiforgeryFeature/*02000012*/::set_HaveDeserializedCookieToken(bool) /* 06000048 */
  } // end of property AntiforgeryFeature::HaveDeserializedCookieToken
  .property /*1700000C*/ instance callconv(8) class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/
          CookieToken()
  {
    .get instance class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ Microsoft.AspNetCore.Antiforgery.AntiforgeryFeature/*02000012*/::get_CookieToken() /* 06000049 */
    .set instance void Microsoft.AspNetCore.Antiforgery.AntiforgeryFeature/*02000012*/::set_CookieToken(class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/) /* 0600004A */
  } // end of property AntiforgeryFeature::CookieToken
  .property /*1700000D*/ instance callconv(8) bool
          HaveDeserializedRequestToken()
  {
    .get instance bool Microsoft.AspNetCore.Antiforgery.AntiforgeryFeature/*02000012*/::get_HaveDeserializedRequestToken() /* 0600004B */
    .set instance void Microsoft.AspNetCore.Antiforgery.AntiforgeryFeature/*02000012*/::set_HaveDeserializedRequestToken(bool) /* 0600004C */
  } // end of property AntiforgeryFeature::HaveDeserializedRequestToken
  .property /*1700000E*/ instance callconv(8) class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/
          RequestToken()
  {
    .get instance class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ Microsoft.AspNetCore.Antiforgery.AntiforgeryFeature/*02000012*/::get_RequestToken() /* 0600004D */
    .set instance void Microsoft.AspNetCore.Antiforgery.AntiforgeryFeature/*02000012*/::set_RequestToken(class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/) /* 0600004E */
  } // end of property AntiforgeryFeature::RequestToken
  .property /*1700000F*/ instance callconv(8) bool
          HaveGeneratedNewCookieToken()
  {
    .get instance bool Microsoft.AspNetCore.Antiforgery.AntiforgeryFeature/*02000012*/::get_HaveGeneratedNewCookieToken() /* 0600004F */
    .set instance void Microsoft.AspNetCore.Antiforgery.AntiforgeryFeature/*02000012*/::set_HaveGeneratedNewCookieToken(bool) /* 06000050 */
  } // end of property AntiforgeryFeature::HaveGeneratedNewCookieToken
  .property /*17000010*/ instance callconv(8) class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/
          NewCookieToken()
  {
    .get instance class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ Microsoft.AspNetCore.Antiforgery.AntiforgeryFeature/*02000012*/::get_NewCookieToken() /* 06000051 */
    .set instance void Microsoft.AspNetCore.Antiforgery.AntiforgeryFeature/*02000012*/::set_NewCookieToken(class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/) /* 06000052 */
  } // end of property AntiforgeryFeature::NewCookieToken
  .property /*17000011*/ instance callconv(8) string
          NewCookieTokenString()
  {
    .get instance string Microsoft.AspNetCore.Antiforgery.AntiforgeryFeature/*02000012*/::get_NewCookieTokenString() /* 06000053 */
    .set instance void Microsoft.AspNetCore.Antiforgery.AntiforgeryFeature/*02000012*/::set_NewCookieTokenString(string) /* 06000054 */
  } // end of property AntiforgeryFeature::NewCookieTokenString
  .property /*17000012*/ instance callconv(8) class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/
          NewRequestToken()
  {
    .get instance class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ Microsoft.AspNetCore.Antiforgery.AntiforgeryFeature/*02000012*/::get_NewRequestToken() /* 06000055 */
    .set instance void Microsoft.AspNetCore.Antiforgery.AntiforgeryFeature/*02000012*/::set_NewRequestToken(class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/) /* 06000056 */
  } // end of property AntiforgeryFeature::NewRequestToken
  .property /*17000013*/ instance callconv(8) string
          NewRequestTokenString()
  {
    .get instance string Microsoft.AspNetCore.Antiforgery.AntiforgeryFeature/*02000012*/::get_NewRequestTokenString() /* 06000057 */
    .set instance void Microsoft.AspNetCore.Antiforgery.AntiforgeryFeature/*02000012*/::set_NewRequestTokenString(string) /* 06000058 */
  } // end of property AntiforgeryFeature::NewRequestTokenString
  .property /*17000014*/ instance callconv(8) bool
          HaveStoredNewCookieToken()
  {
    .get instance bool Microsoft.AspNetCore.Antiforgery.AntiforgeryFeature/*02000012*/::get_HaveStoredNewCookieToken() /* 06000059 */
    .set instance void Microsoft.AspNetCore.Antiforgery.AntiforgeryFeature/*02000012*/::set_HaveStoredNewCookieToken(bool) /* 0600005A */
  } // end of property AntiforgeryFeature::HaveStoredNewCookieToken
} // end of class Microsoft.AspNetCore.Antiforgery.AntiforgeryFeature

.class /*02000013*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Antiforgery.AntiforgeryLoggerExtensions
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C000053:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000054:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000055:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*0600005C*/ public hidebysig static 
          void  ValidationFailed(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger,
                                 string message) cil managed
  // SIG: 00 02 01 12 80 D5 0E
  {
    .custom /*0C0000BB:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000BC:0A000021*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000021 */ = ( 01 00 01 00 00 00 03 00 00 00 37 41 6E 74 69 66   // ..........7Antif
                                                                                                                                                                                                         6F 72 67 65 72 79 20 76 61 6C 69 64 61 74 69 6F   // orgery validatio
                                                                                                                                                                                                         6E 20 66 61 69 6C 65 64 20 77 69 74 68 20 6D 65   // n failed with me
                                                                                                                                                                                                         73 73 61 67 65 20 27 7B 4D 65 73 73 61 67 65 7D   // ssage '{Message}
                                                                                                                                                                                                         27 2E 01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65   // '...T..EventName
                                                                                                                                                                                                         10 56 61 6C 69 64 61 74 69 6F 6E 46 61 69 6C 65   // .ValidationFaile
                                                                                                                                                                                                         64 )                                              // d
    .custom /*0C0000BD:0A000022*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A000022 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryLoggerExtensions::ValidationFailed

  .method /*0600005D*/ public hidebysig static 
          void  ValidatedAntiforgeryToken(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger) cil managed
  // SIG: 00 01 01 12 80 D5
  {
    .custom /*0C0000BF:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000C0:0A000021*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000021 */ = ( 01 00 02 00 00 00 01 00 00 00 2D 41 6E 74 69 66   // ..........-Antif
                                                                                                                                                                                                         6F 72 67 65 72 79 20 73 75 63 63 65 73 73 66 75   // orgery successfu
                                                                                                                                                                                                         6C 6C 79 20 76 61 6C 69 64 61 74 65 64 20 61 20   // lly validated a 
                                                                                                                                                                                                         72 65 71 75 65 73 74 2E 01 00 54 0E 09 45 76 65   // request...T..Eve
                                                                                                                                                                                                         6E 74 4E 61 6D 65 09 56 61 6C 69 64 61 74 65 64 ) // ntName.Validated
    .custom /*0C0000C1:0A000022*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A000022 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryLoggerExtensions::ValidatedAntiforgeryToken

  .method /*0600005E*/ public hidebysig static 
          void  MissingCookieToken(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger,
                                   string cookieName) cil managed
  // SIG: 00 02 01 12 80 D5 0E
  {
    .custom /*0C0000C2:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000C3:0A000021*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000021 */ = ( 01 00 03 00 00 00 03 00 00 00 3E 54 68 65 20 72   // ..........>The r
                                                                                                                                                                                                         65 71 75 69 72 65 64 20 61 6E 74 69 66 6F 72 67   // equired antiforg
                                                                                                                                                                                                         65 72 79 20 63 6F 6F 6B 69 65 20 27 7B 43 6F 6F   // ery cookie '{Coo
                                                                                                                                                                                                         6B 69 65 4E 61 6D 65 7D 27 20 69 73 20 6E 6F 74   // kieName}' is not
                                                                                                                                                                                                         20 70 72 65 73 65 6E 74 2E 01 00 54 0E 09 45 76   //  present...T..Ev
                                                                                                                                                                                                         65 6E 74 4E 61 6D 65 12 4D 69 73 73 69 6E 67 43   // entName.MissingC
                                                                                                                                                                                                         6F 6F 6B 69 65 54 6F 6B 65 6E )                   // ookieToken
    .custom /*0C0000C4:0A000022*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A000022 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    .param [2]/*08000077*/ 
    .custom /*0C0000E2:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryLoggerExtensions::MissingCookieToken

  .method /*0600005F*/ public hidebysig static 
          void  MissingRequestToken(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger,
                                    string formFieldName,
                                    string headerName) cil managed
  // SIG: 00 03 01 12 80 D5 0E 0E
  {
    .custom /*0C0000C5:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000C6:0A000021*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000021 */ = ( 01 00 04 00 00 00 03 00 00 00 78 54 68 65 20 72   // ..........xThe r
                                                                                                                                                                                                         65 71 75 69 72 65 64 20 61 6E 74 69 66 6F 72 67   // equired antiforg
                                                                                                                                                                                                         65 72 79 20 72 65 71 75 65 73 74 20 74 6F 6B 65   // ery request toke
                                                                                                                                                                                                         6E 20 77 61 73 20 6E 6F 74 20 70 72 6F 76 69 64   // n was not provid
                                                                                                                                                                                                         65 64 20 69 6E 20 65 69 74 68 65 72 20 66 6F 72   // ed in either for
                                                                                                                                                                                                         6D 20 66 69 65 6C 64 20 27 7B 46 6F 72 6D 46 69   // m field '{FormFi
                                                                                                                                                                                                         65 6C 64 4E 61 6D 65 7D 27 20 6F 72 20 68 65 61   // eldName}' or hea
                                                                                                                                                                                                         64 65 72 20 27 7B 48 65 61 64 65 72 4E 61 6D 65   // der '{HeaderName
                                                                                                                                                                                                         7D 27 2E 01 00 54 0E 09 45 76 65 6E 74 4E 61 6D   // }'...T..EventNam
                                                                                                                                                                                                         65 13 4D 69 73 73 69 6E 67 52 65 71 75 65 73 74   // e.MissingRequest
                                                                                                                                                                                                         54 6F 6B 65 6E )                                  // Token
    .custom /*0C0000C7:0A000022*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A000022 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    .param [3]/*0800007A*/ 
    .custom /*0C0000E3:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryLoggerExtensions::MissingRequestToken

  .method /*06000060*/ public hidebysig static 
          void  NewCookieToken(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger) cil managed
  // SIG: 00 01 01 12 80 D5
  {
    .custom /*0C0000C8:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000C9:0A000021*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000021 */ = ( 01 00 05 00 00 00 01 00 00 00 2B 41 20 6E 65 77   // ..........+A new
                                                                                                                                                                                                         20 61 6E 74 69 66 6F 72 67 65 72 79 20 63 6F 6F   //  antiforgery coo
                                                                                                                                                                                                         6B 69 65 20 74 6F 6B 65 6E 20 77 61 73 20 63 72   // kie token was cr
                                                                                                                                                                                                         65 61 74 65 64 2E 01 00 54 0E 09 45 76 65 6E 74   // eated...T..Event
                                                                                                                                                                                                         4E 61 6D 65 0E 4E 65 77 43 6F 6F 6B 69 65 54 6F   // Name.NewCookieTo
                                                                                                                                                                                                         6B 65 6E )                                        // ken
    .custom /*0C0000CA:0A000022*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A000022 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryLoggerExtensions::NewCookieToken

  .method /*06000061*/ public hidebysig static 
          void  ReusedCookieToken(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger) cil managed
  // SIG: 00 01 01 12 80 D5
  {
    .custom /*0C0000CC:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000CD:0A000021*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000021 */ = ( 01 00 06 00 00 00 01 00 00 00 27 41 6E 20 61 6E   // ..........'An an
                                                                                                                                                                                                         74 69 66 6F 72 67 65 72 79 20 63 6F 6F 6B 69 65   // tiforgery cookie
                                                                                                                                                                                                         20 74 6F 6B 65 6E 20 77 61 73 20 72 65 75 73 65   //  token was reuse
                                                                                                                                                                                                         64 2E 01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65   // d...T..EventName
                                                                                                                                                                                                         11 52 65 75 73 65 64 43 6F 6F 6B 69 65 54 6F 6B   // .ReusedCookieTok
                                                                                                                                                                                                         65 6E )                                           // en
    .custom /*0C0000CE:0A000022*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A000022 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryLoggerExtensions::ReusedCookieToken

  .method /*06000062*/ public hidebysig static 
          void  TokenDeserializeException(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger,
                                          class [System.Runtime/*23000001*/]System.Exception/*0100002F*/ exception) cil managed
  // SIG: 00 02 01 12 80 D5 12 80 BD
  {
    .custom /*0C0000CF:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000D0:0A000021*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000021 */ = ( 01 00 07 00 00 00 04 00 00 00 36 41 6E 20 65 78   // ..........6An ex
                                                                                                                                                                                                         63 65 70 74 69 6F 6E 20 77 61 73 20 74 68 72 6F   // ception was thro
                                                                                                                                                                                                         77 6E 20 77 68 69 6C 65 20 64 65 73 65 72 69 61   // wn while deseria
                                                                                                                                                                                                         6C 69 7A 69 6E 67 20 74 68 65 20 74 6F 6B 65 6E   // lizing the token
                                                                                                                                                                                                         2E 01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 19   // ...T..EventName.
                                                                                                                                                                                                         54 6F 6B 65 6E 44 65 73 65 72 69 61 6C 69 7A 65   // TokenDeserialize
                                                                                                                                                                                                         45 78 63 65 70 74 69 6F 6E )                      // Exception
    .custom /*0C0000D1:0A000022*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A000022 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryLoggerExtensions::TokenDeserializeException

  .method /*06000063*/ public hidebysig static 
          void  ResponseCacheHeadersOverridenToNoCache(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger) cil managed
  // SIG: 00 01 01 12 80 D5
  {
    .custom /*0C0000D2:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000D3:0A000021*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000021 */ = ( 01 00 08 00 00 00 03 00 00 00 80 D7 54 68 65 20   // ............The 
                                                                                                                                                                                                         27 43 61 63 68 65 2D 43 6F 6E 74 72 6F 6C 27 20   // 'Cache-Control' 
                                                                                                                                                                                                         61 6E 64 20 27 50 72 61 67 6D 61 27 20 68 65 61   // and 'Pragma' hea
                                                                                                                                                                                                         64 65 72 73 20 68 61 76 65 20 62 65 65 6E 20 6F   // ders have been o
                                                                                                                                                                                                         76 65 72 72 69 64 64 65 6E 20 61 6E 64 20 73 65   // verridden and se
                                                                                                                                                                                                         74 20 74 6F 20 27 6E 6F 2D 63 61 63 68 65 2C 20   // t to 'no-cache, 
                                                                                                                                                                                                         6E 6F 2D 73 74 6F 72 65 27 20 61 6E 64 20 27 6E   // no-store' and 'n
                                                                                                                                                                                                         6F 2D 63 61 63 68 65 27 20 72 65 73 70 65 63 74   // o-cache' respect
                                                                                                                                                                                                         69 76 65 6C 79 20 74 6F 20 70 72 65 76 65 6E 74   // ively to prevent
                                                                                                                                                                                                         20 63 61 63 68 69 6E 67 20 6F 66 20 74 68 69 73   //  caching of this
                                                                                                                                                                                                         20 72 65 73 70 6F 6E 73 65 2E 20 41 6E 79 20 72   //  response. Any r
                                                                                                                                                                                                         65 73 70 6F 6E 73 65 20 74 68 61 74 20 75 73 65   // esponse that use
                                                                                                                                                                                                         73 20 61 6E 74 69 66 6F 72 67 65 72 79 20 73 68   // s antiforgery sh
                                                                                                                                                                                                         6F 75 6C 64 20 6E 6F 74 20 62 65 20 63 61 63 68   // ould not be cach
                                                                                                                                                                                                         65 64 2E 01 00 54 0E 09 45 76 65 6E 74 4E 61 6D   // ed...T..EventNam
                                                                                                                                                                                                         65 26 52 65 73 70 6F 6E 73 65 43 61 63 68 65 48   // e&ResponseCacheH
                                                                                                                                                                                                         65 61 64 65 72 73 4F 76 65 72 72 69 64 65 6E 54   // eadersOverridenT
                                                                                                                                                                                                         6F 4E 6F 43 61 63 68 65 )                         // oNoCache
    .custom /*0C0000D4:0A000022*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A000022 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryLoggerExtensions::ResponseCacheHeadersOverridenToNoCache

  .method /*06000064*/ public hidebysig static 
          void  FailedToDeserialzeTokens(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*01000035*/ logger,
                                         class [System.Runtime/*23000001*/]System.Exception/*0100002F*/ exception) cil managed
  // SIG: 00 02 01 12 80 D5 12 80 BD
  {
    .custom /*0C0000D5:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000D6:0A000021*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000033*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000032*/,
                                                                                                                                                                              string) /* 0A000021 */ = ( 01 00 09 00 00 00 01 00 00 00 29 46 61 69 6C 65   // ..........)Faile
                                                                                                                                                                                                         64 20 74 6F 20 64 65 73 65 72 69 61 6C 69 7A 65   // d to deserialize
                                                                                                                                                                                                         20 61 6E 74 69 66 6F 72 67 65 72 79 20 74 6F 6B   //  antiforgery tok
                                                                                                                                                                                                         65 6E 73 2E 01 00 54 0E 09 45 76 65 6E 74 4E 61   // ens...T..EventNa
                                                                                                                                                                                                         6D 65 18 46 61 69 6C 65 64 54 6F 44 65 73 65 72   // me.FailedToDeser
                                                                                                                                                                                                         69 61 6C 7A 65 54 6F 6B 65 6E 73 )                // ialzeTokens
    .custom /*0C0000D7:0A000022*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000034*/::.ctor(string,
                                                                                                                                              string) /* 0A000022 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryLoggerExtensions::FailedToDeserialzeTokens

} // end of class Microsoft.AspNetCore.Antiforgery.AntiforgeryLoggerExtensions

.class /*02000014*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Antiforgery.AntiforgeryOptionsSetup
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements class [Microsoft.Extensions.Options/*23000006*/]Microsoft.Extensions.Options.IConfigureOptions`1/*01000036*/<class Microsoft.AspNetCore.Antiforgery.AntiforgeryOptions/*0200000D*/>/*1B000003*/
{
  .custom /*0C000058:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000059:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [Microsoft.Extensions.Options/*23000006*/]Microsoft.Extensions.Options.IConfigureOptions`1/*01000036*/<class Microsoft.AspNetCore.Antiforgery.AntiforgeryOptions/*0200000D*/>/*1B000003*/
  .custom /*0C00002B:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*06000065*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Options/*23000006*/]Microsoft.Extensions.Options.IOptions`1/*01000037*/<class [Microsoft.AspNetCore.DataProtection/*23000007*/]Microsoft.AspNetCore.DataProtection.DataProtectionOptions/*01000038*/> dataProtectionOptions) cil managed
  // SIG: 20 01 01 15 12 80 DD 01 12 80 E1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryOptionsSetup::.ctor

  .method /*06000066*/ public hidebysig newslot virtual final 
          instance void  Configure(class Microsoft.AspNetCore.Antiforgery.AntiforgeryOptions/*0200000D*/ options) cil managed
  // SIG: 20 01 01 12 34
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryOptionsSetup::Configure

} // end of class Microsoft.AspNetCore.Antiforgery.AntiforgeryOptionsSetup

.class /*02000015*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Antiforgery.AntiforgeryToken
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C00005B:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00005C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .field /*0400000F*/ static assembly literal int32 SecurityTokenBitLength = int32(0x00000080)
  .field /*04000010*/ static assembly literal int32 ClaimUidBitLength = int32(0x00000100)
  .method /*06000067*/ public hidebysig specialname 
          instance string  get_AdditionalData() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryToken::get_AdditionalData

  .method /*06000068*/ public hidebysig specialname 
          instance void  set_AdditionalData(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryToken::set_AdditionalData

  .method /*06000069*/ public hidebysig specialname 
          instance class Microsoft.AspNetCore.Antiforgery.BinaryBlob/*02000016*/ 
          get_ClaimUid() cil managed
  // SIG: 20 00 12 58
  {
    .custom /*0C0000D8:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000D9:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryToken::get_ClaimUid

  .method /*0600006A*/ public hidebysig specialname 
          instance void  set_ClaimUid(class Microsoft.AspNetCore.Antiforgery.BinaryBlob/*02000016*/ 'value') cil managed
  // SIG: 20 01 01 12 58
  {
    .custom /*0C0000DA:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000DB:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryToken::set_ClaimUid

  .method /*0600006B*/ public hidebysig specialname 
          instance bool  get_IsCookieToken() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000DC:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryToken::get_IsCookieToken

  .method /*0600006C*/ public hidebysig specialname 
          instance void  set_IsCookieToken(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C0000DD:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryToken::set_IsCookieToken

  .method /*0600006D*/ public hidebysig specialname 
          instance class Microsoft.AspNetCore.Antiforgery.BinaryBlob/*02000016*/ 
          get_SecurityToken() cil managed
  // SIG: 20 00 12 58
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryToken::get_SecurityToken

  .method /*0600006E*/ public hidebysig specialname 
          instance void  set_SecurityToken(class Microsoft.AspNetCore.Antiforgery.BinaryBlob/*02000016*/ 'value') cil managed
  // SIG: 20 01 01 12 58
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryToken::set_SecurityToken

  .method /*0600006F*/ public hidebysig specialname 
          instance string  get_Username() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000DE:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryToken::get_Username

  .method /*06000070*/ public hidebysig specialname 
          instance void  set_Username(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0000DF:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryToken::set_Username

  .method /*06000071*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryToken::.ctor

  .property /*17000015*/ instance callconv(8) string
          AdditionalData()
  {
    .get instance string Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/::get_AdditionalData() /* 06000067 */
    .set instance void Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/::set_AdditionalData(string) /* 06000068 */
  } // end of property AntiforgeryToken::AdditionalData
  .property /*17000016*/ instance callconv(8) class Microsoft.AspNetCore.Antiforgery.BinaryBlob/*02000016*/
          ClaimUid()
  {
    .custom /*0C000061:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .get instance class Microsoft.AspNetCore.Antiforgery.BinaryBlob/*02000016*/ Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/::get_ClaimUid() /* 06000069 */
    .set instance void Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/::set_ClaimUid(class Microsoft.AspNetCore.Antiforgery.BinaryBlob/*02000016*/) /* 0600006A */
  } // end of property AntiforgeryToken::ClaimUid
  .property /*17000017*/ instance callconv(8) bool
          IsCookieToken()
  {
    .get instance bool Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/::get_IsCookieToken() /* 0600006B */
    .set instance void Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/::set_IsCookieToken(bool) /* 0600006C */
  } // end of property AntiforgeryToken::IsCookieToken
  .property /*17000018*/ instance callconv(8) class Microsoft.AspNetCore.Antiforgery.BinaryBlob/*02000016*/
          SecurityToken()
  {
    .get instance class Microsoft.AspNetCore.Antiforgery.BinaryBlob/*02000016*/ Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/::get_SecurityToken() /* 0600006D */
    .set instance void Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/::set_SecurityToken(class Microsoft.AspNetCore.Antiforgery.BinaryBlob/*02000016*/) /* 0600006E */
  } // end of property AntiforgeryToken::SecurityToken
  .property /*17000019*/ instance callconv(8) string
          Username()
  {
    .custom /*0C000068:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .get instance string Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/::get_Username() /* 0600006F */
    .set instance void Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/::set_Username(string) /* 06000070 */
  } // end of property AntiforgeryToken::Username
} // end of class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken

.class /*02000016*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Antiforgery.BinaryBlob
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements class [System.Runtime/*23000001*/]System.IEquatable`1/*0100003A*/<class Microsoft.AspNetCore.Antiforgery.BinaryBlob/*02000016*/>/*1B000004*/
{
  .custom /*0C00005D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00005E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00005F:0A000023*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerDisplayAttribute/*01000039*/::.ctor(string) /* 0A000023 */ = ( 01 00 10 7B 44 65 62 75 67 67 65 72 53 74 72 69   // ...{DebuggerStri
                                                                                                                                                                    6E 67 7D 00 00 )                                  // ng}..
  .interfaceimpl type class [System.Runtime/*23000001*/]System.IEquatable`1/*0100003A*/<class Microsoft.AspNetCore.Antiforgery.BinaryBlob/*02000016*/>/*1B000004*/
  .custom /*0C000030:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*06000072*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(int32 bitLength) cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BinaryBlob::.ctor

  .method /*06000073*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(int32 bitLength,
                               uint8[] data) cil managed
  // SIG: 20 02 01 08 1D 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BinaryBlob::.ctor

  .method /*06000074*/ assembly hidebysig specialname 
          instance int32  get_Length() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BinaryBlob::get_Length

  .method /*06000075*/ public hidebysig specialname 
          instance int32  get_BitLength() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BinaryBlob::get_BitLength

  .method /*06000076*/ public hidebysig virtual 
          instance bool  Equals(object obj) cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C0000E0:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BinaryBlob::Equals

  .method /*06000077*/ public hidebysig newslot virtual final 
          instance bool  Equals(class Microsoft.AspNetCore.Antiforgery.BinaryBlob/*02000016*/ other) cil managed
  // SIG: 20 01 02 12 58
  {
    .custom /*0C0000E1:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BinaryBlob::Equals

  .method /*06000078*/ public hidebysig instance uint8[] 
          GetData() cil managed
  // SIG: 20 00 1D 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BinaryBlob::GetData

  .method /*06000079*/ public hidebysig virtual 
          instance int32  GetHashCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BinaryBlob::GetHashCode

  .property /*1700001A*/ instance callconv(8) int32
          Length()
  {
    .get instance int32 Microsoft.AspNetCore.Antiforgery.BinaryBlob/*02000016*/::get_Length() /* 06000074 */
  } // end of property BinaryBlob::Length
  .property /*1700001B*/ instance callconv(8) int32
          BitLength()
  {
    .get instance int32 Microsoft.AspNetCore.Antiforgery.BinaryBlob/*02000016*/::get_BitLength() /* 06000075 */
  } // end of property BinaryBlob::BitLength
} // end of class Microsoft.AspNetCore.Antiforgery.BinaryBlob

.class /*02000017*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Antiforgery.DefaultAntiforgery
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements Microsoft.AspNetCore.Antiforgery.IAntiforgery/*02000010*/
{
  .custom /*0C000062:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000063:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.Antiforgery.IAntiforgery/*02000010*/
  .custom /*0C000036:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*0600007A*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Options/*23000006*/]Microsoft.Extensions.Options.IOptions`1/*01000037*/<class Microsoft.AspNetCore.Antiforgery.AntiforgeryOptions/*0200000D*/> antiforgeryOptionsAccessor,
                               class Microsoft.AspNetCore.Antiforgery.IAntiforgeryTokenGenerator/*0200001E*/ tokenGenerator,
                               class Microsoft.AspNetCore.Antiforgery.IAntiforgeryTokenSerializer/*0200001F*/ tokenSerializer,
                               class Microsoft.AspNetCore.Antiforgery.IAntiforgeryTokenStore/*02000020*/ tokenStore,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILoggerFactory/*0100003B*/ loggerFactory) cil managed
  // SIG: 20 05 01 15 12 80 DD 01 12 34 12 78 12 7C 12 80 80 12 80 ED
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAntiforgery::.ctor

  .method /*0600007B*/ public hidebysig newslot virtual final 
          instance class Microsoft.AspNetCore.Antiforgery.AntiforgeryTokenSet/*0200000E*/ 
          GetAndStoreTokens(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100001C*/ httpContext) cil managed
  // SIG: 20 01 12 38 12 71
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAntiforgery::GetAndStoreTokens

  .method /*0600007C*/ public hidebysig newslot virtual final 
          instance class Microsoft.AspNetCore.Antiforgery.AntiforgeryTokenSet/*0200000E*/ 
          GetTokens(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100001C*/ httpContext) cil managed
  // SIG: 20 01 12 38 12 71
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAntiforgery::GetTokens

  .method /*0600007D*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000030*/<bool> 
          IsRequestValidAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100001C*/ httpContext) cil managed async
  // SIG: 20 01 15 12 80 C1 01 02 12 71
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAntiforgery::IsRequestValidAsync

  .method /*0600007E*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000031*/ 
          ValidateRequestAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100001C*/ httpContext) cil managed async
  // SIG: 20 01 12 80 C5 12 71
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAntiforgery::ValidateRequestAsync

  .method /*0600007F*/ public hidebysig newslot virtual final 
          instance void  SetCookieTokenAndHeader(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100001C*/ httpContext) cil managed
  // SIG: 20 01 01 12 71
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAntiforgery::SetCookieTokenAndHeader

} // end of class Microsoft.AspNetCore.Antiforgery.DefaultAntiforgery

.class /*02000018*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Antiforgery.DefaultAntiforgeryAdditionalDataProvider
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements Microsoft.AspNetCore.Antiforgery.IAntiforgeryAdditionalDataProvider/*02000011*/
{
  .method /*06000080*/ public hidebysig newslot virtual final 
          instance string  GetAdditionalData(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100001C*/ context) cil managed
  // SIG: 20 01 0E 12 71
  {
    .custom /*0C0000E4:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAntiforgeryAdditionalDataProvider::GetAdditionalData

  .method /*06000081*/ public hidebysig newslot virtual final 
          instance bool  ValidateAdditionalData(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100001C*/ context,
                                                string additionalData) cil managed
  // SIG: 20 02 02 12 71 0E
  {
    .custom /*0C0000E5:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAntiforgeryAdditionalDataProvider::ValidateAdditionalData

  .method /*06000082*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAntiforgeryAdditionalDataProvider::.ctor

} // end of class Microsoft.AspNetCore.Antiforgery.DefaultAntiforgeryAdditionalDataProvider

.class /*02000019*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Antiforgery.DefaultAntiforgeryTokenGenerator
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements Microsoft.AspNetCore.Antiforgery.IAntiforgeryTokenGenerator/*0200001E*/
{
  .custom /*0C000066:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000067:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.Antiforgery.IAntiforgeryTokenGenerator/*0200001E*/
  .custom /*0C00003D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*06000083*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.AspNetCore.Antiforgery.IClaimUidExtractor/*02000021*/ claimUidExtractor,
                               class Microsoft.AspNetCore.Antiforgery.IAntiforgeryAdditionalDataProvider/*02000011*/ additionalDataProvider) cil managed
  // SIG: 20 02 01 12 80 84 12 44
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAntiforgeryTokenGenerator::.ctor

  .method /*06000084*/ public hidebysig newslot virtual final 
          instance class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ 
          GenerateCookieToken() cil managed
  // SIG: 20 00 12 54
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAntiforgeryTokenGenerator::GenerateCookieToken

  .method /*06000085*/ public hidebysig newslot virtual final 
          instance class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ 
          GenerateRequestToken(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100001C*/ httpContext,
                               class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ cookieToken) cil managed
  // SIG: 20 02 12 54 12 71 12 54
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAntiforgeryTokenGenerator::GenerateRequestToken

  .method /*06000086*/ public hidebysig newslot virtual final 
          instance bool  IsCookieTokenValid(class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ cookieToken) cil managed
  // SIG: 20 01 02 12 54
  {
    .custom /*0C0000E6:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAntiforgeryTokenGenerator::IsCookieTokenValid

  .method /*06000087*/ public hidebysig newslot virtual final 
          instance bool  TryValidateTokenSet(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100001C*/ httpContext,
                                             class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ cookieToken,
                                             class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ requestToken,
                                             [out] string& message) cil managed
  // SIG: 20 04 02 12 71 12 54 12 54 10 0E
  {
    .param [4]/*080000A3*/ 
    .custom /*0C0000EB:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000EC:0A000024*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003C*/::.ctor(bool) /* 0A000024 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAntiforgeryTokenGenerator::TryValidateTokenSet

  .method /*06000088*/ assembly hidebysig static 
          bool  '<TryValidateTokenSet>g__IsTokenForAuthenticatedUserButCurrentUserIsNot|6_0'(class [System.Security.Claims/*23000008*/]System.Security.Claims.ClaimsIdentity/*0100003D*/ currentAuthenticatedIdentity,
                                                                                             class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ token) cil managed
  // SIG: 00 02 02 12 80 F5 12 54
  {
    .custom /*0C0000E7:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    .param [1]/*080000A4*/ 
    .custom /*0C0000ED:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAntiforgeryTokenGenerator::'<TryValidateTokenSet>g__IsTokenForAuthenticatedUserButCurrentUserIsNot|6_0'

  .method /*06000089*/ assembly hidebysig static 
          bool  '<TryValidateTokenSet>g__AreIdenticalClaimUids|6_1'(class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ token,
                                                                    bool claimUidBytesExtracted,
                                                                    valuetype [System.Runtime/*23000001*/]System.Span`1/*01000023*/<uint8> claimUidBytes) cil managed
  // SIG: 00 03 02 12 54 02 15 11 80 8D 01 05
  {
    .custom /*0C0000E8:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
    .custom /*0C0000E9:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    .param [1]/*080000A6*/ 
    .custom /*0C0000EE:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAntiforgeryTokenGenerator::'<TryValidateTokenSet>g__AreIdenticalClaimUids|6_1'

} // end of class Microsoft.AspNetCore.Antiforgery.DefaultAntiforgeryTokenGenerator

.class /*0200001A*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Antiforgery.DefaultAntiforgeryTokenSerializer
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements Microsoft.AspNetCore.Antiforgery.IAntiforgeryTokenSerializer/*0200001F*/
{
  .custom /*0C00006A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00006B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.Antiforgery.IAntiforgeryTokenSerializer/*0200001F*/
  .custom /*0C000041:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*0600008A*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.DataProtection.Abstractions/*23000009*/]Microsoft.AspNetCore.DataProtection.IDataProtectionProvider/*0100003E*/ provider) cil managed
  // SIG: 20 01 01 12 80 F9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAntiforgeryTokenSerializer::.ctor

  .method /*0600008B*/ public hidebysig newslot virtual final 
          instance class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ 
          Deserialize(string serializedToken) cil managed
  // SIG: 20 01 12 54 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAntiforgeryTokenSerializer::Deserialize

  .method /*0600008C*/ public hidebysig newslot virtual final 
          instance string  Serialize(class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ token) cil managed
  // SIG: 20 01 0E 12 54
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAntiforgeryTokenSerializer::Serialize

} // end of class Microsoft.AspNetCore.Antiforgery.DefaultAntiforgeryTokenSerializer

.class /*0200001B*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Antiforgery.DefaultAntiforgeryTokenStore
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements Microsoft.AspNetCore.Antiforgery.IAntiforgeryTokenStore/*02000020*/
{
  .custom /*0C00006D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00006E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.Antiforgery.IAntiforgeryTokenStore/*02000020*/
  .custom /*0C000045:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*0600008D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Options/*23000006*/]Microsoft.Extensions.Options.IOptions`1/*01000037*/<class Microsoft.AspNetCore.Antiforgery.AntiforgeryOptions/*0200000D*/> optionsAccessor) cil managed
  // SIG: 20 01 01 15 12 80 DD 01 12 34
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAntiforgeryTokenStore::.ctor

  .method /*0600008E*/ public hidebysig newslot virtual final 
          instance string  GetCookieToken(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100001C*/ httpContext) cil managed
  // SIG: 20 01 0E 12 71
  {
    .param [0]/*080000AD*/ 
    .custom /*0C0000F0:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAntiforgeryTokenStore::GetCookieToken

  .method /*0600008F*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000030*/<class Microsoft.AspNetCore.Antiforgery.AntiforgeryTokenSet/*0200000E*/> 
          GetRequestTokensAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100001C*/ httpContext) cil managed async
  // SIG: 20 01 15 12 80 C1 01 12 38 12 71
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAntiforgeryTokenStore::GetRequestTokensAsync

  .method /*06000090*/ public hidebysig newslot virtual final 
          instance void  SaveCookieToken(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100001C*/ httpContext,
                                         string token) cil managed
  // SIG: 20 02 01 12 71 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAntiforgeryTokenStore::SaveCookieToken

} // end of class Microsoft.AspNetCore.Antiforgery.DefaultAntiforgeryTokenStore

.class /*0200001C*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Antiforgery.DefaultClaimUidExtractor
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements Microsoft.AspNetCore.Antiforgery.IClaimUidExtractor/*02000021*/
{
  .class /*02000028*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .custom /*0C000085:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    .field /*04000012*/ public static initonly class Microsoft.AspNetCore.Antiforgery.DefaultClaimUidExtractor/*0200001C*//'<>c'/*02000028*/ '<>9'
    .field /*04000013*/ public static class [System.Runtime/*23000001*/]System.Predicate`1/*01000042*/<class [System.Security.Claims/*23000008*/]System.Security.Claims.Claim/*01000043*/> '<>9__1_1'
    .field /*04000014*/ public static class [System.Runtime/*23000001*/]System.Predicate`1/*01000042*/<class [System.Security.Claims/*23000008*/]System.Security.Claims.Claim/*01000043*/> '<>9__1_2'
    .field /*04000015*/ public static class [System.Runtime/*23000001*/]System.Predicate`1/*01000042*/<class [System.Security.Claims/*23000008*/]System.Security.Claims.Claim/*01000043*/> '<>9__1_3'
    .field /*04000016*/ public static class [System.Runtime/*23000001*/]System.Comparison`1/*01000044*/<class [System.Security.Claims/*23000008*/]System.Security.Claims.Claim/*01000043*/> '<>9__1_0'
    .method /*060000DA*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*060000DB*/ assembly hidebysig 
            instance bool  '<GetUniqueIdentifierParameters>b__1_1'(class [System.Security.Claims/*23000008*/]System.Security.Claims.Claim/*01000043*/ claim) cil managed
    // SIG: 20 01 02 12 81 0D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetUniqueIdentifierParameters>b__1_1'

    .method /*060000DC*/ assembly hidebysig 
            instance bool  '<GetUniqueIdentifierParameters>b__1_2'(class [System.Security.Claims/*23000008*/]System.Security.Claims.Claim/*01000043*/ claim) cil managed
    // SIG: 20 01 02 12 81 0D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetUniqueIdentifierParameters>b__1_2'

    .method /*060000DD*/ assembly hidebysig 
            instance bool  '<GetUniqueIdentifierParameters>b__1_3'(class [System.Security.Claims/*23000008*/]System.Security.Claims.Claim/*01000043*/ claim) cil managed
    // SIG: 20 01 02 12 81 0D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetUniqueIdentifierParameters>b__1_3'

    .method /*060000DE*/ assembly hidebysig 
            instance int32  '<GetUniqueIdentifierParameters>b__1_0'(class [System.Security.Claims/*23000008*/]System.Security.Claims.Claim/*01000043*/ a,
                                                                    class [System.Security.Claims/*23000008*/]System.Security.Claims.Claim/*01000043*/ b) cil managed
    // SIG: 20 02 08 12 81 0D 12 81 0D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetUniqueIdentifierParameters>b__1_0'

  } // end of class '<>c'

  .method /*06000091*/ public hidebysig newslot virtual final 
          instance bool  TryExtractClaimUidBytes(class [System.Security.Claims/*23000008*/]System.Security.Claims.ClaimsPrincipal/*0100003F*/ claimsPrincipal,
                                                 valuetype [System.Runtime/*23000001*/]System.Span`1/*01000023*/<uint8> destination) cil managed
  // SIG: 20 02 02 12 80 FD 15 11 80 8D 01 05
  {
    .param [1]/*080000B2*/ 
    .custom /*0C0000F1:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultClaimUidExtractor::TryExtractClaimUidBytes

  .method /*06000092*/ public hidebysig static 
          class [System.Collections/*2300000A*/]System.Collections.Generic.List`1/*01000040*/<string> 
          GetUniqueIdentifierParameters(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000041*/<class [System.Security.Claims/*23000008*/]System.Security.Claims.ClaimsIdentity/*0100003D*/> claimsIdentities) cil managed
  // SIG: 00 01 15 12 81 01 01 0E 15 12 81 05 01 12 80 F5
  {
    .custom /*0C0000EA:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    .param [0]/*080000B4*/ 
    .custom /*0C0000F3:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultClaimUidExtractor::GetUniqueIdentifierParameters

  .method /*06000093*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultClaimUidExtractor::.ctor

} // end of class Microsoft.AspNetCore.Antiforgery.DefaultClaimUidExtractor

.class /*0200001D*/ interface private abstract auto ansi beforefieldinit Microsoft.AspNetCore.Antiforgery.IAntiforgeryFeature
{
  .custom /*0C000071:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
  .method /*06000094*/ public hidebysig newslot specialname abstract virtual 
          instance class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ 
          get_CookieToken() cil managed
  // SIG: 20 00 12 54
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgeryFeature::get_CookieToken

  .method /*06000095*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_CookieToken(class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ 'value') cil managed
  // SIG: 20 01 01 12 54
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgeryFeature::set_CookieToken

  .method /*06000096*/ public hidebysig newslot specialname abstract virtual 
          instance bool  get_HaveDeserializedCookieToken() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgeryFeature::get_HaveDeserializedCookieToken

  .method /*06000097*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_HaveDeserializedCookieToken(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgeryFeature::set_HaveDeserializedCookieToken

  .method /*06000098*/ public hidebysig newslot specialname abstract virtual 
          instance bool  get_HaveDeserializedRequestToken() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgeryFeature::get_HaveDeserializedRequestToken

  .method /*06000099*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_HaveDeserializedRequestToken(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgeryFeature::set_HaveDeserializedRequestToken

  .method /*0600009A*/ public hidebysig newslot specialname abstract virtual 
          instance bool  get_HaveGeneratedNewCookieToken() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgeryFeature::get_HaveGeneratedNewCookieToken

  .method /*0600009B*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_HaveGeneratedNewCookieToken(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgeryFeature::set_HaveGeneratedNewCookieToken

  .method /*0600009C*/ public hidebysig newslot specialname abstract virtual 
          instance bool  get_HaveStoredNewCookieToken() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgeryFeature::get_HaveStoredNewCookieToken

  .method /*0600009D*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_HaveStoredNewCookieToken(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgeryFeature::set_HaveStoredNewCookieToken

  .method /*0600009E*/ public hidebysig newslot specialname abstract virtual 
          instance class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ 
          get_NewCookieToken() cil managed
  // SIG: 20 00 12 54
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgeryFeature::get_NewCookieToken

  .method /*0600009F*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_NewCookieToken(class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ 'value') cil managed
  // SIG: 20 01 01 12 54
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgeryFeature::set_NewCookieToken

  .method /*060000A0*/ public hidebysig newslot specialname abstract virtual 
          instance string  get_NewCookieTokenString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgeryFeature::get_NewCookieTokenString

  .method /*060000A1*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_NewCookieTokenString(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgeryFeature::set_NewCookieTokenString

  .method /*060000A2*/ public hidebysig newslot specialname abstract virtual 
          instance class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ 
          get_NewRequestToken() cil managed
  // SIG: 20 00 12 54
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgeryFeature::get_NewRequestToken

  .method /*060000A3*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_NewRequestToken(class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ 'value') cil managed
  // SIG: 20 01 01 12 54
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgeryFeature::set_NewRequestToken

  .method /*060000A4*/ public hidebysig newslot specialname abstract virtual 
          instance string  get_NewRequestTokenString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgeryFeature::get_NewRequestTokenString

  .method /*060000A5*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_NewRequestTokenString(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgeryFeature::set_NewRequestTokenString

  .method /*060000A6*/ public hidebysig newslot specialname abstract virtual 
          instance class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ 
          get_RequestToken() cil managed
  // SIG: 20 00 12 54
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgeryFeature::get_RequestToken

  .method /*060000A7*/ public hidebysig newslot specialname abstract virtual 
          instance void  set_RequestToken(class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ 'value') cil managed
  // SIG: 20 01 01 12 54
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgeryFeature::set_RequestToken

  .property /*1700001C*/ instance callconv(8) class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/
          CookieToken()
  {
    .get instance class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ Microsoft.AspNetCore.Antiforgery.IAntiforgeryFeature/*0200001D*/::get_CookieToken() /* 06000094 */
    .set instance void Microsoft.AspNetCore.Antiforgery.IAntiforgeryFeature/*0200001D*/::set_CookieToken(class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/) /* 06000095 */
  } // end of property IAntiforgeryFeature::CookieToken
  .property /*1700001D*/ instance callconv(8) bool
          HaveDeserializedCookieToken()
  {
    .get instance bool Microsoft.AspNetCore.Antiforgery.IAntiforgeryFeature/*0200001D*/::get_HaveDeserializedCookieToken() /* 06000096 */
    .set instance void Microsoft.AspNetCore.Antiforgery.IAntiforgeryFeature/*0200001D*/::set_HaveDeserializedCookieToken(bool) /* 06000097 */
  } // end of property IAntiforgeryFeature::HaveDeserializedCookieToken
  .property /*1700001E*/ instance callconv(8) bool
          HaveDeserializedRequestToken()
  {
    .get instance bool Microsoft.AspNetCore.Antiforgery.IAntiforgeryFeature/*0200001D*/::get_HaveDeserializedRequestToken() /* 06000098 */
    .set instance void Microsoft.AspNetCore.Antiforgery.IAntiforgeryFeature/*0200001D*/::set_HaveDeserializedRequestToken(bool) /* 06000099 */
  } // end of property IAntiforgeryFeature::HaveDeserializedRequestToken
  .property /*1700001F*/ instance callconv(8) bool
          HaveGeneratedNewCookieToken()
  {
    .get instance bool Microsoft.AspNetCore.Antiforgery.IAntiforgeryFeature/*0200001D*/::get_HaveGeneratedNewCookieToken() /* 0600009A */
    .set instance void Microsoft.AspNetCore.Antiforgery.IAntiforgeryFeature/*0200001D*/::set_HaveGeneratedNewCookieToken(bool) /* 0600009B */
  } // end of property IAntiforgeryFeature::HaveGeneratedNewCookieToken
  .property /*17000020*/ instance callconv(8) bool
          HaveStoredNewCookieToken()
  {
    .get instance bool Microsoft.AspNetCore.Antiforgery.IAntiforgeryFeature/*0200001D*/::get_HaveStoredNewCookieToken() /* 0600009C */
    .set instance void Microsoft.AspNetCore.Antiforgery.IAntiforgeryFeature/*0200001D*/::set_HaveStoredNewCookieToken(bool) /* 0600009D */
  } // end of property IAntiforgeryFeature::HaveStoredNewCookieToken
  .property /*17000021*/ instance callconv(8) class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/
          NewCookieToken()
  {
    .get instance class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ Microsoft.AspNetCore.Antiforgery.IAntiforgeryFeature/*0200001D*/::get_NewCookieToken() /* 0600009E */
    .set instance void Microsoft.AspNetCore.Antiforgery.IAntiforgeryFeature/*0200001D*/::set_NewCookieToken(class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/) /* 0600009F */
  } // end of property IAntiforgeryFeature::NewCookieToken
  .property /*17000022*/ instance callconv(8) string
          NewCookieTokenString()
  {
    .get instance string Microsoft.AspNetCore.Antiforgery.IAntiforgeryFeature/*0200001D*/::get_NewCookieTokenString() /* 060000A0 */
    .set instance void Microsoft.AspNetCore.Antiforgery.IAntiforgeryFeature/*0200001D*/::set_NewCookieTokenString(string) /* 060000A1 */
  } // end of property IAntiforgeryFeature::NewCookieTokenString
  .property /*17000023*/ instance callconv(8) class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/
          NewRequestToken()
  {
    .get instance class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ Microsoft.AspNetCore.Antiforgery.IAntiforgeryFeature/*0200001D*/::get_NewRequestToken() /* 060000A2 */
    .set instance void Microsoft.AspNetCore.Antiforgery.IAntiforgeryFeature/*0200001D*/::set_NewRequestToken(class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/) /* 060000A3 */
  } // end of property IAntiforgeryFeature::NewRequestToken
  .property /*17000024*/ instance callconv(8) string
          NewRequestTokenString()
  {
    .get instance string Microsoft.AspNetCore.Antiforgery.IAntiforgeryFeature/*0200001D*/::get_NewRequestTokenString() /* 060000A4 */
    .set instance void Microsoft.AspNetCore.Antiforgery.IAntiforgeryFeature/*0200001D*/::set_NewRequestTokenString(string) /* 060000A5 */
  } // end of property IAntiforgeryFeature::NewRequestTokenString
  .property /*17000025*/ instance callconv(8) class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/
          RequestToken()
  {
    .get instance class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ Microsoft.AspNetCore.Antiforgery.IAntiforgeryFeature/*0200001D*/::get_RequestToken() /* 060000A6 */
    .set instance void Microsoft.AspNetCore.Antiforgery.IAntiforgeryFeature/*0200001D*/::set_RequestToken(class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/) /* 060000A7 */
  } // end of property IAntiforgeryFeature::RequestToken
} // end of class Microsoft.AspNetCore.Antiforgery.IAntiforgeryFeature

.class /*0200001E*/ interface private abstract auto ansi beforefieldinit Microsoft.AspNetCore.Antiforgery.IAntiforgeryTokenGenerator
{
  .custom /*0C000073:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .method /*060000A8*/ public hidebysig newslot abstract virtual 
          instance class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ 
          GenerateCookieToken() cil managed
  // SIG: 20 00 12 54
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgeryTokenGenerator::GenerateCookieToken

  .method /*060000A9*/ public hidebysig newslot abstract virtual 
          instance class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ 
          GenerateRequestToken(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100001C*/ httpContext,
                               class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ cookieToken) cil managed
  // SIG: 20 02 12 54 12 71 12 54
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgeryTokenGenerator::GenerateRequestToken

  .method /*060000AA*/ public hidebysig newslot abstract virtual 
          instance bool  IsCookieTokenValid(class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ cookieToken) cil managed
  // SIG: 20 01 02 12 54
  {
    .custom /*0C0000EF:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IAntiforgeryTokenGenerator::IsCookieTokenValid

  .method /*060000AB*/ public hidebysig newslot abstract virtual 
          instance bool  TryValidateTokenSet(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100001C*/ httpContext,
                                             class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ cookieToken,
                                             class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ requestToken,
                                             [out] string& message) cil managed
  // SIG: 20 04 02 12 71 12 54 12 54 10 0E
  {
    .param [4]/*080000C6*/ 
    .custom /*0C0000F8:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000F9:0A000024*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003C*/::.ctor(bool) /* 0A000024 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IAntiforgeryTokenGenerator::TryValidateTokenSet

} // end of class Microsoft.AspNetCore.Antiforgery.IAntiforgeryTokenGenerator

.class /*0200001F*/ interface private abstract auto ansi beforefieldinit Microsoft.AspNetCore.Antiforgery.IAntiforgeryTokenSerializer
{
  .custom /*0C000075:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .method /*060000AC*/ public hidebysig newslot abstract virtual 
          instance class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ 
          Deserialize(string serializedToken) cil managed
  // SIG: 20 01 12 54 0E
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgeryTokenSerializer::Deserialize

  .method /*060000AD*/ public hidebysig newslot abstract virtual 
          instance string  Serialize(class Microsoft.AspNetCore.Antiforgery.AntiforgeryToken/*02000015*/ token) cil managed
  // SIG: 20 01 0E 12 54
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgeryTokenSerializer::Serialize

} // end of class Microsoft.AspNetCore.Antiforgery.IAntiforgeryTokenSerializer

.class /*02000020*/ interface private abstract auto ansi beforefieldinit Microsoft.AspNetCore.Antiforgery.IAntiforgeryTokenStore
{
  .custom /*0C000077:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .method /*060000AE*/ public hidebysig newslot abstract virtual 
          instance string  GetCookieToken(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100001C*/ httpContext) cil managed
  // SIG: 20 01 0E 12 71
  {
    .param [0]/*080000C9*/ 
    .custom /*0C0000FA:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IAntiforgeryTokenStore::GetCookieToken

  .method /*060000AF*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000030*/<class Microsoft.AspNetCore.Antiforgery.AntiforgeryTokenSet/*0200000E*/> 
          GetRequestTokensAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100001C*/ httpContext) cil managed
  // SIG: 20 01 15 12 80 C1 01 12 38 12 71
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgeryTokenStore::GetRequestTokensAsync

  .method /*060000B0*/ public hidebysig newslot abstract virtual 
          instance void  SaveCookieToken(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100001C*/ httpContext,
                                         string token) cil managed
  // SIG: 20 02 01 12 71 0E
  {
    // Method begins at RVA 0x0
  } // end of method IAntiforgeryTokenStore::SaveCookieToken

} // end of class Microsoft.AspNetCore.Antiforgery.IAntiforgeryTokenStore

.class /*02000021*/ interface private abstract auto ansi beforefieldinit Microsoft.AspNetCore.Antiforgery.IClaimUidExtractor
{
  .method /*060000B1*/ public hidebysig newslot abstract virtual 
          instance bool  TryExtractClaimUidBytes(class [System.Security.Claims/*23000008*/]System.Security.Claims.ClaimsPrincipal/*0100003F*/ claimsPrincipal,
                                                 valuetype [System.Runtime/*23000001*/]System.Span`1/*01000023*/<uint8> destination) cil managed
  // SIG: 20 02 02 12 80 FD 15 11 80 8D 01 05
  {
    .param [1]/*080000CE*/ 
    .custom /*0C0000FB:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IClaimUidExtractor::TryExtractClaimUidBytes

} // end of class Microsoft.AspNetCore.Antiforgery.IClaimUidExtractor

.class /*02000022*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Antiforgery.RequireAntiforgeryTokenAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*01000047*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Antiforgery.IAntiforgeryMetadata/*01000048*/
{
  .custom /*0C000079:0A000025*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000046*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000045*/) /* 0A000025 */ = ( 01 00 44 00 00 00 00 00 )                         // ..D.....
  .method /*060000B2*/ public hidebysig specialname rtspecialname 
          instance void  .ctor([opt] bool required) cil managed
  // SIG: 20 01 01 02
  {
    .param [1]/*080000D0*/  = bool(true)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RequireAntiforgeryTokenAttribute::.ctor

  .method /*060000B3*/ public hidebysig newslot specialname virtual final 
          instance bool  get_RequiresValidation() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000F2:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RequireAntiforgeryTokenAttribute::get_RequiresValidation

  .property /*17000026*/ instance callconv(8) bool
          RequiresValidation()
  {
    .get instance bool Microsoft.AspNetCore.Antiforgery.RequireAntiforgeryTokenAttribute/*02000022*/::get_RequiresValidation() /* 060000B3 */
  } // end of property RequireAntiforgeryTokenAttribute::RequiresValidation
} // end of class Microsoft.AspNetCore.Antiforgery.RequireAntiforgeryTokenAttribute

.class /*02000023*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Antiforgery.AntiforgeryValidationFeature
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements [Microsoft.AspNetCore.Http.Features/*2300000B*/]Microsoft.AspNetCore.Antiforgery.IAntiforgeryValidationFeature/*01000049*/
{
  .custom /*0C00007A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
  .custom /*0C00007B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Features/*2300000B*/]Microsoft.AspNetCore.Antiforgery.IAntiforgeryValidationFeature/*01000049*/
  .custom /*0C000048:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .field /*04000011*/ public static initonly class [Microsoft.AspNetCore.Http.Features/*2300000B*/]Microsoft.AspNetCore.Antiforgery.IAntiforgeryValidationFeature/*01000049*/ Valid
  .custom /*0C00004F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
  .method /*060000B4*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(bool isValid,
                               class [System.Runtime/*23000001*/]System.Exception/*0100002F*/ 'error') cil managed
  // SIG: 20 02 01 02 12 80 BD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryValidationFeature::.ctor

  .method /*060000B5*/ public hidebysig newslot specialname virtual final 
          instance bool  get_IsValid() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000F4:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryValidationFeature::get_IsValid

  .method /*060000B6*/ public hidebysig newslot specialname virtual final 
          instance class [System.Runtime/*23000001*/]System.Exception/*0100002F*/ 
          get_Error() cil managed
  // SIG: 20 00 12 80 BD
  {
    .custom /*0C0000F5:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryValidationFeature::get_Error

  .property /*17000027*/ instance callconv(8) bool
          IsValid()
  {
    .get instance bool Microsoft.AspNetCore.Antiforgery.AntiforgeryValidationFeature/*02000023*/::get_IsValid() /* 060000B5 */
  } // end of property AntiforgeryValidationFeature::IsValid
  .property /*17000028*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Exception/*0100002F*/
          Error()
  {
    .get instance class [System.Runtime/*23000001*/]System.Exception/*0100002F*/ Microsoft.AspNetCore.Antiforgery.AntiforgeryValidationFeature/*02000023*/::get_Error() /* 060000B6 */
  } // end of property AntiforgeryValidationFeature::Error
} // end of class Microsoft.AspNetCore.Antiforgery.AntiforgeryValidationFeature

.class /*02000024*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Antiforgery.Resources
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .method /*060000B7*/ assembly hidebysig specialname static 
          class [System.Runtime/*23000001*/]System.Resources.ResourceManager/*0100004A*/ 
          get_ResourceManager() cil managed
  // SIG: 00 00 12 81 29
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ResourceManager

  .method /*060000B8*/ assembly hidebysig specialname static 
          class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*0100004B*/ 
          get_Culture() cil managed
  // SIG: 00 00 12 81 2D
  {
    .custom /*0C0000F6:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_Culture

  .method /*060000B9*/ assembly hidebysig specialname static 
          void  set_Culture(class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*0100004B*/ 'value') cil managed
  // SIG: 00 01 01 12 81 2D
  {
    .custom /*0C0000F7:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::set_Culture

  .method /*060000BA*/ assembly hidebysig static 
          string  GetResourceString(string resourceKey,
                                    [opt] string defaultValue) cil managed aggressiveinlining
  // SIG: 00 02 0E 0E 0E
  {
    .param [2]/*080000D5*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::GetResourceString

  .method /*060000BB*/ assembly hidebysig specialname static 
          string  get_AntiforgeryTokenValidator_AuthenticatedUserWithoutUsername() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_AntiforgeryTokenValidator_AuthenticatedUserWithoutUsername

  .method /*060000BC*/ assembly hidebysig static 
          string  FormatAntiforgeryTokenValidator_AuthenticatedUserWithoutUsername(object p0,
                                                                                   object p1,
                                                                                   object p2,
                                                                                   object p3,
                                                                                   object p4,
                                                                                   object p5) cil managed
  // SIG: 00 06 0E 1C 1C 1C 1C 1C 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::FormatAntiforgeryTokenValidator_AuthenticatedUserWithoutUsername

  .method /*060000BD*/ assembly hidebysig specialname static 
          string  get_AntiforgeryToken_AdditionalDataCheckFailed() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_AntiforgeryToken_AdditionalDataCheckFailed

  .method /*060000BE*/ assembly hidebysig specialname static 
          string  get_AntiforgeryToken_ClaimUidMismatch() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_AntiforgeryToken_ClaimUidMismatch

  .method /*060000BF*/ assembly hidebysig specialname static 
          string  get_AntiforgeryToken_UnauthenticatedUser() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_AntiforgeryToken_UnauthenticatedUser

  .method /*060000C0*/ assembly hidebysig specialname static 
          string  get_AntiforgeryToken_DeserializationFailed() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_AntiforgeryToken_DeserializationFailed

  .method /*060000C1*/ assembly hidebysig specialname static 
          string  get_AntiforgeryToken_SecurityTokenMismatch() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_AntiforgeryToken_SecurityTokenMismatch

  .method /*060000C2*/ assembly hidebysig specialname static 
          string  get_AntiforgeryToken_TokensSwapped() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_AntiforgeryToken_TokensSwapped

  .method /*060000C3*/ assembly hidebysig specialname static 
          string  get_AntiforgeryToken_UnableToReadRequest() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_AntiforgeryToken_UnableToReadRequest

  .method /*060000C4*/ assembly hidebysig specialname static 
          string  get_AntiforgeryToken_UsernameMismatch() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_AntiforgeryToken_UsernameMismatch

  .method /*060000C5*/ assembly hidebysig static 
          string  FormatAntiforgeryToken_UsernameMismatch(object p0,
                                                          object p1) cil managed
  // SIG: 00 02 0E 1C 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::FormatAntiforgeryToken_UsernameMismatch

  .method /*060000C6*/ assembly hidebysig specialname static 
          string  get_Antiforgery_CookieToken_IsInvalid() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_Antiforgery_CookieToken_IsInvalid

  .method /*060000C7*/ assembly hidebysig specialname static 
          string  get_Antiforgery_CookieToken_MustBeProvided() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_Antiforgery_CookieToken_MustBeProvided

  .method /*060000C8*/ assembly hidebysig static 
          string  FormatAntiforgery_CookieToken_MustBeProvided(object p0) cil managed
  // SIG: 00 01 0E 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::FormatAntiforgery_CookieToken_MustBeProvided

  .method /*060000C9*/ assembly hidebysig specialname static 
          string  get_Antiforgery_CookieToken_MustBeProvided_Generic() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_Antiforgery_CookieToken_MustBeProvided_Generic

  .method /*060000CA*/ assembly hidebysig specialname static 
          string  get_Antiforgery_FormToken_MustBeProvided() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_Antiforgery_FormToken_MustBeProvided

  .method /*060000CB*/ assembly hidebysig static 
          string  FormatAntiforgery_FormToken_MustBeProvided(object p0) cil managed
  // SIG: 00 01 0E 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::FormatAntiforgery_FormToken_MustBeProvided

  .method /*060000CC*/ assembly hidebysig specialname static 
          string  get_Antiforgery_HeaderToken_MustBeProvided() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_Antiforgery_HeaderToken_MustBeProvided

  .method /*060000CD*/ assembly hidebysig static 
          string  FormatAntiforgery_HeaderToken_MustBeProvided(object p0) cil managed
  // SIG: 00 01 0E 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::FormatAntiforgery_HeaderToken_MustBeProvided

  .method /*060000CE*/ assembly hidebysig specialname static 
          string  get_Antiforgery_RequestToken_MustBeProvided() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_Antiforgery_RequestToken_MustBeProvided

  .method /*060000CF*/ assembly hidebysig static 
          string  FormatAntiforgery_RequestToken_MustBeProvided(object p0,
                                                                object p1) cil managed
  // SIG: 00 02 0E 1C 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::FormatAntiforgery_RequestToken_MustBeProvided

  .method /*060000D0*/ assembly hidebysig specialname static 
          string  get_Antiforgery_RequestToken_MustBeProvided_Generic() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_Antiforgery_RequestToken_MustBeProvided_Generic

  .method /*060000D1*/ assembly hidebysig specialname static 
          string  get_Antiforgery_RequiresSSL() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_Antiforgery_RequiresSSL

  .method /*060000D2*/ assembly hidebysig static 
          string  FormatAntiforgery_RequiresSSL(object optionName,
                                                object 'value') cil managed
  // SIG: 00 02 0E 1C 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::FormatAntiforgery_RequiresSSL

  .method /*060000D3*/ assembly hidebysig specialname static 
          string  get_ArgumentCannotBeNullOrEmpty() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ArgumentCannotBeNullOrEmpty

  .property /*17000029*/ callconv(8) class [System.Runtime/*23000001*/]System.Resources.ResourceManager/*0100004A*/
          ResourceManager()
  {
    .get class [System.Runtime/*23000001*/]System.Resources.ResourceManager/*0100004A*/ Microsoft.AspNetCore.Antiforgery.Resources/*02000024*/::get_ResourceManager() /* 060000B7 */
  } // end of property Resources::ResourceManager
  .property /*1700002A*/ callconv(8) class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*0100004B*/
          Culture()
  {
    .get class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*0100004B*/ Microsoft.AspNetCore.Antiforgery.Resources/*02000024*/::get_Culture() /* 060000B8 */
    .set void Microsoft.AspNetCore.Antiforgery.Resources/*02000024*/::set_Culture(class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*0100004B*/) /* 060000B9 */
  } // end of property Resources::Culture
  .property /*1700002B*/ callconv(8) string
          AntiforgeryTokenValidator_AuthenticatedUserWithoutUsername()
  {
    .get string Microsoft.AspNetCore.Antiforgery.Resources/*02000024*/::get_AntiforgeryTokenValidator_AuthenticatedUserWithoutUsername() /* 060000BB */
  } // end of property Resources::AntiforgeryTokenValidator_AuthenticatedUserWithoutUsername
  .property /*1700002C*/ callconv(8) string
          AntiforgeryToken_AdditionalDataCheckFailed()
  {
    .get string Microsoft.AspNetCore.Antiforgery.Resources/*02000024*/::get_AntiforgeryToken_AdditionalDataCheckFailed() /* 060000BD */
  } // end of property Resources::AntiforgeryToken_AdditionalDataCheckFailed
  .property /*1700002D*/ callconv(8) string
          AntiforgeryToken_ClaimUidMismatch()
  {
    .get string Microsoft.AspNetCore.Antiforgery.Resources/*02000024*/::get_AntiforgeryToken_ClaimUidMismatch() /* 060000BE */
  } // end of property Resources::AntiforgeryToken_ClaimUidMismatch
  .property /*1700002E*/ callconv(8) string
          AntiforgeryToken_UnauthenticatedUser()
  {
    .get string Microsoft.AspNetCore.Antiforgery.Resources/*02000024*/::get_AntiforgeryToken_UnauthenticatedUser() /* 060000BF */
  } // end of property Resources::AntiforgeryToken_UnauthenticatedUser
  .property /*1700002F*/ callconv(8) string
          AntiforgeryToken_DeserializationFailed()
  {
    .get string Microsoft.AspNetCore.Antiforgery.Resources/*02000024*/::get_AntiforgeryToken_DeserializationFailed() /* 060000C0 */
  } // end of property Resources::AntiforgeryToken_DeserializationFailed
  .property /*17000030*/ callconv(8) string
          AntiforgeryToken_SecurityTokenMismatch()
  {
    .get string Microsoft.AspNetCore.Antiforgery.Resources/*02000024*/::get_AntiforgeryToken_SecurityTokenMismatch() /* 060000C1 */
  } // end of property Resources::AntiforgeryToken_SecurityTokenMismatch
  .property /*17000031*/ callconv(8) string
          AntiforgeryToken_TokensSwapped()
  {
    .get string Microsoft.AspNetCore.Antiforgery.Resources/*02000024*/::get_AntiforgeryToken_TokensSwapped() /* 060000C2 */
  } // end of property Resources::AntiforgeryToken_TokensSwapped
  .property /*17000032*/ callconv(8) string
          AntiforgeryToken_UnableToReadRequest()
  {
    .get string Microsoft.AspNetCore.Antiforgery.Resources/*02000024*/::get_AntiforgeryToken_UnableToReadRequest() /* 060000C3 */
  } // end of property Resources::AntiforgeryToken_UnableToReadRequest
  .property /*17000033*/ callconv(8) string
          AntiforgeryToken_UsernameMismatch()
  {
    .get string Microsoft.AspNetCore.Antiforgery.Resources/*02000024*/::get_AntiforgeryToken_UsernameMismatch() /* 060000C4 */
  } // end of property Resources::AntiforgeryToken_UsernameMismatch
  .property /*17000034*/ callconv(8) string
          Antiforgery_CookieToken_IsInvalid()
  {
    .get string Microsoft.AspNetCore.Antiforgery.Resources/*02000024*/::get_Antiforgery_CookieToken_IsInvalid() /* 060000C6 */
  } // end of property Resources::Antiforgery_CookieToken_IsInvalid
  .property /*17000035*/ callconv(8) string
          Antiforgery_CookieToken_MustBeProvided()
  {
    .get string Microsoft.AspNetCore.Antiforgery.Resources/*02000024*/::get_Antiforgery_CookieToken_MustBeProvided() /* 060000C7 */
  } // end of property Resources::Antiforgery_CookieToken_MustBeProvided
  .property /*17000036*/ callconv(8) string
          Antiforgery_CookieToken_MustBeProvided_Generic()
  {
    .get string Microsoft.AspNetCore.Antiforgery.Resources/*02000024*/::get_Antiforgery_CookieToken_MustBeProvided_Generic() /* 060000C9 */
  } // end of property Resources::Antiforgery_CookieToken_MustBeProvided_Generic
  .property /*17000037*/ callconv(8) string
          Antiforgery_FormToken_MustBeProvided()
  {
    .get string Microsoft.AspNetCore.Antiforgery.Resources/*02000024*/::get_Antiforgery_FormToken_MustBeProvided() /* 060000CA */
  } // end of property Resources::Antiforgery_FormToken_MustBeProvided
  .property /*17000038*/ callconv(8) string
          Antiforgery_HeaderToken_MustBeProvided()
  {
    .get string Microsoft.AspNetCore.Antiforgery.Resources/*02000024*/::get_Antiforgery_HeaderToken_MustBeProvided() /* 060000CC */
  } // end of property Resources::Antiforgery_HeaderToken_MustBeProvided
  .property /*17000039*/ callconv(8) string
          Antiforgery_RequestToken_MustBeProvided()
  {
    .get string Microsoft.AspNetCore.Antiforgery.Resources/*02000024*/::get_Antiforgery_RequestToken_MustBeProvided() /* 060000CE */
  } // end of property Resources::Antiforgery_RequestToken_MustBeProvided
  .property /*1700003A*/ callconv(8) string
          Antiforgery_RequestToken_MustBeProvided_Generic()
  {
    .get string Microsoft.AspNetCore.Antiforgery.Resources/*02000024*/::get_Antiforgery_RequestToken_MustBeProvided_Generic() /* 060000D0 */
  } // end of property Resources::Antiforgery_RequestToken_MustBeProvided_Generic
  .property /*1700003B*/ callconv(8) string
          Antiforgery_RequiresSSL()
  {
    .get string Microsoft.AspNetCore.Antiforgery.Resources/*02000024*/::get_Antiforgery_RequiresSSL() /* 060000D1 */
  } // end of property Resources::Antiforgery_RequiresSSL
  .property /*1700003C*/ callconv(8) string
          ArgumentCannotBeNullOrEmpty()
  {
    .get string Microsoft.AspNetCore.Antiforgery.Resources/*02000024*/::get_ArgumentCannotBeNullOrEmpty() /* 060000D3 */
  } // end of property Resources::ArgumentCannotBeNullOrEmpty
} // end of class Microsoft.AspNetCore.Antiforgery.Resources

.class /*02000025*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Antiforgery.Internal.AntiforgeryMiddleware
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C00007F:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000080:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*060000D4*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.AspNetCore.Antiforgery.IAntiforgery/*02000010*/ antiforgery,
                               class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.RequestDelegate/*0100004C*/ next) cil managed
  // SIG: 20 02 01 12 40 12 81 31
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryMiddleware::.ctor

  .method /*060000D5*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000031*/ 
          Invoke(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100001C*/ context) cil managed
  // SIG: 20 01 12 80 C5 12 71
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryMiddleware::Invoke

  .method /*060000D6*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000031*/ 
          InvokeAwaited(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100001C*/ context) cil managed async
  // SIG: 20 01 12 80 C5 12 71
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryMiddleware::InvokeAwaited

} // end of class Microsoft.AspNetCore.Antiforgery.Internal.AntiforgeryMiddleware

.class /*02000026*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Builder.AntiforgeryApplicationBuilderExtensions
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C000082:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*060000D7*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*0100004D*/ 
          UseAntiforgery(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*0100004D*/ builder) cil managed
  // SIG: 00 01 12 81 35 12 81 35
  {
    .custom /*0C0000FC:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    .custom /*0C0000FD:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AntiforgeryApplicationBuilderExtensions::UseAntiforgery

} // end of class Microsoft.AspNetCore.Builder.AntiforgeryApplicationBuilderExtensions

.class /*02000027*/ private auto ansi sealed '<PrivateImplementationDetails>'
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C000084:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100002E*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
  .method /*060000D8*/ assembly hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000025*/<!!TElement> 
          InlineArrayAsReadOnlySpan<TBuffer,TElement>([in] !!TBuffer& buffer,
                                                      int32 length) cil managed
  // SIG: 10 02 02 15 11 80 95 01 1E 01 10 1E 00 08
  {
    .param [1]/*080000EA*/ 
    .custom /*0C0000FE:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000024*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<PrivateImplementationDetails>'::InlineArrayAsReadOnlySpan

  .method /*060000D9*/ assembly hidebysig static 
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
