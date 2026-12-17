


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
// Time-date stamp:            0xa1d122d7
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x00005000
// Size of init.data:              0x00000c00
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x00008e2e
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
// Checksum:                       0x00009df2
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x00008ddc [0x0000004f] address [size] of Import Directory:          
// 0x0000a000 [0x0000061c] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00006000 [0x00002750] address [size] of Security Directory:        
// 0x0000c000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x00008dc0 [0x0000001c] address [size] of Debug Directory:           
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
//              0x00004e34 Virtual Size
//              0x00004000 Virtual Address
//              0x00005000 Size of Raw Data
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
//              0x0000061c Virtual Size
//              0x0000a000 Virtual Address
//              0x00000800 Size of Raw Data
//              0x00005600 Pointer to Raw Data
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
//              0x00005e00 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x42000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_DISCARDABLE
//                         MEM_READ

// Base Relocation Table
//              0x00008000 Page RVA
//              0x0000000c Block Size
//              0x00000002 Number of Entries
//              Entry 1: Type 0x3 Offset 0x00000e30
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00004000 Import Address Table
//              0x00008e1e Import Name Table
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
// 0x00004054 [0x00004cec] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x00008d40 [0x00000080] address [size] of Strong Name Signature:     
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
//              0x00002444 Size
//              '#~' Name
//    Stream 2:
//              0x000024b0 Offset
//              0x00001788 Size
//              '#Strings' Name
//    Stream 3:
//              0x00003c38 Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x00003c3c Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x00003c4c Offset
//              0x000010a0 Size
//              '#Blob' Name

//    Metadata Stream Header:
//              0x00000000 Reserved
//                    0x02 Major
//                    0x00 Minor
//                    0x00 Heaps
//                    0x01 Rid
//      0x000016890ba01f57 MaskValid
//      0x000016003301fa00 Sorted

// Code Manager Table:
//  default


// Export Address Table Jumps:
// No data.

// File size            : 34640
// PE header size       : 1024 (536 used)    ( 2.96%)
// PE additional info   : 11827             (34.14%)
// Num.of PE sections   : 4
// CLR header size     : 72                 ( 0.21%)
// CLR meta-data size  : 19692              (56.85%)
// CLR additional info : 128                ( 0.37%)
// CLR method headers  : 202                ( 0.58%)
// Managed code         : 404               ( 1.17%)
// Data                 : 3072              ( 8.87%)
// Unaccounted          : -1781             (-5.14%)

// Num.of PE sections   : 4
//   .mvid    - 512
//   .text    - 20480
//   .rsrc    - 2048
//   .reloc   - 512

// CLR meta-data size  : 19692
//   Module        -    1 (10 bytes)
//   TypeDef       -   61 (854 bytes)     8 interfaces, 0 explicit layout
//   TypeRef       -   68 (408 bytes)
//   MethodDef     -  214 (2996 bytes)    12 abstract, 0 native, 202 bodies
//   FieldDef      -   91 (546 bytes)     3 constant
//   MemberRef     -   35 (210 bytes)
//   ParamDef      -  228 (1368 bytes)
//   MethodImpl    -   20 (120 bytes)
//   Constant      -   12 (72 bytes)
//   CustomAttribute-  260 (1560 bytes)
//   InterfaceImpl -   27 (108 bytes)
//   PropertyMap   -   17 (68 bytes)
//   Property      -   38 (228 bytes)
//   MethodSemantic-   48 (288 bytes)
//   TypeSpec      -    4 (8 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -    7 (140 bytes)
//   ExportedType  -    2 (28 bytes)
//   NestedClass   -   19 (76 bytes)
//   GenericParam  -    6 (48 bytes)
//   GenericParamConstraint-    4 (16 bytes)
//   Strings       -  6022 bytes
//   Blobs         -  4256 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   220 bytes

// CLR additional info : 128

// CLR method headers : 202
//   Num.of method bodies  - 202
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 202

// Managed code : 404
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class SecurityHelper                 (abstract) (auto) (ansi) (sealed) 
// Class LoggingExtensions              (abstract) (auto) (ansi) (sealed) 
// Class AuthorizationServiceCollectionExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class ArgumentNullThrowHelper        (abstract) (auto) (ansi) (sealed) 
// Class DebuggerHelpers                (abstract) (auto) (ansi) (sealed) 
// Class AllowAnonymousAttribute        (public) (auto) (ansi) 
// Class AuthorizationBuilder           (public) (auto) (ansi) 
// Class AuthorizationFailure           (public) (auto) (ansi) 
// Class AuthorizationFailureReason     (public) (auto) (ansi) 
// Class AuthorizationHandler`1         (public) (abstract) (auto) (ansi) 
// Class AuthorizationHandler`2         (public) (abstract) (auto) (ansi) 
// Class AuthorizationHandlerContext    (public) (auto) (ansi) 
// Class AuthorizationMetrics           (auto) (ansi) (sealed) 
// Class AuthorizationOptions           (public) (auto) (ansi) 
// Class AuthorizationPolicy            (public) (auto) (ansi) 
// Class AuthorizationPolicyBuilder     (public) (auto) (ansi) 
// Class AuthorizationResult            (public) (auto) (ansi) 
// Class AuthorizationServiceExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class AuthorizeAttribute             (public) (auto) (ansi) 
// Class DefaultAuthorizationEvaluator  (public) (auto) (ansi) 
// Class DefaultAuthorizationHandlerContextFactory (public) (auto) (ansi) 
// Class DefaultAuthorizationHandlerProvider (public) (auto) (ansi) 
// Class DefaultAuthorizationPolicyProvider (public) (auto) (ansi) 
// Class DefaultAuthorizationService    (public) (auto) (ansi) 
// Class DefaultAuthorizationServiceImpl (auto) (ansi) (sealed) 
// Interface IAuthorizationEvaluator        (public) (abstract) (auto) (ansi) 
// Interface IAuthorizationHandler          (public) (abstract) (auto) (ansi) 
// Interface IAuthorizationHandlerContextFactory (public) (abstract) (auto) (ansi) 
// Interface IAuthorizationHandlerProvider  (public) (abstract) (auto) (ansi) 
// Interface IAuthorizationPolicyProvider   (public) (abstract) (auto) (ansi) 
// Interface IAuthorizationRequirement      (public) (abstract) (auto) (ansi) 
// Interface IAuthorizationRequirementData  (public) (abstract) (auto) (ansi) 
// Interface IAuthorizationService          (public) (abstract) (auto) (ansi) 
// Class Resources                      (abstract) (auto) (ansi) (sealed) 
// Class AssertionRequirement           (public) (auto) (ansi) 
// Class ClaimsAuthorizationRequirement (public) (auto) (ansi) 
// Class DenyAnonymousAuthorizationRequirement (public) (auto) (ansi) 
// Class NameAuthorizationRequirement   (public) (auto) (ansi) 
// Class OperationAuthorizationRequirement (public) (auto) (ansi) 
// Class PassThroughAuthorizationHandler (public) (auto) (ansi) 
// Class RolesAuthorizationRequirement  (public) (auto) (ansi) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass4_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass5_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass6_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass7_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass8_0           (auto) (ansi) (sealed) (nested private) 
// Class <HandleAsync>d__0              (auto) (ansi) (sealed) (nested private) 
// Class <HandleAsync>d__0              (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <CombineAsync>d__12            (auto) (ansi) (sealed) (nested private) 
// Class <AuthorizeAsync>d__7           (auto) (ansi) (sealed) (nested private) 
// Class <AuthorizeAsync>d__8           (auto) (ansi) (sealed) (nested private) 
// Class <GetPolicyAsync>d__9           (auto) (ansi) (sealed) (nested private) 
// Class <AuthorizeAsync>d__2           (auto) (ansi) (sealed) (nested private) 
// Class <AuthorizeAsync>d__3           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass3_0           (auto) (ansi) (sealed) (nested private) 
// Class <HandleAsync>d__5              (auto) (ansi) (sealed) (nested private) 
// Class <HandleAsync>d__3              (auto) (ansi) (sealed) (nested private) 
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
.assembly extern /*23000005*/ Microsoft.AspNetCore.Metadata
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000006*/ System.Diagnostics.DiagnosticSource
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*23000007*/ Microsoft.Extensions.Options
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly /*20000001*/ Microsoft.AspNetCore.Authorization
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
  .custom /*0C00000A:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 73 4D 69 63 72 6F 73 6F 66 74 2E 41 73   // ...sMicrosoft.As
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
  .custom /*0C000013:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 80 AC 41 53 50 2E 4E 45 54 20 43 6F 72 65   // ....ASP.NET Core
                                                                                                                                                                       20 61 75 74 68 6F 72 69 7A 61 74 69 6F 6E 20 63   //  authorization c
                                                                                                                                                                       6C 61 73 73 65 73 2E 0D 0A 43 6F 6D 6D 6F 6E 6C   // lasses...Commonl
                                                                                                                                                                       79 20 75 73 65 64 20 74 79 70 65 73 3A 0D 0A 4D   // y used types:..M
                                                                                                                                                                       69 63 72 6F 73 6F 66 74 2E 41 73 70 4E 65 74 43   // icrosoft.AspNetC
                                                                                                                                                                       6F 72 65 2E 41 75 74 68 6F 72 69 7A 61 74 69 6F   // ore.Authorizatio
                                                                                                                                                                       6E 2E 41 6C 6C 6F 77 41 6E 6F 6E 79 6D 6F 75 73   // n.AllowAnonymous
                                                                                                                                                                       41 74 74 72 69 62 75 74 65 0D 0A 4D 69 63 72 6F   // Attribute..Micro
                                                                                                                                                                       73 6F 66 74 2E 41 73 70 4E 65 74 43 6F 72 65 2E   // soft.AspNetCore.
                                                                                                                                                                       41 75 74 68 6F 72 69 7A 61 74 69 6F 6E 2E 41 75   // Authorization.Au
                                                                                                                                                                       74 68 6F 72 69 7A 65 41 74 74 72 69 62 75 74 65   // thorizeAttribute
                                                                                                                                                                       00 00 ) 
  .custom /*0C000014:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000015:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000016:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 16 4D 69 63 72 6F 73 6F 66 74 20 41 53 50   // ...Microsoft ASP
                                                                                                                                                                   2E 4E 45 54 20 43 6F 72 65 00 00 )                // .NET Core..
  .custom /*0C000017:0A000010*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000011*/::.ctor(string) /* 0A000010 */ = ( 01 00 22 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // .."Microsoft.Asp
                                                                                                                                                                 4E 65 74 43 6F 72 65 2E 41 75 74 68 6F 72 69 7A   // NetCore.Authoriz
                                                                                                                                                                 61 74 69 6F 6E 00 00 )                            // ation..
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
.class extern /*27000001*/ forwarder Microsoft.AspNetCore.Authorization.IAllowAnonymous
{
  .assembly extern Microsoft.AspNetCore.Metadata /*23000005*/ 
}
.class extern /*27000002*/ forwarder Microsoft.AspNetCore.Authorization.IAuthorizeData
{
  .assembly extern Microsoft.AspNetCore.Metadata /*23000005*/ 
}
.module Microsoft.AspNetCore.Authorization.dll
// MVID: {c9df591b-ccf7-4f7a-9ccd-a96fe9f7c078}
.custom /*0C000002:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000013*/::.ctor(int32) /* 0A000012 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000003:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000014*/::.ctor(bool) /* 0A000013 */ = ( 01 00 01 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ private abstract auto ansi sealed beforefieldinit Microsoft.Extensions.Internal.SecurityHelper
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00001B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
  .custom /*0C00001C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .class /*0200002B*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000094:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*04000002*/ public static initonly class Microsoft.Extensions.Internal.SecurityHelper/*02000002*//'<>c'/*0200002B*/ '<>9'
    .field /*04000003*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001A*/<class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsIdentity/*0100001B*/,bool> '<>9__0_0'
    .field /*04000004*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001A*/<class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsIdentity/*0100001B*/,bool> '<>9__1_0'
    .method /*060000AF*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*060000B0*/ assembly hidebysig 
            instance bool  '<MergeUserPrincipal>b__0_0'(class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsIdentity/*0100001B*/ i) cil managed
    // SIG: 20 01 02 12 6D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<MergeUserPrincipal>b__0_0'

    .method /*060000B1*/ assembly hidebysig 
            instance bool  '<IsAuthenticated>b__1_0'(class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsIdentity/*0100001B*/ identity) cil managed
    // SIG: 20 01 02 12 6D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<IsAuthenticated>b__1_0'

  } // end of class '<>c'

  .method /*06000001*/ public hidebysig static 
          class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000018*/ 
          MergeUserPrincipal(class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000018*/ existingPrincipal,
                             class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000018*/ additionalPrincipal) cil managed
  // SIG: 00 02 12 61 12 61 12 61
  {
    .param [0]/*08000001*/ 
    .custom /*0C000001:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SecurityHelper::MergeUserPrincipal

  .method /*06000002*/ public hidebysig static 
          bool  IsAuthenticated(class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000018*/ user) cil managed
  // SIG: 00 01 02 12 61
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SecurityHelper::IsAuthenticated

} // end of class Microsoft.Extensions.Internal.SecurityHelper

.class /*02000003*/ private abstract auto ansi sealed beforefieldinit Microsoft.Extensions.Logging.LoggingExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000021:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000022:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000023:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .class /*0200002C*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000097:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*04000005*/ public static initonly class Microsoft.Extensions.Logging.LoggingExtensions/*02000003*//'<>c'/*0200002C*/ '<>9'
    .field /*04000006*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001A*/<class Microsoft.AspNetCore.Authorization.AuthorizationFailureReason/*0200000A*/,string> '<>9__2_0'
    .method /*060000B2*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*060000B3*/ assembly hidebysig 
            instance string  '<UserAuthorizationFailed>b__2_0'(class Microsoft.AspNetCore.Authorization.AuthorizationFailureReason/*0200000A*/ reason) cil managed
    // SIG: 20 01 0E 12 28
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<UserAuthorizationFailed>b__2_0'

  } // end of class '<>c'

  .method /*06000003*/ public hidebysig static 
          void  UserAuthorizationSucceeded(class [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.ILogger/*0100001F*/ logger) cil managed
  // SIG: 00 01 01 12 7D
  {
    .custom /*0C00001E:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C00001F:0A000017*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100001D*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.LogLevel/*0100001C*/,
                                                                                                                                                                              string) /* 0A000017 */ = ( 01 00 01 00 00 00 01 00 00 00 1D 41 75 74 68 6F   // ...........Autho
                                                                                                                                                                                                         72 69 7A 61 74 69 6F 6E 20 77 61 73 20 73 75 63   // rization was suc
                                                                                                                                                                                                         63 65 73 73 66 75 6C 2E 01 00 54 0E 09 45 76 65   // cessful...T..Eve
                                                                                                                                                                                                         6E 74 4E 61 6D 65 1A 55 73 65 72 41 75 74 68 6F   // ntName.UserAutho
                                                                                                                                                                                                         72 69 7A 61 74 69 6F 6E 53 75 63 63 65 65 64 65   // rizationSucceede
                                                                                                                                                                                                         64 )                                              // d
    .custom /*0C000020:0A000018*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100001E*/::.ctor(string,
                                                                                                                                              string) /* 0A000018 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggingExtensions::UserAuthorizationSucceeded

  .method /*06000004*/ public hidebysig static 
          void  UserAuthorizationFailed(class [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.ILogger/*0100001F*/ logger,
                                        class Microsoft.AspNetCore.Authorization.AuthorizationFailure/*02000009*/ failure) cil managed
  // SIG: 00 02 01 12 7D 12 24
  {
    .custom /*0C000026:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LoggingExtensions::UserAuthorizationFailed

} // end of class Microsoft.Extensions.Logging.LoggingExtensions

.class /*02000004*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.DependencyInjection.AuthorizationServiceCollectionExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000027:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000028:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000029:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000005*/ public hidebysig static 
          class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000004*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000020*/ 
          AddAuthorizationCore(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000004*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000020*/ services) cil managed
  // SIG: 00 01 12 80 81 12 80 81
  {
    .custom /*0C00002C:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationServiceCollectionExtensions::AddAuthorizationCore

  .method /*06000006*/ public hidebysig static 
          class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000004*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000020*/ 
          AddAuthorizationCore(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000004*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000020*/ services,
                               class [System.Runtime/*23000001*/]System.Action`1/*01000021*/<class Microsoft.AspNetCore.Authorization.AuthorizationOptions/*0200000F*/> configure) cil managed
  // SIG: 00 02 12 80 81 12 80 81 15 12 80 85 01 12 3C
  {
    .custom /*0C00002F:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationServiceCollectionExtensions::AddAuthorizationCore

} // end of class Microsoft.Extensions.DependencyInjection.AuthorizationServiceCollectionExtensions

.class /*02000005*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Shared.ArgumentNullThrowHelper
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00002D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
  .custom /*0C00002E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000007*/ public hidebysig static 
          void  ThrowIfNull(object argument,
                            [opt] string paramName) cil managed
  // SIG: 00 02 01 1C 0E
  {
    .param [1]/*0800000B*/ 
    .custom /*0C00003F:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullAttribute/*01000022*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    .param [2]/*0800000C*/  = nullref
    .custom /*0C000041:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CallerArgumentExpressionAttribute/*01000023*/::.ctor(string) /* 0A00001A */ = ( 01 00 08 61 72 67 75 6D 65 6E 74 00 00 )          // ...argument..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArgumentNullThrowHelper::ThrowIfNull

  .method /*06000008*/ public hidebysig static 
          void  ThrowIfNullOrEmpty(string argument,
                                   [opt] string paramName) cil managed
  // SIG: 00 02 01 0E 0E
  {
    .param [1]/*0800000D*/ 
    .custom /*0C000046:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullAttribute/*01000022*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    .param [2]/*0800000E*/  = nullref
    .custom /*0C00004A:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CallerArgumentExpressionAttribute/*01000023*/::.ctor(string) /* 0A00001A */ = ( 01 00 08 61 72 67 75 6D 65 6E 74 00 00 )          // ...argument..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArgumentNullThrowHelper::ThrowIfNullOrEmpty

} // end of class Microsoft.AspNetCore.Shared.ArgumentNullThrowHelper

.class /*02000006*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Shared.DebuggerHelpers
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000030:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000031:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000009*/ public hidebysig static 
          string  GetDebugText(string key1,
                               object value1,
                               [opt] bool includeNullValues,
                               [opt] string prefix) cil managed
  // SIG: 00 04 0E 0E 1C 02 0E
  {
    .param [2]/*08000010*/ 
    .custom /*0C000052:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [3]/*08000011*/  = bool(true)
    .param [4]/*08000012*/  = nullref
    .custom /*0C000059:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DebuggerHelpers::GetDebugText

  .method /*0600000A*/ public hidebysig static 
          string  GetDebugText(string key1,
                               object value1,
                               string key2,
                               object value2,
                               [opt] bool includeNullValues,
                               [opt] string prefix) cil managed
  // SIG: 00 06 0E 0E 1C 0E 1C 02 0E
  {
    .param [2]/*08000014*/ 
    .custom /*0C000061:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [4]/*08000016*/ 
    .custom /*0C000063:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [5]/*08000017*/  = bool(true)
    .param [6]/*08000018*/  = nullref
    .custom /*0C000067:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DebuggerHelpers::GetDebugText

  .method /*0600000B*/ public hidebysig static 
          string  GetDebugText(string key1,
                               object value1,
                               string key2,
                               object value2,
                               string key3,
                               object value3,
                               [opt] bool includeNullValues,
                               [opt] string prefix) cil managed
  // SIG: 00 08 0E 0E 1C 0E 1C 0E 1C 02 0E
  {
    .param [2]/*0800001A*/ 
    .custom /*0C00006D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [4]/*0800001C*/ 
    .custom /*0C000072:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [6]/*0800001E*/ 
    .custom /*0C000075:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [7]/*0800001F*/  = bool(true)
    .param [8]/*08000020*/  = nullref
    .custom /*0C000077:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DebuggerHelpers::GetDebugText

  .method /*0600000C*/ public hidebysig static 
          string  GetDebugText(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000024*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000025*/<string,object>> values,
                               [opt] bool includeNullValues,
                               [opt] string prefix) cil managed
  // SIG: 00 03 0E 15 11 80 91 01 15 11 80 95 02 0E 1C 02 0E
  {
    .param [1]/*08000021*/ 
    .custom /*0C00007A:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 04 00 00 00 00 00 01 02 00 00 ) 
    .param [2]/*08000022*/  = bool(true)
    .param [3]/*08000023*/  = nullref
    .custom /*0C00007F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DebuggerHelpers::GetDebugText

} // end of class Microsoft.AspNetCore.Shared.DebuggerHelpers

.class /*02000007*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.AllowAnonymousAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*01000029*/
       implements [Microsoft.AspNetCore.Metadata/*23000005*/]Microsoft.AspNetCore.Authorization.IAllowAnonymous/*0100002A*/
{
  .custom /*0C000033:0A00001C*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000027*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000026*/) /* 0A00001C */ = ( 01 00 44 00 00 00 02 00 54 02 0D 41 6C 6C 6F 77   // ..D.....T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 54 02 09 49 6E 68 65   // Multiple.T..Inhe
                                                                                                                                                                                                                          72 69 74 65 64 01 )                               // rited.
  .custom /*0C000034:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerDisplayAttribute/*01000028*/::.ctor(string) /* 0A00001D */ = ( 01 00 0F 7B 54 6F 53 74 72 69 6E 67 28 29 2C 6E   // ...{ToString(),n
                                                                                                                                                                    71 7D 00 00 )                                     // q}..
  .method /*0600000D*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000043:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AllowAnonymousAttribute::ToString

  .method /*0600000E*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AllowAnonymousAttribute::.ctor

} // end of class Microsoft.AspNetCore.Authorization.AllowAnonymousAttribute

.class /*02000008*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.AuthorizationBuilder
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000035:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000036:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .class /*0200002D*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass4_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000098:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*04000007*/ public bool invoke
    .method /*060000B4*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass4_0'::.ctor

    .method /*060000B5*/ assembly hidebysig 
            instance void  '<SetInvokeHandlersAfterFailure>b__0'(class Microsoft.AspNetCore.Authorization.AuthorizationOptions/*0200000F*/ o) cil managed
    // SIG: 20 01 01 12 3C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass4_0'::'<SetInvokeHandlersAfterFailure>b__0'

  } // end of class '<>c__DisplayClass4_0'

  .class /*0200002E*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass5_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000099:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*04000008*/ public class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/ policy
    .method /*060000B6*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass5_0'::.ctor

    .method /*060000B7*/ assembly hidebysig 
            instance void  '<SetDefaultPolicy>b__0'(class Microsoft.AspNetCore.Authorization.AuthorizationOptions/*0200000F*/ o) cil managed
    // SIG: 20 01 01 12 3C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass5_0'::'<SetDefaultPolicy>b__0'

  } // end of class '<>c__DisplayClass5_0'

  .class /*0200002F*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass6_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00009A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*04000009*/ public class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/ policy
    .method /*060000B8*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass6_0'::.ctor

    .method /*060000B9*/ assembly hidebysig 
            instance void  '<SetFallbackPolicy>b__0'(class Microsoft.AspNetCore.Authorization.AuthorizationOptions/*0200000F*/ o) cil managed
    // SIG: 20 01 01 12 3C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass6_0'::'<SetFallbackPolicy>b__0'

  } // end of class '<>c__DisplayClass6_0'

  .class /*02000030*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass7_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00009B:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*0400000A*/ public string name
    .field /*0400000B*/ public class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/ policy
    .method /*060000BA*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass7_0'::.ctor

    .method /*060000BB*/ assembly hidebysig 
            instance void  '<AddPolicy>b__0'(class Microsoft.AspNetCore.Authorization.AuthorizationOptions/*0200000F*/ o) cil managed
    // SIG: 20 01 01 12 3C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass7_0'::'<AddPolicy>b__0'

  } // end of class '<>c__DisplayClass7_0'

  .class /*02000031*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass8_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00009C:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*0400000C*/ public string name
    .field /*0400000D*/ public class [System.Runtime/*23000001*/]System.Action`1/*01000021*/<class Microsoft.AspNetCore.Authorization.AuthorizationPolicyBuilder/*02000011*/> configurePolicy
    .method /*060000BC*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass8_0'::.ctor

    .method /*060000BD*/ assembly hidebysig 
            instance void  '<AddPolicy>b__0'(class Microsoft.AspNetCore.Authorization.AuthorizationOptions/*0200000F*/ o) cil managed
    // SIG: 20 01 01 12 3C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass8_0'::'<AddPolicy>b__0'

  } // end of class '<>c__DisplayClass8_0'

  .method /*0600000F*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000004*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000020*/ services) cil managed
  // SIG: 20 01 01 12 80 81
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationBuilder::.ctor

  .method /*06000010*/ public hidebysig newslot specialname virtual 
          instance class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000004*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000020*/ 
          get_Services() cil managed
  // SIG: 20 00 12 80 81
  {
    .custom /*0C00004F:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationBuilder::get_Services

  .method /*06000011*/ public hidebysig newslot virtual 
          instance class Microsoft.AspNetCore.Authorization.AuthorizationBuilder/*02000008*/ 
          SetInvokeHandlersAfterFailure(bool invoke) cil managed
  // SIG: 20 01 12 20 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationBuilder::SetInvokeHandlersAfterFailure

  .method /*06000012*/ public hidebysig newslot virtual 
          instance class Microsoft.AspNetCore.Authorization.AuthorizationBuilder/*02000008*/ 
          SetDefaultPolicy(class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/ policy) cil managed
  // SIG: 20 01 12 20 12 40
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationBuilder::SetDefaultPolicy

  .method /*06000013*/ public hidebysig newslot virtual 
          instance class Microsoft.AspNetCore.Authorization.AuthorizationBuilder/*02000008*/ 
          SetFallbackPolicy(class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/ policy) cil managed
  // SIG: 20 01 12 20 12 40
  {
    .param [1]/*08000027*/ 
    .custom /*0C00008D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationBuilder::SetFallbackPolicy

  .method /*06000014*/ public hidebysig newslot virtual 
          instance class Microsoft.AspNetCore.Authorization.AuthorizationBuilder/*02000008*/ 
          AddPolicy(string name,
                    class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/ policy) cil managed
  // SIG: 20 02 12 20 0E 12 40
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationBuilder::AddPolicy

  .method /*06000015*/ public hidebysig newslot virtual 
          instance class Microsoft.AspNetCore.Authorization.AuthorizationBuilder/*02000008*/ 
          AddPolicy(string name,
                    class [System.Runtime/*23000001*/]System.Action`1/*01000021*/<class Microsoft.AspNetCore.Authorization.AuthorizationPolicyBuilder/*02000011*/> configurePolicy) cil managed
  // SIG: 20 02 12 20 0E 15 12 80 85 01 12 44
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationBuilder::AddPolicy

  .method /*06000016*/ public hidebysig newslot virtual 
          instance class Microsoft.AspNetCore.Authorization.AuthorizationBuilder/*02000008*/ 
          AddDefaultPolicy(string name,
                           class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/ policy) cil managed
  // SIG: 20 02 12 20 0E 12 40
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationBuilder::AddDefaultPolicy

  .method /*06000017*/ public hidebysig newslot virtual 
          instance class Microsoft.AspNetCore.Authorization.AuthorizationBuilder/*02000008*/ 
          AddDefaultPolicy(string name,
                           class [System.Runtime/*23000001*/]System.Action`1/*01000021*/<class Microsoft.AspNetCore.Authorization.AuthorizationPolicyBuilder/*02000011*/> configurePolicy) cil managed
  // SIG: 20 02 12 20 0E 15 12 80 85 01 12 44
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationBuilder::AddDefaultPolicy

  .method /*06000018*/ public hidebysig newslot virtual 
          instance class Microsoft.AspNetCore.Authorization.AuthorizationBuilder/*02000008*/ 
          AddFallbackPolicy(string name,
                            class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/ policy) cil managed
  // SIG: 20 02 12 20 0E 12 40
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationBuilder::AddFallbackPolicy

  .method /*06000019*/ public hidebysig newslot virtual 
          instance class Microsoft.AspNetCore.Authorization.AuthorizationBuilder/*02000008*/ 
          AddFallbackPolicy(string name,
                            class [System.Runtime/*23000001*/]System.Action`1/*01000021*/<class Microsoft.AspNetCore.Authorization.AuthorizationPolicyBuilder/*02000011*/> configurePolicy) cil managed
  // SIG: 20 02 12 20 0E 15 12 80 85 01 12 44
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationBuilder::AddFallbackPolicy

  .property /*17000001*/ instance callconv(8) class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000004*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000020*/
          Services()
  {
    .get instance class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000004*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000020*/ Microsoft.AspNetCore.Authorization.AuthorizationBuilder/*02000008*/::get_Services() /* 06000010 */
  } // end of property AuthorizationBuilder::Services
} // end of class Microsoft.AspNetCore.Authorization.AuthorizationBuilder

.class /*02000009*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.AuthorizationFailure
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000038:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000039:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*0600001A*/ public hidebysig specialname 
          instance bool  get_FailCalled() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C00006A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationFailure::get_FailCalled

  .method /*0600001B*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/> 
          get_FailedRequirements() cil managed
  // SIG: 20 00 15 12 80 AD 01 12 80 80
  {
    .custom /*0C00006E:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationFailure::get_FailedRequirements

  .method /*0600001C*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.AuthorizationFailureReason/*0200000A*/> 
          get_FailureReasons() cil managed
  // SIG: 20 00 15 12 80 AD 01 12 28
  {
    .custom /*0C000070:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationFailure::get_FailureReasons

  .method /*0600001D*/ public hidebysig static 
          class Microsoft.AspNetCore.Authorization.AuthorizationFailure/*02000009*/ 
          ExplicitFail() cil managed
  // SIG: 00 00 12 24
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationFailure::ExplicitFail

  .method /*0600001E*/ public hidebysig static 
          class Microsoft.AspNetCore.Authorization.AuthorizationFailure/*02000009*/ 
          Failed(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.AuthorizationFailureReason/*0200000A*/> reasons) cil managed
  // SIG: 00 01 12 24 15 12 80 AD 01 12 28
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationFailure::Failed

  .method /*0600001F*/ public hidebysig static 
          class Microsoft.AspNetCore.Authorization.AuthorizationFailure/*02000009*/ 
          Failed(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/> failed) cil managed
  // SIG: 00 01 12 24 15 12 80 AD 01 12 80 80
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationFailure::Failed

  .property /*17000002*/ instance callconv(8) bool
          FailCalled()
  {
    .get instance bool Microsoft.AspNetCore.Authorization.AuthorizationFailure/*02000009*/::get_FailCalled() /* 0600001A */
  } // end of property AuthorizationFailure::FailCalled
  .property /*17000003*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/>
          FailedRequirements()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/> Microsoft.AspNetCore.Authorization.AuthorizationFailure/*02000009*/::get_FailedRequirements() /* 0600001B */
  } // end of property AuthorizationFailure::FailedRequirements
  .property /*17000004*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.AuthorizationFailureReason/*0200000A*/>
          FailureReasons()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.AuthorizationFailureReason/*0200000A*/> Microsoft.AspNetCore.Authorization.AuthorizationFailure/*02000009*/::get_FailureReasons() /* 0600001C */
  } // end of property AuthorizationFailure::FailureReasons
} // end of class Microsoft.AspNetCore.Authorization.AuthorizationFailure

.class /*0200000A*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.AuthorizationFailureReason
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00003C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00003D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000020*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.AspNetCore.Authorization.IAuthorizationHandler/*0200001C*/ 'handler',
                               string message) cil managed
  // SIG: 20 02 01 12 70 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationFailureReason::.ctor

  .method /*06000021*/ public hidebysig specialname 
          instance string  get_Message() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000078:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationFailureReason::get_Message

  .method /*06000022*/ public hidebysig specialname 
          instance class Microsoft.AspNetCore.Authorization.IAuthorizationHandler/*0200001C*/ 
          get_Handler() cil managed
  // SIG: 20 00 12 70
  {
    .custom /*0C00007B:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationFailureReason::get_Handler

  .property /*17000005*/ instance callconv(8) string
          Message()
  {
    .get instance string Microsoft.AspNetCore.Authorization.AuthorizationFailureReason/*0200000A*/::get_Message() /* 06000021 */
  } // end of property AuthorizationFailureReason::Message
  .property /*17000006*/ instance callconv(8) class Microsoft.AspNetCore.Authorization.IAuthorizationHandler/*0200001C*/
          Handler()
  {
    .get instance class Microsoft.AspNetCore.Authorization.IAuthorizationHandler/*0200001C*/ Microsoft.AspNetCore.Authorization.AuthorizationFailureReason/*0200000A*/::get_Handler() /* 06000022 */
  } // end of property AuthorizationFailureReason::Handler
} // end of class Microsoft.AspNetCore.Authorization.AuthorizationFailureReason

.class /*0200000B*/ public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.AuthorizationHandler`1<(Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/) TRequirement>
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.Authorization.IAuthorizationHandler/*0200001C*/
{
  .param constraint   TRequirement/*2A000001*/ , Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/
    .custom /*0C00001A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .class /*02000032*/ auto ansi sealed nested private beforefieldinit '<HandleAsync>d__0'<(Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/) TRequirement>
         extends [System.Runtime/*23000001*/]System.ValueType/*0100002F*/
         implements [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/
  {
    .custom /*0C00009D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .param constraint   TRequirement/*2A000004*/ , Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/
      .custom /*0C000025:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    .field /*0400000E*/ public int32 '<>1__state'
    .field /*0400000F*/ public valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncTaskMethodBuilder/*01000031*/ '<>t__builder'
    .field /*04000010*/ public class Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/ context
    .field /*04000011*/ public class Microsoft.AspNetCore.Authorization.AuthorizationHandler`1/*0200000B*/<!TRequirement> '<>4__this'
    .field /*04000012*/ private class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000032*/<!TRequirement> '<>7__wrap1'
    .field /*04000013*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ConfiguredTaskAwaitable/*01000033*//ConfiguredTaskAwaiter/*01000034*/ '<>u__1'
    .method /*060000BE*/ private hidebysig newslot virtual final 
            instance void  MoveNext() cil managed
    // SIG: 20 00 01
    {
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/::MoveNext /*01000030::0A00001F*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<HandleAsync>d__0'::MoveNext

    .method /*060000BF*/ private hidebysig newslot virtual final 
            instance void  SetStateMachine(class [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/ stateMachine) cil managed
    // SIG: 20 01 01 12 80 C1
    {
      .custom /*0C0000F9:0A000021*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000035*/::.ctor() /* 0A000021 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/::SetStateMachine /*01000030::0A000020*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<HandleAsync>d__0'::SetStateMachine

  } // end of class '<HandleAsync>d__0'

  .method /*06000023*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002E*/ 
          HandleAsync(class Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/ context) cil managed
  // SIG: 20 01 12 80 B9 12 34
  {
    .custom /*0C00007D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .custom /*0C00007E:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncStateMachineAttribute/*0100002D*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*0100002C*/) /* 0A00001E */ = ( 01 00 4B 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..KMicrosoft.Asp
                                                                                                                                                                                                                                        4E 65 74 43 6F 72 65 2E 41 75 74 68 6F 72 69 7A   // NetCore.Authoriz
                                                                                                                                                                                                                                        61 74 69 6F 6E 2E 41 75 74 68 6F 72 69 7A 61 74   // ation.Authorizat
                                                                                                                                                                                                                                        69 6F 6E 48 61 6E 64 6C 65 72 60 31 2B 3C 48 61   // ionHandler`1+<Ha
                                                                                                                                                                                                                                        6E 64 6C 65 41 73 79 6E 63 3E 64 5F 5F 30 00 00 ) // ndleAsync>d__0..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationHandler`1::HandleAsync

  .method /*06000024*/ family hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002E*/ 
          HandleRequirementAsync(class Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/ context,
                                 !TRequirement requirement) cil managed
  // SIG: 20 02 12 80 B9 12 34 13 00
  {
    .custom /*0C000081:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method AuthorizationHandler`1::HandleRequirementAsync

  .method /*06000025*/ family hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationHandler`1::.ctor

} // end of class Microsoft.AspNetCore.Authorization.AuthorizationHandler`1

.class /*0200000C*/ public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.AuthorizationHandler`2<(Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/) TRequirement,TResource>
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.Authorization.IAuthorizationHandler/*0200001C*/
{
  .param constraint   TRequirement/*2A000002*/ , Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/
    .custom /*0C00001D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .param type TResource /*2A000003*/ 
    .custom /*0C000024:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
  .class /*02000033*/ auto ansi sealed nested private beforefieldinit '<HandleAsync>d__0'<(Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/) TRequirement,TResource>
         extends [System.Runtime/*23000001*/]System.ValueType/*0100002F*/
         implements [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/
  {
    .custom /*0C00009E:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .param constraint   TRequirement/*2A000005*/ , Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/
      .custom /*0C00002B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    .param type TResource /*2A000006*/ 
      .custom /*0C000032:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .field /*04000014*/ public int32 '<>1__state'
    .field /*04000015*/ public valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncTaskMethodBuilder/*01000031*/ '<>t__builder'
    .field /*04000016*/ public class Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/ context
    .field /*04000017*/ public class Microsoft.AspNetCore.Authorization.AuthorizationHandler`2/*0200000C*/<!TRequirement,!TResource> '<>4__this'
    .field /*04000018*/ private !TResource '<resource>5__2'
    .field /*04000019*/ private class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000032*/<!TRequirement> '<>7__wrap2'
    .field /*0400001A*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ConfiguredTaskAwaitable/*01000033*//ConfiguredTaskAwaiter/*01000034*/ '<>u__1'
    .method /*060000C0*/ private hidebysig newslot virtual final 
            instance void  MoveNext() cil managed
    // SIG: 20 00 01
    {
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/::MoveNext /*01000030::0A00001F*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<HandleAsync>d__0'::MoveNext

    .method /*060000C1*/ private hidebysig newslot virtual final 
            instance void  SetStateMachine(class [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/ stateMachine) cil managed
    // SIG: 20 01 01 12 80 C1
    {
      .custom /*0C0000FA:0A000021*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000035*/::.ctor() /* 0A000021 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/::SetStateMachine /*01000030::0A000020*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<HandleAsync>d__0'::SetStateMachine

  } // end of class '<HandleAsync>d__0'

  .method /*06000026*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002E*/ 
          HandleAsync(class Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/ context) cil managed
  // SIG: 20 01 12 80 B9 12 34
  {
    .custom /*0C000086:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000087:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncStateMachineAttribute/*0100002D*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*0100002C*/) /* 0A00001E */ = ( 01 00 4B 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..KMicrosoft.Asp
                                                                                                                                                                                                                                        4E 65 74 43 6F 72 65 2E 41 75 74 68 6F 72 69 7A   // NetCore.Authoriz
                                                                                                                                                                                                                                        61 74 69 6F 6E 2E 41 75 74 68 6F 72 69 7A 61 74   // ation.Authorizat
                                                                                                                                                                                                                                        69 6F 6E 48 61 6E 64 6C 65 72 60 32 2B 3C 48 61   // ionHandler`2+<Ha
                                                                                                                                                                                                                                        6E 64 6C 65 41 73 79 6E 63 3E 64 5F 5F 30 00 00 ) // ndleAsync>d__0..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationHandler`2::HandleAsync

  .method /*06000027*/ family hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002E*/ 
          HandleRequirementAsync(class Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/ context,
                                 !TRequirement requirement,
                                 !TResource resource) cil managed
  // SIG: 20 03 12 80 B9 12 34 13 00 13 01
  {
    .custom /*0C00008A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method AuthorizationHandler`2::HandleRequirementAsync

  .method /*06000028*/ family hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationHandler`2::.ctor

} // end of class Microsoft.AspNetCore.Authorization.AuthorizationHandler`2

.class /*0200000D*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000044:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000045:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000029*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/> requirements,
                               class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000018*/ user,
                               object resource) cil managed
  // SIG: 20 03 01 15 12 80 AD 01 12 80 80 12 61 1C
  {
    .param [3]/*08000041*/ 
    .custom /*0C0000B2:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationHandlerContext::.ctor

  .method /*0600002A*/ public hidebysig newslot specialname virtual 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/> 
          get_Requirements() cil managed
  // SIG: 20 00 15 12 80 AD 01 12 80 80
  {
    .custom /*0C000090:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationHandlerContext::get_Requirements

  .method /*0600002B*/ public hidebysig newslot specialname virtual 
          instance class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000018*/ 
          get_User() cil managed
  // SIG: 20 00 12 61
  {
    .custom /*0C000093:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationHandlerContext::get_User

  .method /*0600002C*/ public hidebysig newslot specialname virtual 
          instance object  get_Resource() cil managed
  // SIG: 20 00 1C
  {
    .custom /*0C000095:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000096:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationHandlerContext::get_Resource

  .method /*0600002D*/ public hidebysig newslot specialname virtual 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/> 
          get_PendingRequirements() cil managed
  // SIG: 20 00 15 12 80 AD 01 12 80 80
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationHandlerContext::get_PendingRequirements

  .method /*0600002E*/ public hidebysig newslot specialname virtual 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.AuthorizationFailureReason/*0200000A*/> 
          get_FailureReasons() cil managed
  // SIG: 20 00 15 12 80 AD 01 12 28
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationHandlerContext::get_FailureReasons

  .method /*0600002F*/ public hidebysig newslot specialname virtual 
          instance bool  get_HasFailed() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationHandlerContext::get_HasFailed

  .method /*06000030*/ public hidebysig newslot specialname virtual 
          instance bool  get_HasSucceeded() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationHandlerContext::get_HasSucceeded

  .method /*06000031*/ public hidebysig newslot virtual 
          instance void  Fail() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationHandlerContext::Fail

  .method /*06000032*/ public hidebysig newslot virtual 
          instance void  Fail(class Microsoft.AspNetCore.Authorization.AuthorizationFailureReason/*0200000A*/ reason) cil managed
  // SIG: 20 01 01 12 28
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationHandlerContext::Fail

  .method /*06000033*/ public hidebysig newslot virtual 
          instance void  Succeed(class Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/ requirement) cil managed
  // SIG: 20 01 01 12 80 80
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationHandlerContext::Succeed

  .property /*17000007*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/>
          Requirements()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/> Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/::get_Requirements() /* 0600002A */
  } // end of property AuthorizationHandlerContext::Requirements
  .property /*17000008*/ instance callconv(8) class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000018*/
          User()
  {
    .get instance class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000018*/ Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/::get_User() /* 0600002B */
  } // end of property AuthorizationHandlerContext::User
  .property /*17000009*/ instance callconv(8) object
          Resource()
  {
    .custom /*0C00003B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .get instance object Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/::get_Resource() /* 0600002C */
  } // end of property AuthorizationHandlerContext::Resource
  .property /*1700000A*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/>
          PendingRequirements()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/> Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/::get_PendingRequirements() /* 0600002D */
  } // end of property AuthorizationHandlerContext::PendingRequirements
  .property /*1700000B*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.AuthorizationFailureReason/*0200000A*/>
          FailureReasons()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.AuthorizationFailureReason/*0200000A*/> Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/::get_FailureReasons() /* 0600002E */
  } // end of property AuthorizationHandlerContext::FailureReasons
  .property /*1700000C*/ instance callconv(8) bool
          HasFailed()
  {
    .get instance bool Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/::get_HasFailed() /* 0600002F */
  } // end of property AuthorizationHandlerContext::HasFailed
  .property /*1700000D*/ instance callconv(8) bool
          HasSucceeded()
  {
    .get instance bool Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/::get_HasSucceeded() /* 06000030 */
  } // end of property AuthorizationHandlerContext::HasSucceeded
} // end of class Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext

.class /*0200000E*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Authorization.AuthorizationMetrics
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000048:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000049:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .field /*04000001*/ public static literal string MeterName = "Microsoft.AspNetCore.Authorization"
  .method /*06000034*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Diagnostics.DiagnosticSource/*23000006*/]System.Diagnostics.Metrics.IMeterFactory/*01000036*/ meterFactory) cil managed
  // SIG: 20 01 01 12 80 D9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationMetrics::.ctor

  .method /*06000035*/ public hidebysig instance void 
          AuthorizeAttemptCompleted(class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000018*/ user,
                                    string policyName,
                                    class Microsoft.AspNetCore.Authorization.AuthorizationResult/*02000012*/ result,
                                    class [System.Runtime/*23000001*/]System.Exception/*01000037*/ exception) cil managed
  // SIG: 20 04 01 12 61 0E 12 48 12 80 DD
  {
    .custom /*0C0000A0:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000045*/ 
    .custom /*0C0000B5:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationMetrics::AuthorizeAttemptCompleted

} // end of class Microsoft.AspNetCore.Authorization.AuthorizationMetrics

.class /*0200000F*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.AuthorizationOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00004C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00004D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000036*/ public hidebysig specialname 
          instance bool  get_InvokeHandlersAfterFailure() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000A2:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationOptions::get_InvokeHandlersAfterFailure

  .method /*06000037*/ public hidebysig specialname 
          instance void  set_InvokeHandlersAfterFailure(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C0000A4:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationOptions::set_InvokeHandlersAfterFailure

  .method /*06000038*/ public hidebysig specialname 
          instance class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/ 
          get_DefaultPolicy() cil managed
  // SIG: 20 00 12 40
  {
    .custom /*0C0000A6:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationOptions::get_DefaultPolicy

  .method /*06000039*/ public hidebysig specialname 
          instance void  set_DefaultPolicy(class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/ 'value') cil managed
  // SIG: 20 01 01 12 40
  {
    .custom /*0C0000A8:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationOptions::set_DefaultPolicy

  .method /*0600003A*/ public hidebysig specialname 
          instance class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/ 
          get_FallbackPolicy() cil managed
  // SIG: 20 00 12 40
  {
    .custom /*0C0000AA:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000AB:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationOptions::get_FallbackPolicy

  .method /*0600003B*/ public hidebysig specialname 
          instance void  set_FallbackPolicy(class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/ 'value') cil managed
  // SIG: 20 01 01 12 40
  {
    .custom /*0C0000AD:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000AE:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationOptions::set_FallbackPolicy

  .method /*0600003C*/ public hidebysig instance void 
          AddPolicy(string name,
                    class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/ policy) cil managed
  // SIG: 20 02 01 0E 12 40
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationOptions::AddPolicy

  .method /*0600003D*/ public hidebysig instance void 
          AddPolicy(string name,
                    class [System.Runtime/*23000001*/]System.Action`1/*01000021*/<class Microsoft.AspNetCore.Authorization.AuthorizationPolicyBuilder/*02000011*/> configurePolicy) cil managed
  // SIG: 20 02 01 0E 15 12 80 85 01 12 44
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationOptions::AddPolicy

  .method /*0600003E*/ public hidebysig instance class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/ 
          GetPolicy(string name) cil managed
  // SIG: 20 01 12 40 0E
  {
    .param [0]/*08000050*/ 
    .custom /*0C0000BA:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationOptions::GetPolicy

  .method /*0600003F*/ assembly hidebysig 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/> 
          GetPolicyTask(string name) cil managed
  // SIG: 20 01 15 12 80 E1 01 12 40 0E
  {
    .param [0]/*08000052*/ 
    .custom /*0C0000BB:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationOptions::GetPolicyTask

  .method /*06000040*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationOptions::.ctor

  .property /*1700000E*/ instance callconv(8) bool
          InvokeHandlersAfterFailure()
  {
    .get instance bool Microsoft.AspNetCore.Authorization.AuthorizationOptions/*0200000F*/::get_InvokeHandlersAfterFailure() /* 06000036 */
    .set instance void Microsoft.AspNetCore.Authorization.AuthorizationOptions/*0200000F*/::set_InvokeHandlersAfterFailure(bool) /* 06000037 */
  } // end of property AuthorizationOptions::InvokeHandlersAfterFailure
  .property /*1700000F*/ instance callconv(8) class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/
          DefaultPolicy()
  {
    .get instance class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/ Microsoft.AspNetCore.Authorization.AuthorizationOptions/*0200000F*/::get_DefaultPolicy() /* 06000038 */
    .set instance void Microsoft.AspNetCore.Authorization.AuthorizationOptions/*0200000F*/::set_DefaultPolicy(class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/) /* 06000039 */
  } // end of property AuthorizationOptions::DefaultPolicy
  .property /*17000010*/ instance callconv(8) class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/
          FallbackPolicy()
  {
    .custom /*0C000053:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .get instance class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/ Microsoft.AspNetCore.Authorization.AuthorizationOptions/*0200000F*/::get_FallbackPolicy() /* 0600003A */
    .set instance void Microsoft.AspNetCore.Authorization.AuthorizationOptions/*0200000F*/::set_FallbackPolicy(class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/) /* 0600003B */
  } // end of property AuthorizationOptions::FallbackPolicy
} // end of class Microsoft.AspNetCore.Authorization.AuthorizationOptions

.class /*02000010*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.AuthorizationPolicy
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000050:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000051:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .class /*02000034*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C00009F:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*0400001B*/ public static initonly class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*//'<>c'/*02000034*/ '<>9'
    .field /*0400001C*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001A*/<string,bool> '<>9__12_0'
    .field /*0400001D*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100001A*/<string,string> '<>9__12_1'
    .method /*060000C2*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*060000C3*/ assembly hidebysig 
            instance bool  '<CombineAsync>b__12_0'(string r) cil managed
    // SIG: 20 01 02 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<CombineAsync>b__12_0'

    .method /*060000C4*/ assembly hidebysig 
            instance string  '<CombineAsync>b__12_1'(string r) cil managed
    // SIG: 20 01 0E 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<CombineAsync>b__12_1'

  } // end of class '<>c'

  .class /*02000035*/ auto ansi sealed nested private beforefieldinit '<CombineAsync>d__12'
         extends [System.Runtime/*23000001*/]System.ValueType/*0100002F*/
         implements [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/
  {
    .custom /*0C0000A1:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*0400001E*/ public int32 '<>1__state'
    .field /*0400001F*/ public valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/*0100003C*/<class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/> '<>t__builder'
    .field /*04000020*/ public class Microsoft.AspNetCore.Authorization.IAuthorizationPolicyProvider/*0200001F*/ policyProvider
    .field /*04000021*/ public class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class [Microsoft.AspNetCore.Metadata/*23000005*/]Microsoft.AspNetCore.Authorization.IAuthorizeData/*0100003B*/> authorizeData
    .field /*04000022*/ public class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/> policies
    .field /*04000023*/ public class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000039*/<class Microsoft.AspNetCore.Authorization.IAuthorizationRequirementData/*02000021*/> requirementData
    .field /*04000024*/ private bool '<anyPolicies>5__2'
    .field /*04000025*/ private class Microsoft.AspNetCore.Authorization.AuthorizationPolicyBuilder/*02000011*/ '<policyBuilder>5__3'
    .field /*04000026*/ private class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000032*/<class [Microsoft.AspNetCore.Metadata/*23000005*/]Microsoft.AspNetCore.Authorization.IAuthorizeData/*0100003B*/> '<>7__wrap3'
    .field /*04000027*/ private class [Microsoft.AspNetCore.Metadata/*23000005*/]Microsoft.AspNetCore.Authorization.IAuthorizeData/*0100003B*/ '<authorizeDatum>5__5'
    .field /*04000028*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ConfiguredTaskAwaitable`1/*0100003D*//ConfiguredTaskAwaiter/*0100003E*/<class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/> '<>u__1'
    .field /*04000029*/ private class Microsoft.AspNetCore.Authorization.AuthorizationPolicyBuilder/*02000011*/ '<>7__wrap5'
    .method /*060000C5*/ private hidebysig newslot virtual final 
            instance void  MoveNext() cil managed
    // SIG: 20 00 01
    {
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/::MoveNext /*01000030::0A00001F*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<CombineAsync>d__12'::MoveNext

    .method /*060000C6*/ private hidebysig newslot virtual final 
            instance void  SetStateMachine(class [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/ stateMachine) cil managed
    // SIG: 20 01 01 12 80 C1
    {
      .custom /*0C0000FD:0A000021*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000035*/::.ctor() /* 0A000021 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/::SetStateMachine /*01000030::0A000020*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<CombineAsync>d__12'::SetStateMachine

  } // end of class '<CombineAsync>d__12'

  .method /*06000041*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/> requirements,
                               class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<string> authenticationSchemes) cil managed
  // SIG: 20 02 01 15 12 80 AD 01 12 80 80 15 12 80 AD 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationPolicy::.ctor

  .method /*06000042*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000039*/<class Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/> 
          get_Requirements() cil managed
  // SIG: 20 00 15 12 80 E5 01 12 80 80
  {
    .custom /*0C0000B3:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationPolicy::get_Requirements

  .method /*06000043*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000039*/<string> 
          get_AuthenticationSchemes() cil managed
  // SIG: 20 00 15 12 80 E5 01 0E
  {
    .custom /*0C0000B4:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationPolicy::get_AuthenticationSchemes

  .method /*06000044*/ public hidebysig static 
          class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/ 
          Combine(class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/[] policies) cil managed
  // SIG: 00 01 12 40 1D 12 40
  {
    .param [1]/*08000056*/ 
    .custom /*0C0000BC:0A000022*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*0100003A*/::.ctor() /* 0A000022 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationPolicy::Combine

  .method /*06000045*/ public hidebysig static 
          class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/ 
          Combine(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/> policies) cil managed
  // SIG: 00 01 12 40 15 12 80 AD 01 12 40
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationPolicy::Combine

  .method /*06000046*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/> 
          CombineAsync(class Microsoft.AspNetCore.Authorization.IAuthorizationPolicyProvider/*0200001F*/ policyProvider,
                       class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class [Microsoft.AspNetCore.Metadata/*23000005*/]Microsoft.AspNetCore.Authorization.IAuthorizeData/*0100003B*/> authorizeData) cil managed
  // SIG: 00 02 15 12 80 E1 01 12 40 12 7C 15 12 80 AD 01 12 80 ED
  {
    .param [0]/*08000058*/ 
    .custom /*0C0000BD:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationPolicy::CombineAsync

  .method /*06000047*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/> 
          CombineAsync(class Microsoft.AspNetCore.Authorization.IAuthorizationPolicyProvider/*0200001F*/ policyProvider,
                       class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class [Microsoft.AspNetCore.Metadata/*23000005*/]Microsoft.AspNetCore.Authorization.IAuthorizeData/*0100003B*/> authorizeData,
                       class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/> policies) cil managed
  // SIG: 00 03 15 12 80 E1 01 12 40 12 7C 15 12 80 AD 01 12 80 ED 15 12 80 AD 01 12 40
  {
    .param [0]/*0800005B*/ 
    .custom /*0C0000BE:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationPolicy::CombineAsync

  .method /*06000048*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/> 
          CombineAsync(class Microsoft.AspNetCore.Authorization.IAuthorizationPolicyProvider/*0200001F*/ policyProvider,
                       class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<object> metadata) cil managed
  // SIG: 00 02 15 12 80 E1 01 12 40 12 7C 15 12 80 AD 01 1C
  {
    .param [0]/*0800005F*/ 
    .custom /*0C0000C3:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationPolicy::CombineAsync

  .property /*17000011*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000039*/<class Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/>
          Requirements()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000039*/<class Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/> Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/::get_Requirements() /* 06000042 */
  } // end of property AuthorizationPolicy::Requirements
  .property /*17000012*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000039*/<string>
          AuthenticationSchemes()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000039*/<string> Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/::get_AuthenticationSchemes() /* 06000043 */
  } // end of property AuthorizationPolicy::AuthenticationSchemes
} // end of class Microsoft.AspNetCore.Authorization.AuthorizationPolicy

.class /*02000011*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.AuthorizationPolicyBuilder
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000054:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000055:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000049*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string[] authenticationSchemes) cil managed
  // SIG: 20 01 01 1D 0E
  {
    .param [1]/*08000062*/ 
    .custom /*0C0000C6:0A000022*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*0100003A*/::.ctor() /* 0A000022 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationPolicyBuilder::.ctor

  .method /*0600004A*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/ policy) cil managed
  // SIG: 20 01 01 12 40
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationPolicyBuilder::.ctor

  .method /*0600004B*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*0100003F*/<class Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/> 
          get_Requirements() cil managed
  // SIG: 20 00 15 12 80 FD 01 12 80 80
  {
    .custom /*0C0000B6:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationPolicyBuilder::get_Requirements

  .method /*0600004C*/ public hidebysig specialname 
          instance void  set_Requirements(class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*0100003F*/<class Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/> 'value') cil managed
  // SIG: 20 01 01 15 12 80 FD 01 12 80 80
  {
    .custom /*0C0000B7:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationPolicyBuilder::set_Requirements

  .method /*0600004D*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*0100003F*/<string> 
          get_AuthenticationSchemes() cil managed
  // SIG: 20 00 15 12 80 FD 01 0E
  {
    .custom /*0C0000B8:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationPolicyBuilder::get_AuthenticationSchemes

  .method /*0600004E*/ public hidebysig specialname 
          instance void  set_AuthenticationSchemes(class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*0100003F*/<string> 'value') cil managed
  // SIG: 20 01 01 15 12 80 FD 01 0E
  {
    .custom /*0C0000B9:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationPolicyBuilder::set_AuthenticationSchemes

  .method /*0600004F*/ public hidebysig instance class Microsoft.AspNetCore.Authorization.AuthorizationPolicyBuilder/*02000011*/ 
          AddAuthenticationSchemes(string[] schemes) cil managed
  // SIG: 20 01 12 44 1D 0E
  {
    .param [1]/*08000066*/ 
    .custom /*0C0000CA:0A000022*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*0100003A*/::.ctor() /* 0A000022 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationPolicyBuilder::AddAuthenticationSchemes

  .method /*06000050*/ public hidebysig instance class Microsoft.AspNetCore.Authorization.AuthorizationPolicyBuilder/*02000011*/ 
          AddRequirements(class Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/[] requirements) cil managed
  // SIG: 20 01 12 44 1D 12 80 80
  {
    .param [1]/*08000067*/ 
    .custom /*0C0000CC:0A000022*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*0100003A*/::.ctor() /* 0A000022 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationPolicyBuilder::AddRequirements

  .method /*06000051*/ public hidebysig instance class Microsoft.AspNetCore.Authorization.AuthorizationPolicyBuilder/*02000011*/ 
          Combine(class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/ policy) cil managed
  // SIG: 20 01 12 44 12 40
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationPolicyBuilder::Combine

  .method /*06000052*/ public hidebysig instance class Microsoft.AspNetCore.Authorization.AuthorizationPolicyBuilder/*02000011*/ 
          RequireClaim(string claimType,
                       string[] allowedValues) cil managed
  // SIG: 20 02 12 44 0E 1D 0E
  {
    .param [2]/*0800006A*/ 
    .custom /*0C0000D0:0A000022*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*0100003A*/::.ctor() /* 0A000022 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationPolicyBuilder::RequireClaim

  .method /*06000053*/ public hidebysig instance class Microsoft.AspNetCore.Authorization.AuthorizationPolicyBuilder/*02000011*/ 
          RequireClaim(string claimType,
                       class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<string> allowedValues) cil managed
  // SIG: 20 02 12 44 0E 15 12 80 AD 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationPolicyBuilder::RequireClaim

  .method /*06000054*/ public hidebysig instance class Microsoft.AspNetCore.Authorization.AuthorizationPolicyBuilder/*02000011*/ 
          RequireClaim(string claimType) cil managed
  // SIG: 20 01 12 44 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationPolicyBuilder::RequireClaim

  .method /*06000055*/ public hidebysig instance class Microsoft.AspNetCore.Authorization.AuthorizationPolicyBuilder/*02000011*/ 
          RequireRole(string[] roles) cil managed
  // SIG: 20 01 12 44 1D 0E
  {
    .param [1]/*0800006E*/ 
    .custom /*0C0000D5:0A000022*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*0100003A*/::.ctor() /* 0A000022 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationPolicyBuilder::RequireRole

  .method /*06000056*/ public hidebysig instance class Microsoft.AspNetCore.Authorization.AuthorizationPolicyBuilder/*02000011*/ 
          RequireRole(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<string> roles) cil managed
  // SIG: 20 01 12 44 15 12 80 AD 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationPolicyBuilder::RequireRole

  .method /*06000057*/ public hidebysig instance class Microsoft.AspNetCore.Authorization.AuthorizationPolicyBuilder/*02000011*/ 
          RequireUserName(string userName) cil managed
  // SIG: 20 01 12 44 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationPolicyBuilder::RequireUserName

  .method /*06000058*/ public hidebysig instance class Microsoft.AspNetCore.Authorization.AuthorizationPolicyBuilder/*02000011*/ 
          RequireAuthenticatedUser() cil managed
  // SIG: 20 00 12 44
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationPolicyBuilder::RequireAuthenticatedUser

  .method /*06000059*/ public hidebysig instance class Microsoft.AspNetCore.Authorization.AuthorizationPolicyBuilder/*02000011*/ 
          RequireAssertion(class [System.Runtime/*23000001*/]System.Func`2/*0100001A*/<class Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/,bool> 'handler') cil managed
  // SIG: 20 01 12 44 15 12 69 02 12 34 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationPolicyBuilder::RequireAssertion

  .method /*0600005A*/ public hidebysig instance class Microsoft.AspNetCore.Authorization.AuthorizationPolicyBuilder/*02000011*/ 
          RequireAssertion(class [System.Runtime/*23000001*/]System.Func`2/*0100001A*/<class Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<bool>> 'handler') cil managed
  // SIG: 20 01 12 44 15 12 69 02 12 34 15 12 80 E1 01 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationPolicyBuilder::RequireAssertion

  .method /*0600005B*/ public hidebysig instance class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/ 
          Build() cil managed
  // SIG: 20 00 12 40
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationPolicyBuilder::Build

  .property /*17000013*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*0100003F*/<class Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/>
          Requirements()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*0100003F*/<class Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/> Microsoft.AspNetCore.Authorization.AuthorizationPolicyBuilder/*02000011*/::get_Requirements() /* 0600004B */
    .set instance void Microsoft.AspNetCore.Authorization.AuthorizationPolicyBuilder/*02000011*/::set_Requirements(class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*0100003F*/<class Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/>) /* 0600004C */
  } // end of property AuthorizationPolicyBuilder::Requirements
  .property /*17000014*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*0100003F*/<string>
          AuthenticationSchemes()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*0100003F*/<string> Microsoft.AspNetCore.Authorization.AuthorizationPolicyBuilder/*02000011*/::get_AuthenticationSchemes() /* 0600004D */
    .set instance void Microsoft.AspNetCore.Authorization.AuthorizationPolicyBuilder/*02000011*/::set_AuthenticationSchemes(class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*0100003F*/<string>) /* 0600004E */
  } // end of property AuthorizationPolicyBuilder::AuthenticationSchemes
} // end of class Microsoft.AspNetCore.Authorization.AuthorizationPolicyBuilder

.class /*02000012*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.AuthorizationResult
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000057:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000058:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*0600005C*/ public hidebysig specialname 
          instance bool  get_Succeeded() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000BF:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .custom /*0C0000C0:0A000023*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.MemberNotNullWhenAttribute/*01000040*/::.ctor(bool,
                                                                                                                                                          string) /* 0A000023 */ = ( 01 00 00 07 46 61 69 6C 75 72 65 00 00 )          // ....Failure..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationResult::get_Succeeded

  .method /*0600005D*/ public hidebysig specialname 
          instance class Microsoft.AspNetCore.Authorization.AuthorizationFailure/*02000009*/ 
          get_Failure() cil managed
  // SIG: 20 00 12 24
  {
    .custom /*0C0000C1:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000C2:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationResult::get_Failure

  .method /*0600005E*/ public hidebysig static 
          class Microsoft.AspNetCore.Authorization.AuthorizationResult/*02000012*/ 
          Success() cil managed
  // SIG: 00 00 12 48
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationResult::Success

  .method /*0600005F*/ public hidebysig static 
          class Microsoft.AspNetCore.Authorization.AuthorizationResult/*02000012*/ 
          Failed(class Microsoft.AspNetCore.Authorization.AuthorizationFailure/*02000009*/ failure) cil managed
  // SIG: 00 01 12 48 12 24
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationResult::Failed

  .method /*06000060*/ public hidebysig static 
          class Microsoft.AspNetCore.Authorization.AuthorizationResult/*02000012*/ 
          Failed() cil managed
  // SIG: 00 00 12 48
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationResult::Failed

  .property /*17000015*/ instance callconv(8) bool
          Succeeded()
  {
    .custom /*0C000062:0A000023*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.MemberNotNullWhenAttribute/*01000040*/::.ctor(bool,
                                                                                                                                                          string) /* 0A000023 */ = ( 01 00 00 07 46 61 69 6C 75 72 65 00 00 )          // ....Failure..
    .get instance bool Microsoft.AspNetCore.Authorization.AuthorizationResult/*02000012*/::get_Succeeded() /* 0600005C */
  } // end of property AuthorizationResult::Succeeded
  .property /*17000016*/ instance callconv(8) class Microsoft.AspNetCore.Authorization.AuthorizationFailure/*02000009*/
          Failure()
  {
    .custom /*0C000064:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .get instance class Microsoft.AspNetCore.Authorization.AuthorizationFailure/*02000009*/ Microsoft.AspNetCore.Authorization.AuthorizationResult/*02000012*/::get_Failure() /* 0600005D */
  } // end of property AuthorizationResult::Failure
} // end of class Microsoft.AspNetCore.Authorization.AuthorizationResult

.class /*02000013*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Authorization.AuthorizationServiceExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00005A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00005B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00005C:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000061*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<class Microsoft.AspNetCore.Authorization.AuthorizationResult/*02000012*/> 
          AuthorizeAsync(class Microsoft.AspNetCore.Authorization.IAuthorizationService/*02000022*/ service,
                         class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000018*/ user,
                         object resource,
                         class Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/ requirement) cil managed
  // SIG: 00 04 15 12 80 E1 01 12 48 12 80 88 12 61 1C 12 80 80
  {
    .custom /*0C0000C4:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*08000076*/ 
    .custom /*0C0000D9:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationServiceExtensions::AuthorizeAsync

  .method /*06000062*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<class Microsoft.AspNetCore.Authorization.AuthorizationResult/*02000012*/> 
          AuthorizeAsync(class Microsoft.AspNetCore.Authorization.IAuthorizationService/*02000022*/ service,
                         class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000018*/ user,
                         object resource,
                         class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/ policy) cil managed
  // SIG: 00 04 15 12 80 E1 01 12 48 12 80 88 12 61 1C 12 40
  {
    .custom /*0C0000C5:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*0800007A*/ 
    .custom /*0C0000DB:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationServiceExtensions::AuthorizeAsync

  .method /*06000063*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<class Microsoft.AspNetCore.Authorization.AuthorizationResult/*02000012*/> 
          AuthorizeAsync(class Microsoft.AspNetCore.Authorization.IAuthorizationService/*02000022*/ service,
                         class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000018*/ user,
                         class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/ policy) cil managed
  // SIG: 00 03 15 12 80 E1 01 12 48 12 80 88 12 61 12 40
  {
    .custom /*0C0000C7:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationServiceExtensions::AuthorizeAsync

  .method /*06000064*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<class Microsoft.AspNetCore.Authorization.AuthorizationResult/*02000012*/> 
          AuthorizeAsync(class Microsoft.AspNetCore.Authorization.IAuthorizationService/*02000022*/ service,
                         class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000018*/ user,
                         string policyName) cil managed
  // SIG: 00 03 15 12 80 E1 01 12 48 12 80 88 12 61 0E
  {
    .custom /*0C0000C8:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizationServiceExtensions::AuthorizeAsync

} // end of class Microsoft.AspNetCore.Authorization.AuthorizationServiceExtensions

.class /*02000014*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.AuthorizeAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*01000029*/
       implements [Microsoft.AspNetCore.Metadata/*23000005*/]Microsoft.AspNetCore.Authorization.IAuthorizeData/*0100003B*/
{
  .custom /*0C00005D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
  .custom /*0C00005E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00005F:0A00001C*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000027*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000026*/) /* 0A00001C */ = ( 01 00 44 00 00 00 02 00 54 02 0D 41 6C 6C 6F 77   // ..D.....T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 01 54 02 09 49 6E 68 65   // Multiple.T..Inhe
                                                                                                                                                                                                                          72 69 74 65 64 01 )                               // rited.
  .custom /*0C000060:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerDisplayAttribute/*01000028*/::.ctor(string) /* 0A00001D */ = ( 01 00 0F 7B 54 6F 53 74 72 69 6E 67 28 29 2C 6E   // ...{ToString(),n
                                                                                                                                                                    71 7D 00 00 )                                     // q}..
  .interfaceimpl type [Microsoft.AspNetCore.Metadata/*23000005*/]Microsoft.AspNetCore.Authorization.IAuthorizeData/*0100003B*/
  .custom /*0C00002A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000065*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizeAttribute::.ctor

  .method /*06000066*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string policy) cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0000C9:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizeAttribute::.ctor

  .method /*06000067*/ public hidebysig newslot specialname virtual final 
          instance string  get_Policy() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000CB:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizeAttribute::get_Policy

  .method /*06000068*/ public hidebysig newslot specialname virtual final 
          instance void  set_Policy(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0000CD:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizeAttribute::set_Policy

  .method /*06000069*/ public hidebysig newslot specialname virtual final 
          instance string  get_Roles() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000CE:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizeAttribute::get_Roles

  .method /*0600006A*/ public hidebysig newslot specialname virtual final 
          instance void  set_Roles(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0000CF:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizeAttribute::set_Roles

  .method /*0600006B*/ public hidebysig newslot specialname virtual final 
          instance string  get_AuthenticationSchemes() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000D1:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizeAttribute::get_AuthenticationSchemes

  .method /*0600006C*/ public hidebysig newslot specialname virtual final 
          instance void  set_AuthenticationSchemes(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0000D2:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizeAttribute::set_AuthenticationSchemes

  .method /*0600006D*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000D3:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AuthorizeAttribute::ToString

  .property /*17000017*/ instance callconv(8) string
          Policy()
  {
    .get instance string Microsoft.AspNetCore.Authorization.AuthorizeAttribute/*02000014*/::get_Policy() /* 06000067 */
    .set instance void Microsoft.AspNetCore.Authorization.AuthorizeAttribute/*02000014*/::set_Policy(string) /* 06000068 */
  } // end of property AuthorizeAttribute::Policy
  .property /*17000018*/ instance callconv(8) string
          Roles()
  {
    .get instance string Microsoft.AspNetCore.Authorization.AuthorizeAttribute/*02000014*/::get_Roles() /* 06000069 */
    .set instance void Microsoft.AspNetCore.Authorization.AuthorizeAttribute/*02000014*/::set_Roles(string) /* 0600006A */
  } // end of property AuthorizeAttribute::Roles
  .property /*17000019*/ instance callconv(8) string
          AuthenticationSchemes()
  {
    .get instance string Microsoft.AspNetCore.Authorization.AuthorizeAttribute/*02000014*/::get_AuthenticationSchemes() /* 0600006B */
    .set instance void Microsoft.AspNetCore.Authorization.AuthorizeAttribute/*02000014*/::set_AuthenticationSchemes(string) /* 0600006C */
  } // end of property AuthorizeAttribute::AuthenticationSchemes
} // end of class Microsoft.AspNetCore.Authorization.AuthorizeAttribute

.class /*02000015*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.DefaultAuthorizationEvaluator
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.Authorization.IAuthorizationEvaluator/*0200001B*/
{
  .method /*0600006E*/ public hidebysig newslot virtual final 
          instance class Microsoft.AspNetCore.Authorization.AuthorizationResult/*02000012*/ 
          Evaluate(class Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/ context) cil managed
  // SIG: 20 01 12 48 12 34
  {
    .custom /*0C0000D4:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAuthorizationEvaluator::Evaluate

  .method /*0600006F*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAuthorizationEvaluator::.ctor

} // end of class Microsoft.AspNetCore.Authorization.DefaultAuthorizationEvaluator

.class /*02000016*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.DefaultAuthorizationHandlerContextFactory
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.Authorization.IAuthorizationHandlerContextFactory/*0200001D*/
{
  .method /*06000070*/ public hidebysig newslot virtual 
          instance class Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/ 
          CreateContext(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/> requirements,
                        class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000018*/ user,
                        object resource) cil managed
  // SIG: 20 03 12 34 15 12 80 AD 01 12 80 80 12 61 1C
  {
    .custom /*0C0000D6:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [3]/*08000089*/ 
    .custom /*0C0000E0:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAuthorizationHandlerContextFactory::CreateContext

  .method /*06000071*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAuthorizationHandlerContextFactory::.ctor

} // end of class Microsoft.AspNetCore.Authorization.DefaultAuthorizationHandlerContextFactory

.class /*02000017*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.DefaultAuthorizationHandlerProvider
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.Authorization.IAuthorizationHandlerProvider/*0200001E*/
{
  .method /*06000072*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.IAuthorizationHandler/*0200001C*/> handlers) cil managed
  // SIG: 20 01 01 15 12 80 AD 01 12 70
  {
    .custom /*0C0000D7:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAuthorizationHandlerProvider::.ctor

  .method /*06000073*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.IAuthorizationHandler/*0200001C*/>> 
          GetHandlersAsync(class Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/ context) cil managed
  // SIG: 20 01 15 12 80 E1 01 15 12 80 AD 01 12 70 12 34
  {
    .custom /*0C0000D8:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAuthorizationHandlerProvider::GetHandlersAsync

} // end of class Microsoft.AspNetCore.Authorization.DefaultAuthorizationHandlerProvider

.class /*02000018*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.DefaultAuthorizationPolicyProvider
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.Authorization.IAuthorizationPolicyProvider/*0200001F*/
{
  .custom /*0C000065:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000066:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.Authorization.IAuthorizationPolicyProvider/*0200001F*/
  .custom /*0C000037:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000074*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Options/*23000007*/]Microsoft.Extensions.Options.IOptions`1/*01000041*/<class Microsoft.AspNetCore.Authorization.AuthorizationOptions/*0200000F*/> options) cil managed
  // SIG: 20 01 01 15 12 81 05 01 12 3C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAuthorizationPolicyProvider::.ctor

  .method /*06000075*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/> 
          GetDefaultPolicyAsync() cil managed
  // SIG: 20 00 15 12 80 E1 01 12 40
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAuthorizationPolicyProvider::GetDefaultPolicyAsync

  .method /*06000076*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/> 
          GetFallbackPolicyAsync() cil managed
  // SIG: 20 00 15 12 80 E1 01 12 40
  {
    .param [0]/*0800008D*/ 
    .custom /*0C0000E3:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAuthorizationPolicyProvider::GetFallbackPolicyAsync

  .method /*06000077*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/> 
          GetPolicyAsync(string policyName) cil managed
  // SIG: 20 01 15 12 80 E1 01 12 40 0E
  {
    .param [0]/*0800008E*/ 
    .custom /*0C0000E4:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAuthorizationPolicyProvider::GetPolicyAsync

  .method /*06000078*/ public hidebysig newslot specialname virtual 
          instance bool  get_AllowsCachingPolicies() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAuthorizationPolicyProvider::get_AllowsCachingPolicies

  .property /*1700001A*/ instance callconv(8) bool
          AllowsCachingPolicies()
  {
    .get instance bool Microsoft.AspNetCore.Authorization.DefaultAuthorizationPolicyProvider/*02000018*/::get_AllowsCachingPolicies() /* 06000078 */
  } // end of property DefaultAuthorizationPolicyProvider::AllowsCachingPolicies
} // end of class Microsoft.AspNetCore.Authorization.DefaultAuthorizationPolicyProvider

.class /*02000019*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.DefaultAuthorizationService
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.Authorization.IAuthorizationService/*02000022*/
{
  .custom /*0C000068:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000069:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.Authorization.IAuthorizationService/*02000022*/
  .custom /*0C00003A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .class /*02000036*/ auto ansi sealed nested private beforefieldinit '<AuthorizeAsync>d__7'
         extends [System.Runtime/*23000001*/]System.ValueType/*0100002F*/
         implements [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/
  {
    .custom /*0C0000A3:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*0400002A*/ public int32 '<>1__state'
    .field /*0400002B*/ public valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/*0100003C*/<class Microsoft.AspNetCore.Authorization.AuthorizationResult/*02000012*/> '<>t__builder'
    .field /*0400002C*/ public class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/> requirements
    .field /*0400002D*/ public class Microsoft.AspNetCore.Authorization.DefaultAuthorizationService/*02000019*/ '<>4__this'
    .field /*0400002E*/ public class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000018*/ user
    .field /*0400002F*/ public object resource
    .field /*04000030*/ private class Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/ '<authContext>5__2'
    .field /*04000031*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ConfiguredTaskAwaitable`1/*0100003D*//ConfiguredTaskAwaiter/*0100003E*/<class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.IAuthorizationHandler/*0200001C*/>> '<>u__1'
    .field /*04000032*/ private class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000032*/<class Microsoft.AspNetCore.Authorization.IAuthorizationHandler/*0200001C*/> '<>7__wrap2'
    .field /*04000033*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ConfiguredTaskAwaitable/*01000033*//ConfiguredTaskAwaiter/*01000034*/ '<>u__2'
    .method /*060000C7*/ private hidebysig newslot virtual final 
            instance void  MoveNext() cil managed
    // SIG: 20 00 01
    {
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/::MoveNext /*01000030::0A00001F*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<AuthorizeAsync>d__7'::MoveNext

    .method /*060000C8*/ private hidebysig newslot virtual final 
            instance void  SetStateMachine(class [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/ stateMachine) cil managed
    // SIG: 20 01 01 12 80 C1
    {
      .custom /*0C0000FE:0A000021*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000035*/::.ctor() /* 0A000021 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/::SetStateMachine /*01000030::0A000020*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<AuthorizeAsync>d__7'::SetStateMachine

  } // end of class '<AuthorizeAsync>d__7'

  .class /*02000037*/ auto ansi sealed nested private beforefieldinit '<AuthorizeAsync>d__8'
         extends [System.Runtime/*23000001*/]System.ValueType/*0100002F*/
         implements [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/
  {
    .custom /*0C0000A5:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*04000034*/ public int32 '<>1__state'
    .field /*04000035*/ public valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/*0100003C*/<class Microsoft.AspNetCore.Authorization.AuthorizationResult/*02000012*/> '<>t__builder'
    .field /*04000036*/ public class Microsoft.AspNetCore.Authorization.DefaultAuthorizationService/*02000019*/ '<>4__this'
    .field /*04000037*/ public string policyName
    .field /*04000038*/ public class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000018*/ user
    .field /*04000039*/ public object resource
    .field /*0400003A*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ConfiguredTaskAwaitable`1/*0100003D*//ConfiguredTaskAwaiter/*0100003E*/<class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/> '<>u__1'
    .field /*0400003B*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ConfiguredTaskAwaitable`1/*0100003D*//ConfiguredTaskAwaiter/*0100003E*/<class Microsoft.AspNetCore.Authorization.AuthorizationResult/*02000012*/> '<>u__2'
    .method /*060000C9*/ private hidebysig newslot virtual final 
            instance void  MoveNext() cil managed
    // SIG: 20 00 01
    {
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/::MoveNext /*01000030::0A00001F*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<AuthorizeAsync>d__8'::MoveNext

    .method /*060000CA*/ private hidebysig newslot virtual final 
            instance void  SetStateMachine(class [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/ stateMachine) cil managed
    // SIG: 20 01 01 12 80 C1
    {
      .custom /*0C0000FF:0A000021*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000035*/::.ctor() /* 0A000021 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/::SetStateMachine /*01000030::0A000020*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<AuthorizeAsync>d__8'::SetStateMachine

  } // end of class '<AuthorizeAsync>d__8'

  .class /*02000038*/ auto ansi sealed nested private beforefieldinit '<GetPolicyAsync>d__9'
         extends [System.Runtime/*23000001*/]System.ValueType/*0100002F*/
         implements [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/
  {
    .custom /*0C0000A7:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*0400003C*/ public int32 '<>1__state'
    .field /*0400003D*/ public valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/*0100003C*/<class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/> '<>t__builder'
    .field /*0400003E*/ public string policyName
    .field /*0400003F*/ public class Microsoft.AspNetCore.Authorization.DefaultAuthorizationService/*02000019*/ '<>4__this'
    .field /*04000040*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ConfiguredTaskAwaitable`1/*0100003D*//ConfiguredTaskAwaiter/*0100003E*/<class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/> '<>u__1'
    .method /*060000CB*/ private hidebysig newslot virtual final 
            instance void  MoveNext() cil managed
    // SIG: 20 00 01
    {
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/::MoveNext /*01000030::0A00001F*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetPolicyAsync>d__9'::MoveNext

    .method /*060000CC*/ private hidebysig newslot virtual final 
            instance void  SetStateMachine(class [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/ stateMachine) cil managed
    // SIG: 20 01 01 12 80 C1
    {
      .custom /*0C000100:0A000021*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000035*/::.ctor() /* 0A000021 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/::SetStateMachine /*01000030::0A000020*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetPolicyAsync>d__9'::SetStateMachine

  } // end of class '<GetPolicyAsync>d__9'

  .method /*06000079*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.AspNetCore.Authorization.IAuthorizationPolicyProvider/*0200001F*/ policyProvider,
                               class Microsoft.AspNetCore.Authorization.IAuthorizationHandlerProvider/*0200001E*/ handlers,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.ILogger`1/*01000042*/<class Microsoft.AspNetCore.Authorization.DefaultAuthorizationService/*02000019*/> logger,
                               class Microsoft.AspNetCore.Authorization.IAuthorizationHandlerContextFactory/*0200001D*/ contextFactory,
                               class Microsoft.AspNetCore.Authorization.IAuthorizationEvaluator/*0200001B*/ evaluator,
                               class [Microsoft.Extensions.Options/*23000007*/]Microsoft.Extensions.Options.IOptions`1/*01000041*/<class Microsoft.AspNetCore.Authorization.AuthorizationOptions/*0200000F*/> options) cil managed
  // SIG: 20 06 01 12 7C 12 78 15 12 81 09 01 12 64 12 74 12 6C 15 12 81 05 01 12 3C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAuthorizationService::.ctor

  .method /*0600007A*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<class Microsoft.AspNetCore.Authorization.AuthorizationResult/*02000012*/> 
          AuthorizeAsync(class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000018*/ user,
                         object resource,
                         class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/> requirements) cil managed
  // SIG: 20 03 15 12 80 E1 01 12 48 12 61 1C 15 12 80 AD 01 12 80 80
  {
    .custom /*0C0000DA:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncStateMachineAttribute/*0100002D*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*0100002C*/) /* 0A00001E */ = ( 01 00 53 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..SMicrosoft.Asp
                                                                                                                                                                                                                                        4E 65 74 43 6F 72 65 2E 41 75 74 68 6F 72 69 7A   // NetCore.Authoriz
                                                                                                                                                                                                                                        61 74 69 6F 6E 2E 44 65 66 61 75 6C 74 41 75 74   // ation.DefaultAut
                                                                                                                                                                                                                                        68 6F 72 69 7A 61 74 69 6F 6E 53 65 72 76 69 63   // horizationServic
                                                                                                                                                                                                                                        65 2B 3C 41 75 74 68 6F 72 69 7A 65 41 73 79 6E   // e+<AuthorizeAsyn
                                                                                                                                                                                                                                        63 3E 64 5F 5F 37 00 00 )                         // c>d__7..
    .param [2]/*08000097*/ 
    .custom /*0C0000E7:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAuthorizationService::AuthorizeAsync

  .method /*0600007B*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<class Microsoft.AspNetCore.Authorization.AuthorizationResult/*02000012*/> 
          AuthorizeAsync(class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000018*/ user,
                         object resource,
                         string policyName) cil managed
  // SIG: 20 03 15 12 80 E1 01 12 48 12 61 1C 0E
  {
    .custom /*0C0000DC:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncStateMachineAttribute/*0100002D*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*0100002C*/) /* 0A00001E */ = ( 01 00 53 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..SMicrosoft.Asp
                                                                                                                                                                                                                                        4E 65 74 43 6F 72 65 2E 41 75 74 68 6F 72 69 7A   // NetCore.Authoriz
                                                                                                                                                                                                                                        61 74 69 6F 6E 2E 44 65 66 61 75 6C 74 41 75 74   // ation.DefaultAut
                                                                                                                                                                                                                                        68 6F 72 69 7A 61 74 69 6F 6E 53 65 72 76 69 63   // horizationServic
                                                                                                                                                                                                                                        65 2B 3C 41 75 74 68 6F 72 69 7A 65 41 73 79 6E   // e+<AuthorizeAsyn
                                                                                                                                                                                                                                        63 3E 64 5F 5F 38 00 00 )                         // c>d__8..
    .param [2]/*0800009A*/ 
    .custom /*0C0000EA:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAuthorizationService::AuthorizeAsync

  .method /*0600007C*/ famandassem hidebysig 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/> 
          GetPolicyAsync(string policyName) cil managed
  // SIG: 20 01 15 12 80 E1 01 12 40 0E
  {
    .custom /*0C0000DD:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncStateMachineAttribute/*0100002D*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*0100002C*/) /* 0A00001E */ = ( 01 00 53 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..SMicrosoft.Asp
                                                                                                                                                                                                                                        4E 65 74 43 6F 72 65 2E 41 75 74 68 6F 72 69 7A   // NetCore.Authoriz
                                                                                                                                                                                                                                        61 74 69 6F 6E 2E 44 65 66 61 75 6C 74 41 75 74   // ation.DefaultAut
                                                                                                                                                                                                                                        68 6F 72 69 7A 61 74 69 6F 6E 53 65 72 76 69 63   // horizationServic
                                                                                                                                                                                                                                        65 2B 3C 47 65 74 50 6F 6C 69 63 79 41 73 79 6E   // e+<GetPolicyAsyn
                                                                                                                                                                                                                                        63 3E 64 5F 5F 39 00 00 )                         // c>d__9..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAuthorizationService::GetPolicyAsync

} // end of class Microsoft.AspNetCore.Authorization.DefaultAuthorizationService

.class /*0200001A*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Authorization.DefaultAuthorizationServiceImpl
       extends Microsoft.AspNetCore.Authorization.DefaultAuthorizationService/*02000019*/
{
  .custom /*0C00006B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00006C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .class /*02000039*/ auto ansi sealed nested private beforefieldinit '<AuthorizeAsync>d__2'
         extends [System.Runtime/*23000001*/]System.ValueType/*0100002F*/
         implements [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/
  {
    .custom /*0C0000A9:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*04000041*/ public int32 '<>1__state'
    .field /*04000042*/ public valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/*0100003C*/<class Microsoft.AspNetCore.Authorization.AuthorizationResult/*02000012*/> '<>t__builder'
    .field /*04000043*/ public class Microsoft.AspNetCore.Authorization.DefaultAuthorizationServiceImpl/*0200001A*/ '<>4__this'
    .field /*04000044*/ public class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000018*/ user
    .field /*04000045*/ public object resource
    .field /*04000046*/ public class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/> requirements
    .field /*04000047*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ConfiguredTaskAwaitable`1/*0100003D*//ConfiguredTaskAwaiter/*0100003E*/<class Microsoft.AspNetCore.Authorization.AuthorizationResult/*02000012*/> '<>u__1'
    .method /*060000CD*/ private hidebysig newslot virtual final 
            instance void  MoveNext() cil managed
    // SIG: 20 00 01
    {
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/::MoveNext /*01000030::0A00001F*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<AuthorizeAsync>d__2'::MoveNext

    .method /*060000CE*/ private hidebysig newslot virtual final 
            instance void  SetStateMachine(class [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/ stateMachine) cil managed
    // SIG: 20 01 01 12 80 C1
    {
      .custom /*0C000101:0A000021*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000035*/::.ctor() /* 0A000021 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/::SetStateMachine /*01000030::0A000020*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<AuthorizeAsync>d__2'::SetStateMachine

  } // end of class '<AuthorizeAsync>d__2'

  .class /*0200003A*/ auto ansi sealed nested private beforefieldinit '<AuthorizeAsync>d__3'
         extends [System.Runtime/*23000001*/]System.ValueType/*0100002F*/
         implements [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/
  {
    .custom /*0C0000AC:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*04000048*/ public int32 '<>1__state'
    .field /*04000049*/ public valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/*0100003C*/<class Microsoft.AspNetCore.Authorization.AuthorizationResult/*02000012*/> '<>t__builder'
    .field /*0400004A*/ public class Microsoft.AspNetCore.Authorization.DefaultAuthorizationServiceImpl/*0200001A*/ '<>4__this'
    .field /*0400004B*/ public string policyName
    .field /*0400004C*/ public class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000018*/ user
    .field /*0400004D*/ public object resource
    .field /*0400004E*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ConfiguredTaskAwaitable`1/*0100003D*//ConfiguredTaskAwaiter/*0100003E*/<class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/> '<>u__1'
    .field /*0400004F*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ConfiguredTaskAwaitable`1/*0100003D*//ConfiguredTaskAwaiter/*0100003E*/<class Microsoft.AspNetCore.Authorization.AuthorizationResult/*02000012*/> '<>u__2'
    .method /*060000CF*/ private hidebysig newslot virtual final 
            instance void  MoveNext() cil managed
    // SIG: 20 00 01
    {
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/::MoveNext /*01000030::0A00001F*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<AuthorizeAsync>d__3'::MoveNext

    .method /*060000D0*/ private hidebysig newslot virtual final 
            instance void  SetStateMachine(class [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/ stateMachine) cil managed
    // SIG: 20 01 01 12 80 C1
    {
      .custom /*0C000102:0A000021*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000035*/::.ctor() /* 0A000021 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/::SetStateMachine /*01000030::0A000020*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<AuthorizeAsync>d__3'::SetStateMachine

  } // end of class '<AuthorizeAsync>d__3'

  .method /*0600007D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.AspNetCore.Authorization.IAuthorizationPolicyProvider/*0200001F*/ policyProvider,
                               class Microsoft.AspNetCore.Authorization.IAuthorizationHandlerProvider/*0200001E*/ handlers,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000003*/]Microsoft.Extensions.Logging.ILogger`1/*01000042*/<class Microsoft.AspNetCore.Authorization.DefaultAuthorizationService/*02000019*/> logger,
                               class Microsoft.AspNetCore.Authorization.IAuthorizationHandlerContextFactory/*0200001D*/ contextFactory,
                               class Microsoft.AspNetCore.Authorization.IAuthorizationEvaluator/*0200001B*/ evaluator,
                               class [Microsoft.Extensions.Options/*23000007*/]Microsoft.Extensions.Options.IOptions`1/*01000041*/<class Microsoft.AspNetCore.Authorization.AuthorizationOptions/*0200000F*/> options,
                               class Microsoft.AspNetCore.Authorization.AuthorizationMetrics/*0200000E*/ metrics) cil managed
  // SIG: 20 07 01 12 7C 12 78 15 12 81 09 01 12 64 12 74 12 6C 15 12 81 05 01 12 3C 12 38
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAuthorizationServiceImpl::.ctor

  .method /*0600007E*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<class Microsoft.AspNetCore.Authorization.AuthorizationResult/*02000012*/> 
          AuthorizeAsync(class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000018*/ user,
                         object resource,
                         class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/> requirements) cil managed
  // SIG: 20 03 15 12 80 E1 01 12 48 12 61 1C 15 12 80 AD 01 12 80 80
  {
    .custom /*0C0000DE:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncStateMachineAttribute/*0100002D*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*0100002C*/) /* 0A00001E */ = ( 01 00 57 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..WMicrosoft.Asp
                                                                                                                                                                                                                                        4E 65 74 43 6F 72 65 2E 41 75 74 68 6F 72 69 7A   // NetCore.Authoriz
                                                                                                                                                                                                                                        61 74 69 6F 6E 2E 44 65 66 61 75 6C 74 41 75 74   // ation.DefaultAut
                                                                                                                                                                                                                                        68 6F 72 69 7A 61 74 69 6F 6E 53 65 72 76 69 63   // horizationServic
                                                                                                                                                                                                                                        65 49 6D 70 6C 2B 3C 41 75 74 68 6F 72 69 7A 65   // eImpl+<Authorize
                                                                                                                                                                                                                                        41 73 79 6E 63 3E 64 5F 5F 32 00 00 )             // Async>d__2..
    .param [2]/*080000A5*/ 
    .custom /*0C0000EE:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAuthorizationServiceImpl::AuthorizeAsync

  .method /*0600007F*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<class Microsoft.AspNetCore.Authorization.AuthorizationResult/*02000012*/> 
          AuthorizeAsync(class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000018*/ user,
                         object resource,
                         string policyName) cil managed
  // SIG: 20 03 15 12 80 E1 01 12 48 12 61 1C 0E
  {
    .custom /*0C0000DF:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncStateMachineAttribute/*0100002D*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*0100002C*/) /* 0A00001E */ = ( 01 00 57 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..WMicrosoft.Asp
                                                                                                                                                                                                                                        4E 65 74 43 6F 72 65 2E 41 75 74 68 6F 72 69 7A   // NetCore.Authoriz
                                                                                                                                                                                                                                        61 74 69 6F 6E 2E 44 65 66 61 75 6C 74 41 75 74   // ation.DefaultAut
                                                                                                                                                                                                                                        68 6F 72 69 7A 61 74 69 6F 6E 53 65 72 76 69 63   // horizationServic
                                                                                                                                                                                                                                        65 49 6D 70 6C 2B 3C 41 75 74 68 6F 72 69 7A 65   // eImpl+<Authorize
                                                                                                                                                                                                                                        41 73 79 6E 63 3E 64 5F 5F 33 00 00 )             // Async>d__3..
    .param [2]/*080000A8*/ 
    .custom /*0C0000EF:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultAuthorizationServiceImpl::AuthorizeAsync

} // end of class Microsoft.AspNetCore.Authorization.DefaultAuthorizationServiceImpl

.class /*0200001B*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.IAuthorizationEvaluator
{
  .custom /*0C00006F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .method /*06000080*/ public hidebysig newslot abstract virtual 
          instance class Microsoft.AspNetCore.Authorization.AuthorizationResult/*02000012*/ 
          Evaluate(class Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/ context) cil managed
  // SIG: 20 01 12 48 12 34
  {
    // Method begins at RVA 0x0
  } // end of method IAuthorizationEvaluator::Evaluate

} // end of class Microsoft.AspNetCore.Authorization.IAuthorizationEvaluator

.class /*0200001C*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.IAuthorizationHandler
{
  .custom /*0C000071:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .method /*06000081*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002E*/ 
          HandleAsync(class Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/ context) cil managed
  // SIG: 20 01 12 80 B9 12 34
  {
    // Method begins at RVA 0x0
  } // end of method IAuthorizationHandler::HandleAsync

} // end of class Microsoft.AspNetCore.Authorization.IAuthorizationHandler

.class /*0200001D*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.IAuthorizationHandlerContextFactory
{
  .custom /*0C000073:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .method /*06000082*/ public hidebysig newslot abstract virtual 
          instance class Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/ 
          CreateContext(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/> requirements,
                        class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000018*/ user,
                        object resource) cil managed
  // SIG: 20 03 12 34 15 12 80 AD 01 12 80 80 12 61 1C
  {
    .param [3]/*080000AE*/ 
    .custom /*0C0000F4:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IAuthorizationHandlerContextFactory::CreateContext

} // end of class Microsoft.AspNetCore.Authorization.IAuthorizationHandlerContextFactory

.class /*0200001E*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.IAuthorizationHandlerProvider
{
  .custom /*0C000074:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .method /*06000083*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.IAuthorizationHandler/*0200001C*/>> 
          GetHandlersAsync(class Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/ context) cil managed
  // SIG: 20 01 15 12 80 E1 01 15 12 80 AD 01 12 70 12 34
  {
    // Method begins at RVA 0x0
  } // end of method IAuthorizationHandlerProvider::GetHandlersAsync

} // end of class Microsoft.AspNetCore.Authorization.IAuthorizationHandlerProvider

.class /*0200001F*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.IAuthorizationPolicyProvider
{
  .custom /*0C000076:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .method /*06000084*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/> 
          GetPolicyAsync(string policyName) cil managed
  // SIG: 20 01 15 12 80 E1 01 12 40 0E
  {
    .param [0]/*080000B0*/ 
    .custom /*0C0000F5:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IAuthorizationPolicyProvider::GetPolicyAsync

  .method /*06000085*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/> 
          GetDefaultPolicyAsync() cil managed
  // SIG: 20 00 15 12 80 E1 01 12 40
  {
    // Method begins at RVA 0x0
  } // end of method IAuthorizationPolicyProvider::GetDefaultPolicyAsync

  .method /*06000086*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<class Microsoft.AspNetCore.Authorization.AuthorizationPolicy/*02000010*/> 
          GetFallbackPolicyAsync() cil managed
  // SIG: 20 00 15 12 80 E1 01 12 40
  {
    .param [0]/*080000B2*/ 
    .custom /*0C0000F6:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IAuthorizationPolicyProvider::GetFallbackPolicyAsync

  .method /*06000087*/ public hidebysig newslot specialname virtual 
          instance bool  get_AllowsCachingPolicies() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IAuthorizationPolicyProvider::get_AllowsCachingPolicies

  .property /*1700001B*/ instance callconv(8) bool
          AllowsCachingPolicies()
  {
    .get instance bool Microsoft.AspNetCore.Authorization.IAuthorizationPolicyProvider/*0200001F*/::get_AllowsCachingPolicies() /* 06000087 */
  } // end of property IAuthorizationPolicyProvider::AllowsCachingPolicies
} // end of class Microsoft.AspNetCore.Authorization.IAuthorizationPolicyProvider

.class /*02000020*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.IAuthorizationRequirement
{
} // end of class Microsoft.AspNetCore.Authorization.IAuthorizationRequirement

.class /*02000021*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.IAuthorizationRequirementData
{
  .custom /*0C000079:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .method /*06000088*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/> 
          GetRequirements() cil managed
  // SIG: 20 00 15 12 80 AD 01 12 80 80
  {
    // Method begins at RVA 0x0
  } // end of method IAuthorizationRequirementData::GetRequirements

} // end of class Microsoft.AspNetCore.Authorization.IAuthorizationRequirementData

.class /*02000022*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.IAuthorizationService
{
  .custom /*0C00007C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .method /*06000089*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<class Microsoft.AspNetCore.Authorization.AuthorizationResult/*02000012*/> 
          AuthorizeAsync(class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000018*/ user,
                         object resource,
                         class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<class Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/> requirements) cil managed
  // SIG: 20 03 15 12 80 E1 01 12 48 12 61 1C 15 12 80 AD 01 12 80 80
  {
    .param [2]/*080000B4*/ 
    .custom /*0C0000F7:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IAuthorizationService::AuthorizeAsync

  .method /*0600008A*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<class Microsoft.AspNetCore.Authorization.AuthorizationResult/*02000012*/> 
          AuthorizeAsync(class [System.Security.Claims/*23000002*/]System.Security.Claims.ClaimsPrincipal/*01000018*/ user,
                         object resource,
                         string policyName) cil managed
  // SIG: 20 03 15 12 80 E1 01 12 48 12 61 1C 0E
  {
    .param [2]/*080000B7*/ 
    .custom /*0C0000F8:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IAuthorizationService::AuthorizeAsync

} // end of class Microsoft.AspNetCore.Authorization.IAuthorizationService

.class /*02000023*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Authorization.Resources
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .method /*0600008B*/ assembly hidebysig specialname static 
          class [System.Runtime/*23000001*/]System.Resources.ResourceManager/*01000043*/ 
          get_ResourceManager() cil managed
  // SIG: 00 00 12 81 0D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ResourceManager

  .method /*0600008C*/ assembly hidebysig specialname static 
          class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*01000044*/ 
          get_Culture() cil managed
  // SIG: 00 00 12 81 11
  {
    .custom /*0C0000E1:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_Culture

  .method /*0600008D*/ assembly hidebysig specialname static 
          void  set_Culture(class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*01000044*/ 'value') cil managed
  // SIG: 00 01 01 12 81 11
  {
    .custom /*0C0000E2:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::set_Culture

  .method /*0600008E*/ assembly hidebysig static 
          string  GetResourceString(string resourceKey,
                                    [opt] string defaultValue) cil managed aggressiveinlining
  // SIG: 00 02 0E 0E 0E
  {
    .param [2]/*080000BB*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::GetResourceString

  .method /*0600008F*/ assembly hidebysig specialname static 
          string  get_Exception_AuthorizationPolicyEmpty() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_Exception_AuthorizationPolicyEmpty

  .method /*06000090*/ assembly hidebysig specialname static 
          string  get_Exception_AuthorizationPolicyNotFound() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_Exception_AuthorizationPolicyNotFound

  .method /*06000091*/ assembly hidebysig static 
          string  FormatException_AuthorizationPolicyNotFound(object p0) cil managed
  // SIG: 00 01 0E 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::FormatException_AuthorizationPolicyNotFound

  .method /*06000092*/ assembly hidebysig specialname static 
          string  get_Exception_RoleRequirementEmpty() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_Exception_RoleRequirementEmpty

  .property /*1700001C*/ callconv(8) class [System.Runtime/*23000001*/]System.Resources.ResourceManager/*01000043*/
          ResourceManager()
  {
    .get class [System.Runtime/*23000001*/]System.Resources.ResourceManager/*01000043*/ Microsoft.AspNetCore.Authorization.Resources/*02000023*/::get_ResourceManager() /* 0600008B */
  } // end of property Resources::ResourceManager
  .property /*1700001D*/ callconv(8) class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*01000044*/
          Culture()
  {
    .get class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*01000044*/ Microsoft.AspNetCore.Authorization.Resources/*02000023*/::get_Culture() /* 0600008C */
    .set void Microsoft.AspNetCore.Authorization.Resources/*02000023*/::set_Culture(class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*01000044*/) /* 0600008D */
  } // end of property Resources::Culture
  .property /*1700001E*/ callconv(8) string
          Exception_AuthorizationPolicyEmpty()
  {
    .get string Microsoft.AspNetCore.Authorization.Resources/*02000023*/::get_Exception_AuthorizationPolicyEmpty() /* 0600008F */
  } // end of property Resources::Exception_AuthorizationPolicyEmpty
  .property /*1700001F*/ callconv(8) string
          Exception_AuthorizationPolicyNotFound()
  {
    .get string Microsoft.AspNetCore.Authorization.Resources/*02000023*/::get_Exception_AuthorizationPolicyNotFound() /* 06000090 */
  } // end of property Resources::Exception_AuthorizationPolicyNotFound
  .property /*17000020*/ callconv(8) string
          Exception_RoleRequirementEmpty()
  {
    .get string Microsoft.AspNetCore.Authorization.Resources/*02000023*/::get_Exception_RoleRequirementEmpty() /* 06000092 */
  } // end of property Resources::Exception_RoleRequirementEmpty
} // end of class Microsoft.AspNetCore.Authorization.Resources

.class /*02000024*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.Infrastructure.AssertionRequirement
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.Authorization.IAuthorizationHandler/*0200001C*/,
                  Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/
{
  .custom /*0C000082:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000083:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.Authorization.IAuthorizationHandler/*0200001C*/
  .custom /*0C00003E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/
  .custom /*0C000040:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .class /*0200003B*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass3_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000AF:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*04000050*/ public class [System.Runtime/*23000001*/]System.Func`2/*0100001A*/<class Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/,bool> 'handler'
    .method /*060000D1*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass3_0'::.ctor

    .method /*060000D2*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<bool> 
            '<.ctor>b__0'(class Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/ context) cil managed
    // SIG: 20 01 15 12 80 E1 01 02 12 34
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass3_0'::'<.ctor>b__0'

  } // end of class '<>c__DisplayClass3_0'

  .class /*0200003C*/ auto ansi sealed nested private beforefieldinit '<HandleAsync>d__5'
         extends [System.Runtime/*23000001*/]System.ValueType/*0100002F*/
         implements [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/
  {
    .custom /*0C0000B0:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*04000051*/ public int32 '<>1__state'
    .field /*04000052*/ public valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncTaskMethodBuilder/*01000031*/ '<>t__builder'
    .field /*04000053*/ public class Microsoft.AspNetCore.Authorization.Infrastructure.AssertionRequirement/*02000024*/ '<>4__this'
    .field /*04000054*/ public class Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/ context
    .field /*04000055*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ConfiguredTaskAwaitable`1/*0100003D*//ConfiguredTaskAwaiter/*0100003E*/<bool> '<>u__1'
    .method /*060000D3*/ private hidebysig newslot virtual final 
            instance void  MoveNext() cil managed
    // SIG: 20 00 01
    {
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/::MoveNext /*01000030::0A00001F*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<HandleAsync>d__5'::MoveNext

    .method /*060000D4*/ private hidebysig newslot virtual final 
            instance void  SetStateMachine(class [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/ stateMachine) cil managed
    // SIG: 20 01 01 12 80 C1
    {
      .custom /*0C000103:0A000021*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000035*/::.ctor() /* 0A000021 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/::SetStateMachine /*01000030::0A000020*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<HandleAsync>d__5'::SetStateMachine

  } // end of class '<HandleAsync>d__5'

  .method /*06000093*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`2/*0100001A*/<class Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<bool>> 
          get_Handler() cil managed
  // SIG: 20 00 15 12 69 02 12 34 15 12 80 E1 01 02
  {
    .custom /*0C0000E5:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AssertionRequirement::get_Handler

  .method /*06000094*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Func`2/*0100001A*/<class Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/,bool> 'handler') cil managed
  // SIG: 20 01 01 15 12 69 02 12 34 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AssertionRequirement::.ctor

  .method /*06000095*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Func`2/*0100001A*/<class Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<bool>> 'handler') cil managed
  // SIG: 20 01 01 15 12 69 02 12 34 15 12 80 E1 01 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AssertionRequirement::.ctor

  .method /*06000096*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002E*/ 
          HandleAsync(class Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/ context) cil managed
  // SIG: 20 01 12 80 B9 12 34
  {
    .custom /*0C0000E6:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncStateMachineAttribute/*0100002D*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*0100002C*/) /* 0A00001E */ = ( 01 00 58 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..XMicrosoft.Asp
                                                                                                                                                                                                                                        4E 65 74 43 6F 72 65 2E 41 75 74 68 6F 72 69 7A   // NetCore.Authoriz
                                                                                                                                                                                                                                        61 74 69 6F 6E 2E 49 6E 66 72 61 73 74 72 75 63   // ation.Infrastruc
                                                                                                                                                                                                                                        74 75 72 65 2E 41 73 73 65 72 74 69 6F 6E 52 65   // ture.AssertionRe
                                                                                                                                                                                                                                        71 75 69 72 65 6D 65 6E 74 2B 3C 48 61 6E 64 6C   // quirement+<Handl
                                                                                                                                                                                                                                        65 41 73 79 6E 63 3E 64 5F 5F 35 00 00 )          // eAsync>d__5..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AssertionRequirement::HandleAsync

  .method /*06000097*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AssertionRequirement::ToString

  .property /*17000021*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`2/*0100001A*/<class Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<bool>>
          Handler()
  {
    .get instance class [System.Runtime/*23000001*/]System.Func`2/*0100001A*/<class Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<bool>> Microsoft.AspNetCore.Authorization.Infrastructure.AssertionRequirement/*02000024*/::get_Handler() /* 06000093 */
  } // end of property AssertionRequirement::Handler
} // end of class Microsoft.AspNetCore.Authorization.Infrastructure.AssertionRequirement

.class /*02000025*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.Infrastructure.ClaimsAuthorizationRequirement
       extends class Microsoft.AspNetCore.Authorization.AuthorizationHandler`1/*0200000B*/<class Microsoft.AspNetCore.Authorization.Infrastructure.ClaimsAuthorizationRequirement/*02000025*/>/*1B000001*/
       implements Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/
{
  .custom /*0C000084:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000085:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/
  .custom /*0C000042:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000098*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string claimType,
                               class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<string> allowedValues) cil managed
  // SIG: 20 02 01 0E 15 12 80 AD 01 0E
  {
    .param [2]/*080000C1*/ 
    .custom /*0C0000FB:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ClaimsAuthorizationRequirement::.ctor

  .method /*06000099*/ public hidebysig specialname 
          instance string  get_ClaimType() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000E8:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ClaimsAuthorizationRequirement::get_ClaimType

  .method /*0600009A*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<string> 
          get_AllowedValues() cil managed
  // SIG: 20 00 15 12 80 AD 01 0E
  {
    .custom /*0C0000E9:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .param [0]/*080000C2*/ 
    .custom /*0C0000FC:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ClaimsAuthorizationRequirement::get_AllowedValues

  .method /*0600009B*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002E*/ 
          HandleRequirementAsync(class Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/ context,
                                 class Microsoft.AspNetCore.Authorization.Infrastructure.ClaimsAuthorizationRequirement/*02000025*/ requirement) cil managed
  // SIG: 20 02 12 80 B9 12 34 12 80 94
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ClaimsAuthorizationRequirement::HandleRequirementAsync

  .method /*0600009C*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ClaimsAuthorizationRequirement::ToString

  .property /*17000022*/ instance callconv(8) string
          ClaimType()
  {
    .get instance string Microsoft.AspNetCore.Authorization.Infrastructure.ClaimsAuthorizationRequirement/*02000025*/::get_ClaimType() /* 06000099 */
  } // end of property ClaimsAuthorizationRequirement::ClaimType
  .property /*17000023*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<string>
          AllowedValues()
  {
    .custom /*0C000080:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<string> Microsoft.AspNetCore.Authorization.Infrastructure.ClaimsAuthorizationRequirement/*02000025*/::get_AllowedValues() /* 0600009A */
  } // end of property ClaimsAuthorizationRequirement::AllowedValues
} // end of class Microsoft.AspNetCore.Authorization.Infrastructure.ClaimsAuthorizationRequirement

.class /*02000026*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.Infrastructure.DenyAnonymousAuthorizationRequirement
       extends class Microsoft.AspNetCore.Authorization.AuthorizationHandler`1/*0200000B*/<class Microsoft.AspNetCore.Authorization.Infrastructure.DenyAnonymousAuthorizationRequirement/*02000026*/>/*1B000002*/
       implements Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/
{
  .custom /*0C000088:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000089:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/
  .custom /*0C000047:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*0600009D*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002E*/ 
          HandleRequirementAsync(class Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/ context,
                                 class Microsoft.AspNetCore.Authorization.Infrastructure.DenyAnonymousAuthorizationRequirement/*02000026*/ requirement) cil managed
  // SIG: 20 02 12 80 B9 12 34 12 80 98
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DenyAnonymousAuthorizationRequirement::HandleRequirementAsync

  .method /*0600009E*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DenyAnonymousAuthorizationRequirement::ToString

  .method /*0600009F*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DenyAnonymousAuthorizationRequirement::.ctor

} // end of class Microsoft.AspNetCore.Authorization.Infrastructure.DenyAnonymousAuthorizationRequirement

.class /*02000027*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.Infrastructure.NameAuthorizationRequirement
       extends class Microsoft.AspNetCore.Authorization.AuthorizationHandler`1/*0200000B*/<class Microsoft.AspNetCore.Authorization.Infrastructure.NameAuthorizationRequirement/*02000027*/>/*1B000003*/
       implements Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/
{
  .custom /*0C00008B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00008C:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/
  .custom /*0C00004B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*060000A0*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string requiredName) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NameAuthorizationRequirement::.ctor

  .method /*060000A1*/ public hidebysig specialname 
          instance string  get_RequiredName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000EB:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NameAuthorizationRequirement::get_RequiredName

  .method /*060000A2*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002E*/ 
          HandleRequirementAsync(class Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/ context,
                                 class Microsoft.AspNetCore.Authorization.Infrastructure.NameAuthorizationRequirement/*02000027*/ requirement) cil managed
  // SIG: 20 02 12 80 B9 12 34 12 80 9C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NameAuthorizationRequirement::HandleRequirementAsync

  .method /*060000A3*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NameAuthorizationRequirement::ToString

  .property /*17000024*/ instance callconv(8) string
          RequiredName()
  {
    .get instance string Microsoft.AspNetCore.Authorization.Infrastructure.NameAuthorizationRequirement/*02000027*/::get_RequiredName() /* 060000A1 */
  } // end of property NameAuthorizationRequirement::RequiredName
} // end of class Microsoft.AspNetCore.Authorization.Infrastructure.NameAuthorizationRequirement

.class /*02000028*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.Infrastructure.OperationAuthorizationRequirement
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/
{
  .custom /*0C00008E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00008F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/
  .custom /*0C00004E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*060000A4*/ public hidebysig specialname 
          instance string  get_Name() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000EC:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OperationAuthorizationRequirement::get_Name

  .method /*060000A5*/ public hidebysig specialname 
          instance void  set_Name(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0000ED:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OperationAuthorizationRequirement::set_Name

  .method /*060000A6*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OperationAuthorizationRequirement::ToString

  .method /*060000A7*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method OperationAuthorizationRequirement::.ctor

  .property /*17000025*/ instance callconv(8) string
          Name()
  {
    .get instance string Microsoft.AspNetCore.Authorization.Infrastructure.OperationAuthorizationRequirement/*02000028*/::get_Name() /* 060000A4 */
    .set instance void Microsoft.AspNetCore.Authorization.Infrastructure.OperationAuthorizationRequirement/*02000028*/::set_Name(string) /* 060000A5 */
  } // end of property OperationAuthorizationRequirement::Name
} // end of class Microsoft.AspNetCore.Authorization.Infrastructure.OperationAuthorizationRequirement

.class /*02000029*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.Infrastructure.PassThroughAuthorizationHandler
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.Authorization.IAuthorizationHandler/*0200001C*/
{
  .class /*0200003D*/ auto ansi sealed nested private beforefieldinit '<HandleAsync>d__3'
         extends [System.Runtime/*23000001*/]System.ValueType/*0100002F*/
         implements [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/
  {
    .custom /*0C0000B1:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    .field /*04000056*/ public int32 '<>1__state'
    .field /*04000057*/ public valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncTaskMethodBuilder/*01000031*/ '<>t__builder'
    .field /*04000058*/ public class Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/ context
    .field /*04000059*/ public class Microsoft.AspNetCore.Authorization.Infrastructure.PassThroughAuthorizationHandler/*02000029*/ '<>4__this'
    .field /*0400005A*/ private class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000032*/<class Microsoft.AspNetCore.Authorization.IAuthorizationHandler/*0200001C*/> '<>7__wrap1'
    .field /*0400005B*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ConfiguredTaskAwaitable/*01000033*//ConfiguredTaskAwaiter/*01000034*/ '<>u__1'
    .method /*060000D5*/ private hidebysig newslot virtual final 
            instance void  MoveNext() cil managed
    // SIG: 20 00 01
    {
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/::MoveNext /*01000030::0A00001F*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<HandleAsync>d__3'::MoveNext

    .method /*060000D6*/ private hidebysig newslot virtual final 
            instance void  SetStateMachine(class [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/ stateMachine) cil managed
    // SIG: 20 01 01 12 80 C1
    {
      .custom /*0C000104:0A000021*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000035*/::.ctor() /* 0A000021 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000030*/::SetStateMachine /*01000030::0A000020*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<HandleAsync>d__3'::SetStateMachine

  } // end of class '<HandleAsync>d__3'

  .method /*060000A8*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PassThroughAuthorizationHandler::.ctor

  .method /*060000A9*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Options/*23000007*/]Microsoft.Extensions.Options.IOptions`1/*01000041*/<class Microsoft.AspNetCore.Authorization.AuthorizationOptions/*0200000F*/> options) cil managed
  // SIG: 20 01 01 15 12 81 05 01 12 3C
  {
    .custom /*0C0000F0:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PassThroughAuthorizationHandler::.ctor

  .method /*060000AA*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002E*/ 
          HandleAsync(class Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/ context) cil managed
  // SIG: 20 01 12 80 B9 12 34
  {
    .custom /*0C0000F1:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .custom /*0C0000F2:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncStateMachineAttribute/*0100002D*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*0100002C*/) /* 0A00001E */ = ( 01 00 63 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..cMicrosoft.Asp
                                                                                                                                                                                                                                        4E 65 74 43 6F 72 65 2E 41 75 74 68 6F 72 69 7A   // NetCore.Authoriz
                                                                                                                                                                                                                                        61 74 69 6F 6E 2E 49 6E 66 72 61 73 74 72 75 63   // ation.Infrastruc
                                                                                                                                                                                                                                        74 75 72 65 2E 50 61 73 73 54 68 72 6F 75 67 68   // ture.PassThrough
                                                                                                                                                                                                                                        41 75 74 68 6F 72 69 7A 61 74 69 6F 6E 48 61 6E   // AuthorizationHan
                                                                                                                                                                                                                                        64 6C 65 72 2B 3C 48 61 6E 64 6C 65 41 73 79 6E   // dler+<HandleAsyn
                                                                                                                                                                                                                                        63 3E 64 5F 5F 33 00 00 )                         // c>d__3..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PassThroughAuthorizationHandler::HandleAsync

} // end of class Microsoft.AspNetCore.Authorization.Infrastructure.PassThroughAuthorizationHandler

.class /*0200002A*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Authorization.Infrastructure.RolesAuthorizationRequirement
       extends class Microsoft.AspNetCore.Authorization.AuthorizationHandler`1/*0200000B*/<class Microsoft.AspNetCore.Authorization.Infrastructure.RolesAuthorizationRequirement/*0200002A*/>/*1B000004*/
       implements Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/
{
  .custom /*0C000091:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000092:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.Authorization.IAuthorizationRequirement/*02000020*/
  .custom /*0C000056:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*060000AB*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<string> allowedRoles) cil managed
  // SIG: 20 01 01 15 12 80 AD 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RolesAuthorizationRequirement::.ctor

  .method /*060000AC*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<string> 
          get_AllowedRoles() cil managed
  // SIG: 20 00 15 12 80 AD 01 0E
  {
    .custom /*0C0000F3:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000019*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RolesAuthorizationRequirement::get_AllowedRoles

  .method /*060000AD*/ family hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002E*/ 
          HandleRequirementAsync(class Microsoft.AspNetCore.Authorization.AuthorizationHandlerContext/*0200000D*/ context,
                                 class Microsoft.AspNetCore.Authorization.Infrastructure.RolesAuthorizationRequirement/*0200002A*/ requirement) cil managed
  // SIG: 20 02 12 80 B9 12 34 12 80 A8
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RolesAuthorizationRequirement::HandleRequirementAsync

  .method /*060000AE*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RolesAuthorizationRequirement::ToString

  .property /*17000026*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<string>
          AllowedRoles()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100002B*/<string> Microsoft.AspNetCore.Authorization.Infrastructure.RolesAuthorizationRequirement/*0200002A*/::get_AllowedRoles() /* 060000AC */
  } // end of property RolesAuthorizationRequirement::AllowedRoles
} // end of class Microsoft.AspNetCore.Authorization.Infrastructure.RolesAuthorizationRequirement


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
