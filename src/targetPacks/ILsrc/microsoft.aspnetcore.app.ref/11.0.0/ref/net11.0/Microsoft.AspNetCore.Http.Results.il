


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
// Time-date stamp:            0xc41c5c39
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x0000d000
// Size of init.data:              0x00000a00
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x00010e62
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
// Size of image:                  0x00016000
// Size of headers:                0x00000400
// Checksum:                       0x0001bc57
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x00010e10 [0x0000004f] address [size] of Import Directory:          
// 0x00012000 [0x00000540] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x0000de00 [0x00002728] address [size] of Security Directory:        
// 0x00014000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x00010df4 [0x0000001c] address [size] of Debug Directory:           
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
//              0x0000ce68 Virtual Size
//              0x00004000 Virtual Address
//              0x0000d000 Size of Raw Data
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
//              0x00000540 Virtual Size
//              0x00012000 Virtual Address
//              0x00000600 Size of Raw Data
//              0x0000d600 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x40000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_READ

//              .reloc
//              0x0000000c Virtual Size
//              0x00014000 Virtual Address
//              0x00000200 Size of Raw Data
//              0x0000dc00 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x42000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_DISCARDABLE
//                         MEM_READ

// Base Relocation Table
//              0x00010000 Page RVA
//              0x0000000c Block Size
//              0x00000002 Number of Entries
//              Entry 1: Type 0x3 Offset 0x00000e64
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00004000 Import Address Table
//              0x00010e52 Import Name Table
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
// 0x00004054 [0x0000cd20] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x00010d74 [0x00000080] address [size] of Strong Name Signature:     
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
//              0x00007594 Size
//              '#~' Name
//    Stream 2:
//              0x00007600 Offset
//              0x00002e18 Size
//              '#Strings' Name
//    Stream 3:
//              0x0000a418 Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x0000a41c Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x0000a42c Offset
//              0x000028f4 Size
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

// File size            : 66856
// PE header size       : 1024 (536 used)    ( 1.53%)
// PE additional info   : 11567             (17.30%)
// Num.of PE sections   : 4
// CLR header size     : 72                 ( 0.11%)
// CLR meta-data size  : 52512              (78.54%)
// CLR additional info : 128                ( 0.19%)
// CLR method headers  : 654                ( 0.98%)
// Managed code         : 1308              ( 1.96%)
// Data                 : 2560              ( 3.83%)
// Unaccounted          : -2969             (-4.44%)

// Num.of PE sections   : 4
//   .mvid    - 512
//   .text    - 53248
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 52512
//   Module        -    1 (10 bytes)
//   TypeDef       -   81 (1134 bytes)    2 interfaces, 0 explicit layout
//   TypeRef       -  117 (702 bytes)
//   MethodDef     -  657 (9198 bytes)    3 abstract, 0 native, 654 bodies
//   FieldDef      -   33 (198 bytes)     3 constant
//   MemberRef     -   91 (546 bytes)
//   ParamDef      -  986 (5916 bytes)
//   MethodImpl    -  119 (714 bytes)
//   Constant      -  251 (1506 bytes)
//   CustomAttribute-  899 (5394 bytes)
//   InterfaceImpl -  169 (676 bytes)
//   PropertyMap   -   54 (216 bytes)
//   Property      -  196 (1176 bytes)
//   MethodSemantic-  256 (1536 bytes)
//   TypeSpec      -   12 (24 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -   13 (260 bytes)
//   ExportedType  -    1 (14 bytes)
//   NestedClass   -   15 (60 bytes)
//   GenericParam  -   76 (608 bytes)
//   GenericParamConstraint-   20 (80 bytes)
//   Strings       - 11798 bytes
//   Blobs         - 10484 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   220 bytes

// CLR additional info : 128

// CLR method headers : 654
//   Num.of method bodies  - 654
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 654

// Managed code : 1308
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class <>z__ReadOnlySingleElementList`1 (auto) (ansi) (sealed) 
// Class ContentTypeConstants           (abstract) (auto) (ansi) (sealed) 
// Class ResponseContentTypeHelper      (abstract) (auto) (ansi) (sealed) 
// Class FileResultHelper               (abstract) (auto) (ansi) (sealed) 
// Class FileResultInfo                 (sequential) (ansi) (sealed) 
// Interface IFileResultLogger              (abstract) (auto) (ansi) 
// Class SharedUrlHelper                (abstract) (auto) (ansi) (sealed) 
// Class RangeHelper                    (abstract) (auto) (ansi) (sealed) 
// Class RouteValueDictionaryTrimmerWarning (abstract) (auto) (ansi) (sealed) 
// Class HttpResultsHelper              (abstract) (auto) (ansi) (sealed) 
// Interface IResultExtensions              (public) (abstract) (auto) (ansi) 
// Class JsonHttpResultTrimmerWarning   (auto) (ansi) 
// Class ResultExtensions               (auto) (ansi) (sealed) 
// Class Results                        (public) (abstract) (auto) (ansi) (sealed) 
// Class ResultsCache                   (abstract) (auto) (ansi) (sealed) 
// Class ResultsOfTHelper               (abstract) (auto) (ansi) (sealed) 
// Class TypedResults                   (public) (abstract) (auto) (ansi) (sealed) 
// Class StreamCopyOperationInternal    (abstract) (auto) (ansi) (sealed) 
// Class ProblemDetailsDefaults         (abstract) (auto) (ansi) (sealed) 
// Class JsonSerializerExtensions       (abstract) (auto) (ansi) (sealed) 
// Class Accepted                       (public) (auto) (ansi) (sealed) 
// Class AcceptedAtRoute                (public) (auto) (ansi) (sealed) 
// Class AcceptedAtRoute`1              (public) (auto) (ansi) (sealed) 
// Class Accepted`1                     (public) (auto) (ansi) (sealed) 
// Class BadRequest                     (public) (auto) (ansi) (sealed) 
// Class BadRequest`1                   (public) (auto) (ansi) (sealed) 
// Class ChallengeHttpResult            (public) (auto) (ansi) (sealed) 
// Class Conflict                       (public) (auto) (ansi) (sealed) 
// Class Conflict`1                     (public) (auto) (ansi) (sealed) 
// Class ContentHttpResult              (public) (auto) (ansi) (sealed) 
// Class Created                        (public) (auto) (ansi) (sealed) 
// Class CreatedAtRoute                 (public) (auto) (ansi) (sealed) 
// Class CreatedAtRoute`1               (public) (auto) (ansi) (sealed) 
// Class Created`1                      (public) (auto) (ansi) (sealed) 
// Class FileContentHttpResult          (public) (auto) (ansi) (sealed) 
// Class FileStreamHttpResult           (public) (auto) (ansi) (sealed) 
// Class ForbidHttpResult               (public) (auto) (ansi) (sealed) 
// Class InternalServerError            (public) (auto) (ansi) (sealed) 
// Class InternalServerError`1          (public) (auto) (ansi) (sealed) 
// Class JsonHttpResult`1               (public) (auto) (ansi) (sealed) 
// Class NoContent                      (public) (auto) (ansi) 
// Class NotFound                       (public) (auto) (ansi) (sealed) 
// Class NotFound`1                     (public) (auto) (ansi) (sealed) 
// Class Ok                             (public) (auto) (ansi) (sealed) 
// Class Ok`1                           (public) (auto) (ansi) (sealed) 
// Class PhysicalFileHttpResult         (public) (auto) (ansi) (sealed) 
// Class ProblemHttpResult              (public) (auto) (ansi) (sealed) 
// Class PushStreamHttpResult           (public) (auto) (ansi) (sealed) 
// Class RedirectHttpResult             (public) (auto) (ansi) (sealed) 
// Class RedirectToRouteHttpResult      (public) (auto) (ansi) (sealed) 
// Class Results`2                      (public) (auto) (ansi) (sealed) 
// Class Results`3                      (public) (auto) (ansi) (sealed) 
// Class Results`4                      (public) (auto) (ansi) (sealed) 
// Class Results`5                      (public) (auto) (ansi) (sealed) 
// Class Results`6                      (public) (auto) (ansi) (sealed) 
// Class ServerSentEventsResult`1       (public) (auto) (ansi) (sealed) 
// Class SignInHttpResult               (public) (auto) (ansi) (sealed) 
// Class SignOutHttpResult              (public) (auto) (ansi) (sealed) 
// Class StatusCodeHttpResult           (public) (auto) (ansi) (sealed) 
// Class UnauthorizedHttpResult         (public) (auto) (ansi) (sealed) 
// Class UnprocessableEntity            (public) (auto) (ansi) (sealed) 
// Class UnprocessableEntity`1          (public) (auto) (ansi) (sealed) 
// Class Utf8ContentHttpResult          (public) (auto) (ansi) (sealed) 
// Class ValidationProblem              (public) (auto) (ansi) (sealed) 
// Class VirtualFileHttpResult          (public) (auto) (ansi) (sealed) 
// Class Enumerator                     (auto) (ansi) (sealed) (nested private) 
// Class PreconditionState              (auto) (ansi) (sealed) (nested assembly) 
// Class Log                            (abstract) (auto) (ansi) (sealed) (nested assembly) 
// Class Log                            (abstract) (auto) (ansi) (sealed) (nested assembly) 
// Class <>O                            (abstract) (auto) (ansi) (sealed) (nested private) 
// Class Log                            (abstract) (auto) (ansi) (sealed) (nested private) 
// Class Log                            (abstract) (auto) (ansi) (sealed) (nested private) 
// Class FileInfoWrapper                (sequential) (ansi) (sealed) (nested assembly) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class Log                            (abstract) (auto) (ansi) (sealed) (nested private) 
// Class Log                            (abstract) (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass5_0           (auto) (ansi) (sealed) (nested private) 
// Class <WrapEvents>d__7               (auto) (ansi) (sealed) (nested private) 
// Class Log                            (abstract) (auto) (ansi) (sealed) (nested private) 
// Class Log                            (abstract) (auto) (ansi) (sealed) (nested private) 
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
.assembly extern /*23000003*/ Microsoft.Net.Http.Headers
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000004*/ Microsoft.Extensions.Logging.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000005*/ Microsoft.AspNetCore.Http.Extensions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000006*/ System.Text.Json
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*23000007*/ Microsoft.AspNetCore.Authentication.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000008*/ System.Security.Claims
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000009*/ System.IO.Pipelines
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*2300000A*/ System.Net.ServerSentEvents
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*2300000B*/ System.Collections
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*2300000C*/ System.Memory
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*2300000D*/ Microsoft.Extensions.FileProviders.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly /*20000001*/ Microsoft.AspNetCore.Http.Results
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
  .custom /*0C000009:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 73 4D 69 63 72 6F 73 6F 66 74 2E 41 73   // ...sMicrosoft.As
                                                                                                                                                                                    70 4E 65 74 43 6F 72 65 2E 48 74 74 70 2E 52 65   // pNetCore.Http.Re
                                                                                                                                                                                    73 75 6C 74 73 2E 54 65 73 74 73 2C 20 50 75 62   // sults.Tests, Pub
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
  .custom /*0C00000A:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0B 49 73 54 72 69 6D 6D 61 62 6C 65 04 54   // ...IsTrimmable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000B:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0A 43 6F 6D 6D 69 74 48 61 73 68 28 32 39   // ...CommitHash(29
                                                                                                                                                                    37 61 63 66 39 33 30 66 62 30 66 35 63 30 37 66   // 7acf930fb0f5c07f
                                                                                                                                                                    64 34 65 35 31 64 37 38 65 35 32 31 62 34 61 64   // d4e51d78e521b4ad
                                                                                                                                                                    32 65 35 64 31 66 00 00 )                         // 2e5d1f..
  .custom /*0C00000C:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0F 53 6F 75 72 63 65 43 6F 6D 6D 69 74 55   // ...SourceCommitU
                                                                                                                                                                    72 6C 4E 68 74 74 70 73 3A 2F 2F 67 69 74 68 75   // rlNhttps://githu
                                                                                                                                                                    62 2E 63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74   // b.com/dotnet/dot
                                                                                                                                                                    6E 65 74 2F 74 72 65 65 2F 32 39 37 61 63 66 39   // net/tree/297acf9
                                                                                                                                                                    33 30 66 62 30 66 35 63 30 37 66 64 34 65 35 31   // 30fb0f5c07fd4e51
                                                                                                                                                                    64 37 38 65 35 32 31 62 34 61 64 32 65 35 64 31   // d78e521b4ad2e5d1
                                                                                                                                                                    66 00 00 )                                        // f..
  .custom /*0C00000D:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 16 4F 72 69 67 69 6E 61 6C 52 65 70 6F 43   // ...OriginalRepoC
                                                                                                                                                                    6F 6D 6D 69 74 48 61 73 68 28 31 64 65 66 34 63   // ommitHash(1def4c
                                                                                                                                                                    64 63 30 37 64 63 31 30 66 63 32 36 37 31 33 36   // dc07dc10fc267136
                                                                                                                                                                    30 36 30 65 33 65 66 35 63 31 61 39 36 64 34 61   // 060e3ef5c1a96d4a
                                                                                                                                                                    39 39 00 00 )                                     // 99..
  .custom /*0C00000E:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0B 53 65 72 76 69 63 65 61 62 6C 65 04 54   // ...Serviceable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000F:0A000009*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCompanyAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 15 4D 69 63 72 6F 73 6F 66 74 20 43 6F 72   // ...Microsoft Cor
                                                                                                                                                                   70 6F 72 61 74 69 6F 6E 00 00 )                   // poration..
  .custom /*0C000010:0A00000A*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyConfigurationAttribute/*0100000B*/::.ctor(string) /* 0A00000A */ = ( 01 00 07 52 65 6C 65 61 73 65 00 00 )             // ...Release..
  .custom /*0C000011:0A00000B*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCopyrightAttribute/*0100000C*/::.ctor(string) /* 0A00000B */ = ( 01 00 2E C2 A9 20 4D 69 63 72 6F 73 6F 66 74 20   // ..... Microsoft 
                                                                                                                                                                     43 6F 72 70 6F 72 61 74 69 6F 6E 2E 20 41 6C 6C   // Corporation. All
                                                                                                                                                                     20 72 69 67 68 74 73 20 72 65 73 65 72 76 65 64   //  rights reserved
                                                                                                                                                                     2E 00 00 )                                        // ...
  .custom /*0C000012:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 44 41 53 50 2E 4E 45 54 20 43 6F 72 65 20   // ..DASP.NET Core 
                                                                                                                                                                       74 79 70 65 73 20 74 68 61 74 20 69 6D 70 6C 65   // types that imple
                                                                                                                                                                       6D 65 6E 74 20 4D 69 63 72 6F 73 6F 66 74 2E 41   // ment Microsoft.A
                                                                                                                                                                       73 70 4E 65 74 43 6F 72 65 2E 48 74 74 70 2E 49   // spNetCore.Http.I
                                                                                                                                                                       52 65 73 75 6C 74 2E 00 00 )                      // Result...
  .custom /*0C000013:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000014:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000015:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 16 4D 69 63 72 6F 73 6F 66 74 20 41 53 50   // ...Microsoft ASP
                                                                                                                                                                   2E 4E 45 54 20 43 6F 72 65 00 00 )                // .NET Core..
  .custom /*0C000016:0A000010*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000011*/::.ctor(string) /* 0A000010 */ = ( 01 00 21 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..!Microsoft.Asp
                                                                                                                                                                 4E 65 74 43 6F 72 65 2E 48 74 74 70 2E 52 65 73   // NetCore.Http.Res
                                                                                                                                                                 75 6C 74 73 00 00 )                               // ults..
  .custom /*0C000017:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0D 52 65 70 6F 73 69 74 6F 72 79 55 72 6C   // ...RepositoryUrl
                                                                                                                                                                    20 68 74 74 70 73 3A 2F 2F 67 69 74 68 75 62 2E   //  https://github.
                                                                                                                                                                    63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74 6E 65   // com/dotnet/dotne
                                                                                                                                                                    74 00 00 )                                        // t..
  .custom /*0C000018:0A000011*/ instance void [System.Runtime/*23000001*/]System.Resources.NeutralResourcesLanguageAttribute/*01000012*/::.ctor(string) /* 0A000011 */ = ( 01 00 05 65 6E 2D 55 53 00 00 )                   // ...en-US..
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
.class extern /*27000001*/ forwarder Microsoft.AspNetCore.Http.HttpResults.EmptyHttpResult
{
  .assembly extern Microsoft.AspNetCore.Http.Abstractions /*23000002*/ 
}
.module Microsoft.AspNetCore.Http.Results.dll
// MVID: {0ec8faf2-8f93-4e8f-b74a-164f6f3ce36d}
.custom /*0C000001:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000013*/::.ctor(int32) /* 0A000012 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000002:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000014*/::.ctor(bool) /* 0A000013 */ = ( 01 00 01 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ private auto ansi sealed beforefieldinit '<>z__ReadOnlySingleElementList`1'<T>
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
  .custom /*0C000019:0A000014*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerDisplayAttribute/*01000015*/::.ctor(string) /* 0A000014 */ = ( 01 00 2E 43 6F 75 6E 74 20 3D 20 7B 53 79 73 74   // ...Count = {Syst
                                                                                                                                                                    65 6D 2E 43 6F 6C 6C 65 63 74 69 6F 6E 73 2E 49   // em.Collections.I
                                                                                                                                                                    43 6F 6C 6C 65 63 74 69 6F 6E 2E 43 6F 75 6E 74   // Collection.Count
                                                                                                                                                                    7D 00 00 )                                        // }..
  .custom /*0C00001A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .class /*02000043*/ auto ansi sealed nested private beforefieldinit Enumerator<T>
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
         implements [System.Runtime/*23000001*/]System.IDisposable/*01000023*/,
                    [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/,
                    class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100001E*/<!T>/*1B000006*/
  {
    .method /*06000264*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(!T item) cil managed
    // SIG: 20 01 01 13 00
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Enumerator::.ctor

    .method /*06000265*/ private hidebysig newslot specialname virtual final 
            instance object  System.Collections.IEnumerator.get_Current() cil managed
    // SIG: 20 00 1C
    {
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/::get_Current /*01000019::0A000035*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Enumerator::System.Collections.IEnumerator.get_Current

    .method /*06000266*/ private hidebysig newslot specialname virtual final 
            instance !T  'System.Collections.Generic.IEnumerator<T>.get_Current'() cil managed
    // SIG: 20 00 13 00
    {
      .override  method instance !0 class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100001E*/<!T>/*1B000006*/::get_Current() /* 0A000036 */
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Enumerator::'System.Collections.Generic.IEnumerator<T>.get_Current'

    .method /*06000267*/ private hidebysig newslot virtual final 
            instance bool  System.Collections.IEnumerator.MoveNext() cil managed
    // SIG: 20 00 02
    {
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/::MoveNext /*01000019::0A000037*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Enumerator::System.Collections.IEnumerator.MoveNext

    .method /*06000268*/ private hidebysig newslot virtual final 
            instance void  System.Collections.IEnumerator.Reset() cil managed
    // SIG: 20 00 01
    {
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000019*/::Reset /*01000019::0A000038*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Enumerator::System.Collections.IEnumerator.Reset

    .method /*06000269*/ private hidebysig newslot virtual final 
            instance void  System.IDisposable.Dispose() cil managed
    // SIG: 20 00 01
    {
      .override [System.Runtime/*23000001*/]System.IDisposable/*01000023*/::Dispose /*01000023::0A000039*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Enumerator::System.IDisposable.Dispose

    .property /*170000BF*/ instance callconv(8) object
            System.Collections.IEnumerator.Current()
    {
      .get instance object '<>z__ReadOnlySingleElementList`1'/*02000002*//Enumerator/*02000043*/::System.Collections.IEnumerator.get_Current() /* 06000265 */
    } // end of property Enumerator::System.Collections.IEnumerator.Current
    .property /*170000C0*/ instance callconv(8) !T
            'System.Collections.Generic.IEnumerator<T>.Current'()
    {
      .get instance !T '<>z__ReadOnlySingleElementList`1'/*02000002*//Enumerator/*02000043*/::'System.Collections.Generic.IEnumerator<T>.get_Current'() /* 06000266 */
    } // end of property Enumerator::'System.Collections.Generic.IEnumerator<T>.Current'
  } // end of class Enumerator

  .method /*06000001*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(!T item) cil managed
  // SIG: 20 01 01 13 00
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<>z__ReadOnlySingleElementList`1'::.ctor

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
  } // end of method '<>z__ReadOnlySingleElementList`1'::System.Collections.IEnumerable.GetEnumerator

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
  } // end of method '<>z__ReadOnlySingleElementList`1'::System.Collections.ICollection.get_Count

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
  } // end of method '<>z__ReadOnlySingleElementList`1'::System.Collections.ICollection.get_IsSynchronized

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
  } // end of method '<>z__ReadOnlySingleElementList`1'::System.Collections.ICollection.get_SyncRoot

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
  } // end of method '<>z__ReadOnlySingleElementList`1'::System.Collections.ICollection.CopyTo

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
  } // end of method '<>z__ReadOnlySingleElementList`1'::System.Collections.IList.get_Item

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
  } // end of method '<>z__ReadOnlySingleElementList`1'::System.Collections.IList.set_Item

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
  } // end of method '<>z__ReadOnlySingleElementList`1'::System.Collections.IList.get_IsFixedSize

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
  } // end of method '<>z__ReadOnlySingleElementList`1'::System.Collections.IList.get_IsReadOnly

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
  } // end of method '<>z__ReadOnlySingleElementList`1'::System.Collections.IList.Add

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
  } // end of method '<>z__ReadOnlySingleElementList`1'::System.Collections.IList.Clear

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
  } // end of method '<>z__ReadOnlySingleElementList`1'::System.Collections.IList.Contains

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
  } // end of method '<>z__ReadOnlySingleElementList`1'::System.Collections.IList.IndexOf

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
  } // end of method '<>z__ReadOnlySingleElementList`1'::System.Collections.IList.Insert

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
  } // end of method '<>z__ReadOnlySingleElementList`1'::System.Collections.IList.Remove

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
  } // end of method '<>z__ReadOnlySingleElementList`1'::System.Collections.IList.RemoveAt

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
  } // end of method '<>z__ReadOnlySingleElementList`1'::'System.Collections.Generic.IEnumerable<T>.GetEnumerator'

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
  } // end of method '<>z__ReadOnlySingleElementList`1'::'System.Collections.Generic.IReadOnlyCollection<T>.get_Count'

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
  } // end of method '<>z__ReadOnlySingleElementList`1'::'System.Collections.Generic.IReadOnlyList<T>.get_Item'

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
  } // end of method '<>z__ReadOnlySingleElementList`1'::'System.Collections.Generic.ICollection<T>.get_Count'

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
  } // end of method '<>z__ReadOnlySingleElementList`1'::'System.Collections.Generic.ICollection<T>.get_IsReadOnly'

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
  } // end of method '<>z__ReadOnlySingleElementList`1'::'System.Collections.Generic.ICollection<T>.Add'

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
  } // end of method '<>z__ReadOnlySingleElementList`1'::'System.Collections.Generic.ICollection<T>.Clear'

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
  } // end of method '<>z__ReadOnlySingleElementList`1'::'System.Collections.Generic.ICollection<T>.Contains'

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
  } // end of method '<>z__ReadOnlySingleElementList`1'::'System.Collections.Generic.ICollection<T>.CopyTo'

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
  } // end of method '<>z__ReadOnlySingleElementList`1'::'System.Collections.Generic.ICollection<T>.Remove'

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
  } // end of method '<>z__ReadOnlySingleElementList`1'::'System.Collections.Generic.IList<T>.get_Item'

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
  } // end of method '<>z__ReadOnlySingleElementList`1'::'System.Collections.Generic.IList<T>.set_Item'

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
  } // end of method '<>z__ReadOnlySingleElementList`1'::'System.Collections.Generic.IList<T>.IndexOf'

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
  } // end of method '<>z__ReadOnlySingleElementList`1'::'System.Collections.Generic.IList<T>.Insert'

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
  } // end of method '<>z__ReadOnlySingleElementList`1'::'System.Collections.Generic.IList<T>.RemoveAt'

  .property /*17000001*/ instance callconv(8) int32
          System.Collections.ICollection.Count()
  {
    .get instance int32 '<>z__ReadOnlySingleElementList`1'/*02000002*/::System.Collections.ICollection.get_Count() /* 06000003 */
  } // end of property '<>z__ReadOnlySingleElementList`1'::System.Collections.ICollection.Count
  .property /*17000002*/ instance callconv(8) bool
          System.Collections.ICollection.IsSynchronized()
  {
    .get instance bool '<>z__ReadOnlySingleElementList`1'/*02000002*/::System.Collections.ICollection.get_IsSynchronized() /* 06000004 */
  } // end of property '<>z__ReadOnlySingleElementList`1'::System.Collections.ICollection.IsSynchronized
  .property /*17000003*/ instance callconv(8) object
          System.Collections.ICollection.SyncRoot()
  {
    .get instance object '<>z__ReadOnlySingleElementList`1'/*02000002*/::System.Collections.ICollection.get_SyncRoot() /* 06000005 */
  } // end of property '<>z__ReadOnlySingleElementList`1'::System.Collections.ICollection.SyncRoot
  .property /*17000004*/ instance callconv(8) object
          'System.Collections.IList.this[]'(int32)
  {
    .get instance object '<>z__ReadOnlySingleElementList`1'/*02000002*/::System.Collections.IList.get_Item(int32) /* 06000007 */
    .set instance void '<>z__ReadOnlySingleElementList`1'/*02000002*/::System.Collections.IList.set_Item(int32,
                                                                                                         object) /* 06000008 */
  } // end of property '<>z__ReadOnlySingleElementList`1'::'System.Collections.IList.this[]'
  .property /*17000005*/ instance callconv(8) bool
          System.Collections.IList.IsFixedSize()
  {
    .get instance bool '<>z__ReadOnlySingleElementList`1'/*02000002*/::System.Collections.IList.get_IsFixedSize() /* 06000009 */
  } // end of property '<>z__ReadOnlySingleElementList`1'::System.Collections.IList.IsFixedSize
  .property /*17000006*/ instance callconv(8) bool
          System.Collections.IList.IsReadOnly()
  {
    .get instance bool '<>z__ReadOnlySingleElementList`1'/*02000002*/::System.Collections.IList.get_IsReadOnly() /* 0600000A */
  } // end of property '<>z__ReadOnlySingleElementList`1'::System.Collections.IList.IsReadOnly
  .property /*17000007*/ instance callconv(8) int32
          'System.Collections.Generic.IReadOnlyCollection<T>.Count'()
  {
    .get instance int32 '<>z__ReadOnlySingleElementList`1'/*02000002*/::'System.Collections.Generic.IReadOnlyCollection<T>.get_Count'() /* 06000013 */
  } // end of property '<>z__ReadOnlySingleElementList`1'::'System.Collections.Generic.IReadOnlyCollection<T>.Count'
  .property /*17000008*/ instance callconv(8) !T
          'System.Collections.Generic.IReadOnlyList<T>.this[]'(int32)
  {
    .get instance !T '<>z__ReadOnlySingleElementList`1'/*02000002*/::'System.Collections.Generic.IReadOnlyList<T>.get_Item'(int32) /* 06000014 */
  } // end of property '<>z__ReadOnlySingleElementList`1'::'System.Collections.Generic.IReadOnlyList<T>.this[]'
  .property /*17000009*/ instance callconv(8) int32
          'System.Collections.Generic.ICollection<T>.Count'()
  {
    .get instance int32 '<>z__ReadOnlySingleElementList`1'/*02000002*/::'System.Collections.Generic.ICollection<T>.get_Count'() /* 06000015 */
  } // end of property '<>z__ReadOnlySingleElementList`1'::'System.Collections.Generic.ICollection<T>.Count'
  .property /*1700000A*/ instance callconv(8) bool
          'System.Collections.Generic.ICollection<T>.IsReadOnly'()
  {
    .get instance bool '<>z__ReadOnlySingleElementList`1'/*02000002*/::'System.Collections.Generic.ICollection<T>.get_IsReadOnly'() /* 06000016 */
  } // end of property '<>z__ReadOnlySingleElementList`1'::'System.Collections.Generic.ICollection<T>.IsReadOnly'
  .property /*1700000B*/ instance callconv(8) !T
          'System.Collections.Generic.IList<T>.this[]'(int32)
  {
    .get instance !T '<>z__ReadOnlySingleElementList`1'/*02000002*/::'System.Collections.Generic.IList<T>.get_Item'(int32) /* 0600001C */
    .set instance void '<>z__ReadOnlySingleElementList`1'/*02000002*/::'System.Collections.Generic.IList<T>.set_Item'(int32,
                                                                                                                      !T) /* 0600001D */
  } // end of property '<>z__ReadOnlySingleElementList`1'::'System.Collections.Generic.IList<T>.this[]'
} // end of class '<>z__ReadOnlySingleElementList`1'

.class /*02000003*/ private abstract auto ansi sealed beforefieldinit ContentTypeConstants
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00001B:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
  .custom /*0C00001C:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .field /*04000001*/ public static literal string JsonContentType = "application/json"
  .field /*04000002*/ public static literal string ProblemDetailsContentType = "application/problem+json"
  .field /*04000003*/ public static initonly class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<string> ProblemDetailsContentTypes
  .field /*04000004*/ public static literal string JsonContentTypeWithCharset = "application/json; charset=utf-8"
  .field /*04000005*/ public static literal string BinaryContentType = "application/octet-stream"
  .field /*04000006*/ public static literal string DefaultContentType = "text/plain; charset=utf-8"
  .method /*06000021*/ assembly hidebysig specialname static 
          class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<string> 
          get_ApplicationJsonContentTypes() cil managed
  // SIG: 00 00 15 12 75 01 0E
  {
    .custom /*0C00007F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentTypeConstants::get_ApplicationJsonContentTypes

  .property /*1700000C*/ callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<string>
          ApplicationJsonContentTypes()
  {
    .get class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<string> ContentTypeConstants/*02000003*/::get_ApplicationJsonContentTypes() /* 06000021 */
  } // end of property ContentTypeConstants::ApplicationJsonContentTypes
} // end of class ContentTypeConstants

.class /*02000004*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Internal.ResponseContentTypeHelper
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00001D:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
  .custom /*0C00001E:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .method /*06000022*/ public hidebysig static 
          void  ResolveContentTypeAndEncoding(string actionResultContentType,
                                              string httpResponseContentType,
                                              valuetype [System.Runtime/*23000001*/]System.ValueTuple`2/*01000027*/<string,class [System.Runtime/*23000001*/]System.Text.Encoding/*01000028*/> 'default',
                                              class [System.Runtime/*23000001*/]System.Func`2/*01000029*/<string,class [System.Runtime/*23000001*/]System.Text.Encoding/*01000028*/> getEncoding,
                                              [out] string& resolvedContentType,
                                              [out] class [System.Runtime/*23000001*/]System.Text.Encoding/*01000028*/& resolvedContentTypeEncoding) cil managed
  // SIG: 00 06 01 0E 0E 15 11 80 9D 02 0E 12 80 A1 15 12 80 A5 02 0E 12 80 A1 10 0E 10 12 80 A1
  {
    .param [1]/*0800001B*/ 
    .custom /*0C00006D:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .param [2]/*0800001C*/ 
    .custom /*0C000071:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .param [3]/*0800001D*/ 
    .custom /*0C000074:0A00003C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.TupleElementNamesAttribute/*01000026*/::.ctor(string[]) /* 0A00003C */ = ( 01 00 02 00 00 00 12 64 65 66 61 75 6C 74 43 6F   // .......defaultCo
                                                                                                                                                                                       6E 74 65 6E 74 54 79 70 65 0F 64 65 66 61 75 6C   // ntentType.defaul
                                                                                                                                                                                       74 45 6E 63 6F 64 69 6E 67 00 00 )                // tEncoding..
    .custom /*0C000075:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 03 00 00 00 00 01 01 00 00 ) 
    .param [4]/*0800001E*/ 
    .custom /*0C000078:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 03 00 00 00 01 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseContentTypeHelper::ResolveContentTypeAndEncoding

  .method /*06000023*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Text.Encoding/*01000028*/ 
          GetEncoding(string mediaType) cil managed
  // SIG: 00 01 12 80 A1 0E
  {
    .param [0]/*08000021*/ 
    .custom /*0C000082:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseContentTypeHelper::GetEncoding

} // end of class Microsoft.AspNetCore.Internal.ResponseContentTypeHelper

.class /*02000005*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Internal.FileResultHelper
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000020:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
  .custom /*0C000021:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .class /*02000044*/ auto ansi sealed nested assembly PreconditionState
         extends [System.Runtime/*23000001*/]System.Enum/*01000036*/
  {
    .custom /*0C0000E3:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 00 00 00 ) 
    .field /*04000011*/ public specialname rtspecialname int32 value__
    .field /*04000012*/ public static literal valuetype Microsoft.AspNetCore.Internal.FileResultHelper/*02000005*//PreconditionState/*02000044*/ Unspecified = int32(0x00000000)
    .field /*04000013*/ public static literal valuetype Microsoft.AspNetCore.Internal.FileResultHelper/*02000005*//PreconditionState/*02000044*/ NotModified = int32(0x00000001)
    .field /*04000014*/ public static literal valuetype Microsoft.AspNetCore.Internal.FileResultHelper/*02000005*//PreconditionState/*02000044*/ ShouldProcess = int32(0x00000002)
    .field /*04000015*/ public static literal valuetype Microsoft.AspNetCore.Internal.FileResultHelper/*02000005*//PreconditionState/*02000044*/ PreconditionFailed = int32(0x00000003)
  } // end of class PreconditionState

  .class /*02000045*/ abstract auto ansi sealed nested assembly beforefieldinit Log
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000E6:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
    .method /*0600026A*/ public hidebysig static 
            void  WritingRangeToBody(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger) cil managed
    // SIG: 00 01 01 12 80 D1
    {
      .custom /*0C000338:0A00003F*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000038*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LogLevel/*01000037*/,
                                                                                                                                                                                string) /* 0A00003F */ = ( 01 00 11 00 00 00 01 00 00 00 31 57 72 69 74 69   // ..........1Writi
                                                                                                                                                                                                           6E 67 20 74 68 65 20 72 65 71 75 65 73 74 65 64   // ng the requested
                                                                                                                                                                                                           20 72 61 6E 67 65 20 6F 66 20 62 79 74 65 73 20   //  range of bytes 
                                                                                                                                                                                                           74 6F 20 74 68 65 20 62 6F 64 79 2E 01 00 54 0E   // to the body...T.
                                                                                                                                                                                                           09 45 76 65 6E 74 4E 61 6D 65 12 57 72 69 74 69   // .EventName.Writi
                                                                                                                                                                                                           6E 67 52 61 6E 67 65 54 6F 42 6F 64 79 )          // ngRangeToBody
      .custom /*0C000339:0A000040*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000039*/::.ctor(string,
                                                                                                                                                string) /* 0A000040 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::WritingRangeToBody

    .method /*0600026B*/ public hidebysig static 
            void  IfMatchPreconditionFailed(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger,
                                            class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ currentETag) cil managed
    // SIG: 00 02 01 12 80 D1 12 80 CD
    {
      .custom /*0C00033A:0A00003F*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000038*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LogLevel/*01000037*/,
                                                                                                                                                                                string) /* 0A00003F */ = ( 01 00 22 00 00 00 01 00 00 00 80 88 43 75 72 72   // ..".........Curr
                                                                                                                                                                                                           65 6E 74 20 72 65 71 75 65 73 74 27 73 20 49 66   // ent request's If
                                                                                                                                                                                                           2D 4D 61 74 63 68 20 68 65 61 64 65 72 20 63 68   // -Match header ch
                                                                                                                                                                                                           65 63 6B 20 66 61 69 6C 65 64 20 61 73 20 74 68   // eck failed as th
                                                                                                                                                                                                           65 20 66 69 6C 65 27 73 20 63 75 72 72 65 6E 74   // e file's current
                                                                                                                                                                                                           20 65 74 61 67 20 27 7B 43 75 72 72 65 6E 74 45   //  etag '{CurrentE
                                                                                                                                                                                                           54 61 67 7D 27 20 64 6F 65 73 20 6E 6F 74 20 6D   // Tag}' does not m
                                                                                                                                                                                                           61 74 63 68 20 77 69 74 68 20 61 6E 79 20 6F 66   // atch with any of
                                                                                                                                                                                                           20 74 68 65 20 73 75 70 70 6C 69 65 64 20 65 74   //  the supplied et
                                                                                                                                                                                                           61 67 73 2E 01 00 54 0E 09 45 76 65 6E 74 4E 61   // ags...T..EventNa
                                                                                                                                                                                                           6D 65 19 49 66 4D 61 74 63 68 50 72 65 63 6F 6E   // me.IfMatchPrecon
                                                                                                                                                                                                           64 69 74 69 6F 6E 46 61 69 6C 65 64 )             // ditionFailed
      .custom /*0C00033B:0A000040*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000039*/::.ctor(string,
                                                                                                                                                string) /* 0A000040 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::IfMatchPreconditionFailed

    .method /*0600026C*/ public hidebysig static 
            void  IfUnmodifiedSincePreconditionFailed(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger,
                                                      valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> lastModified,
                                                      valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> ifUnmodifiedSinceDate) cil managed
    // SIG: 00 03 01 12 80 D1 15 11 80 C5 01 11 80 C9 15 11 80 C5 01 11 80 C9
    {
      .custom /*0C00033C:0A00003F*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000038*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LogLevel/*01000037*/,
                                                                                                                                                                                string) /* 0A00003F */ = ( 01 00 23 00 00 00 01 00 00 00 80 A6 43 75 72 72   // ..#.........Curr
                                                                                                                                                                                                           65 6E 74 20 72 65 71 75 65 73 74 27 73 20 49 66   // ent request's If
                                                                                                                                                                                                           2D 55 6E 6D 6F 64 69 66 69 65 64 2D 53 69 6E 63   // -Unmodified-Sinc
                                                                                                                                                                                                           65 20 68 65 61 64 65 72 20 63 68 65 63 6B 20 66   // e header check f
                                                                                                                                                                                                           61 69 6C 65 64 20 61 73 20 74 68 65 20 66 69 6C   // ailed as the fil
                                                                                                                                                                                                           65 20 77 61 73 20 6D 6F 64 69 66 69 65 64 20 28   // e was modified (
                                                                                                                                                                                                           61 74 20 27 7B 6C 61 73 74 4D 6F 64 69 66 69 65   // at '{lastModifie
                                                                                                                                                                                                           64 7D 27 29 20 61 66 74 65 72 20 74 68 65 20 49   // d}') after the I
                                                                                                                                                                                                           66 2D 55 6E 6D 6F 64 69 66 69 65 64 2D 53 69 6E   // f-Unmodified-Sin
                                                                                                                                                                                                           63 65 20 64 61 74 65 20 27 7B 49 66 55 6E 6D 6F   // ce date '{IfUnmo
                                                                                                                                                                                                           64 69 66 69 65 64 53 69 6E 63 65 44 61 74 65 7D   // difiedSinceDate}
                                                                                                                                                                                                           27 2E 01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65   // '...T..EventName
                                                                                                                                                                                                           23 49 66 55 6E 6D 6F 64 69 66 69 65 64 53 69 6E   // #IfUnmodifiedSin
                                                                                                                                                                                                           63 65 50 72 65 63 6F 6E 64 69 74 69 6F 6E 46 61   // cePreconditionFa
                                                                                                                                                                                                           69 6C 65 64 )                                     // iled
      .custom /*0C00033D:0A000040*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000039*/::.ctor(string,
                                                                                                                                                string) /* 0A000040 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::IfUnmodifiedSincePreconditionFailed

    .method /*0600026D*/ public hidebysig static 
            void  IfRangeLastModifiedPreconditionFailed(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger,
                                                        valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> lastModified,
                                                        valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> IfRangeLastModified) cil managed
    // SIG: 00 03 01 12 80 D1 15 11 80 C5 01 11 80 C9 15 11 80 C5 01 11 80 C9
    {
      .custom /*0C00033F:0A00003F*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000038*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LogLevel/*01000037*/,
                                                                                                                                                                                string) /* 0A00003F */ = ( 01 00 24 00 00 00 01 00 00 00 80 83 43 6F 75 6C   // ..$.........Coul
                                                                                                                                                                                                           64 20 6E 6F 74 20 73 65 72 76 65 20 72 61 6E 67   // d not serve rang
                                                                                                                                                                                                           65 20 61 73 20 74 68 65 20 66 69 6C 65 20 77 61   // e as the file wa
                                                                                                                                                                                                           73 20 6D 6F 64 69 66 69 65 64 20 28 61 74 20 7B   // s modified (at {
                                                                                                                                                                                                           4C 61 73 74 4D 6F 64 69 66 69 65 64 7D 29 20 61   // LastModified}) a
                                                                                                                                                                                                           66 74 65 72 20 74 68 65 20 69 66 2D 52 61 6E 67   // fter the if-Rang
                                                                                                                                                                                                           65 27 73 20 6C 61 73 74 20 6D 6F 64 69 66 69 65   // e's last modifie
                                                                                                                                                                                                           64 20 64 61 74 65 20 27 7B 49 66 52 61 6E 67 65   // d date '{IfRange
                                                                                                                                                                                                           4C 61 73 74 4D 6F 64 69 66 69 65 64 7D 27 2E 01   // LastModified}'..
                                                                                                                                                                                                           00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 25 49 66   // .T..EventName%If
                                                                                                                                                                                                           52 61 6E 67 65 4C 61 73 74 4D 6F 64 69 66 69 65   // RangeLastModifie
                                                                                                                                                                                                           64 50 72 65 63 6F 6E 64 69 74 69 6F 6E 46 61 69   // dPreconditionFai
                                                                                                                                                                                                           6C 65 64 )                                        // led
      .custom /*0C000340:0A000040*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000039*/::.ctor(string,
                                                                                                                                                string) /* 0A000040 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::IfRangeLastModifiedPreconditionFailed

    .method /*0600026E*/ public hidebysig static 
            void  IfRangeETagPreconditionFailed(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger,
                                                class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ currentETag,
                                                class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ IfRangeETag) cil managed
    // SIG: 00 03 01 12 80 D1 12 80 CD 12 80 CD
    {
      .custom /*0C000341:0A00003F*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000038*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LogLevel/*01000037*/,
                                                                                                                                                                                string) /* 0A00003F */ = ( 01 00 25 00 00 00 01 00 00 00 72 43 6F 75 6C 64   // ..%.......rCould
                                                                                                                                                                                                           20 6E 6F 74 20 73 65 72 76 65 20 72 61 6E 67 65   //  not serve range
                                                                                                                                                                                                           20 61 73 20 74 68 65 20 66 69 6C 65 27 73 20 63   //  as the file's c
                                                                                                                                                                                                           75 72 72 65 6E 74 20 65 74 61 67 20 27 7B 43 75   // urrent etag '{Cu
                                                                                                                                                                                                           72 72 65 6E 74 45 54 61 67 7D 27 20 64 6F 65 73   // rrentETag}' does
                                                                                                                                                                                                           20 6E 6F 74 20 6D 61 74 63 68 20 74 68 65 20 49   //  not match the I
                                                                                                                                                                                                           66 2D 52 61 6E 67 65 20 65 74 61 67 20 27 7B 49   // f-Range etag '{I
                                                                                                                                                                                                           66 52 61 6E 67 65 45 54 61 67 7D 27 2E 01 00 54   // fRangeETag}'...T
                                                                                                                                                                                                           0E 09 45 76 65 6E 74 4E 61 6D 65 1D 49 66 52 61   // ..EventName.IfRa
                                                                                                                                                                                                           6E 67 65 45 54 61 67 50 72 65 63 6F 6E 64 69 74   // ngeETagPrecondit
                                                                                                                                                                                                           69 6F 6E 46 61 69 6C 65 64 )                      // ionFailed
      .custom /*0C000342:0A000040*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000039*/::.ctor(string,
                                                                                                                                                string) /* 0A000040 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::IfRangeETagPreconditionFailed

    .method /*0600026F*/ public hidebysig static 
            void  NotEnabledForRangeProcessing(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger) cil managed
    // SIG: 00 01 01 12 80 D1
    {
      .custom /*0C000344:0A00003F*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000038*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LogLevel/*01000037*/,
                                                                                                                                                                                string) /* 0A00003F */ = ( 01 00 26 00 00 00 01 00 00 00 80 91 54 68 65 20   // ..&.........The 
                                                                                                                                                                                                           66 69 6C 65 20 72 65 73 75 6C 74 20 68 61 73 20   // file result has 
                                                                                                                                                                                                           6E 6F 74 20 62 65 65 6E 20 65 6E 61 62 6C 65 64   // not been enabled
                                                                                                                                                                                                           20 66 6F 72 20 70 72 6F 63 65 73 73 69 6E 67 20   //  for processing 
                                                                                                                                                                                                           72 61 6E 67 65 20 72 65 71 75 65 73 74 73 2E 20   // range requests. 
                                                                                                                                                                                                           54 6F 20 65 6E 61 62 6C 65 20 69 74 2C 20 73 65   // To enable it, se
                                                                                                                                                                                                           74 20 74 68 65 20 45 6E 61 62 6C 65 52 61 6E 67   // t the EnableRang
                                                                                                                                                                                                           65 50 72 6F 63 65 73 73 69 6E 67 20 70 72 6F 70   // eProcessing prop
                                                                                                                                                                                                           65 72 74 79 20 6F 6E 20 74 68 65 20 72 65 73 75   // erty on the resu
                                                                                                                                                                                                           6C 74 20 74 6F 20 27 74 72 75 65 27 2E 01 00 54   // lt to 'true'...T
                                                                                                                                                                                                           0E 09 45 76 65 6E 74 4E 61 6D 65 1C 4E 6F 74 45   // ..EventName.NotE
                                                                                                                                                                                                           6E 61 62 6C 65 64 46 6F 72 52 61 6E 67 65 50 72   // nabledForRangePr
                                                                                                                                                                                                           6F 63 65 73 73 69 6E 67 )                         // ocessing
      .custom /*0C000345:0A000040*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000039*/::.ctor(string,
                                                                                                                                                string) /* 0A000040 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::NotEnabledForRangeProcessing

  } // end of class Log

  .method /*06000024*/ assembly hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          WriteFileAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ context,
                         class [System.Runtime/*23000001*/]System.IO.Stream/*0100002C*/ fileStream,
                         class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.RangeItemHeaderValue/*0100002D*/ range,
                         int64 rangeLength) cil managed async
  // SIG: 00 04 12 80 A9 12 80 AD 12 80 B1 12 80 B5 0A
  {
    .param [3]/*08000025*/ 
    .custom /*0C00008E:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileResultHelper::WriteFileAsync

  .method /*06000025*/ assembly hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          WriteFileAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ context,
                         valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002E*/<uint8> buffer,
                         class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.RangeItemHeaderValue/*0100002D*/ range,
                         int64 rangeLength) cil managed async
  // SIG: 00 04 12 80 A9 12 80 AD 15 11 80 B9 01 05 12 80 B5 0A
  {
    .param [2]/*08000028*/ 
    .custom /*0C000092:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
    .param [3]/*08000029*/ 
    .custom /*0C000097:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileResultHelper::WriteFileAsync

  .method /*06000026*/ assembly hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.ValueTuple`3/*0100002F*/<class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.RangeItemHeaderValue/*0100002D*/,int64,bool> 
          SetHeadersAndLog(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext,
                           [in] valuetype Microsoft.AspNetCore.Internal.FileResultInfo/*02000006*/& result,
                           valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int64> fileLength,
                           bool enableRangeProcessing,
                           valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> lastModified,
                           class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ etag,
                           class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger) cil managed
  // SIG: 00 07 15 11 80 BD 03 12 80 B5 0A 02 12 80 AD 10 11 18 15 11 80 C5 01 0A 02 15 11 80 C5 01 11 80
  //      C9 12 80 CD 12 80 D1
  {
    .param [0]/*0800002B*/ 
    .custom /*0C00009B:0A00003C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.TupleElementNamesAttribute/*01000026*/::.ctor(string[]) /* 0A00003C */ = ( 01 00 03 00 00 00 05 72 61 6E 67 65 0B 72 61 6E   // .......range.ran
                                                                                                                                                                                       67 65 4C 65 6E 67 74 68 09 73 65 72 76 65 42 6F   // geLength.serveBo
                                                                                                                                                                                       64 79 00 00 )                                     // dy..
    .custom /*0C00009C:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 02 00 00 00 00 02 00 00 ) 
    .param [2]/*0800002D*/ 
    .custom /*0C0000A3:0A00003E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000030*/::.ctor() /* 0A00003E */ = ( 01 00 00 00 ) 
    .param [6]/*08000031*/ 
    .custom /*0C0000AF:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileResultHelper::SetHeadersAndLog

  .method /*06000027*/ assembly hidebysig static 
          bool  IfRangeValid(class [Microsoft.AspNetCore.Http.Extensions/*23000005*/]Microsoft.AspNetCore.Http.Headers.RequestHeaders/*01000035*/ httpRequestHeaders,
                             valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> lastModified,
                             class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ etag,
                             class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger) cil managed
  // SIG: 00 04 02 12 80 D5 15 11 80 C5 01 11 80 C9 12 80 CD 12 80 D1
  {
    .param [3]/*08000035*/ 
    .custom /*0C0000BB:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileResultHelper::IfRangeValid

  .method /*06000028*/ assembly hidebysig static 
          valuetype Microsoft.AspNetCore.Internal.FileResultHelper/*02000005*//PreconditionState/*02000044*/ 
          GetPreconditionState(class [Microsoft.AspNetCore.Http.Extensions/*23000005*/]Microsoft.AspNetCore.Http.Headers.RequestHeaders/*01000035*/ httpRequestHeaders,
                               valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> lastModified,
                               class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ etag,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger) cil managed
  // SIG: 00 04 11 81 10 12 80 D5 15 11 80 C5 01 11 80 C9 12 80 CD 12 80 D1
  {
    .param [3]/*08000039*/ 
    .custom /*0C0000C7:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileResultHelper::GetPreconditionState

} // end of class Microsoft.AspNetCore.Internal.FileResultHelper

.class /*02000006*/ private sequential ansi sealed beforefieldinit Microsoft.AspNetCore.Internal.FileResultInfo
       extends [System.Runtime/*23000001*/]System.ValueType/*0100003A*/
{
  .custom /*0C000023:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
  .custom /*0C000024:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .custom /*0C000025:0A00003E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000030*/::.ctor() /* 0A00003E */ = ( 01 00 00 00 ) 
  .field /*04000007*/ private initonly string '<ContentType>k__BackingField'
  .custom /*0C000026:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*04000008*/ private initonly string '<FileDownloadName>k__BackingField'
  .custom /*0C000028:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*04000009*/ private initonly valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> '<LastModified>k__BackingField'
  .custom /*0C00002C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*0400000A*/ private initonly class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ '<EntityTag>k__BackingField'
  .custom /*0C00002F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .field /*0400000B*/ private initonly bool '<EnableRangeProcessing>k__BackingField'
  .custom /*0C000030:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
  .method /*06000029*/ public hidebysig specialname 
          instance string  get_ContentType() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000094:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileResultInfo::get_ContentType

  .method /*0600002A*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_ContentType(string 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 0E
  {
    .custom /*0C000098:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileResultInfo::set_ContentType

  .method /*0600002B*/ public hidebysig specialname 
          instance string  get_FileDownloadName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00009A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileResultInfo::get_FileDownloadName

  .method /*0600002C*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_FileDownloadName(string 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 0E
  {
    .custom /*0C00009E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileResultInfo::set_FileDownloadName

  .method /*0600002D*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> 
          get_LastModified() cil managed
  // SIG: 20 00 15 11 80 C5 01 11 80 C9
  {
    .custom /*0C0000A2:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileResultInfo::get_LastModified

  .method /*0600002E*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_LastModified(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 15 11 80 C5 01 11 80 C9
  {
    .custom /*0C0000A5:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileResultInfo::set_LastModified

  .method /*0600002F*/ public hidebysig specialname 
          instance class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ 
          get_EntityTag() cil managed
  // SIG: 20 00 12 80 CD
  {
    .custom /*0C0000A6:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000A7:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileResultInfo::get_EntityTag

  .method /*06000030*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_EntityTag(class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 12 80 CD
  {
    .custom /*0C0000AA:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000AB:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileResultInfo::set_EntityTag

  .method /*06000031*/ public hidebysig specialname 
          instance bool  get_EnableRangeProcessing() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000AC:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileResultInfo::get_EnableRangeProcessing

  .method /*06000032*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_EnableRangeProcessing(bool 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 02
  {
    .custom /*0C0000B1:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileResultInfo::set_EnableRangeProcessing

  .property /*1700000D*/ instance callconv(8) string
          ContentType()
  {
    .get instance string Microsoft.AspNetCore.Internal.FileResultInfo/*02000006*/::get_ContentType() /* 06000029 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Internal.FileResultInfo/*02000006*/::set_ContentType(string) /* 0600002A */
  } // end of property FileResultInfo::ContentType
  .property /*1700000E*/ instance callconv(8) string
          FileDownloadName()
  {
    .get instance string Microsoft.AspNetCore.Internal.FileResultInfo/*02000006*/::get_FileDownloadName() /* 0600002B */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Internal.FileResultInfo/*02000006*/::set_FileDownloadName(string) /* 0600002C */
  } // end of property FileResultInfo::FileDownloadName
  .property /*1700000F*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/>
          LastModified()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> Microsoft.AspNetCore.Internal.FileResultInfo/*02000006*/::get_LastModified() /* 0600002D */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Internal.FileResultInfo/*02000006*/::set_LastModified(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/>) /* 0600002E */
  } // end of property FileResultInfo::LastModified
  .property /*17000010*/ instance callconv(8) class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/
          EntityTag()
  {
    .custom /*0C000046:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .get instance class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ Microsoft.AspNetCore.Internal.FileResultInfo/*02000006*/::get_EntityTag() /* 0600002F */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Internal.FileResultInfo/*02000006*/::set_EntityTag(class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/) /* 06000030 */
  } // end of property FileResultInfo::EntityTag
  .property /*17000011*/ instance callconv(8) bool
          EnableRangeProcessing()
  {
    .get instance bool Microsoft.AspNetCore.Internal.FileResultInfo/*02000006*/::get_EnableRangeProcessing() /* 06000031 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Internal.FileResultInfo/*02000006*/::set_EnableRangeProcessing(bool) /* 06000032 */
  } // end of property FileResultInfo::EnableRangeProcessing
} // end of class Microsoft.AspNetCore.Internal.FileResultInfo

.class /*02000007*/ interface private abstract auto ansi beforefieldinit Microsoft.AspNetCore.Internal.IFileResultLogger
{
  .custom /*0C000027:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
  .method /*06000033*/ public hidebysig newslot abstract virtual 
          instance void  IfUnmodifiedSincePreconditionFailed(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> lastModified,
                                                             valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> ifUnmodifiedSinceDate) cil managed
  // SIG: 20 02 01 15 11 80 C5 01 11 80 C9 15 11 80 C5 01 11 80 C9
  {
    // Method begins at RVA 0x0
  } // end of method IFileResultLogger::IfUnmodifiedSincePreconditionFailed

  .method /*06000034*/ public hidebysig newslot abstract virtual 
          instance void  IfMatchPreconditionFailed(class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ etag) cil managed
  // SIG: 20 01 01 12 80 CD
  {
    // Method begins at RVA 0x0
  } // end of method IFileResultLogger::IfMatchPreconditionFailed

  .method /*06000035*/ public hidebysig newslot abstract virtual 
          instance void  NotEnabledForRangeProcessing() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x0
  } // end of method IFileResultLogger::NotEnabledForRangeProcessing

} // end of class Microsoft.AspNetCore.Internal.IFileResultLogger

.class /*02000008*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Internal.SharedUrlHelper
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000029:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
  .custom /*0C00002A:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .method /*06000036*/ assembly hidebysig static 
          string  Content(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext,
                          string contentPath) cil managed
  // SIG: 00 02 0E 12 80 AD 0E
  {
    .param [0]/*08000043*/ 
    .custom /*0C0000DF:0A000041*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullIfNotNullAttribute/*0100003C*/::.ctor(string) /* 0A000041 */ = ( 01 00 0B 63 6F 6E 74 65 6E 74 50 61 74 68 00 00 ) // ...contentPath..
    .param [1]/*08000044*/ 
    .custom /*0C0000E4:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SharedUrlHelper::Content

  .method /*06000037*/ assembly hidebysig static 
          bool  IsLocalUrl(string url) cil managed
  // SIG: 00 01 02 0E
  {
    .param [1]/*08000046*/ 
    .custom /*0C0000E9:0A000042*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003D*/::.ctor(bool) /* 0A000042 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SharedUrlHelper::IsLocalUrl

  .method /*06000038*/ assembly hidebysig static 
          bool  '<IsLocalUrl>g__HasControlCharacter|1_0'(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100003E*/<char> readOnlySpan) cil managed
  // SIG: 00 01 02 15 11 80 F9 01 03
  {
    .custom /*0C0000C2:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 00 00 00 ) 
    .custom /*0C0000C3:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SharedUrlHelper::'<IsLocalUrl>g__HasControlCharacter|1_0'

} // end of class Microsoft.AspNetCore.Internal.SharedUrlHelper

.class /*02000009*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Internal.RangeHelper
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00002D:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002E:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .method /*06000039*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.ValueTuple`2/*01000027*/<bool,class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.RangeItemHeaderValue/*0100002D*/> 
          ParseRange(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ context,
                     class [Microsoft.AspNetCore.Http.Extensions/*23000005*/]Microsoft.AspNetCore.Http.Headers.RequestHeaders/*01000035*/ requestHeaders,
                     int64 length,
                     class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger) cil managed
  // SIG: 00 04 15 11 80 9D 02 02 12 80 B5 12 80 AD 12 80 D5 0A 12 80 D1
  {
    .param [0]/*08000048*/ 
    .custom /*0C0000EB:0A00003C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.TupleElementNamesAttribute/*01000026*/::.ctor(string[]) /* 0A00003C */ = ( 01 00 02 00 00 00 0E 69 73 52 61 6E 67 65 52 65   // .......isRangeRe
                                                                                                                                                                                       71 75 65 73 74 05 72 61 6E 67 65 00 00 )          // quest.range..
    .custom /*0C0000EC:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 02 00 00 00 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeHelper::ParseRange

  .method /*0600003A*/ assembly hidebysig static 
          class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.RangeItemHeaderValue/*0100002D*/ 
          NormalizeRange(class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.RangeItemHeaderValue/*0100002D*/ range,
                         int64 length) cil managed
  // SIG: 00 02 12 80 B5 12 80 B5 0A
  {
    .param [0]/*0800004D*/ 
    .custom /*0C0000FB:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeHelper::NormalizeRange

} // end of class Microsoft.AspNetCore.Internal.RangeHelper

.class /*0200000A*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Internal.RouteValueDictionaryTrimmerWarning
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .field /*0400000C*/ public static literal string Warning = "This API may perform reflection on supplied parame"
  + "ters which may be trimmed if not referenced directly. Initialize a RouteValueDictionary with route values to "
  + "avoid this issue."
  .custom /*0C000034:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
} // end of class Microsoft.AspNetCore.Internal.RouteValueDictionaryTrimmerWarning

.class /*0200000B*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResultsHelper
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000031:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
  .custom /*0C000032:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .class /*02000046*/ abstract auto ansi sealed nested assembly beforefieldinit Log
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000E8:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
    .method /*06000270*/ public hidebysig static 
            void  WritingResultAsStatusCode(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger,
                                            int32 statusCode) cil managed
    // SIG: 00 02 01 12 80 D1 08
    {
      .custom /*0C000346:0A00003F*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000038*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LogLevel/*01000037*/,
                                                                                                                                                                                string) /* 0A00003F */ = ( 01 00 01 00 00 00 02 00 00 00 26 53 65 74 74 69   // ..........&Setti
                                                                                                                                                                                                           6E 67 20 48 54 54 50 20 73 74 61 74 75 73 20 63   // ng HTTP status c
                                                                                                                                                                                                           6F 64 65 20 7B 53 74 61 74 75 73 43 6F 64 65 7D   // ode {StatusCode}
                                                                                                                                                                                                           2E 01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 19   // ...T..EventName.
                                                                                                                                                                                                           57 72 69 74 69 6E 67 52 65 73 75 6C 74 41 73 53   // WritingResultAsS
                                                                                                                                                                                                           74 61 74 75 73 43 6F 64 65 )                      // tatusCode
      .custom /*0C000347:0A000040*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000039*/::.ctor(string,
                                                                                                                                                string) /* 0A000040 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::WritingResultAsStatusCode

    .method /*06000271*/ public hidebysig static 
            void  WritingResultAsContent(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger,
                                         string contentType) cil managed
    // SIG: 00 02 01 12 80 D1 0E
    {
      .custom /*0C000348:0A00003F*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000038*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LogLevel/*01000037*/,
                                                                                                                                                                                string) /* 0A00003F */ = ( 01 00 02 00 00 00 02 00 00 00 3D 57 72 69 74 65   // ..........=Write
                                                                                                                                                                                                           20 63 6F 6E 74 65 6E 74 20 77 69 74 68 20 48 54   //  content with HT
                                                                                                                                                                                                           54 50 20 52 65 73 70 6F 6E 73 65 20 43 6F 6E 74   // TP Response Cont
                                                                                                                                                                                                           65 6E 74 54 79 70 65 20 6F 66 20 7B 43 6F 6E 74   // entType of {Cont
                                                                                                                                                                                                           65 6E 74 54 79 70 65 7D 01 00 54 0E 09 45 76 65   // entType}..T..Eve
                                                                                                                                                                                                           6E 74 4E 61 6D 65 16 57 72 69 74 69 6E 67 52 65   // ntName.WritingRe
                                                                                                                                                                                                           73 75 6C 74 41 73 43 6F 6E 74 65 6E 74 )          // sultAsContent
      .custom /*0C000349:0A000040*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000039*/::.ctor(string,
                                                                                                                                                string) /* 0A000040 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::WritingResultAsContent

    .method /*06000272*/ public hidebysig static 
            void  WritingResultAsJson(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger,
                                      string 'type') cil managed
    // SIG: 00 02 01 12 80 D1 0E
    {
      .custom /*0C00034A:0A00003F*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000038*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LogLevel/*01000037*/,
                                                                                                                                                                                string) /* 0A00003F */ = ( 01 00 03 00 00 00 02 00 00 00 27 57 72 69 74 69   // ..........'Writi
                                                                                                                                                                                                           6E 67 20 76 61 6C 75 65 20 6F 66 20 74 79 70 65   // ng value of type
                                                                                                                                                                                                           20 27 7B 54 79 70 65 7D 27 20 61 73 20 4A 73 6F   //  '{Type}' as Jso
                                                                                                                                                                                                           6E 2E 01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65   // n...T..EventName
                                                                                                                                                                                                           13 57 72 69 74 69 6E 67 52 65 73 75 6C 74 41 73   // .WritingResultAs
                                                                                                                                                                                                           4A 73 6F 6E )                                     // Json
      .custom /*0C00034B:0A000040*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000039*/::.ctor(string,
                                                                                                                                                string) /* 0A000040 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::WritingResultAsJson

    .method /*06000273*/ public hidebysig static 
            void  WritingResultAsFile(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger,
                                      string fileDownloadName) cil managed
    // SIG: 00 02 01 12 80 D1 0E
    {
      .custom /*0C00034C:0A00003F*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000038*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LogLevel/*01000037*/,
                                                                                                                                                                                string) /* 0A00003F */ = ( 01 00 05 00 00 00 02 00 00 00 35 53 65 6E 64 69   // ..........5Sendi
                                                                                                                                                                                                           6E 67 20 66 69 6C 65 20 77 69 74 68 20 64 6F 77   // ng file with dow
                                                                                                                                                                                                           6E 6C 6F 61 64 20 6E 61 6D 65 20 27 7B 46 69 6C   // nload name '{Fil
                                                                                                                                                                                                           65 44 6F 77 6E 6C 6F 61 64 4E 61 6D 65 7D 27 2E   // eDownloadName}'.
                                                                                                                                                                                                           01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 21 57   // ..T..EventName!W
                                                                                                                                                                                                           72 69 74 69 6E 67 52 65 73 75 6C 74 41 73 46 69   // ritingResultAsFi
                                                                                                                                                                                                           6C 65 57 69 74 68 4E 6F 46 69 6C 65 4E 61 6D 65 ) // leWithNoFileName
      .custom /*0C00034D:0A000040*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000039*/::.ctor(string,
                                                                                                                                                string) /* 0A000040 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::WritingResultAsFile

  } // end of class Log

  .class /*02000047*/ abstract auto ansi sealed nested private beforefieldinit '<>O'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000EA:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000016*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000029*/<string,class [System.Runtime/*23000001*/]System.Text.Encoding/*01000028*/> '<0>__GetEncoding'
  } // end of class '<>O'

  .method /*0600003B*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          WriteResultAsJsonAsync<TValue>(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext,
                                         class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger,
                                         !!TValue 'value',
                                         [opt] string contentType,
                                         [opt] class [System.Text.Json/*23000006*/]System.Text.Json.JsonSerializerOptions/*01000040*/ jsonSerializerOptions) cil managed
  // SIG: 10 01 05 12 80 A9 12 80 AD 12 80 D1 1E 00 0E 12 81 01
  {
    .custom /*0C0000CE:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000CF:0A000043*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.UnconditionalSuppressMessageAttribute/*0100003F*/::.ctor(string,
                                                                                                                                                                     string) /* 0A000043 */ = ( 01 00 08 54 72 69 6D 6D 69 6E 67 1F 49 4C 32 30   // ...Trimming.IL20
                                                                                                                                                                                                32 36 3A 52 65 71 75 69 72 65 73 55 6E 72 65 66   // 26:RequiresUnref
                                                                                                                                                                                                65 72 65 6E 63 65 64 43 6F 64 65 01 00 54 0E 0D   // erencedCode..T..
                                                                                                                                                                                                4A 75 73 74 69 66 69 63 61 74 69 6F 6E 80 AF 54   // Justification..T
                                                                                                                                                                                                68 65 20 27 4A 73 6F 6E 53 65 72 69 61 6C 69 7A   // he 'JsonSerializ
                                                                                                                                                                                                65 72 2E 49 73 52 65 66 6C 65 63 74 69 6F 6E 45   // er.IsReflectionE
                                                                                                                                                                                                6E 61 62 6C 65 64 42 79 44 65 66 61 75 6C 74 27   // nabledByDefault'
                                                                                                                                                                                                20 66 65 61 74 75 72 65 20 73 77 69 74 63 68 2C   //  feature switch,
                                                                                                                                                                                                20 77 68 69 63 68 20 69 73 20 73 65 74 20 74 6F   //  which is set to
                                                                                                                                                                                                20 66 61 6C 73 65 20 62 79 20 64 65 66 61 75 6C   //  false by defaul
                                                                                                                                                                                                74 20 66 6F 72 20 74 72 69 6D 6D 65 64 20 41 53   // t for trimmed AS
                                                                                                                                                                                                50 2E 4E 45 54 20 61 70 70 73 2C 20 65 6E 73 75   // P.NET apps, ensu
                                                                                                                                                                                                72 65 73 20 74 68 65 20 4A 73 6F 6E 53 65 72 69   // res the JsonSeri
                                                                                                                                                                                                61 6C 69 7A 65 72 20 64 6F 65 73 6E 27 74 20 75   // alizer doesn't u
                                                                                                                                                                                                73 65 20 52 65 66 6C 65 63 74 69 6F 6E 2E )       // se Reflection.
    .custom /*0C0000D0:0A000043*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.UnconditionalSuppressMessageAttribute/*0100003F*/::.ctor(string,
                                                                                                                                                                     string) /* 0A000043 */ = ( 01 00 03 41 4F 54 1A 49 4C 33 30 35 30 3A 52 65   // ...AOT.IL3050:Re
                                                                                                                                                                                                71 75 69 72 65 73 44 79 6E 61 6D 69 63 43 6F 64   // quiresDynamicCod
                                                                                                                                                                                                65 01 00 54 0E 0D 4A 75 73 74 69 66 69 63 61 74   // e..T..Justificat
                                                                                                                                                                                                69 6F 6E 0A 53 65 65 20 61 62 6F 76 65 2E )       // ion.See above.
    .param [0]/*08000050*/ 
    .custom /*0C000103:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000051*/ 
    .custom /*0C000105:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000052*/ 
    .custom /*0C000107:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [4]/*08000054*/  = nullref
    .param [5]/*08000055*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResultsHelper::WriteResultAsJsonAsync

  .method /*0600003C*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          WriteResultAsContentAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext,
                                    class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger,
                                    string content,
                                    [opt] string contentType) cil managed
  // SIG: 00 04 12 80 A9 12 80 AD 12 80 D1 0E 0E
  {
    .param [3]/*08000058*/ 
    .custom /*0C00010C:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .param [4]/*08000059*/  = nullref
    .custom /*0C00010E:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResultsHelper::WriteResultAsContentAsync

  .method /*0600003D*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.ValueTuple`3/*0100002F*/<class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.RangeItemHeaderValue/*0100002D*/,int64,bool> 
          WriteResultAsFileCore(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext,
                                class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger,
                                string fileDownloadName,
                                valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int64> fileLength,
                                string contentType,
                                bool enableRangeProcessing,
                                valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> lastModified,
                                class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ entityTag) cil managed
  // SIG: 00 08 15 11 80 BD 03 12 80 B5 0A 02 12 80 AD 12 80 D1 0E 15 11 80 C5 01 0A 0E 02 15 11 80 C5 01
  //      11 80 C9 12 80 CD
  {
    .param [0]/*0800005A*/ 
    .custom /*0C000111:0A00003C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.TupleElementNamesAttribute/*01000026*/::.ctor(string[]) /* 0A00003C */ = ( 01 00 03 00 00 00 05 72 61 6E 67 65 0B 72 61 6E   // .......range.ran
                                                                                                                                                                                       67 65 4C 65 6E 67 74 68 09 63 6F 6D 70 6C 65 74   // geLength.complet
                                                                                                                                                                                       65 64 00 00 )                                     // ed..
    .custom /*0C000112:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 02 00 00 00 00 02 00 00 ) 
    .param [3]/*0800005D*/ 
    .custom /*0C000119:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .param [8]/*08000062*/ 
    .custom /*0C00011F:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResultsHelper::WriteResultAsFileCore

  .method /*0600003E*/ public hidebysig static 
          void  ApplyProblemDetailsDefaultsIfNeeded(object 'value',
                                                    valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> statusCode) cil managed
  // SIG: 00 02 01 1C 15 11 80 C5 01 08
  {
    .custom /*0C0000D7:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpResultsHelper::ApplyProblemDetailsDefaultsIfNeeded

} // end of class Microsoft.AspNetCore.Http.HttpResultsHelper

.class /*0200000C*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Http.IResultExtensions
{
} // end of class Microsoft.AspNetCore.Http.IResultExtensions

.class /*0200000D*/ private auto ansi beforefieldinit Microsoft.AspNetCore.Http.JsonHttpResultTrimmerWarning
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000036:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
  .custom /*0C000037:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .field /*0400000D*/ public static literal string SerializationUnreferencedCodeMessage = "JSON serialization and deserialization might requi"
  + "re types that cannot be statically analyzed. Use the overload that takes a JsonTypeInfo or JsonSerializerContext."
  .field /*0400000E*/ public static literal string SerializationRequiresDynamicCodeMessage = "JSON serialization and deserialization might requi"
  + "re types that cannot be statically analyzed and might need runtime code generation. Use the overload that takes a JsonTypeInfo or JsonSeriali"
  + "zerContext."
  .method /*0600003F*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JsonHttpResultTrimmerWarning::.ctor

} // end of class Microsoft.AspNetCore.Http.JsonHttpResultTrimmerWarning

.class /*0200000E*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.ResultExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.Http.IResultExtensions/*0200000C*/
{
  .method /*06000040*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResultExtensions::.ctor

} // end of class Microsoft.AspNetCore.Http.ResultExtensions

.class /*0200000F*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.Results
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00003C:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
  .custom /*0C00003D:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .method /*06000041*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Challenge([opt] class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/ properties,
                    [opt] class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000022*/<string> authenticationSchemes) cil managed
  // SIG: 00 02 12 81 05 12 81 09 15 12 80 89 01 0E
  {
    .custom /*0C0000D8:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000065*/  = nullref
    .custom /*0C000123:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .param [2]/*08000066*/  = nullref
    .custom /*0C000127:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Challenge

  .method /*06000042*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Forbid([opt] class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/ properties,
                 [opt] class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000022*/<string> authenticationSchemes) cil managed
  // SIG: 00 02 12 81 05 12 81 09 15 12 80 89 01 0E
  {
    .custom /*0C0000DA:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000067*/  = nullref
    .custom /*0C00012A:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .param [2]/*08000068*/  = nullref
    .custom /*0C00012D:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Forbid

  .method /*06000043*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          SignIn(class [System.Security.Claims/*23000008*/]System.Security.Claims.ClaimsPrincipal/*01000043*/ principal,
                 [opt] class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/ properties,
                 [opt] string authenticationScheme) cil managed
  // SIG: 00 03 12 81 05 12 81 0D 12 81 09 0E
  {
    .custom /*0C0000DE:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param [2]/*0800006A*/  = nullref
    .custom /*0C000130:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .param [3]/*0800006B*/  = nullref
    .custom /*0C000131:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::SignIn

  .method /*06000044*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          SignOut([opt] class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/ properties,
                  [opt] class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000022*/<string> authenticationSchemes) cil managed
  // SIG: 00 02 12 81 05 12 81 09 15 12 80 89 01 0E
  {
    .custom /*0C0000E2:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param [1]/*0800006C*/  = nullref
    .custom /*0C000132:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .param [2]/*0800006D*/  = nullref
    .custom /*0C000133:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::SignOut

  .method /*06000045*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Content(string content,
                  string contentType,
                  class [System.Runtime/*23000001*/]System.Text.Encoding/*01000028*/ contentEncoding) cil managed
  // SIG: 00 03 12 81 05 0E 0E 12 80 A1
  {
    .param [0]/*0800006E*/ 
    .custom /*0C000135:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Content

  .method /*06000046*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Content(string content,
                  [opt] string contentType,
                  [opt] class [System.Runtime/*23000001*/]System.Text.Encoding/*01000028*/ contentEncoding,
                  [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> statusCode) cil managed
  // SIG: 00 04 12 81 05 0E 0E 12 80 A1 15 11 80 C5 01 08
  {
    .param [0]/*08000072*/ 
    .custom /*0C00013B:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000074*/  = nullref
    .param [3]/*08000075*/  = nullref
    .param [4]/*08000076*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Content

  .method /*06000047*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Text(string content,
               string contentType,
               class [System.Runtime/*23000001*/]System.Text.Encoding/*01000028*/ contentEncoding) cil managed
  // SIG: 00 03 12 81 05 0E 0E 12 80 A1
  {
    .param [0]/*08000077*/ 
    .custom /*0C00013F:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Text

  .method /*06000048*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Text(string content,
               [opt] string contentType,
               [opt] class [System.Runtime/*23000001*/]System.Text.Encoding/*01000028*/ contentEncoding,
               [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> statusCode) cil managed
  // SIG: 00 04 12 81 05 0E 0E 12 80 A1 15 11 80 C5 01 08
  {
    .param [0]/*0800007B*/ 
    .custom /*0C000143:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [2]/*0800007D*/  = nullref
    .param [3]/*0800007E*/  = nullref
    .param [4]/*0800007F*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Text

  .method /*06000049*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Text(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100003E*/<uint8> utf8Content,
               [opt] string contentType,
               [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> statusCode) cil managed
  // SIG: 00 03 12 81 05 15 11 80 F9 01 05 0E 15 11 80 C5 01 08
  {
    .custom /*0C0000EE:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 00 00 00 ) 
    .param [0]/*08000080*/ 
    .custom /*0C000148:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000082*/  = nullref
    .custom /*0C00014C:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .param [3]/*08000083*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Text

  .method /*0600004A*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Content(string content,
                  class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.MediaTypeHeaderValue/*01000044*/ contentType) cil managed
  // SIG: 00 02 12 81 05 0E 12 81 11
  {
    .custom /*0C0000EF:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000084*/ 
    .custom /*0C000150:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Content

  .method /*0600004B*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Json(object data,
               [opt] class [System.Text.Json/*23000006*/]System.Text.Json.JsonSerializerOptions/*01000040*/ options,
               [opt] string contentType,
               [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> statusCode) cil managed
  // SIG: 00 04 12 81 05 1C 12 81 01 0E 15 11 80 C5 01 08
  {
    .custom /*0C0000F2:0A000044*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000045*/::.ctor(string) /* 0A000044 */ = ( 01 00 80 A3 4A 53 4F 4E 20 73 65 72 69 61 6C 69   // ....JSON seriali
                                                                                                                                                                                            7A 61 74 69 6F 6E 20 61 6E 64 20 64 65 73 65 72   // zation and deser
                                                                                                                                                                                            69 61 6C 69 7A 61 74 69 6F 6E 20 6D 69 67 68 74   // ialization might
                                                                                                                                                                                            20 72 65 71 75 69 72 65 20 74 79 70 65 73 20 74   //  require types t
                                                                                                                                                                                            68 61 74 20 63 61 6E 6E 6F 74 20 62 65 20 73 74   // hat cannot be st
                                                                                                                                                                                            61 74 69 63 61 6C 6C 79 20 61 6E 61 6C 79 7A 65   // atically analyze
                                                                                                                                                                                            64 2E 20 55 73 65 20 74 68 65 20 6F 76 65 72 6C   // d. Use the overl
                                                                                                                                                                                            6F 61 64 20 74 68 61 74 20 74 61 6B 65 73 20 61   // oad that takes a
                                                                                                                                                                                            20 4A 73 6F 6E 54 79 70 65 49 6E 66 6F 20 6F 72   //  JsonTypeInfo or
                                                                                                                                                                                            20 4A 73 6F 6E 53 65 72 69 61 6C 69 7A 65 72 43   //  JsonSerializerC
                                                                                                                                                                                            6F 6E 74 65 78 74 2E 00 00 )                      // ontext...
    .custom /*0C0000F3:0A000045*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresDynamicCodeAttribute/*01000046*/::.ctor(string) /* 0A000045 */ = ( 01 00 80 CA 4A 53 4F 4E 20 73 65 72 69 61 6C 69   // ....JSON seriali
                                                                                                                                                                                       7A 61 74 69 6F 6E 20 61 6E 64 20 64 65 73 65 72   // zation and deser
                                                                                                                                                                                       69 61 6C 69 7A 61 74 69 6F 6E 20 6D 69 67 68 74   // ialization might
                                                                                                                                                                                       20 72 65 71 75 69 72 65 20 74 79 70 65 73 20 74   //  require types t
                                                                                                                                                                                       68 61 74 20 63 61 6E 6E 6F 74 20 62 65 20 73 74   // hat cannot be st
                                                                                                                                                                                       61 74 69 63 61 6C 6C 79 20 61 6E 61 6C 79 7A 65   // atically analyze
                                                                                                                                                                                       64 20 61 6E 64 20 6D 69 67 68 74 20 6E 65 65 64   // d and might need
                                                                                                                                                                                       20 72 75 6E 74 69 6D 65 20 63 6F 64 65 20 67 65   //  runtime code ge
                                                                                                                                                                                       6E 65 72 61 74 69 6F 6E 2E 20 55 73 65 20 74 68   // neration. Use th
                                                                                                                                                                                       65 20 6F 76 65 72 6C 6F 61 64 20 74 68 61 74 20   // e overload that 
                                                                                                                                                                                       74 61 6B 65 73 20 61 20 4A 73 6F 6E 54 79 70 65   // takes a JsonType
                                                                                                                                                                                       49 6E 66 6F 20 6F 72 20 4A 73 6F 6E 53 65 72 69   // Info or JsonSeri
                                                                                                                                                                                       61 6C 69 7A 65 72 43 6F 6E 74 65 78 74 2E 00 00 ) // alizerContext...
    .param [0]/*08000086*/ 
    .custom /*0C000154:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000088*/  = nullref
    .param [3]/*08000089*/  = nullref
    .param [4]/*0800008A*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Json

  .method /*0600004C*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Json(object data,
               class [System.Text.Json/*23000006*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo/*01000047*/ jsonTypeInfo,
               [opt] string contentType,
               [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> statusCode) cil managed
  // SIG: 00 04 12 81 05 1C 12 81 1D 0E 15 11 80 C5 01 08
  {
    .custom /*0C0000F7:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param [1]/*0800008B*/ 
    .custom /*0C00015F:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .param [3]/*0800008D*/  = nullref
    .custom /*0C000162:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .param [4]/*0800008E*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Json

  .method /*0600004D*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Json(object data,
               class [System.Runtime/*23000001*/]System.Type/*01000048*/ 'type',
               class [System.Text.Json/*23000006*/]System.Text.Json.Serialization.JsonSerializerContext/*01000049*/ context,
               [opt] string contentType,
               [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> statusCode) cil managed
  // SIG: 00 05 12 81 05 1C 12 81 21 12 81 25 0E 15 11 80 C5 01 08
  {
    .custom /*0C0000FA:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param [1]/*0800008F*/ 
    .custom /*0C000168:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .param [4]/*08000092*/  = nullref
    .custom /*0C00016C:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .param [5]/*08000093*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Json

  .method /*0600004E*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Json<TValue>(!!TValue data,
                       [opt] class [System.Text.Json/*23000006*/]System.Text.Json.JsonSerializerOptions/*01000040*/ options,
                       [opt] string contentType,
                       [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> statusCode) cil managed
  // SIG: 10 01 04 12 81 05 1E 00 12 81 01 0E 15 11 80 C5 01 08
  {
    .custom /*0C0000FD:0A000044*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000045*/::.ctor(string) /* 0A000044 */ = ( 01 00 80 A3 4A 53 4F 4E 20 73 65 72 69 61 6C 69   // ....JSON seriali
                                                                                                                                                                                            7A 61 74 69 6F 6E 20 61 6E 64 20 64 65 73 65 72   // zation and deser
                                                                                                                                                                                            69 61 6C 69 7A 61 74 69 6F 6E 20 6D 69 67 68 74   // ialization might
                                                                                                                                                                                            20 72 65 71 75 69 72 65 20 74 79 70 65 73 20 74   //  require types t
                                                                                                                                                                                            68 61 74 20 63 61 6E 6E 6F 74 20 62 65 20 73 74   // hat cannot be st
                                                                                                                                                                                            61 74 69 63 61 6C 6C 79 20 61 6E 61 6C 79 7A 65   // atically analyze
                                                                                                                                                                                            64 2E 20 55 73 65 20 74 68 65 20 6F 76 65 72 6C   // d. Use the overl
                                                                                                                                                                                            6F 61 64 20 74 68 61 74 20 74 61 6B 65 73 20 61   // oad that takes a
                                                                                                                                                                                            20 4A 73 6F 6E 54 79 70 65 49 6E 66 6F 20 6F 72   //  JsonTypeInfo or
                                                                                                                                                                                            20 4A 73 6F 6E 53 65 72 69 61 6C 69 7A 65 72 43   //  JsonSerializerC
                                                                                                                                                                                            6F 6E 74 65 78 74 2E 00 00 )                      // ontext...
    .custom /*0C0000FE:0A000045*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresDynamicCodeAttribute/*01000046*/::.ctor(string) /* 0A000045 */ = ( 01 00 80 CA 4A 53 4F 4E 20 73 65 72 69 61 6C 69   // ....JSON seriali
                                                                                                                                                                                       7A 61 74 69 6F 6E 20 61 6E 64 20 64 65 73 65 72   // zation and deser
                                                                                                                                                                                       69 61 6C 69 7A 61 74 69 6F 6E 20 6D 69 67 68 74   // ialization might
                                                                                                                                                                                       20 72 65 71 75 69 72 65 20 74 79 70 65 73 20 74   //  require types t
                                                                                                                                                                                       68 61 74 20 63 61 6E 6E 6F 74 20 62 65 20 73 74   // hat cannot be st
                                                                                                                                                                                       61 74 69 63 61 6C 6C 79 20 61 6E 61 6C 79 7A 65   // atically analyze
                                                                                                                                                                                       64 20 61 6E 64 20 6D 69 67 68 74 20 6E 65 65 64   // d and might need
                                                                                                                                                                                       20 72 75 6E 74 69 6D 65 20 63 6F 64 65 20 67 65   //  runtime code ge
                                                                                                                                                                                       6E 65 72 61 74 69 6F 6E 2E 20 55 73 65 20 74 68   // neration. Use th
                                                                                                                                                                                       65 20 6F 76 65 72 6C 6F 61 64 20 74 68 61 74 20   // e overload that 
                                                                                                                                                                                       74 61 6B 65 73 20 61 20 4A 73 6F 6E 54 79 70 65   // takes a JsonType
                                                                                                                                                                                       49 6E 66 6F 20 6F 72 20 4A 73 6F 6E 53 65 72 69   // Info or JsonSeri
                                                                                                                                                                                       61 6C 69 7A 65 72 43 6F 6E 74 65 78 74 2E 00 00 ) // alizerContext...
    .param [0]/*08000094*/ 
    .custom /*0C00016E:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000096*/  = nullref
    .param [3]/*08000097*/  = nullref
    .param [4]/*08000098*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Json

  .method /*0600004F*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Json<TValue>(!!TValue data,
                       class [System.Text.Json/*23000006*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*0100004A*/<!!TValue> jsonTypeInfo,
                       [opt] string contentType,
                       [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> statusCode) cil managed
  // SIG: 10 01 04 12 81 05 1E 00 15 12 81 29 01 1E 00 0E 15 11 80 C5 01 08
  {
    .param [0]/*08000099*/ 
    .custom /*0C000173:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [2]/*0800009B*/ 
    .custom /*0C000176:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [3]/*0800009C*/  = nullref
    .param [4]/*0800009D*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Json

  .method /*06000050*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Json<TValue>(!!TValue data,
                       class [System.Text.Json/*23000006*/]System.Text.Json.Serialization.JsonSerializerContext/*01000049*/ context,
                       [opt] string contentType,
                       [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> statusCode) cil managed
  // SIG: 10 01 04 12 81 05 1E 00 12 81 25 0E 15 11 80 C5 01 08
  {
    .param [0]/*0800009E*/ 
    .custom /*0C000178:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [2]/*080000A0*/ 
    .custom /*0C00017B:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [3]/*080000A1*/  = nullref
    .param [4]/*080000A2*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Json

  .method /*06000051*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          File(uint8[] fileContents,
               [opt] string contentType,
               [opt] string fileDownloadName,
               [opt] bool enableRangeProcessing,
               [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> lastModified,
               [opt] class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ entityTag) cil managed
  // SIG: 00 06 12 81 05 1D 05 0E 0E 02 15 11 80 C5 01 11 80 C9 12 80 CD
  {
    .param [0]/*080000A3*/ 
    .custom /*0C00017E:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*080000A4*/ 
    .custom /*0C00017F:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [2]/*080000A5*/  = nullref
    .param [3]/*080000A6*/  = nullref
    .param [4]/*080000A7*/  = bool(false)
    .param [5]/*080000A8*/  = nullref
    .param [6]/*080000A9*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::File

  .method /*06000052*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Bytes(uint8[] contents,
                [opt] string contentType,
                [opt] string fileDownloadName,
                [opt] bool enableRangeProcessing,
                [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> lastModified,
                [opt] class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ entityTag) cil managed
  // SIG: 00 06 12 81 05 1D 05 0E 0E 02 15 11 80 C5 01 11 80 C9 12 80 CD
  {
    .param [0]/*080000AA*/ 
    .custom /*0C000185:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*080000AB*/ 
    .custom /*0C000187:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [2]/*080000AC*/  = nullref
    .param [3]/*080000AD*/  = nullref
    .param [4]/*080000AE*/  = bool(false)
    .param [5]/*080000AF*/  = nullref
    .param [6]/*080000B0*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Bytes

  .method /*06000053*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Bytes(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002E*/<uint8> contents,
                [opt] string contentType,
                [opt] string fileDownloadName,
                [opt] bool enableRangeProcessing,
                [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> lastModified,
                [opt] class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ entityTag) cil managed
  // SIG: 00 06 12 81 05 15 11 80 B9 01 05 0E 0E 02 15 11 80 C5 01 11 80 C9 12 80 CD
  {
    .param [0]/*080000B1*/ 
    .custom /*0C00018E:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*080000B2*/ 
    .custom /*0C000190:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
    .param [2]/*080000B3*/  = nullref
    .param [3]/*080000B4*/  = nullref
    .param [4]/*080000B5*/  = bool(false)
    .param [5]/*080000B6*/  = nullref
    .param [6]/*080000B7*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Bytes

  .method /*06000054*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          File(class [System.Runtime/*23000001*/]System.IO.Stream/*0100002C*/ fileStream,
               [opt] string contentType,
               [opt] string fileDownloadName,
               [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> lastModified,
               [opt] class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ entityTag,
               [opt] bool enableRangeProcessing) cil managed
  // SIG: 00 06 12 81 05 12 80 B1 0E 0E 15 11 80 C5 01 11 80 C9 12 80 CD 02
  {
    .param [0]/*080000B8*/ 
    .custom /*0C000198:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*080000B9*/ 
    .custom /*0C000199:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [2]/*080000BA*/  = nullref
    .param [3]/*080000BB*/  = nullref
    .param [4]/*080000BC*/  = nullref
    .param [5]/*080000BD*/  = nullref
    .param [6]/*080000BE*/  = bool(false)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::File

  .method /*06000055*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Stream(class [System.Runtime/*23000001*/]System.IO.Stream/*0100002C*/ 'stream',
                 [opt] string contentType,
                 [opt] string fileDownloadName,
                 [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> lastModified,
                 [opt] class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ entityTag,
                 [opt] bool enableRangeProcessing) cil managed
  // SIG: 00 06 12 81 05 12 80 B1 0E 0E 15 11 80 C5 01 11 80 C9 12 80 CD 02
  {
    .param [0]/*080000BF*/ 
    .custom /*0C00019F:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*080000C0*/ 
    .custom /*0C0001A0:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [2]/*080000C1*/  = nullref
    .param [3]/*080000C2*/  = nullref
    .param [4]/*080000C3*/  = nullref
    .param [5]/*080000C4*/  = nullref
    .param [6]/*080000C5*/  = bool(false)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Stream

  .method /*06000056*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Stream(class [System.IO.Pipelines/*23000009*/]System.IO.Pipelines.PipeReader/*0100004B*/ pipeReader,
                 [opt] string contentType,
                 [opt] string fileDownloadName,
                 [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> lastModified,
                 [opt] class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ entityTag,
                 [opt] bool enableRangeProcessing) cil managed
  // SIG: 00 06 12 81 05 12 81 2D 0E 0E 15 11 80 C5 01 11 80 C9 12 80 CD 02
  {
    .param [0]/*080000C6*/ 
    .custom /*0C0001A4:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*080000C7*/ 
    .custom /*0C0001A6:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [2]/*080000C8*/  = nullref
    .param [3]/*080000C9*/  = nullref
    .param [4]/*080000CA*/  = nullref
    .param [5]/*080000CB*/  = nullref
    .param [6]/*080000CC*/  = bool(false)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Stream

  .method /*06000057*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Stream(class [System.Runtime/*23000001*/]System.Func`2/*01000029*/<class [System.Runtime/*23000001*/]System.IO.Stream/*0100002C*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/> streamWriterCallback,
                 [opt] string contentType,
                 [opt] string fileDownloadName,
                 [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> lastModified,
                 [opt] class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ entityTag) cil managed
  // SIG: 00 05 12 81 05 15 12 80 A5 02 12 80 B1 12 80 A9 0E 0E 15 11 80 C5 01 11 80 C9 12 80 CD
  {
    .param [0]/*080000CD*/ 
    .custom /*0C0001AB:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*080000CE*/ 
    .custom /*0C0001AC:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [2]/*080000CF*/  = nullref
    .param [3]/*080000D0*/  = nullref
    .param [4]/*080000D1*/  = nullref
    .param [5]/*080000D2*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Stream

  .method /*06000058*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          File(string path,
               [opt] string contentType,
               [opt] string fileDownloadName,
               [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> lastModified,
               [opt] class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ entityTag,
               [opt] bool enableRangeProcessing) cil managed
  // SIG: 00 06 12 81 05 0E 0E 0E 15 11 80 C5 01 11 80 C9 12 80 CD 02
  {
    .param [0]/*080000D3*/ 
    .custom /*0C0001B3:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*080000D4*/ 
    .custom /*0C0001B4:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [2]/*080000D5*/  = nullref
    .param [3]/*080000D6*/  = nullref
    .param [4]/*080000D7*/  = nullref
    .param [5]/*080000D8*/  = nullref
    .param [6]/*080000D9*/  = bool(false)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::File

  .method /*06000059*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Redirect(string url,
                   [opt] bool permanent,
                   [opt] bool preserveMethod) cil managed
  // SIG: 00 03 12 81 05 0E 02 02
  {
    .custom /*0C00010D:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param [1]/*080000DA*/ 
    .custom /*0C0001BA:0A000046*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100004C*/::.ctor(string) /* 0A000046 */ = ( 01 00 03 55 72 69 00 00 )                         // ...Uri..
    .param [2]/*080000DB*/  = bool(false)
    .param [3]/*080000DC*/  = bool(false)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Redirect

  .method /*0600005A*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          LocalRedirect(string localUrl,
                        [opt] bool permanent,
                        [opt] bool preserveMethod) cil managed
  // SIG: 00 03 12 81 05 0E 02 02
  {
    .custom /*0C000110:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param [1]/*080000DD*/ 
    .custom /*0C0001BD:0A000047*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100004C*/::.ctor(string,
                                                                                                                                                     object[]) /* 0A000047 */ = ( 01 00 03 55 72 69 01 00 00 00 55 62 53 79 73 74   // ...Uri....UbSyst
                                                                                                                                                                                  65 6D 2E 55 72 69 4B 69 6E 64 2C 20 53 79 73 74   // em.UriKind, Syst
                                                                                                                                                                                  65 6D 2E 52 75 6E 74 69 6D 65 2C 20 56 65 72 73   // em.Runtime, Vers
                                                                                                                                                                                  69 6F 6E 3D 31 31 2E 30 2E 30 2E 30 2C 20 43 75   // ion=11.0.0.0, Cu
                                                                                                                                                                                  6C 74 75 72 65 3D 6E 65 75 74 72 61 6C 2C 20 50   // lture=neutral, P
                                                                                                                                                                                  75 62 6C 69 63 4B 65 79 54 6F 6B 65 6E 3D 62 30   // ublicKeyToken=b0
                                                                                                                                                                                  33 66 35 66 37 66 31 31 64 35 30 61 33 61 02 00   // 3f5f7f11d50a3a..
                                                                                                                                                                                  00 00 00 00 ) 
    .param [2]/*080000DE*/  = bool(false)
    .param [3]/*080000DF*/  = bool(false)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::LocalRedirect

  .method /*0600005B*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          RedirectToRoute([opt] string routeName,
                          [opt] object routeValues,
                          [opt] bool permanent,
                          [opt] bool preserveMethod,
                          [opt] string fragment) cil managed
  // SIG: 00 05 12 81 05 0E 1C 02 02 0E
  {
    .custom /*0C000115:0A000044*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000045*/::.ctor(string) /* 0A000044 */ = ( 01 00 80 B0 54 68 69 73 20 41 50 49 20 6D 61 79   // ....This API may
                                                                                                                                                                                            20 70 65 72 66 6F 72 6D 20 72 65 66 6C 65 63 74   //  perform reflect
                                                                                                                                                                                            69 6F 6E 20 6F 6E 20 73 75 70 70 6C 69 65 64 20   // ion on supplied 
                                                                                                                                                                                            70 61 72 61 6D 65 74 65 72 73 20 77 68 69 63 68   // parameters which
                                                                                                                                                                                            20 6D 61 79 20 62 65 20 74 72 69 6D 6D 65 64 20   //  may be trimmed 
                                                                                                                                                                                            69 66 20 6E 6F 74 20 72 65 66 65 72 65 6E 63 65   // if not reference
                                                                                                                                                                                            64 20 64 69 72 65 63 74 6C 79 2E 20 49 6E 69 74   // d directly. Init
                                                                                                                                                                                            69 61 6C 69 7A 65 20 61 20 52 6F 75 74 65 56 61   // ialize a RouteVa
                                                                                                                                                                                            6C 75 65 44 69 63 74 69 6F 6E 61 72 79 20 77 69   // lueDictionary wi
                                                                                                                                                                                            74 68 20 72 6F 75 74 65 20 76 61 6C 75 65 73 20   // th route values 
                                                                                                                                                                                            74 6F 20 61 76 6F 69 64 20 74 68 69 73 20 69 73   // to avoid this is
                                                                                                                                                                                            73 75 65 2E 00 00 )                               // sue...
    .param [0]/*080000E0*/ 
    .custom /*0C0001C1:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*080000E1*/  = nullref
    .param [2]/*080000E2*/  = nullref
    .param [3]/*080000E3*/  = bool(false)
    .param [4]/*080000E4*/  = bool(false)
    .param [5]/*080000E5*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::RedirectToRoute

  .method /*0600005C*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          RedirectToRoute(string routeName,
                          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100004E*/ routeValues,
                          [opt] bool permanent,
                          [opt] bool preserveMethod,
                          [opt] string fragment) cil managed
  // SIG: 00 05 12 81 05 0E 12 81 39 02 02 0E
  {
    .param [0]/*080000E6*/ 
    .custom /*0C0001C7:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [3]/*080000E9*/  = bool(false)
    .param [4]/*080000EA*/  = bool(false)
    .param [5]/*080000EB*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::RedirectToRoute

  .method /*0600005D*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          StatusCode(int32 statusCode) cil managed
  // SIG: 00 01 12 81 05 08
  {
    .custom /*0C000118:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::StatusCode

  .method /*0600005E*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          NotFound([opt] object 'value') cil managed
  // SIG: 00 01 12 81 05 1C
  {
    .custom /*0C00011B:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param [1]/*080000ED*/  = nullref
    .custom /*0C0001CB:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::NotFound

  .method /*0600005F*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          NotFound<TValue>(!!TValue 'value') cil managed
  // SIG: 10 01 01 12 81 05 1E 00
  {
    .param [0]/*080000EE*/ 
    .custom /*0C0001CD:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::NotFound

  .method /*06000060*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Unauthorized() cil managed
  // SIG: 00 00 12 81 05
  {
    .custom /*0C00011C:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Unauthorized

  .method /*06000061*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          BadRequest([opt] object 'error') cil managed
  // SIG: 00 01 12 81 05 1C
  {
    .custom /*0C00011E:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param [1]/*080000F0*/  = nullref
    .custom /*0C0001CF:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::BadRequest

  .method /*06000062*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          BadRequest<TValue>(!!TValue 'error') cil managed
  // SIG: 10 01 01 12 81 05 1E 00
  {
    .param [0]/*080000F1*/ 
    .custom /*0C0001D2:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::BadRequest

  .method /*06000063*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Conflict([opt] object 'error') cil managed
  // SIG: 00 01 12 81 05 1C
  {
    .custom /*0C000121:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param [1]/*080000F3*/  = nullref
    .custom /*0C0001D3:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Conflict

  .method /*06000064*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Conflict<TValue>(!!TValue 'error') cil managed
  // SIG: 10 01 01 12 81 05 1E 00
  {
    .param [0]/*080000F4*/ 
    .custom /*0C0001D5:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Conflict

  .method /*06000065*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          NoContent() cil managed
  // SIG: 00 00 12 81 05
  {
    .custom /*0C000122:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::NoContent

  .method /*06000066*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Ok([opt] object 'value') cil managed
  // SIG: 00 01 12 81 05 1C
  {
    .custom /*0C000126:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param [1]/*080000F6*/  = nullref
    .custom /*0C0001D6:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Ok

  .method /*06000067*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Ok<TValue>(!!TValue 'value') cil managed
  // SIG: 10 01 01 12 81 05 1E 00
  {
    .param [0]/*080000F7*/ 
    .custom /*0C0001D8:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Ok

  .method /*06000068*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          UnprocessableEntity([opt] object 'error') cil managed
  // SIG: 00 01 12 81 05 1C
  {
    .custom /*0C00012C:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param [1]/*080000F9*/  = nullref
    .custom /*0C0001DA:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::UnprocessableEntity

  .method /*06000069*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          UnprocessableEntity<TValue>(!!TValue 'error') cil managed
  // SIG: 10 01 01 12 81 05 1E 00
  {
    .param [0]/*080000FA*/ 
    .custom /*0C0001DB:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::UnprocessableEntity

  .method /*0600006A*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          InternalServerError() cil managed
  // SIG: 00 00 12 81 05
  {
    .custom /*0C00012F:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::InternalServerError

  .method /*0600006B*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          InternalServerError<TValue>(!!TValue 'error') cil managed
  // SIG: 10 01 01 12 81 05 1E 00
  {
    .param [0]/*080000FC*/ 
    .custom /*0C0001DD:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::InternalServerError

  .method /*0600006C*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Problem(string detail,
                  string 'instance',
                  valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> statusCode,
                  string title,
                  string 'type',
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100004F*/<string,object> extensions) cil managed
  // SIG: 00 06 12 81 05 0E 0E 15 11 80 C5 01 08 0E 0E 15 12 81 3D 02 0E 1C
  {
    .param [0]/*080000FE*/ 
    .custom /*0C0001DF:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [6]/*08000104*/ 
    .custom /*0C0001E2:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 03 00 00 00 02 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Problem

  .method /*0600006D*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Problem([opt] string detail,
                  [opt] string 'instance',
                  [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> statusCode,
                  [opt] string title,
                  [opt] string 'type',
                  [opt] class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000050*/<string,object>> extensions) cil managed
  // SIG: 00 06 12 81 05 0E 0E 15 11 80 C5 01 08 0E 0E 15 12 75 01 15 11 81 41 02 0E 1C
  {
    .param [0]/*08000105*/ 
    .custom /*0C0001E5:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000106*/  = nullref
    .param [2]/*08000107*/  = nullref
    .param [3]/*08000108*/  = nullref
    .param [4]/*08000109*/  = nullref
    .param [5]/*0800010A*/  = nullref
    .param [6]/*0800010B*/  = nullref
    .custom /*0C0001E7:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 04 00 00 00 02 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Problem

  .method /*0600006E*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Problem(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Mvc.ProblemDetails/*01000051*/ problemDetails) cil managed
  // SIG: 00 01 12 81 05 12 81 45
  {
    .custom /*0C000134:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Problem

  .method /*0600006F*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          ValidationProblem(class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100004F*/<string,string[]> errors,
                            string detail,
                            string 'instance',
                            valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> statusCode,
                            string title,
                            string 'type',
                            class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100004F*/<string,object> extensions) cil managed
  // SIG: 00 07 12 81 05 15 12 81 3D 02 0E 1D 0E 0E 0E 15 11 80 C5 01 08 0E 0E 15 12 81 3D 02 0E 1C
  {
    .param [0]/*0800010D*/ 
    .custom /*0C0001E8:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*0800010E*/ 
    .custom /*0C0001E9:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [7]/*08000114*/ 
    .custom /*0C0001F0:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 03 00 00 00 02 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::ValidationProblem

  .method /*06000070*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          ValidationProblem(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000050*/<string,string[]>> errors,
                            [opt] string detail,
                            [opt] string 'instance',
                            [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> statusCode,
                            [opt] string title,
                            [opt] string 'type',
                            [opt] class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000050*/<string,object>> extensions) cil managed
  // SIG: 00 07 12 81 05 15 12 75 01 15 11 81 41 02 0E 1D 0E 0E 0E 15 11 80 C5 01 08 0E 0E 15 12 75 01 15
  //      11 81 41 02 0E 1C
  {
    .param [0]/*08000115*/ 
    .custom /*0C0001F1:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000116*/ 
    .custom /*0C0001F2:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 05 00 00 00 01 00 01 01 01 00 00 ) 
    .param [2]/*08000117*/  = nullref
    .param [3]/*08000118*/  = nullref
    .param [4]/*08000119*/  = nullref
    .param [5]/*0800011A*/  = nullref
    .param [6]/*0800011B*/  = nullref
    .param [7]/*0800011C*/  = nullref
    .custom /*0C0001F7:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 04 00 00 00 02 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::ValidationProblem

  .method /*06000071*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Created() cil managed
  // SIG: 00 00 12 81 05
  {
    .custom /*0C000139:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Created

  .method /*06000072*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Created(string uri,
                  object 'value') cil managed
  // SIG: 00 02 12 81 05 0E 1C
  {
    .param [0]/*0800011D*/ 
    .custom /*0C0001F8:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Created

  .method /*06000073*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Created<TValue>(string uri,
                          !!TValue 'value') cil managed
  // SIG: 10 01 02 12 81 05 0E 1E 00
  {
    .param [0]/*08000120*/ 
    .custom /*0C0001FA:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Created

  .method /*06000074*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Created(class [System.Runtime/*23000001*/]System.Uri/*01000052*/ uri,
                  object 'value') cil managed
  // SIG: 00 02 12 81 05 12 81 49 1C
  {
    .param [0]/*08000123*/ 
    .custom /*0C0001FD:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Created

  .method /*06000075*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Created<TValue>(class [System.Runtime/*23000001*/]System.Uri/*01000052*/ uri,
                          !!TValue 'value') cil managed
  // SIG: 10 01 02 12 81 05 12 81 49 1E 00
  {
    .param [0]/*08000126*/ 
    .custom /*0C000201:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Created

  .method /*06000076*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          CreatedAtRoute([opt] string routeName,
                         [opt] object routeValues,
                         [opt] object 'value') cil managed
  // SIG: 00 03 12 81 05 0E 1C 1C
  {
    .custom /*0C00013E:0A000044*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000045*/::.ctor(string) /* 0A000044 */ = ( 01 00 80 B0 54 68 69 73 20 41 50 49 20 6D 61 79   // ....This API may
                                                                                                                                                                                            20 70 65 72 66 6F 72 6D 20 72 65 66 6C 65 63 74   //  perform reflect
                                                                                                                                                                                            69 6F 6E 20 6F 6E 20 73 75 70 70 6C 69 65 64 20   // ion on supplied 
                                                                                                                                                                                            70 61 72 61 6D 65 74 65 72 73 20 77 68 69 63 68   // parameters which
                                                                                                                                                                                            20 6D 61 79 20 62 65 20 74 72 69 6D 6D 65 64 20   //  may be trimmed 
                                                                                                                                                                                            69 66 20 6E 6F 74 20 72 65 66 65 72 65 6E 63 65   // if not reference
                                                                                                                                                                                            64 20 64 69 72 65 63 74 6C 79 2E 20 49 6E 69 74   // d directly. Init
                                                                                                                                                                                            69 61 6C 69 7A 65 20 61 20 52 6F 75 74 65 56 61   // ialize a RouteVa
                                                                                                                                                                                            6C 75 65 44 69 63 74 69 6F 6E 61 72 79 20 77 69   // lueDictionary wi
                                                                                                                                                                                            74 68 20 72 6F 75 74 65 20 76 61 6C 75 65 73 20   // th route values 
                                                                                                                                                                                            74 6F 20 61 76 6F 69 64 20 74 68 69 73 20 69 73   // to avoid this is
                                                                                                                                                                                            73 75 65 2E 00 00 )                               // sue...
    .param [0]/*08000129*/ 
    .custom /*0C000205:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*0800012A*/  = nullref
    .param [2]/*0800012B*/  = nullref
    .param [3]/*0800012C*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::CreatedAtRoute

  .method /*06000077*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          CreatedAtRoute(string routeName,
                         class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100004E*/ routeValues,
                         [opt] object 'value') cil managed
  // SIG: 00 03 12 81 05 0E 12 81 39 1C
  {
    .param [0]/*0800012D*/ 
    .custom /*0C000209:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [3]/*08000130*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::CreatedAtRoute

  .method /*06000078*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          CreatedAtRoute<TValue>([opt] string routeName,
                                 [opt] object routeValues,
                                 [opt] !!TValue 'value') cil managed
  // SIG: 10 01 03 12 81 05 0E 1C 1E 00
  {
    .custom /*0C000140:0A000044*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000045*/::.ctor(string) /* 0A000044 */ = ( 01 00 80 B0 54 68 69 73 20 41 50 49 20 6D 61 79   // ....This API may
                                                                                                                                                                                            20 70 65 72 66 6F 72 6D 20 72 65 66 6C 65 63 74   //  perform reflect
                                                                                                                                                                                            69 6F 6E 20 6F 6E 20 73 75 70 70 6C 69 65 64 20   // ion on supplied 
                                                                                                                                                                                            70 61 72 61 6D 65 74 65 72 73 20 77 68 69 63 68   // parameters which
                                                                                                                                                                                            20 6D 61 79 20 62 65 20 74 72 69 6D 6D 65 64 20   //  may be trimmed 
                                                                                                                                                                                            69 66 20 6E 6F 74 20 72 65 66 65 72 65 6E 63 65   // if not reference
                                                                                                                                                                                            64 20 64 69 72 65 63 74 6C 79 2E 20 49 6E 69 74   // d directly. Init
                                                                                                                                                                                            69 61 6C 69 7A 65 20 61 20 52 6F 75 74 65 56 61   // ialize a RouteVa
                                                                                                                                                                                            6C 75 65 44 69 63 74 69 6F 6E 61 72 79 20 77 69   // lueDictionary wi
                                                                                                                                                                                            74 68 20 72 6F 75 74 65 20 76 61 6C 75 65 73 20   // th route values 
                                                                                                                                                                                            74 6F 20 61 76 6F 69 64 20 74 68 69 73 20 69 73   // to avoid this is
                                                                                                                                                                                            73 75 65 2E 00 00 )                               // sue...
    .param [0]/*08000131*/ 
    .custom /*0C00020D:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000132*/  = nullref
    .param [2]/*08000133*/  = nullref
    .param [3]/*08000134*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::CreatedAtRoute

  .method /*06000079*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          CreatedAtRoute<TValue>(string routeName,
                                 class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100004E*/ routeValues,
                                 [opt] !!TValue 'value') cil managed
  // SIG: 10 01 03 12 81 05 0E 12 81 39 1E 00
  {
    .param [0]/*08000135*/ 
    .custom /*0C000211:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [3]/*08000138*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::CreatedAtRoute

  .method /*0600007A*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Accepted([opt] string uri,
                   [opt] object 'value') cil managed
  // SIG: 00 02 12 81 05 0E 1C
  {
    .param [0]/*08000139*/ 
    .custom /*0C000214:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*0800013A*/  = nullref
    .param [2]/*0800013B*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Accepted

  .method /*0600007B*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          Accepted<TValue>([opt] string uri,
                           [opt] !!TValue 'value') cil managed
  // SIG: 10 01 02 12 81 05 0E 1E 00
  {
    .param [0]/*0800013C*/ 
    .custom /*0C000217:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*0800013D*/  = nullref
    .param [2]/*0800013E*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::Accepted

  .method /*0600007C*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          AcceptedAtRoute([opt] string routeName,
                          [opt] object routeValues,
                          [opt] object 'value') cil managed
  // SIG: 00 03 12 81 05 0E 1C 1C
  {
    .custom /*0C000144:0A000044*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000045*/::.ctor(string) /* 0A000044 */ = ( 01 00 80 B0 54 68 69 73 20 41 50 49 20 6D 61 79   // ....This API may
                                                                                                                                                                                            20 70 65 72 66 6F 72 6D 20 72 65 66 6C 65 63 74   //  perform reflect
                                                                                                                                                                                            69 6F 6E 20 6F 6E 20 73 75 70 70 6C 69 65 64 20   // ion on supplied 
                                                                                                                                                                                            70 61 72 61 6D 65 74 65 72 73 20 77 68 69 63 68   // parameters which
                                                                                                                                                                                            20 6D 61 79 20 62 65 20 74 72 69 6D 6D 65 64 20   //  may be trimmed 
                                                                                                                                                                                            69 66 20 6E 6F 74 20 72 65 66 65 72 65 6E 63 65   // if not reference
                                                                                                                                                                                            64 20 64 69 72 65 63 74 6C 79 2E 20 49 6E 69 74   // d directly. Init
                                                                                                                                                                                            69 61 6C 69 7A 65 20 61 20 52 6F 75 74 65 56 61   // ialize a RouteVa
                                                                                                                                                                                            6C 75 65 44 69 63 74 69 6F 6E 61 72 79 20 77 69   // lueDictionary wi
                                                                                                                                                                                            74 68 20 72 6F 75 74 65 20 76 61 6C 75 65 73 20   // th route values 
                                                                                                                                                                                            74 6F 20 61 76 6F 69 64 20 74 68 69 73 20 69 73   // to avoid this is
                                                                                                                                                                                            73 75 65 2E 00 00 )                               // sue...
    .param [0]/*0800013F*/ 
    .custom /*0C00021B:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000140*/  = nullref
    .param [2]/*08000141*/  = nullref
    .param [3]/*08000142*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::AcceptedAtRoute

  .method /*0600007D*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          AcceptedAtRoute(string routeName,
                          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100004E*/ routeValues,
                          [opt] object 'value') cil managed
  // SIG: 00 03 12 81 05 0E 12 81 39 1C
  {
    .param [0]/*08000143*/ 
    .custom /*0C00021D:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [3]/*08000146*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::AcceptedAtRoute

  .method /*0600007E*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          AcceptedAtRoute<TValue>([opt] string routeName,
                                  [opt] object routeValues,
                                  [opt] !!TValue 'value') cil managed
  // SIG: 10 01 03 12 81 05 0E 1C 1E 00
  {
    .custom /*0C000145:0A000044*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000045*/::.ctor(string) /* 0A000044 */ = ( 01 00 80 B0 54 68 69 73 20 41 50 49 20 6D 61 79   // ....This API may
                                                                                                                                                                                            20 70 65 72 66 6F 72 6D 20 72 65 66 6C 65 63 74   //  perform reflect
                                                                                                                                                                                            69 6F 6E 20 6F 6E 20 73 75 70 70 6C 69 65 64 20   // ion on supplied 
                                                                                                                                                                                            70 61 72 61 6D 65 74 65 72 73 20 77 68 69 63 68   // parameters which
                                                                                                                                                                                            20 6D 61 79 20 62 65 20 74 72 69 6D 6D 65 64 20   //  may be trimmed 
                                                                                                                                                                                            69 66 20 6E 6F 74 20 72 65 66 65 72 65 6E 63 65   // if not reference
                                                                                                                                                                                            64 20 64 69 72 65 63 74 6C 79 2E 20 49 6E 69 74   // d directly. Init
                                                                                                                                                                                            69 61 6C 69 7A 65 20 61 20 52 6F 75 74 65 56 61   // ialize a RouteVa
                                                                                                                                                                                            6C 75 65 44 69 63 74 69 6F 6E 61 72 79 20 77 69   // lueDictionary wi
                                                                                                                                                                                            74 68 20 72 6F 75 74 65 20 76 61 6C 75 65 73 20   // th route values 
                                                                                                                                                                                            74 6F 20 61 76 6F 69 64 20 74 68 69 73 20 69 73   // to avoid this is
                                                                                                                                                                                            73 75 65 2E 00 00 )                               // sue...
    .param [0]/*08000147*/ 
    .custom /*0C00021F:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000148*/  = nullref
    .param [2]/*08000149*/  = nullref
    .param [3]/*0800014A*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::AcceptedAtRoute

  .method /*0600007F*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          AcceptedAtRoute<TValue>(string routeName,
                                  class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100004E*/ routeValues,
                                  [opt] !!TValue 'value') cil managed
  // SIG: 10 01 03 12 81 05 0E 12 81 39 1E 00
  {
    .param [0]/*0800014B*/ 
    .custom /*0C000222:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [3]/*0800014E*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::AcceptedAtRoute

  .method /*06000080*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          ServerSentEvents(class [System.Runtime/*23000001*/]System.Collections.Generic.IAsyncEnumerable`1/*01000053*/<string> values,
                           [opt] string eventType) cil managed
  // SIG: 00 02 12 81 05 15 12 81 4D 01 0E 0E
  {
    .custom /*0C000147:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000150*/  = nullref
    .custom /*0C000227:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::ServerSentEvents

  .method /*06000081*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          ServerSentEvents<T>(class [System.Runtime/*23000001*/]System.Collections.Generic.IAsyncEnumerable`1/*01000053*/<!!T> values,
                              [opt] string eventType) cil managed
  // SIG: 10 01 02 12 81 05 15 12 81 4D 01 1E 00 0E
  {
    .custom /*0C00014A:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param type T /*2A000036*/ 
      .custom /*0C0000BE:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .param [2]/*08000152*/  = nullref
    .custom /*0C00022C:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::ServerSentEvents

  .method /*06000082*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          ServerSentEvents<T>(class [System.Runtime/*23000001*/]System.Collections.Generic.IAsyncEnumerable`1/*01000053*/<valuetype [System.Net.ServerSentEvents/*2300000A*/]System.Net.ServerSentEvents.SseItem`1/*01000054*/<!!T>> values) cil managed
  // SIG: 10 01 01 12 81 05 15 12 81 4D 01 15 11 81 51 01 1E 00
  {
    .custom /*0C00014B:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param type T /*2A000037*/ 
      .custom /*0C0000C1:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000153*/ 
    .custom /*0C00022F:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 03 00 00 00 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::ServerSentEvents

  .method /*06000083*/ public hidebysig specialname static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          get_Empty() cil managed
  // SIG: 00 00 12 81 05
  {
    .custom /*0C00014D:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::get_Empty

  .method /*06000084*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Http.IResultExtensions/*0200000C*/ 
          get_Extensions() cil managed
  // SIG: 00 00 12 30
  {
    .custom /*0C00014E:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .custom /*0C00014F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results::get_Extensions

  .property /*17000012*/ callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/
          Empty()
  {
    .custom /*0C00004D:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .get class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ Microsoft.AspNetCore.Http.Results/*0200000F*/::get_Empty() /* 06000083 */
  } // end of property Results::Empty
  .property /*17000013*/ callconv(8) class Microsoft.AspNetCore.Http.IResultExtensions/*0200000C*/
          Extensions()
  {
    .custom /*0C000052:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .get class Microsoft.AspNetCore.Http.IResultExtensions/*0200000C*/ Microsoft.AspNetCore.Http.Results/*0200000F*/::get_Extensions() /* 06000084 */
  } // end of property Results::Extensions
} // end of class Microsoft.AspNetCore.Http.Results

.class /*02000010*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.ResultsCache
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000042:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
  .custom /*0C000043:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .custom /*0C000044:0A000040*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000039*/::.ctor(string,
                                                                                                                                            string) /* 0A000040 */ = ( 01 00 1B 54 65 78 74 54 65 6D 70 6C 61 74 69 6E   // ...TextTemplatin
                                                                                                                                                                       67 46 69 6C 65 47 65 6E 65 72 61 74 6F 72 00 00   // gFileGenerator..
                                                                                                                                                                       00 ) 
  .method /*06000085*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Http.HttpResults.NotFound/*0200002B*/ 
          get_NotFound() cil managed
  // SIG: 00 00 12 80 AC
  {
    .custom /*0C000151:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResultsCache::get_NotFound

  .method /*06000086*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Http.HttpResults.UnauthorizedHttpResult/*0200003D*/ 
          get_Unauthorized() cil managed
  // SIG: 00 00 12 80 F4
  {
    .custom /*0C000153:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResultsCache::get_Unauthorized

  .method /*06000087*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Http.HttpResults.BadRequest/*0200001A*/ 
          get_BadRequest() cil managed
  // SIG: 00 00 12 68
  {
    .custom /*0C000157:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResultsCache::get_BadRequest

  .method /*06000088*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Http.HttpResults.Conflict/*0200001D*/ 
          get_Conflict() cil managed
  // SIG: 00 00 12 74
  {
    .custom /*0C00015A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResultsCache::get_Conflict

  .method /*06000089*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Http.HttpResults.NoContent/*0200002A*/ 
          get_NoContent() cil managed
  // SIG: 00 00 12 80 A8
  {
    .custom /*0C00015C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResultsCache::get_NoContent

  .method /*0600008A*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Http.HttpResults.Ok/*0200002D*/ 
          get_Ok() cil managed
  // SIG: 00 00 12 80 B4
  {
    .custom /*0C00015D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResultsCache::get_Ok

  .method /*0600008B*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Http.HttpResults.UnprocessableEntity/*0200003E*/ 
          get_UnprocessableEntity() cil managed
  // SIG: 00 00 12 80 F8
  {
    .custom /*0C00015E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResultsCache::get_UnprocessableEntity

  .method /*0600008C*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Http.HttpResults.InternalServerError/*02000027*/ 
          get_InternalServerError() cil managed
  // SIG: 00 00 12 80 9C
  {
    .custom /*0C000161:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResultsCache::get_InternalServerError

  .method /*0600008D*/ assembly hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.StatusCodeHttpResult/*0200003C*/ 
          StatusCode(int32 statusCode) cil managed
  // SIG: 00 01 12 80 F0 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResultsCache::StatusCode

  .property /*17000014*/ callconv(8) class Microsoft.AspNetCore.Http.HttpResults.NotFound/*0200002B*/
          NotFound()
  {
    .get class Microsoft.AspNetCore.Http.HttpResults.NotFound/*0200002B*/ Microsoft.AspNetCore.Http.ResultsCache/*02000010*/::get_NotFound() /* 06000085 */
  } // end of property ResultsCache::NotFound
  .property /*17000015*/ callconv(8) class Microsoft.AspNetCore.Http.HttpResults.UnauthorizedHttpResult/*0200003D*/
          Unauthorized()
  {
    .get class Microsoft.AspNetCore.Http.HttpResults.UnauthorizedHttpResult/*0200003D*/ Microsoft.AspNetCore.Http.ResultsCache/*02000010*/::get_Unauthorized() /* 06000086 */
  } // end of property ResultsCache::Unauthorized
  .property /*17000016*/ callconv(8) class Microsoft.AspNetCore.Http.HttpResults.BadRequest/*0200001A*/
          BadRequest()
  {
    .get class Microsoft.AspNetCore.Http.HttpResults.BadRequest/*0200001A*/ Microsoft.AspNetCore.Http.ResultsCache/*02000010*/::get_BadRequest() /* 06000087 */
  } // end of property ResultsCache::BadRequest
  .property /*17000017*/ callconv(8) class Microsoft.AspNetCore.Http.HttpResults.Conflict/*0200001D*/
          Conflict()
  {
    .get class Microsoft.AspNetCore.Http.HttpResults.Conflict/*0200001D*/ Microsoft.AspNetCore.Http.ResultsCache/*02000010*/::get_Conflict() /* 06000088 */
  } // end of property ResultsCache::Conflict
  .property /*17000018*/ callconv(8) class Microsoft.AspNetCore.Http.HttpResults.NoContent/*0200002A*/
          NoContent()
  {
    .get class Microsoft.AspNetCore.Http.HttpResults.NoContent/*0200002A*/ Microsoft.AspNetCore.Http.ResultsCache/*02000010*/::get_NoContent() /* 06000089 */
  } // end of property ResultsCache::NoContent
  .property /*17000019*/ callconv(8) class Microsoft.AspNetCore.Http.HttpResults.Ok/*0200002D*/
          Ok()
  {
    .get class Microsoft.AspNetCore.Http.HttpResults.Ok/*0200002D*/ Microsoft.AspNetCore.Http.ResultsCache/*02000010*/::get_Ok() /* 0600008A */
  } // end of property ResultsCache::Ok
  .property /*1700001A*/ callconv(8) class Microsoft.AspNetCore.Http.HttpResults.UnprocessableEntity/*0200003E*/
          UnprocessableEntity()
  {
    .get class Microsoft.AspNetCore.Http.HttpResults.UnprocessableEntity/*0200003E*/ Microsoft.AspNetCore.Http.ResultsCache/*02000010*/::get_UnprocessableEntity() /* 0600008B */
  } // end of property ResultsCache::UnprocessableEntity
  .property /*1700001B*/ callconv(8) class Microsoft.AspNetCore.Http.HttpResults.InternalServerError/*02000027*/
          InternalServerError()
  {
    .get class Microsoft.AspNetCore.Http.HttpResults.InternalServerError/*02000027*/ Microsoft.AspNetCore.Http.ResultsCache/*02000010*/::get_InternalServerError() /* 0600008C */
  } // end of property ResultsCache::InternalServerError
} // end of class Microsoft.AspNetCore.Http.ResultsCache

.class /*02000011*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.ResultsOfTHelper
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .field /*0400000F*/ public static literal valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000055*/ RequireMethods = int32(0x00000018)
  .method /*0600008E*/ public hidebysig static 
          void  PopulateMetadataIfTargetIsIEndpointMetadataProvider<TTarget>(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000057*/ 'method',
                                                                             class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000058*/ builder) cil managed
  // SIG: 10 01 02 01 12 81 5D 12 81 61
  {
    .custom /*0C000163:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param type TTarget /*2A000038*/ 
      .custom /*0C0000C5:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
      .custom /*0C0000C6:0A000048*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000056*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000055*/) /* 0A000048 */ = ( 01 00 18 00 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResultsOfTHelper::PopulateMetadataIfTargetIsIEndpointMetadataProvider

  .method /*0600008F*/ assembly hidebysig static 
          void  '<PopulateMetadataIfTargetIsIEndpointMetadataProvider>g__InvokeGenericPopulateMetadata|2_0'<TTarget>(object[] parameters) cil managed
  // SIG: 10 01 01 01 1D 1C
  {
    .custom /*0C000164:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .custom /*0C000165:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .custom /*0C000166:0A000045*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresDynamicCodeAttribute/*01000046*/::.ctor(string) /* 0A000045 */ = ( 01 00 62 54 68 65 20 6E 61 74 69 76 65 20 63 6F   // ..bThe native co
                                                                                                                                                                                       64 65 20 66 6F 72 20 74 68 65 20 50 6F 70 75 6C   // de for the Popul
                                                                                                                                                                                       61 74 65 4D 65 74 61 64 61 74 61 3C 54 54 61 72   // ateMetadata<TTar
                                                                                                                                                                                       67 65 74 3E 20 69 6E 73 74 61 6E 74 69 61 74 69   // get> instantiati
                                                                                                                                                                                       6F 6E 20 6D 69 67 68 74 20 6E 6F 74 20 62 65 20   // on might not be 
                                                                                                                                                                                       61 76 61 69 6C 61 62 6C 65 20 61 74 20 72 75 6E   // available at run
                                                                                                                                                                                       74 69 6D 65 2E 00 00 )                            // time...
    .custom /*0C000167:0A000043*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.UnconditionalSuppressMessageAttribute/*0100003F*/::.ctor(string,
                                                                                                                                                                     string) /* 0A000043 */ = ( 01 00 12 52 65 66 6C 65 63 74 69 6F 6E 41 6E 61   // ...ReflectionAna
                                                                                                                                                                                                6C 79 73 69 73 18 49 4C 32 30 36 30 3A 4D 61 6B   // lysis.IL2060:Mak
                                                                                                                                                                                                65 47 65 6E 65 72 69 63 4D 65 74 68 6F 64 01 00   // eGenericMethod..
                                                                                                                                                                                                54 0E 0D 4A 75 73 74 69 66 69 63 61 74 69 6F 6E   // T..Justification
                                                                                                                                                                                                80 E2 54 68 65 20 63 61 6C 6C 20 74 6F 20 4D 61   // ..The call to Ma
                                                                                                                                                                                                6B 65 47 65 6E 65 72 69 63 4D 65 74 68 6F 64 20   // keGenericMethod 
                                                                                                                                                                                                69 73 20 73 61 66 65 20 64 75 65 20 74 6F 20 74   // is safe due to t
                                                                                                                                                                                                68 65 20 66 61 63 74 20 74 68 61 74 20 20 50 6F   // he fact that  Po
                                                                                                                                                                                                70 75 6C 61 74 65 4D 65 74 61 64 61 74 61 3C 54   // pulateMetadata<T
                                                                                                                                                                                                54 61 72 67 65 74 3E 20 64 6F 65 73 20 6E 6F 74   // Target> does not
                                                                                                                                                                                                20 68 61 76 65 20 61 20 44 79 6E 61 6D 69 63 61   //  have a Dynamica
                                                                                                                                                                                                6C 6C 79 41 63 63 65 73 73 4D 65 6D 62 65 72 73   // llyAccessMembers
                                                                                                                                                                                                20 61 74 74 72 69 62 75 74 65 20 61 6E 64 20 54   //  attribute and T
                                                                                                                                                                                                54 61 72 67 65 74 20 69 73 20 61 6E 6E 6F 74 61   // Target is annota
                                                                                                                                                                                                74 65 64 20 74 6F 20 70 72 65 73 65 72 76 65 20   // ted to preserve 
                                                                                                                                                                                                61 6C 6C 20 6D 65 74 68 6F 64 73 20 74 6F 20 70   // all methods to p
                                                                                                                                                                                                72 65 73 65 72 76 65 20 74 68 65 20 50 6F 70 75   // reserve the Popu
                                                                                                                                                                                                6C 61 74 65 4D 65 74 61 64 61 74 61 20 6D 65 74   // lateMetadata met
                                                                                                                                                                                                68 6F 64 2E )                                     // hod.
    .param type TTarget /*2A000039*/ 
      .custom /*0C0000C9:0A000048*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000056*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000055*/) /* 0A000048 */ = ( 01 00 18 00 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResultsOfTHelper::'<PopulateMetadataIfTargetIsIEndpointMetadataProvider>g__InvokeGenericPopulateMetadata|2_0'

} // end of class Microsoft.AspNetCore.Http.ResultsOfTHelper

.class /*02000012*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.TypedResults
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00004A:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
  .custom /*0C00004B:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .method /*06000090*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.ChallengeHttpResult/*0200001C*/ 
          Challenge([opt] class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/ properties,
                    [opt] class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000022*/<string> authenticationSchemes) cil managed
  // SIG: 00 02 12 70 12 81 09 15 12 80 89 01 0E
  {
    .custom /*0C000169:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000158*/  = nullref
    .custom /*0C000237:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .param [2]/*08000159*/  = nullref
    .custom /*0C000239:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Challenge

  .method /*06000091*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.ForbidHttpResult/*02000026*/ 
          Forbid([opt] class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/ properties,
                 [opt] class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000022*/<string> authenticationSchemes) cil managed
  // SIG: 00 02 12 80 98 12 81 09 15 12 80 89 01 0E
  {
    .custom /*0C00016A:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param [1]/*0800015A*/  = nullref
    .custom /*0C00023B:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .param [2]/*0800015B*/  = nullref
    .custom /*0C00023D:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Forbid

  .method /*06000092*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.SignInHttpResult/*0200003A*/ 
          SignIn(class [System.Security.Claims/*23000008*/]System.Security.Claims.ClaimsPrincipal/*01000043*/ principal,
                 [opt] class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/ properties,
                 [opt] string authenticationScheme) cil managed
  // SIG: 00 03 12 80 E8 12 81 0D 12 81 09 0E
  {
    .custom /*0C00016B:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param [2]/*0800015D*/  = nullref
    .custom /*0C000240:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .param [3]/*0800015E*/  = nullref
    .custom /*0C000242:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::SignIn

  .method /*06000093*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.SignOutHttpResult/*0200003B*/ 
          SignOut([opt] class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/ properties,
                  [opt] class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000022*/<string> authenticationSchemes) cil managed
  // SIG: 00 02 12 80 EC 12 81 09 15 12 80 89 01 0E
  {
    .custom /*0C00016D:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param [1]/*0800015F*/  = nullref
    .custom /*0C000244:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .param [2]/*08000160*/  = nullref
    .custom /*0C000245:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::SignOut

  .method /*06000094*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.ContentHttpResult/*0200001F*/ 
          Content(string content,
                  string contentType,
                  class [System.Runtime/*23000001*/]System.Text.Encoding/*01000028*/ contentEncoding) cil managed
  // SIG: 00 03 12 7C 0E 0E 12 80 A1
  {
    .param [0]/*08000161*/ 
    .custom /*0C000246:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Content

  .method /*06000095*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.ContentHttpResult/*0200001F*/ 
          Content(string content,
                  [opt] string contentType,
                  [opt] class [System.Runtime/*23000001*/]System.Text.Encoding/*01000028*/ contentEncoding,
                  [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> statusCode) cil managed
  // SIG: 00 04 12 7C 0E 0E 12 80 A1 15 11 80 C5 01 08
  {
    .param [0]/*08000165*/ 
    .custom /*0C00024D:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000167*/  = nullref
    .param [3]/*08000168*/  = nullref
    .param [4]/*08000169*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Content

  .method /*06000096*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.ContentHttpResult/*0200001F*/ 
          Text(string content,
               string contentType,
               class [System.Runtime/*23000001*/]System.Text.Encoding/*01000028*/ contentEncoding) cil managed
  // SIG: 00 03 12 7C 0E 0E 12 80 A1
  {
    .param [0]/*0800016A*/ 
    .custom /*0C000253:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Text

  .method /*06000097*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.Utf8ContentHttpResult/*02000040*/ 
          Text(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100003E*/<uint8> utf8Content,
               [opt] string contentType,
               [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> statusCode) cil managed
  // SIG: 00 03 12 81 00 15 11 80 F9 01 05 0E 15 11 80 C5 01 08
  {
    .custom /*0C000171:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 00 00 00 ) 
    .param [0]/*0800016E*/ 
    .custom /*0C000259:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000170*/  = nullref
    .custom /*0C00025B:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .param [3]/*08000171*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Text

  .method /*06000098*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.ContentHttpResult/*0200001F*/ 
          Text(string content,
               [opt] string contentType,
               [opt] class [System.Runtime/*23000001*/]System.Text.Encoding/*01000028*/ contentEncoding,
               [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> statusCode) cil managed
  // SIG: 00 04 12 7C 0E 0E 12 80 A1 15 11 80 C5 01 08
  {
    .param [0]/*08000172*/ 
    .custom /*0C00025D:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000174*/  = nullref
    .param [3]/*08000175*/  = nullref
    .param [4]/*08000176*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Text

  .method /*06000099*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.ContentHttpResult/*0200001F*/ 
          Content(string content,
                  class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.MediaTypeHeaderValue/*01000044*/ contentType) cil managed
  // SIG: 00 02 12 7C 0E 12 81 11
  {
    .custom /*0C000172:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000177*/ 
    .custom /*0C000262:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Content

  .method /*0600009A*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.JsonHttpResult`1/*02000029*/<!!TValue> 
          Json<TValue>(!!TValue data,
                       [opt] class [System.Text.Json/*23000006*/]System.Text.Json.JsonSerializerOptions/*01000040*/ options,
                       [opt] string contentType,
                       [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> statusCode) cil managed
  // SIG: 10 01 04 15 12 80 A4 01 1E 00 1E 00 12 81 01 0E 15 11 80 C5 01 08
  {
    .custom /*0C000174:0A000044*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000045*/::.ctor(string) /* 0A000044 */ = ( 01 00 80 A3 4A 53 4F 4E 20 73 65 72 69 61 6C 69   // ....JSON seriali
                                                                                                                                                                                            7A 61 74 69 6F 6E 20 61 6E 64 20 64 65 73 65 72   // zation and deser
                                                                                                                                                                                            69 61 6C 69 7A 61 74 69 6F 6E 20 6D 69 67 68 74   // ialization might
                                                                                                                                                                                            20 72 65 71 75 69 72 65 20 74 79 70 65 73 20 74   //  require types t
                                                                                                                                                                                            68 61 74 20 63 61 6E 6E 6F 74 20 62 65 20 73 74   // hat cannot be st
                                                                                                                                                                                            61 74 69 63 61 6C 6C 79 20 61 6E 61 6C 79 7A 65   // atically analyze
                                                                                                                                                                                            64 2E 20 55 73 65 20 74 68 65 20 6F 76 65 72 6C   // d. Use the overl
                                                                                                                                                                                            6F 61 64 20 74 68 61 74 20 74 61 6B 65 73 20 61   // oad that takes a
                                                                                                                                                                                            20 4A 73 6F 6E 54 79 70 65 49 6E 66 6F 20 6F 72   //  JsonTypeInfo or
                                                                                                                                                                                            20 4A 73 6F 6E 53 65 72 69 61 6C 69 7A 65 72 43   //  JsonSerializerC
                                                                                                                                                                                            6F 6E 74 65 78 74 2E 00 00 )                      // ontext...
    .custom /*0C000175:0A000045*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresDynamicCodeAttribute/*01000046*/::.ctor(string) /* 0A000045 */ = ( 01 00 80 CA 4A 53 4F 4E 20 73 65 72 69 61 6C 69   // ....JSON seriali
                                                                                                                                                                                       7A 61 74 69 6F 6E 20 61 6E 64 20 64 65 73 65 72   // zation and deser
                                                                                                                                                                                       69 61 6C 69 7A 61 74 69 6F 6E 20 6D 69 67 68 74   // ialization might
                                                                                                                                                                                       20 72 65 71 75 69 72 65 20 74 79 70 65 73 20 74   //  require types t
                                                                                                                                                                                       68 61 74 20 63 61 6E 6E 6F 74 20 62 65 20 73 74   // hat cannot be st
                                                                                                                                                                                       61 74 69 63 61 6C 6C 79 20 61 6E 61 6C 79 7A 65   // atically analyze
                                                                                                                                                                                       64 20 61 6E 64 20 6D 69 67 68 74 20 6E 65 65 64   // d and might need
                                                                                                                                                                                       20 72 75 6E 74 69 6D 65 20 63 6F 64 65 20 67 65   //  runtime code ge
                                                                                                                                                                                       6E 65 72 61 74 69 6F 6E 2E 20 55 73 65 20 74 68   // neration. Use th
                                                                                                                                                                                       65 20 6F 76 65 72 6C 6F 61 64 20 74 68 61 74 20   // e overload that 
                                                                                                                                                                                       74 61 6B 65 73 20 61 20 4A 73 6F 6E 54 79 70 65   // takes a JsonType
                                                                                                                                                                                       49 6E 66 6F 20 6F 72 20 4A 73 6F 6E 53 65 72 69   // Info or JsonSeri
                                                                                                                                                                                       61 6C 69 7A 65 72 43 6F 6E 74 65 78 74 2E 00 00 ) // alizerContext...
    .param [0]/*08000179*/ 
    .custom /*0C000265:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [2]/*0800017B*/  = nullref
    .param [3]/*0800017C*/  = nullref
    .param [4]/*0800017D*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Json

  .method /*0600009B*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.JsonHttpResult`1/*02000029*/<!!TValue> 
          Json<TValue>(!!TValue data,
                       class [System.Text.Json/*23000006*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo`1/*0100004A*/<!!TValue> jsonTypeInfo,
                       [opt] string contentType,
                       [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> statusCode) cil managed
  // SIG: 10 01 04 15 12 80 A4 01 1E 00 1E 00 15 12 81 29 01 1E 00 0E 15 11 80 C5 01 08
  {
    .param [0]/*0800017E*/ 
    .custom /*0C000267:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000180*/ 
    .custom /*0C00026B:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [3]/*08000181*/  = nullref
    .param [4]/*08000182*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Json

  .method /*0600009C*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.JsonHttpResult`1/*02000029*/<!!TValue> 
          Json<TValue>(!!TValue data,
                       class [System.Text.Json/*23000006*/]System.Text.Json.Serialization.JsonSerializerContext/*01000049*/ context,
                       [opt] string contentType,
                       [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> statusCode) cil managed
  // SIG: 10 01 04 15 12 80 A4 01 1E 00 1E 00 12 81 25 0E 15 11 80 C5 01 08
  {
    .param [0]/*08000183*/ 
    .custom /*0C00026C:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000185*/ 
    .custom /*0C00026E:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [3]/*08000186*/  = nullref
    .param [4]/*08000187*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Json

  .method /*0600009D*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.FileContentHttpResult/*02000024*/ 
          File(uint8[] fileContents,
               [opt] string contentType,
               [opt] string fileDownloadName,
               [opt] bool enableRangeProcessing,
               [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> lastModified,
               [opt] class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ entityTag) cil managed
  // SIG: 00 06 12 80 90 1D 05 0E 0E 02 15 11 80 C5 01 11 80 C9 12 80 CD
  {
    .param [0]/*08000188*/ 
    .custom /*0C000272:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000189*/ 
    .custom /*0C000274:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [2]/*0800018A*/  = nullref
    .param [3]/*0800018B*/  = nullref
    .param [4]/*0800018C*/  = bool(false)
    .param [5]/*0800018D*/  = nullref
    .param [6]/*0800018E*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::File

  .method /*0600009E*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.FileContentHttpResult/*02000024*/ 
          Bytes(uint8[] contents,
                [opt] string contentType,
                [opt] string fileDownloadName,
                [opt] bool enableRangeProcessing,
                [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> lastModified,
                [opt] class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ entityTag) cil managed
  // SIG: 00 06 12 80 90 1D 05 0E 0E 02 15 11 80 C5 01 11 80 C9 12 80 CD
  {
    .param [0]/*0800018F*/ 
    .custom /*0C00027A:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000190*/ 
    .custom /*0C00027B:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000191*/  = nullref
    .param [3]/*08000192*/  = nullref
    .param [4]/*08000193*/  = bool(false)
    .param [5]/*08000194*/  = nullref
    .param [6]/*08000195*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Bytes

  .method /*0600009F*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.FileContentHttpResult/*02000024*/ 
          Bytes(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002E*/<uint8> contents,
                [opt] string contentType,
                [opt] string fileDownloadName,
                [opt] bool enableRangeProcessing,
                [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> lastModified,
                [opt] class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ entityTag) cil managed
  // SIG: 00 06 12 80 90 15 11 80 B9 01 05 0E 0E 02 15 11 80 C5 01 11 80 C9 12 80 CD
  {
    .param [0]/*08000196*/ 
    .custom /*0C00027D:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000197*/ 
    .custom /*0C00027E:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
    .param [2]/*08000198*/  = nullref
    .param [3]/*08000199*/  = nullref
    .param [4]/*0800019A*/  = bool(false)
    .param [5]/*0800019B*/  = nullref
    .param [6]/*0800019C*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Bytes

  .method /*060000A0*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.FileStreamHttpResult/*02000025*/ 
          File(class [System.Runtime/*23000001*/]System.IO.Stream/*0100002C*/ fileStream,
               [opt] string contentType,
               [opt] string fileDownloadName,
               [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> lastModified,
               [opt] class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ entityTag,
               [opt] bool enableRangeProcessing) cil managed
  // SIG: 00 06 12 80 94 12 80 B1 0E 0E 15 11 80 C5 01 11 80 C9 12 80 CD 02
  {
    .param [0]/*0800019D*/ 
    .custom /*0C000282:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*0800019E*/ 
    .custom /*0C000283:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [2]/*0800019F*/  = nullref
    .param [3]/*080001A0*/  = nullref
    .param [4]/*080001A1*/  = nullref
    .param [5]/*080001A2*/  = nullref
    .param [6]/*080001A3*/  = bool(false)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::File

  .method /*060000A1*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.FileStreamHttpResult/*02000025*/ 
          Stream(class [System.Runtime/*23000001*/]System.IO.Stream/*0100002C*/ 'stream',
                 [opt] string contentType,
                 [opt] string fileDownloadName,
                 [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> lastModified,
                 [opt] class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ entityTag,
                 [opt] bool enableRangeProcessing) cil managed
  // SIG: 00 06 12 80 94 12 80 B1 0E 0E 15 11 80 C5 01 11 80 C9 12 80 CD 02
  {
    .param [0]/*080001A4*/ 
    .custom /*0C000285:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*080001A5*/ 
    .custom /*0C000286:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [2]/*080001A6*/  = nullref
    .param [3]/*080001A7*/  = nullref
    .param [4]/*080001A8*/  = nullref
    .param [5]/*080001A9*/  = nullref
    .param [6]/*080001AA*/  = bool(false)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Stream

  .method /*060000A2*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.FileStreamHttpResult/*02000025*/ 
          Stream(class [System.IO.Pipelines/*23000009*/]System.IO.Pipelines.PipeReader/*0100004B*/ pipeReader,
                 [opt] string contentType,
                 [opt] string fileDownloadName,
                 [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> lastModified,
                 [opt] class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ entityTag,
                 [opt] bool enableRangeProcessing) cil managed
  // SIG: 00 06 12 80 94 12 81 2D 0E 0E 15 11 80 C5 01 11 80 C9 12 80 CD 02
  {
    .param [0]/*080001AB*/ 
    .custom /*0C00028B:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*080001AC*/ 
    .custom /*0C00028C:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [2]/*080001AD*/  = nullref
    .param [3]/*080001AE*/  = nullref
    .param [4]/*080001AF*/  = nullref
    .param [5]/*080001B0*/  = nullref
    .param [6]/*080001B1*/  = bool(false)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Stream

  .method /*060000A3*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.PushStreamHttpResult/*02000031*/ 
          Stream(class [System.Runtime/*23000001*/]System.Func`2/*01000029*/<class [System.Runtime/*23000001*/]System.IO.Stream/*0100002C*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/> streamWriterCallback,
                 [opt] string contentType,
                 [opt] string fileDownloadName,
                 [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> lastModified,
                 [opt] class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ entityTag) cil managed
  // SIG: 00 05 12 80 C4 15 12 80 A5 02 12 80 B1 12 80 A9 0E 0E 15 11 80 C5 01 11 80 C9 12 80 CD
  {
    .param [0]/*080001B2*/ 
    .custom /*0C000291:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*080001B3*/ 
    .custom /*0C000293:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [2]/*080001B4*/  = nullref
    .param [3]/*080001B5*/  = nullref
    .param [4]/*080001B6*/  = nullref
    .param [5]/*080001B7*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Stream

  .method /*060000A4*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.PhysicalFileHttpResult/*0200002F*/ 
          PhysicalFile(string path,
                       [opt] string contentType,
                       [opt] string fileDownloadName,
                       [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> lastModified,
                       [opt] class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ entityTag,
                       [opt] bool enableRangeProcessing) cil managed
  // SIG: 00 06 12 80 BC 0E 0E 0E 15 11 80 C5 01 11 80 C9 12 80 CD 02
  {
    .param [0]/*080001B8*/ 
    .custom /*0C00029C:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*080001B9*/ 
    .custom /*0C00029F:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [2]/*080001BA*/  = nullref
    .param [3]/*080001BB*/  = nullref
    .param [4]/*080001BC*/  = nullref
    .param [5]/*080001BD*/  = nullref
    .param [6]/*080001BE*/  = bool(false)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::PhysicalFile

  .method /*060000A5*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.VirtualFileHttpResult/*02000042*/ 
          VirtualFile(string path,
                      [opt] string contentType,
                      [opt] string fileDownloadName,
                      [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> lastModified,
                      [opt] class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ entityTag,
                      [opt] bool enableRangeProcessing) cil managed
  // SIG: 00 06 12 81 08 0E 0E 0E 15 11 80 C5 01 11 80 C9 12 80 CD 02
  {
    .param [0]/*080001BF*/ 
    .custom /*0C0002A6:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*080001C0*/ 
    .custom /*0C0002A8:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [2]/*080001C1*/  = nullref
    .param [3]/*080001C2*/  = nullref
    .param [4]/*080001C3*/  = nullref
    .param [5]/*080001C4*/  = nullref
    .param [6]/*080001C5*/  = bool(false)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::VirtualFile

  .method /*060000A6*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.RedirectHttpResult/*02000032*/ 
          Redirect(string url,
                   [opt] bool permanent,
                   [opt] bool preserveMethod) cil managed
  // SIG: 00 03 12 80 C8 0E 02 02
  {
    .custom /*0C000181:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param [1]/*080001C6*/ 
    .custom /*0C0002AD:0A000046*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100004C*/::.ctor(string) /* 0A000046 */ = ( 01 00 03 55 72 69 00 00 )                         // ...Uri..
    .param [2]/*080001C7*/  = bool(false)
    .param [3]/*080001C8*/  = bool(false)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Redirect

  .method /*060000A7*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.RedirectHttpResult/*02000032*/ 
          LocalRedirect(string localUrl,
                        [opt] bool permanent,
                        [opt] bool preserveMethod) cil managed
  // SIG: 00 03 12 80 C8 0E 02 02
  {
    .custom /*0C000182:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param [1]/*080001C9*/ 
    .custom /*0C0002AF:0A000047*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100004C*/::.ctor(string,
                                                                                                                                                     object[]) /* 0A000047 */ = ( 01 00 03 55 72 69 01 00 00 00 55 62 53 79 73 74   // ...Uri....UbSyst
                                                                                                                                                                                  65 6D 2E 55 72 69 4B 69 6E 64 2C 20 53 79 73 74   // em.UriKind, Syst
                                                                                                                                                                                  65 6D 2E 52 75 6E 74 69 6D 65 2C 20 56 65 72 73   // em.Runtime, Vers
                                                                                                                                                                                  69 6F 6E 3D 31 31 2E 30 2E 30 2E 30 2C 20 43 75   // ion=11.0.0.0, Cu
                                                                                                                                                                                  6C 74 75 72 65 3D 6E 65 75 74 72 61 6C 2C 20 50   // lture=neutral, P
                                                                                                                                                                                  75 62 6C 69 63 4B 65 79 54 6F 6B 65 6E 3D 62 30   // ublicKeyToken=b0
                                                                                                                                                                                  33 66 35 66 37 66 31 31 64 35 30 61 33 61 02 00   // 3f5f7f11d50a3a..
                                                                                                                                                                                  00 00 00 00 ) 
    .param [2]/*080001CA*/  = bool(false)
    .param [3]/*080001CB*/  = bool(false)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::LocalRedirect

  .method /*060000A8*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.RedirectToRouteHttpResult/*02000033*/ 
          RedirectToRoute([opt] string routeName,
                          [opt] object routeValues,
                          [opt] bool permanent,
                          [opt] bool preserveMethod,
                          [opt] string fragment) cil managed
  // SIG: 00 05 12 80 CC 0E 1C 02 02 0E
  {
    .custom /*0C000183:0A000044*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000045*/::.ctor(string) /* 0A000044 */ = ( 01 00 80 B0 54 68 69 73 20 41 50 49 20 6D 61 79   // ....This API may
                                                                                                                                                                                            20 70 65 72 66 6F 72 6D 20 72 65 66 6C 65 63 74   //  perform reflect
                                                                                                                                                                                            69 6F 6E 20 6F 6E 20 73 75 70 70 6C 69 65 64 20   // ion on supplied 
                                                                                                                                                                                            70 61 72 61 6D 65 74 65 72 73 20 77 68 69 63 68   // parameters which
                                                                                                                                                                                            20 6D 61 79 20 62 65 20 74 72 69 6D 6D 65 64 20   //  may be trimmed 
                                                                                                                                                                                            69 66 20 6E 6F 74 20 72 65 66 65 72 65 6E 63 65   // if not reference
                                                                                                                                                                                            64 20 64 69 72 65 63 74 6C 79 2E 20 49 6E 69 74   // d directly. Init
                                                                                                                                                                                            69 61 6C 69 7A 65 20 61 20 52 6F 75 74 65 56 61   // ialize a RouteVa
                                                                                                                                                                                            6C 75 65 44 69 63 74 69 6F 6E 61 72 79 20 77 69   // lueDictionary wi
                                                                                                                                                                                            74 68 20 72 6F 75 74 65 20 76 61 6C 75 65 73 20   // th route values 
                                                                                                                                                                                            74 6F 20 61 76 6F 69 64 20 74 68 69 73 20 69 73   // to avoid this is
                                                                                                                                                                                            73 75 65 2E 00 00 )                               // sue...
    .param [0]/*080001CC*/ 
    .custom /*0C0002B1:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*080001CD*/  = nullref
    .param [2]/*080001CE*/  = nullref
    .param [3]/*080001CF*/  = bool(false)
    .param [4]/*080001D0*/  = bool(false)
    .param [5]/*080001D1*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::RedirectToRoute

  .method /*060000A9*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.RedirectToRouteHttpResult/*02000033*/ 
          RedirectToRoute(string routeName,
                          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100004E*/ routeValues,
                          [opt] bool permanent,
                          [opt] bool preserveMethod,
                          [opt] string fragment) cil managed
  // SIG: 00 05 12 80 CC 0E 12 81 39 02 02 0E
  {
    .param [0]/*080001D2*/ 
    .custom /*0C0002B9:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [3]/*080001D5*/  = bool(false)
    .param [4]/*080001D6*/  = bool(false)
    .param [5]/*080001D7*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::RedirectToRoute

  .method /*060000AA*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.StatusCodeHttpResult/*0200003C*/ 
          StatusCode(int32 statusCode) cil managed
  // SIG: 00 01 12 80 F0 08
  {
    .custom /*0C000184:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::StatusCode

  .method /*060000AB*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.NotFound/*0200002B*/ 
          NotFound() cil managed
  // SIG: 00 00 12 80 AC
  {
    .custom /*0C000186:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::NotFound

  .method /*060000AC*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.NotFound`1/*0200002C*/<!!TValue> 
          NotFound<TValue>(!!TValue 'value') cil managed
  // SIG: 10 01 01 15 12 80 B0 01 1E 00 1E 00
  {
    .param [0]/*080001D9*/ 
    .custom /*0C0002C1:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::NotFound

  .method /*060000AD*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.UnauthorizedHttpResult/*0200003D*/ 
          Unauthorized() cil managed
  // SIG: 00 00 12 80 F4
  {
    .custom /*0C00018A:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Unauthorized

  .method /*060000AE*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.BadRequest/*0200001A*/ 
          BadRequest() cil managed
  // SIG: 00 00 12 68
  {
    .custom /*0C00018B:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::BadRequest

  .method /*060000AF*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.BadRequest`1/*0200001B*/<!!TValue> 
          BadRequest<TValue>(!!TValue 'error') cil managed
  // SIG: 10 01 01 15 12 6C 01 1E 00 1E 00
  {
    .param [0]/*080001DB*/ 
    .custom /*0C0002C3:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::BadRequest

  .method /*060000B0*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.Conflict/*0200001D*/ 
          Conflict() cil managed
  // SIG: 00 00 12 74
  {
    .custom /*0C00018C:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Conflict

  .method /*060000B1*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.Conflict`1/*0200001E*/<!!TValue> 
          Conflict<TValue>(!!TValue 'error') cil managed
  // SIG: 10 01 01 15 12 78 01 1E 00 1E 00
  {
    .param [0]/*080001DD*/ 
    .custom /*0C0002C4:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Conflict

  .method /*060000B2*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.NoContent/*0200002A*/ 
          NoContent() cil managed
  // SIG: 00 00 12 80 A8
  {
    .custom /*0C00018F:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::NoContent

  .method /*060000B3*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.Ok/*0200002D*/ 
          Ok() cil managed
  // SIG: 00 00 12 80 B4
  {
    .custom /*0C000192:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Ok

  .method /*060000B4*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.Ok`1/*0200002E*/<!!TValue> 
          Ok<TValue>(!!TValue 'value') cil managed
  // SIG: 10 01 01 15 12 80 B8 01 1E 00 1E 00
  {
    .param [0]/*080001DF*/ 
    .custom /*0C0002C6:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Ok

  .method /*060000B5*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.UnprocessableEntity/*0200003E*/ 
          UnprocessableEntity() cil managed
  // SIG: 00 00 12 80 F8
  {
    .custom /*0C000195:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::UnprocessableEntity

  .method /*060000B6*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.UnprocessableEntity`1/*0200003F*/<!!TValue> 
          UnprocessableEntity<TValue>(!!TValue 'error') cil managed
  // SIG: 10 01 01 15 12 80 FC 01 1E 00 1E 00
  {
    .param [0]/*080001E1*/ 
    .custom /*0C0002C9:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::UnprocessableEntity

  .method /*060000B7*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.InternalServerError/*02000027*/ 
          InternalServerError() cil managed
  // SIG: 00 00 12 80 9C
  {
    .custom /*0C000197:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::InternalServerError

  .method /*060000B8*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.InternalServerError`1/*02000028*/<!!TValue> 
          InternalServerError<TValue>(!!TValue 'error') cil managed
  // SIG: 10 01 01 15 12 80 A0 01 1E 00 1E 00
  {
    .param [0]/*080001E3*/ 
    .custom /*0C0002CB:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::InternalServerError

  .method /*060000B9*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.ProblemHttpResult/*02000030*/ 
          Problem(string detail,
                  string 'instance',
                  valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> statusCode,
                  string title,
                  string 'type',
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100004F*/<string,object> extensions) cil managed
  // SIG: 00 06 12 80 C0 0E 0E 15 11 80 C5 01 08 0E 0E 15 12 81 3D 02 0E 1C
  {
    .param [0]/*080001E5*/ 
    .custom /*0C0002CE:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [6]/*080001EB*/ 
    .custom /*0C0002D4:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 03 00 00 00 02 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Problem

  .method /*060000BA*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.ProblemHttpResult/*02000030*/ 
          Problem([opt] string detail,
                  [opt] string 'instance',
                  [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> statusCode,
                  [opt] string title,
                  [opt] string 'type',
                  [opt] class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000050*/<string,object>> extensions) cil managed
  // SIG: 00 06 12 80 C0 0E 0E 15 11 80 C5 01 08 0E 0E 15 12 75 01 15 11 81 41 02 0E 1C
  {
    .param [0]/*080001EC*/ 
    .custom /*0C0002D7:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*080001ED*/  = nullref
    .param [2]/*080001EE*/  = nullref
    .param [3]/*080001EF*/  = nullref
    .param [4]/*080001F0*/  = nullref
    .param [5]/*080001F1*/  = nullref
    .param [6]/*080001F2*/  = nullref
    .custom /*0C0002DD:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 04 00 00 00 02 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Problem

  .method /*060000BB*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.ProblemHttpResult/*02000030*/ 
          Problem(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Mvc.ProblemDetails/*01000051*/ problemDetails) cil managed
  // SIG: 00 01 12 80 C0 12 81 45
  {
    .custom /*0C00019B:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Problem

  .method /*060000BC*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.ValidationProblem/*02000041*/ 
          ValidationProblem(class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100004F*/<string,string[]> errors,
                            string detail,
                            string 'instance',
                            string title,
                            string 'type',
                            class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*0100004F*/<string,object> extensions) cil managed
  // SIG: 00 06 12 81 04 15 12 81 3D 02 0E 1D 0E 0E 0E 0E 0E 15 12 81 3D 02 0E 1C
  {
    .param [0]/*080001F4*/ 
    .custom /*0C0002DE:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*080001F5*/ 
    .custom /*0C0002DF:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [6]/*080001FA*/ 
    .custom /*0C0002E1:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 03 00 00 00 02 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::ValidationProblem

  .method /*060000BD*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.ValidationProblem/*02000041*/ 
          ValidationProblem(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000050*/<string,string[]>> errors,
                            [opt] string detail,
                            [opt] string 'instance',
                            [opt] string title,
                            [opt] string 'type',
                            [opt] class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100001D*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000050*/<string,object>> extensions) cil managed
  // SIG: 00 06 12 81 04 15 12 75 01 15 11 81 41 02 0E 1D 0E 0E 0E 0E 0E 15 12 75 01 15 11 81 41 02 0E 1C
  {
    .param [0]/*080001FB*/ 
    .custom /*0C0002E2:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*080001FC*/ 
    .custom /*0C0002E4:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 05 00 00 00 01 00 01 01 01 00 00 ) 
    .param [2]/*080001FD*/  = nullref
    .param [3]/*080001FE*/  = nullref
    .param [4]/*080001FF*/  = nullref
    .param [5]/*08000200*/  = nullref
    .param [6]/*08000201*/  = nullref
    .custom /*0C0002E5:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 04 00 00 00 02 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::ValidationProblem

  .method /*060000BE*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.Created/*02000020*/ 
          Created() cil managed
  // SIG: 00 00 12 80 80
  {
    .custom /*0C00019D:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Created

  .method /*060000BF*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.Created/*02000020*/ 
          Created(string uri) cil managed
  // SIG: 00 01 12 80 80 0E
  {
    .custom /*0C00019E:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000202*/ 
    .custom /*0C0002E6:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Created

  .method /*060000C0*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.Created`1/*02000023*/<!!TValue> 
          Created<TValue>(string uri,
                          !!TValue 'value') cil managed
  // SIG: 10 01 02 15 12 80 8C 01 1E 00 0E 1E 00
  {
    .param [0]/*08000203*/ 
    .custom /*0C0002E8:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Created

  .method /*060000C1*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.Created/*02000020*/ 
          Created(class [System.Runtime/*23000001*/]System.Uri/*01000052*/ uri) cil managed
  // SIG: 00 01 12 80 80 12 81 49
  {
    .custom /*0C0001A1:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000206*/ 
    .custom /*0C0002E9:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Created

  .method /*060000C2*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.Created`1/*02000023*/<!!TValue> 
          Created<TValue>(class [System.Runtime/*23000001*/]System.Uri/*01000052*/ uri,
                          !!TValue 'value') cil managed
  // SIG: 10 01 02 15 12 80 8C 01 1E 00 12 81 49 1E 00
  {
    .param [0]/*08000207*/ 
    .custom /*0C0002EA:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Created

  .method /*060000C3*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.CreatedAtRoute/*02000021*/ 
          CreatedAtRoute([opt] string routeName,
                         [opt] object routeValues) cil managed
  // SIG: 00 02 12 80 84 0E 1C
  {
    .custom /*0C0001A2:0A000044*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000045*/::.ctor(string) /* 0A000044 */ = ( 01 00 80 B0 54 68 69 73 20 41 50 49 20 6D 61 79   // ....This API may
                                                                                                                                                                                            20 70 65 72 66 6F 72 6D 20 72 65 66 6C 65 63 74   //  perform reflect
                                                                                                                                                                                            69 6F 6E 20 6F 6E 20 73 75 70 70 6C 69 65 64 20   // ion on supplied 
                                                                                                                                                                                            70 61 72 61 6D 65 74 65 72 73 20 77 68 69 63 68   // parameters which
                                                                                                                                                                                            20 6D 61 79 20 62 65 20 74 72 69 6D 6D 65 64 20   //  may be trimmed 
                                                                                                                                                                                            69 66 20 6E 6F 74 20 72 65 66 65 72 65 6E 63 65   // if not reference
                                                                                                                                                                                            64 20 64 69 72 65 63 74 6C 79 2E 20 49 6E 69 74   // d directly. Init
                                                                                                                                                                                            69 61 6C 69 7A 65 20 61 20 52 6F 75 74 65 56 61   // ialize a RouteVa
                                                                                                                                                                                            6C 75 65 44 69 63 74 69 6F 6E 61 72 79 20 77 69   // lueDictionary wi
                                                                                                                                                                                            74 68 20 72 6F 75 74 65 20 76 61 6C 75 65 73 20   // th route values 
                                                                                                                                                                                            74 6F 20 61 76 6F 69 64 20 74 68 69 73 20 69 73   // to avoid this is
                                                                                                                                                                                            73 75 65 2E 00 00 )                               // sue...
    .param [0]/*0800020A*/ 
    .custom /*0C0002EB:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*0800020B*/  = nullref
    .param [2]/*0800020C*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::CreatedAtRoute

  .method /*060000C4*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.CreatedAtRoute/*02000021*/ 
          CreatedAtRoute(string routeName,
                         class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100004E*/ routeValues) cil managed
  // SIG: 00 02 12 80 84 0E 12 81 39
  {
    .param [0]/*0800020D*/ 
    .custom /*0C0002ED:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::CreatedAtRoute

  .method /*060000C5*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.CreatedAtRoute`1/*02000022*/<!!TValue> 
          CreatedAtRoute<TValue>(!!TValue 'value',
                                 [opt] string routeName,
                                 [opt] object routeValues) cil managed
  // SIG: 10 01 03 15 12 80 88 01 1E 00 1E 00 0E 1C
  {
    .custom /*0C0001A3:0A000044*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000045*/::.ctor(string) /* 0A000044 */ = ( 01 00 80 B0 54 68 69 73 20 41 50 49 20 6D 61 79   // ....This API may
                                                                                                                                                                                            20 70 65 72 66 6F 72 6D 20 72 65 66 6C 65 63 74   //  perform reflect
                                                                                                                                                                                            69 6F 6E 20 6F 6E 20 73 75 70 70 6C 69 65 64 20   // ion on supplied 
                                                                                                                                                                                            70 61 72 61 6D 65 74 65 72 73 20 77 68 69 63 68   // parameters which
                                                                                                                                                                                            20 6D 61 79 20 62 65 20 74 72 69 6D 6D 65 64 20   //  may be trimmed 
                                                                                                                                                                                            69 66 20 6E 6F 74 20 72 65 66 65 72 65 6E 63 65   // if not reference
                                                                                                                                                                                            64 20 64 69 72 65 63 74 6C 79 2E 20 49 6E 69 74   // d directly. Init
                                                                                                                                                                                            69 61 6C 69 7A 65 20 61 20 52 6F 75 74 65 56 61   // ialize a RouteVa
                                                                                                                                                                                            6C 75 65 44 69 63 74 69 6F 6E 61 72 79 20 77 69   // lueDictionary wi
                                                                                                                                                                                            74 68 20 72 6F 75 74 65 20 76 61 6C 75 65 73 20   // th route values 
                                                                                                                                                                                            74 6F 20 61 76 6F 69 64 20 74 68 69 73 20 69 73   // to avoid this is
                                                                                                                                                                                            73 75 65 2E 00 00 )                               // sue...
    .param [0]/*08000210*/ 
    .custom /*0C0002EE:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000212*/  = nullref
    .param [3]/*08000213*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::CreatedAtRoute

  .method /*060000C6*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.CreatedAtRoute`1/*02000022*/<!!TValue> 
          CreatedAtRoute<TValue>(!!TValue 'value',
                                 string routeName,
                                 class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100004E*/ routeValues) cil managed
  // SIG: 10 01 03 15 12 80 88 01 1E 00 1E 00 0E 12 81 39
  {
    .param [0]/*08000214*/ 
    .custom /*0C0002EF:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::CreatedAtRoute

  .method /*060000C7*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.Accepted/*02000016*/ 
          Accepted(string uri) cil managed
  // SIG: 00 01 12 58 0E
  {
    .custom /*0C0001A5:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000218*/ 
    .custom /*0C0002F2:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Accepted

  .method /*060000C8*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.Accepted`1/*02000019*/<!!TValue> 
          Accepted<TValue>(string uri,
                           !!TValue 'value') cil managed
  // SIG: 10 01 02 15 12 64 01 1E 00 0E 1E 00
  {
    .param [0]/*08000219*/ 
    .custom /*0C0002F4:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Accepted

  .method /*060000C9*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.Accepted/*02000016*/ 
          Accepted(class [System.Runtime/*23000001*/]System.Uri/*01000052*/ uri) cil managed
  // SIG: 00 01 12 58 12 81 49
  {
    .custom /*0C0001A7:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Accepted

  .method /*060000CA*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.Accepted`1/*02000019*/<!!TValue> 
          Accepted<TValue>(class [System.Runtime/*23000001*/]System.Uri/*01000052*/ uri,
                           !!TValue 'value') cil managed
  // SIG: 10 01 02 15 12 64 01 1E 00 12 81 49 1E 00
  {
    .custom /*0C0001A8:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param type TValue /*2A000048*/ 
      .custom /*0C0000ED:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .param [2]/*0800021E*/ 
    .custom /*0C0002FB:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::Accepted

  .method /*060000CB*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.AcceptedAtRoute/*02000017*/ 
          AcceptedAtRoute([opt] string routeName,
                          [opt] object routeValues) cil managed
  // SIG: 00 02 12 5C 0E 1C
  {
    .custom /*0C0001A9:0A000044*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000045*/::.ctor(string) /* 0A000044 */ = ( 01 00 80 B0 54 68 69 73 20 41 50 49 20 6D 61 79   // ....This API may
                                                                                                                                                                                            20 70 65 72 66 6F 72 6D 20 72 65 66 6C 65 63 74   //  perform reflect
                                                                                                                                                                                            69 6F 6E 20 6F 6E 20 73 75 70 70 6C 69 65 64 20   // ion on supplied 
                                                                                                                                                                                            70 61 72 61 6D 65 74 65 72 73 20 77 68 69 63 68   // parameters which
                                                                                                                                                                                            20 6D 61 79 20 62 65 20 74 72 69 6D 6D 65 64 20   //  may be trimmed 
                                                                                                                                                                                            69 66 20 6E 6F 74 20 72 65 66 65 72 65 6E 63 65   // if not reference
                                                                                                                                                                                            64 20 64 69 72 65 63 74 6C 79 2E 20 49 6E 69 74   // d directly. Init
                                                                                                                                                                                            69 61 6C 69 7A 65 20 61 20 52 6F 75 74 65 56 61   // ialize a RouteVa
                                                                                                                                                                                            6C 75 65 44 69 63 74 69 6F 6E 61 72 79 20 77 69   // lueDictionary wi
                                                                                                                                                                                            74 68 20 72 6F 75 74 65 20 76 61 6C 75 65 73 20   // th route values 
                                                                                                                                                                                            74 6F 20 61 76 6F 69 64 20 74 68 69 73 20 69 73   // to avoid this is
                                                                                                                                                                                            73 75 65 2E 00 00 )                               // sue...
    .param [0]/*0800021F*/ 
    .custom /*0C0002FD:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000220*/  = nullref
    .param [2]/*08000221*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::AcceptedAtRoute

  .method /*060000CC*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.AcceptedAtRoute/*02000017*/ 
          AcceptedAtRoute(string routeName,
                          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100004E*/ routeValues) cil managed
  // SIG: 00 02 12 5C 0E 12 81 39
  {
    .param [0]/*08000222*/ 
    .custom /*0C000300:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::AcceptedAtRoute

  .method /*060000CD*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.AcceptedAtRoute`1/*02000018*/<!!TValue> 
          AcceptedAtRoute<TValue>(!!TValue 'value',
                                  [opt] string routeName,
                                  [opt] object routeValues) cil managed
  // SIG: 10 01 03 15 12 60 01 1E 00 1E 00 0E 1C
  {
    .custom /*0C0001AA:0A000044*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000045*/::.ctor(string) /* 0A000044 */ = ( 01 00 80 B0 54 68 69 73 20 41 50 49 20 6D 61 79   // ....This API may
                                                                                                                                                                                            20 70 65 72 66 6F 72 6D 20 72 65 66 6C 65 63 74   //  perform reflect
                                                                                                                                                                                            69 6F 6E 20 6F 6E 20 73 75 70 70 6C 69 65 64 20   // ion on supplied 
                                                                                                                                                                                            70 61 72 61 6D 65 74 65 72 73 20 77 68 69 63 68   // parameters which
                                                                                                                                                                                            20 6D 61 79 20 62 65 20 74 72 69 6D 6D 65 64 20   //  may be trimmed 
                                                                                                                                                                                            69 66 20 6E 6F 74 20 72 65 66 65 72 65 6E 63 65   // if not reference
                                                                                                                                                                                            64 20 64 69 72 65 63 74 6C 79 2E 20 49 6E 69 74   // d directly. Init
                                                                                                                                                                                            69 61 6C 69 7A 65 20 61 20 52 6F 75 74 65 56 61   // ialize a RouteVa
                                                                                                                                                                                            6C 75 65 44 69 63 74 69 6F 6E 61 72 79 20 77 69   // lueDictionary wi
                                                                                                                                                                                            74 68 20 72 6F 75 74 65 20 76 61 6C 75 65 73 20   // th route values 
                                                                                                                                                                                            74 6F 20 61 76 6F 69 64 20 74 68 69 73 20 69 73   // to avoid this is
                                                                                                                                                                                            73 75 65 2E 00 00 )                               // sue...
    .param [0]/*08000225*/ 
    .custom /*0C000301:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000227*/  = nullref
    .param [3]/*08000228*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::AcceptedAtRoute

  .method /*060000CE*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.AcceptedAtRoute`1/*02000018*/<!!TValue> 
          AcceptedAtRoute<TValue>(!!TValue 'value',
                                  string routeName,
                                  class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100004E*/ routeValues) cil managed
  // SIG: 10 01 03 15 12 60 01 1E 00 1E 00 0E 12 81 39
  {
    .param [0]/*08000229*/ 
    .custom /*0C000308:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::AcceptedAtRoute

  .method /*060000CF*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.ServerSentEventsResult`1/*02000039*/<string> 
          ServerSentEvents(class [System.Runtime/*23000001*/]System.Collections.Generic.IAsyncEnumerable`1/*01000053*/<string> values,
                           [opt] string eventType) cil managed
  // SIG: 00 02 15 12 80 E4 01 0E 15 12 81 4D 01 0E 0E
  {
    .custom /*0C0001AD:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param [2]/*0800022E*/  = nullref
    .custom /*0C00030B:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::ServerSentEvents

  .method /*060000D0*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.ServerSentEventsResult`1/*02000039*/<!!T> 
          ServerSentEvents<T>(class [System.Runtime/*23000001*/]System.Collections.Generic.IAsyncEnumerable`1/*01000053*/<!!T> values,
                              [opt] string eventType) cil managed
  // SIG: 10 01 02 15 12 80 E4 01 1E 00 15 12 81 4D 01 1E 00 0E
  {
    .custom /*0C0001AE:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param type T /*2A00004B*/ 
      .custom /*0C0000F6:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .param [2]/*08000230*/  = nullref
    .custom /*0C00030C:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::ServerSentEvents

  .method /*060000D1*/ public hidebysig static 
          class Microsoft.AspNetCore.Http.HttpResults.ServerSentEventsResult`1/*02000039*/<!!T> 
          ServerSentEvents<T>(class [System.Runtime/*23000001*/]System.Collections.Generic.IAsyncEnumerable`1/*01000053*/<valuetype [System.Net.ServerSentEvents/*2300000A*/]System.Net.ServerSentEvents.SseItem`1/*01000054*/<!!T>> values) cil managed
  // SIG: 10 01 01 15 12 80 E4 01 1E 00 15 12 81 4D 01 15 11 81 51 01 1E 00
  {
    .custom /*0C0001AF:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param type T /*2A00004C*/ 
      .custom /*0C0000F9:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000231*/ 
    .custom /*0C00030D:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 03 00 00 00 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::ServerSentEvents

  .method /*060000D2*/ public hidebysig specialname static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpResults.EmptyHttpResult/*01000059*/ 
          get_Empty() cil managed
  // SIG: 00 00 12 81 65
  {
    .custom /*0C0001B0:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::get_Empty

  .method /*060000D3*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Http.IResultExtensions/*0200000C*/ 
          get_Extensions() cil managed
  // SIG: 00 00 12 30
  {
    .custom /*0C0001B1:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .custom /*0C0001B2:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TypedResults::get_Extensions

  .property /*1700001C*/ callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpResults.EmptyHttpResult/*01000059*/
          Empty()
  {
    .custom /*0C000072:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .get class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpResults.EmptyHttpResult/*01000059*/ Microsoft.AspNetCore.Http.TypedResults/*02000012*/::get_Empty() /* 060000D2 */
  } // end of property TypedResults::Empty
  .property /*1700001D*/ callconv(8) class Microsoft.AspNetCore.Http.IResultExtensions/*0200000C*/
          Extensions()
  {
    .custom /*0C000076:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .get class Microsoft.AspNetCore.Http.IResultExtensions/*0200000C*/ Microsoft.AspNetCore.Http.TypedResults/*02000012*/::get_Extensions() /* 060000D3 */
  } // end of property TypedResults::Extensions
} // end of class Microsoft.AspNetCore.Http.TypedResults

.class /*02000013*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.StreamCopyOperationInternal
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00004F:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
  .custom /*0C000050:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .method /*060000D4*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          CopyToAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*0100002C*/ source,
                      class [System.Runtime/*23000001*/]System.IO.Stream/*0100002C*/ destination,
                      valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int64> count,
                      valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100005A*/ cancel) cil managed
  // SIG: 00 04 12 80 A9 12 80 B1 12 80 B1 15 11 80 C5 01 0A 11 81 69
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StreamCopyOperationInternal::CopyToAsync

  .method /*060000D5*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          CopyToAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*0100002C*/ source,
                      class [System.Runtime/*23000001*/]System.IO.Stream/*0100002C*/ destination,
                      valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int64> count,
                      int32 bufferSize,
                      valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100005A*/ cancel) cil managed async
  // SIG: 00 05 12 80 A9 12 80 B1 12 80 B1 15 11 80 C5 01 0A 08 11 81 69
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StreamCopyOperationInternal::CopyToAsync

} // end of class Microsoft.AspNetCore.Http.StreamCopyOperationInternal

.class /*02000014*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.ProblemDetailsDefaults
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .field /*04000010*/ public static initonly class [System.Collections/*2300000B*/]System.Collections.Generic.Dictionary`2/*0100005B*/<int32,valuetype [System.Runtime/*23000001*/]System.ValueTuple`2/*01000027*/<string,string>> Defaults
  .custom /*0C000040:0A00003C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.TupleElementNamesAttribute/*01000026*/::.ctor(string[]) /* 0A00003C */ = ( 01 00 02 00 00 00 04 54 79 70 65 05 54 69 74 6C   // .......Type.Titl
                                                                                                                                                                                     65 00 00 )                                        // e..
  .custom /*0C000041:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 04 00 00 00 01 00 01 01 00 00 ) 
  .method /*060000D6*/ public hidebysig static 
          void  Apply(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Mvc.ProblemDetails/*01000051*/ problemDetails,
                      valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> statusCode) cil managed
  // SIG: 00 02 01 12 81 45 15 11 80 C5 01 08
  {
    .custom /*0C0001B5:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProblemDetailsDefaults::Apply

} // end of class Microsoft.AspNetCore.Http.ProblemDetailsDefaults

.class /*02000015*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.JsonSerializerExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000056:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
  .custom /*0C000057:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .custom /*0C000058:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*060000D7*/ public hidebysig static 
          bool  HasKnownPolymorphism(class [System.Text.Json/*23000006*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo/*01000047*/ jsonTypeInfo) cil managed
  // SIG: 00 01 02 12 81 1D
  {
    .custom /*0C0001B6:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JsonSerializerExtensions::HasKnownPolymorphism

  .method /*060000D8*/ public hidebysig static 
          bool  ShouldUseWith(class [System.Text.Json/*23000006*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo/*01000047*/ jsonTypeInfo,
                              class [System.Runtime/*23000001*/]System.Type/*01000048*/ runtimeType) cil managed
  // SIG: 00 02 02 12 81 1D 12 81 21
  {
    .custom /*0C0001B7:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [2]/*0800023F*/ 
    .custom /*0C000314:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .custom /*0C000315:0A000042*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003D*/::.ctor(bool) /* 0A000042 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JsonSerializerExtensions::ShouldUseWith

  .method /*060000D9*/ public hidebysig static 
          class [System.Text.Json/*23000006*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo/*01000047*/ 
          GetReadOnlyTypeInfo(class [System.Text.Json/*23000006*/]System.Text.Json.JsonSerializerOptions/*01000040*/ options,
                              class [System.Runtime/*23000001*/]System.Type/*01000048*/ 'type') cil managed
  // SIG: 00 02 12 81 1D 12 81 01 12 81 21
  {
    .custom /*0C0001B8:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JsonSerializerExtensions::GetReadOnlyTypeInfo

  .method /*060000DA*/ public hidebysig static 
          class [System.Text.Json/*23000006*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo/*01000047*/ 
          GetRequiredTypeInfo(class [System.Text.Json/*23000006*/]System.Text.Json.Serialization.JsonSerializerContext/*01000049*/ context,
                              class [System.Runtime/*23000001*/]System.Type/*01000048*/ 'type') cil managed
  // SIG: 00 02 12 81 1D 12 81 25 12 81 21
  {
    .custom /*0C0001B9:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JsonSerializerExtensions::GetRequiredTypeInfo

} // end of class Microsoft.AspNetCore.Http.JsonSerializerExtensions

.class /*02000016*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.Accepted
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/
{
  .method /*060000DB*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string location) cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0001BB:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Accepted::.ctor

  .method /*060000DC*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Uri/*01000052*/ locationUri) cil managed
  // SIG: 20 01 01 12 81 49
  {
    .custom /*0C0001BC:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Accepted::.ctor

  .method /*060000DD*/ public hidebysig specialname 
          instance int32  get_StatusCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Accepted::get_StatusCode

  .method /*060000DE*/ private hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() cil managed
  // SIG: 20 00 15 11 80 C5 01 08
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/::get_StatusCode /*0100005C::0A000049*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Accepted::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode

  .method /*060000DF*/ public hidebysig specialname 
          instance string  get_Location() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0001BE:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .custom /*0C0001BF:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Accepted::get_Location

  .method /*060000E0*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C0001C0:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Accepted::ExecuteAsync

  .method /*060000E1*/ private hidebysig static 
          void  Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000057*/ 'method',
                                                                                              class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000058*/ builder) cil managed
  // SIG: 00 02 01 12 81 5D 12 81 61
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/::PopulateMetadata /*0100005D::0A00004A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Accepted::Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata

  .property /*1700001E*/ instance callconv(8) int32
          StatusCode()
  {
    .get instance int32 Microsoft.AspNetCore.Http.HttpResults.Accepted/*02000016*/::get_StatusCode() /* 060000DD */
  } // end of property Accepted::StatusCode
  .property /*1700001F*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> Microsoft.AspNetCore.Http.HttpResults.Accepted/*02000016*/::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() /* 060000DE */
  } // end of property Accepted::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode
  .property /*17000020*/ instance callconv(8) string
          Location()
  {
    .custom /*0C00007D:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .get instance string Microsoft.AspNetCore.Http.HttpResults.Accepted/*02000016*/::get_Location() /* 060000DF */
  } // end of property Accepted::Location
} // end of class Microsoft.AspNetCore.Http.HttpResults.Accepted

.class /*02000017*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.AcceptedAtRoute
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/
{
  .custom /*0C00005E:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
  .custom /*0C00005F:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/
  .custom /*0C000038:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/
  .custom /*0C00003A:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/
  .custom /*0C00003E:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .method /*060000E2*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(object routeValues) cil managed
  // SIG: 20 01 01 1C
  {
    .custom /*0C0001C2:0A000044*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000045*/::.ctor(string) /* 0A000044 */ = ( 01 00 80 B0 54 68 69 73 20 41 50 49 20 6D 61 79   // ....This API may
                                                                                                                                                                                            20 70 65 72 66 6F 72 6D 20 72 65 66 6C 65 63 74   //  perform reflect
                                                                                                                                                                                            69 6F 6E 20 6F 6E 20 73 75 70 70 6C 69 65 64 20   // ion on supplied 
                                                                                                                                                                                            70 61 72 61 6D 65 74 65 72 73 20 77 68 69 63 68   // parameters which
                                                                                                                                                                                            20 6D 61 79 20 62 65 20 74 72 69 6D 6D 65 64 20   //  may be trimmed 
                                                                                                                                                                                            69 66 20 6E 6F 74 20 72 65 66 65 72 65 6E 63 65   // if not reference
                                                                                                                                                                                            64 20 64 69 72 65 63 74 6C 79 2E 20 49 6E 69 74   // d directly. Init
                                                                                                                                                                                            69 61 6C 69 7A 65 20 61 20 52 6F 75 74 65 56 61   // ialize a RouteVa
                                                                                                                                                                                            6C 75 65 44 69 63 74 69 6F 6E 61 72 79 20 77 69   // lueDictionary wi
                                                                                                                                                                                            74 68 20 72 6F 75 74 65 20 76 61 6C 75 65 73 20   // th route values 
                                                                                                                                                                                            74 6F 20 61 76 6F 69 64 20 74 68 69 73 20 69 73   // to avoid this is
                                                                                                                                                                                            73 75 65 2E 00 00 )                               // sue...
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AcceptedAtRoute::.ctor

  .method /*060000E3*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string routeName,
                               object routeValues) cil managed
  // SIG: 20 02 01 0E 1C
  {
    .custom /*0C0001C3:0A000044*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000045*/::.ctor(string) /* 0A000044 */ = ( 01 00 80 B0 54 68 69 73 20 41 50 49 20 6D 61 79   // ....This API may
                                                                                                                                                                                            20 70 65 72 66 6F 72 6D 20 72 65 66 6C 65 63 74   //  perform reflect
                                                                                                                                                                                            69 6F 6E 20 6F 6E 20 73 75 70 70 6C 69 65 64 20   // ion on supplied 
                                                                                                                                                                                            70 61 72 61 6D 65 74 65 72 73 20 77 68 69 63 68   // parameters which
                                                                                                                                                                                            20 6D 61 79 20 62 65 20 74 72 69 6D 6D 65 64 20   //  may be trimmed 
                                                                                                                                                                                            69 66 20 6E 6F 74 20 72 65 66 65 72 65 6E 63 65   // if not reference
                                                                                                                                                                                            64 20 64 69 72 65 63 74 6C 79 2E 20 49 6E 69 74   // d directly. Init
                                                                                                                                                                                            69 61 6C 69 7A 65 20 61 20 52 6F 75 74 65 56 61   // ialize a RouteVa
                                                                                                                                                                                            6C 75 65 44 69 63 74 69 6F 6E 61 72 79 20 77 69   // lueDictionary wi
                                                                                                                                                                                            74 68 20 72 6F 75 74 65 20 76 61 6C 75 65 73 20   // th route values 
                                                                                                                                                                                            74 6F 20 61 76 6F 69 64 20 74 68 69 73 20 69 73   // to avoid this is
                                                                                                                                                                                            73 75 65 2E 00 00 )                               // sue...
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AcceptedAtRoute::.ctor

  .method /*060000E4*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string routeName,
                               class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100004E*/ routeValues) cil managed
  // SIG: 20 02 01 0E 12 81 39
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AcceptedAtRoute::.ctor

  .method /*060000E5*/ public hidebysig specialname 
          instance string  get_RouteName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0001C4:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AcceptedAtRoute::get_RouteName

  .method /*060000E6*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100004E*/ 
          get_RouteValues() cil managed
  // SIG: 20 00 12 81 39
  {
    .custom /*0C0001C5:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .custom /*0C0001C6:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AcceptedAtRoute::get_RouteValues

  .method /*060000E7*/ public hidebysig specialname 
          instance int32  get_StatusCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AcceptedAtRoute::get_StatusCode

  .method /*060000E8*/ private hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() cil managed
  // SIG: 20 00 15 11 80 C5 01 08
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/::get_StatusCode /*0100005C::0A000049*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AcceptedAtRoute::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode

  .method /*060000E9*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C0001C8:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AcceptedAtRoute::ExecuteAsync

  .method /*060000EA*/ private hidebysig static 
          void  Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000057*/ 'method',
                                                                                              class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000058*/ builder) cil managed
  // SIG: 00 02 01 12 81 5D 12 81 61
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/::PopulateMetadata /*0100005D::0A00004A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AcceptedAtRoute::Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata

  .property /*17000021*/ instance callconv(8) string
          RouteName()
  {
    .get instance string Microsoft.AspNetCore.Http.HttpResults.AcceptedAtRoute/*02000017*/::get_RouteName() /* 060000E5 */
  } // end of property AcceptedAtRoute::RouteName
  .property /*17000022*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100004E*/
          RouteValues()
  {
    .custom /*0C000087:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100004E*/ Microsoft.AspNetCore.Http.HttpResults.AcceptedAtRoute/*02000017*/::get_RouteValues() /* 060000E6 */
  } // end of property AcceptedAtRoute::RouteValues
  .property /*17000023*/ instance callconv(8) int32
          StatusCode()
  {
    .get instance int32 Microsoft.AspNetCore.Http.HttpResults.AcceptedAtRoute/*02000017*/::get_StatusCode() /* 060000E7 */
  } // end of property AcceptedAtRoute::StatusCode
  .property /*17000024*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> Microsoft.AspNetCore.Http.HttpResults.AcceptedAtRoute/*02000017*/::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() /* 060000E8 */
  } // end of property AcceptedAtRoute::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode
} // end of class Microsoft.AspNetCore.Http.HttpResults.AcceptedAtRoute

.class /*02000018*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.AcceptedAtRoute`1<TValue>
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult/*0100005E*/,
                  class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult`1/*0100005F*/<!TValue>/*1B000007*/
{
  .custom /*0C000063:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
  .custom /*0C000064:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/
  .custom /*0C000045:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/
  .custom /*0C000048:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/
  .custom /*0C00004C:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult/*0100005E*/
  .custom /*0C000051:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult`1/*0100005F*/<!TValue>/*1B000007*/
  .custom /*0C000054:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*060000EB*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(object routeValues,
                               !TValue 'value') cil managed
  // SIG: 20 02 01 1C 13 00
  {
    .custom /*0C0001C9:0A000044*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000045*/::.ctor(string) /* 0A000044 */ = ( 01 00 80 B0 54 68 69 73 20 41 50 49 20 6D 61 79   // ....This API may
                                                                                                                                                                                            20 70 65 72 66 6F 72 6D 20 72 65 66 6C 65 63 74   //  perform reflect
                                                                                                                                                                                            69 6F 6E 20 6F 6E 20 73 75 70 70 6C 69 65 64 20   // ion on supplied 
                                                                                                                                                                                            70 61 72 61 6D 65 74 65 72 73 20 77 68 69 63 68   // parameters which
                                                                                                                                                                                            20 6D 61 79 20 62 65 20 74 72 69 6D 6D 65 64 20   //  may be trimmed 
                                                                                                                                                                                            69 66 20 6E 6F 74 20 72 65 66 65 72 65 6E 63 65   // if not reference
                                                                                                                                                                                            64 20 64 69 72 65 63 74 6C 79 2E 20 49 6E 69 74   // d directly. Init
                                                                                                                                                                                            69 61 6C 69 7A 65 20 61 20 52 6F 75 74 65 56 61   // ialize a RouteVa
                                                                                                                                                                                            6C 75 65 44 69 63 74 69 6F 6E 61 72 79 20 77 69   // lueDictionary wi
                                                                                                                                                                                            74 68 20 72 6F 75 74 65 20 76 61 6C 75 65 73 20   // th route values 
                                                                                                                                                                                            74 6F 20 61 76 6F 69 64 20 74 68 69 73 20 69 73   // to avoid this is
                                                                                                                                                                                            73 75 65 2E 00 00 )                               // sue...
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AcceptedAtRoute`1::.ctor

  .method /*060000EC*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string routeName,
                               object routeValues,
                               !TValue 'value') cil managed
  // SIG: 20 03 01 0E 1C 13 00
  {
    .custom /*0C0001CA:0A000044*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000045*/::.ctor(string) /* 0A000044 */ = ( 01 00 80 B0 54 68 69 73 20 41 50 49 20 6D 61 79   // ....This API may
                                                                                                                                                                                            20 70 65 72 66 6F 72 6D 20 72 65 66 6C 65 63 74   //  perform reflect
                                                                                                                                                                                            69 6F 6E 20 6F 6E 20 73 75 70 70 6C 69 65 64 20   // ion on supplied 
                                                                                                                                                                                            70 61 72 61 6D 65 74 65 72 73 20 77 68 69 63 68   // parameters which
                                                                                                                                                                                            20 6D 61 79 20 62 65 20 74 72 69 6D 6D 65 64 20   //  may be trimmed 
                                                                                                                                                                                            69 66 20 6E 6F 74 20 72 65 66 65 72 65 6E 63 65   // if not reference
                                                                                                                                                                                            64 20 64 69 72 65 63 74 6C 79 2E 20 49 6E 69 74   // d directly. Init
                                                                                                                                                                                            69 61 6C 69 7A 65 20 61 20 52 6F 75 74 65 56 61   // ialize a RouteVa
                                                                                                                                                                                            6C 75 65 44 69 63 74 69 6F 6E 61 72 79 20 77 69   // lueDictionary wi
                                                                                                                                                                                            74 68 20 72 6F 75 74 65 20 76 61 6C 75 65 73 20   // th route values 
                                                                                                                                                                                            74 6F 20 61 76 6F 69 64 20 74 68 69 73 20 69 73   // to avoid this is
                                                                                                                                                                                            73 75 65 2E 00 00 )                               // sue...
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AcceptedAtRoute`1::.ctor

  .method /*060000ED*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string routeName,
                               class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100004E*/ routeValues,
                               !TValue 'value') cil managed
  // SIG: 20 03 01 0E 12 81 39 13 00
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AcceptedAtRoute`1::.ctor

  .method /*060000EE*/ public hidebysig newslot specialname virtual final 
          instance !TValue  get_Value() cil managed
  // SIG: 20 00 13 00
  {
    .custom /*0C0001CC:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AcceptedAtRoute`1::get_Value

  .method /*060000EF*/ private hidebysig newslot specialname virtual final 
          instance object  Microsoft.AspNetCore.Http.IValueHttpResult.get_Value() cil managed
  // SIG: 20 00 1C
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult/*0100005E*/::get_Value /*0100005E::0A00004B*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AcceptedAtRoute`1::Microsoft.AspNetCore.Http.IValueHttpResult.get_Value

  .method /*060000F0*/ public hidebysig specialname 
          instance string  get_RouteName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0001CE:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AcceptedAtRoute`1::get_RouteName

  .method /*060000F1*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100004E*/ 
          get_RouteValues() cil managed
  // SIG: 20 00 12 81 39
  {
    .custom /*0C0001D0:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .custom /*0C0001D1:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AcceptedAtRoute`1::get_RouteValues

  .method /*060000F2*/ public hidebysig specialname 
          instance int32  get_StatusCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AcceptedAtRoute`1::get_StatusCode

  .method /*060000F3*/ private hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() cil managed
  // SIG: 20 00 15 11 80 C5 01 08
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/::get_StatusCode /*0100005C::0A000049*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AcceptedAtRoute`1::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode

  .method /*060000F4*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C0001D4:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AcceptedAtRoute`1::ExecuteAsync

  .method /*060000F5*/ private hidebysig static 
          void  Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000057*/ 'method',
                                                                                              class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000058*/ builder) cil managed
  // SIG: 00 02 01 12 81 5D 12 81 61
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/::PopulateMetadata /*0100005D::0A00004A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AcceptedAtRoute`1::Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata

  .property /*17000025*/ instance callconv(8) !TValue
          Value()
  {
    .get instance !TValue Microsoft.AspNetCore.Http.HttpResults.AcceptedAtRoute`1/*02000018*/::get_Value() /* 060000EE */
  } // end of property AcceptedAtRoute`1::Value
  .property /*17000026*/ instance callconv(8) object
          Microsoft.AspNetCore.Http.IValueHttpResult.Value()
  {
    .get instance object Microsoft.AspNetCore.Http.HttpResults.AcceptedAtRoute`1/*02000018*/::Microsoft.AspNetCore.Http.IValueHttpResult.get_Value() /* 060000EF */
  } // end of property AcceptedAtRoute`1::Microsoft.AspNetCore.Http.IValueHttpResult.Value
  .property /*17000027*/ instance callconv(8) string
          RouteName()
  {
    .get instance string Microsoft.AspNetCore.Http.HttpResults.AcceptedAtRoute`1/*02000018*/::get_RouteName() /* 060000F0 */
  } // end of property AcceptedAtRoute`1::RouteName
  .property /*17000028*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100004E*/
          RouteValues()
  {
    .custom /*0C000093:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100004E*/ Microsoft.AspNetCore.Http.HttpResults.AcceptedAtRoute`1/*02000018*/::get_RouteValues() /* 060000F1 */
  } // end of property AcceptedAtRoute`1::RouteValues
  .property /*17000029*/ instance callconv(8) int32
          StatusCode()
  {
    .get instance int32 Microsoft.AspNetCore.Http.HttpResults.AcceptedAtRoute`1/*02000018*/::get_StatusCode() /* 060000F2 */
  } // end of property AcceptedAtRoute`1::StatusCode
  .property /*1700002A*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> Microsoft.AspNetCore.Http.HttpResults.AcceptedAtRoute`1/*02000018*/::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() /* 060000F3 */
  } // end of property AcceptedAtRoute`1::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode
} // end of class Microsoft.AspNetCore.Http.HttpResults.AcceptedAtRoute`1

.class /*02000019*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.Accepted`1<TValue>
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult/*0100005E*/,
                  class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult`1/*0100005F*/<!TValue>/*1B000007*/
{
  .custom /*0C000068:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
  .custom /*0C000069:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/
  .custom /*0C000059:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/
  .custom /*0C00005B:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/
  .custom /*0C000060:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult/*0100005E*/
  .custom /*0C000065:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult`1/*0100005F*/<!TValue>/*1B000007*/
  .custom /*0C00006A:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*060000F6*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string location,
                               !TValue 'value') cil managed
  // SIG: 20 02 01 0E 13 00
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Accepted`1::.ctor

  .method /*060000F7*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Uri/*01000052*/ locationUri,
                               !TValue 'value') cil managed
  // SIG: 20 02 01 12 81 49 13 00
  {
    .custom /*0C0001D7:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param [2]/*0800025F*/ 
    .custom /*0C000336:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Accepted`1::.ctor

  .method /*060000F8*/ public hidebysig newslot specialname virtual final 
          instance !TValue  get_Value() cil managed
  // SIG: 20 00 13 00
  {
    .custom /*0C0001D9:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Accepted`1::get_Value

  .method /*060000F9*/ private hidebysig newslot specialname virtual final 
          instance object  Microsoft.AspNetCore.Http.IValueHttpResult.get_Value() cil managed
  // SIG: 20 00 1C
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult/*0100005E*/::get_Value /*0100005E::0A00004B*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Accepted`1::Microsoft.AspNetCore.Http.IValueHttpResult.get_Value

  .method /*060000FA*/ public hidebysig specialname 
          instance int32  get_StatusCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Accepted`1::get_StatusCode

  .method /*060000FB*/ private hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() cil managed
  // SIG: 20 00 15 11 80 C5 01 08
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/::get_StatusCode /*0100005C::0A000049*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Accepted`1::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode

  .method /*060000FC*/ public hidebysig specialname 
          instance string  get_Location() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0001DC:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Accepted`1::get_Location

  .method /*060000FD*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C0001DE:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Accepted`1::ExecuteAsync

  .method /*060000FE*/ private hidebysig static 
          void  Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000057*/ 'method',
                                                                                              class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000058*/ builder) cil managed
  // SIG: 00 02 01 12 81 5D 12 81 61
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/::PopulateMetadata /*0100005D::0A00004A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Accepted`1::Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata

  .property /*1700002B*/ instance callconv(8) !TValue
          Value()
  {
    .get instance !TValue Microsoft.AspNetCore.Http.HttpResults.Accepted`1/*02000019*/::get_Value() /* 060000F8 */
  } // end of property Accepted`1::Value
  .property /*1700002C*/ instance callconv(8) object
          Microsoft.AspNetCore.Http.IValueHttpResult.Value()
  {
    .get instance object Microsoft.AspNetCore.Http.HttpResults.Accepted`1/*02000019*/::Microsoft.AspNetCore.Http.IValueHttpResult.get_Value() /* 060000F9 */
  } // end of property Accepted`1::Microsoft.AspNetCore.Http.IValueHttpResult.Value
  .property /*1700002D*/ instance callconv(8) int32
          StatusCode()
  {
    .get instance int32 Microsoft.AspNetCore.Http.HttpResults.Accepted`1/*02000019*/::get_StatusCode() /* 060000FA */
  } // end of property Accepted`1::StatusCode
  .property /*1700002E*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> Microsoft.AspNetCore.Http.HttpResults.Accepted`1/*02000019*/::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() /* 060000FB */
  } // end of property Accepted`1::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode
  .property /*1700002F*/ instance callconv(8) string
          Location()
  {
    .get instance string Microsoft.AspNetCore.Http.HttpResults.Accepted`1/*02000019*/::get_Location() /* 060000FC */
  } // end of property Accepted`1::Location
} // end of class Microsoft.AspNetCore.Http.HttpResults.Accepted`1

.class /*0200001A*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.BadRequest
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/
{
  .method /*060000FF*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BadRequest::.ctor

  .method /*06000100*/ public hidebysig specialname 
          instance int32  get_StatusCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BadRequest::get_StatusCode

  .method /*06000101*/ private hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() cil managed
  // SIG: 20 00 15 11 80 C5 01 08
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/::get_StatusCode /*0100005C::0A000049*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BadRequest::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode

  .method /*06000102*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C0001E0:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BadRequest::ExecuteAsync

  .method /*06000103*/ private hidebysig static 
          void  Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000057*/ 'method',
                                                                                              class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000058*/ builder) cil managed
  // SIG: 00 02 01 12 81 5D 12 81 61
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/::PopulateMetadata /*0100005D::0A00004A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BadRequest::Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata

  .property /*17000030*/ instance callconv(8) int32
          StatusCode()
  {
    .get instance int32 Microsoft.AspNetCore.Http.HttpResults.BadRequest/*0200001A*/::get_StatusCode() /* 06000100 */
  } // end of property BadRequest::StatusCode
  .property /*17000031*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> Microsoft.AspNetCore.Http.HttpResults.BadRequest/*0200001A*/::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() /* 06000101 */
  } // end of property BadRequest::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode
} // end of class Microsoft.AspNetCore.Http.HttpResults.BadRequest

.class /*0200001B*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.BadRequest`1<TValue>
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult/*0100005E*/,
                  class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult`1/*0100005F*/<!TValue>/*1B000007*/
{
  .interfaceimpl type class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult`1/*0100005F*/<!TValue>/*1B000007*/
  .custom /*0C000083:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .param type TValue /*2A000004*/ 
    .custom /*0C00001F:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
  .method /*06000104*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(!TValue 'error') cil managed
  // SIG: 20 01 01 13 00
  {
    .custom /*0C0001E1:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BadRequest`1::.ctor

  .method /*06000105*/ public hidebysig newslot specialname virtual final 
          instance !TValue  get_Value() cil managed
  // SIG: 20 00 13 00
  {
    .custom /*0C0001E3:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .custom /*0C0001E4:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BadRequest`1::get_Value

  .method /*06000106*/ private hidebysig newslot specialname virtual final 
          instance object  Microsoft.AspNetCore.Http.IValueHttpResult.get_Value() cil managed
  // SIG: 20 00 1C
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult/*0100005E*/::get_Value /*0100005E::0A00004B*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BadRequest`1::Microsoft.AspNetCore.Http.IValueHttpResult.get_Value

  .method /*06000107*/ public hidebysig specialname 
          instance int32  get_StatusCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BadRequest`1::get_StatusCode

  .method /*06000108*/ private hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() cil managed
  // SIG: 20 00 15 11 80 C5 01 08
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/::get_StatusCode /*0100005C::0A000049*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BadRequest`1::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode

  .method /*06000109*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C0001E6:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BadRequest`1::ExecuteAsync

  .method /*0600010A*/ private hidebysig static 
          void  Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000057*/ 'method',
                                                                                              class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000058*/ builder) cil managed
  // SIG: 00 02 01 12 81 5D 12 81 61
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/::PopulateMetadata /*0100005D::0A00004A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BadRequest`1::Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata

  .property /*17000032*/ instance callconv(8) !TValue
          Value()
  {
    .custom /*0C0000B5:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .get instance !TValue Microsoft.AspNetCore.Http.HttpResults.BadRequest`1/*0200001B*/::get_Value() /* 06000105 */
  } // end of property BadRequest`1::Value
  .property /*17000033*/ instance callconv(8) object
          Microsoft.AspNetCore.Http.IValueHttpResult.Value()
  {
    .custom /*0C0000B9:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .get instance object Microsoft.AspNetCore.Http.HttpResults.BadRequest`1/*0200001B*/::Microsoft.AspNetCore.Http.IValueHttpResult.get_Value() /* 06000106 */
  } // end of property BadRequest`1::Microsoft.AspNetCore.Http.IValueHttpResult.Value
  .property /*17000034*/ instance callconv(8) int32
          StatusCode()
  {
    .get instance int32 Microsoft.AspNetCore.Http.HttpResults.BadRequest`1/*0200001B*/::get_StatusCode() /* 06000107 */
  } // end of property BadRequest`1::StatusCode
  .property /*17000035*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> Microsoft.AspNetCore.Http.HttpResults.BadRequest`1/*0200001B*/::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() /* 06000108 */
  } // end of property BadRequest`1::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode
} // end of class Microsoft.AspNetCore.Http.HttpResults.BadRequest`1

.class /*0200001C*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.ChallengeHttpResult
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/
{
  .custom /*0C00006F:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
  .custom /*0C000070:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/
  .custom /*0C000086:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .class /*02000048*/ abstract auto ansi sealed nested private beforefieldinit Log
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .method /*06000274*/ public hidebysig static 
            void  ChallengeResultExecuting(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger,
                                           class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<string> authenticationSchemes) cil managed
    // SIG: 00 02 01 12 80 D1 15 12 80 81 01 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::ChallengeResultExecuting

  } // end of class Log

  .method /*0600010B*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ChallengeHttpResult::.ctor

  .method /*0600010C*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000022*/<string> authenticationSchemes) cil managed
  // SIG: 20 01 01 15 12 80 89 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ChallengeHttpResult::.ctor

  .method /*0600010D*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string authenticationScheme,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/ properties) cil managed
  // SIG: 20 02 01 0E 12 81 09
  {
    .param [2]/*0800026C*/ 
    .custom /*0C00033E:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ChallengeHttpResult::.ctor

  .method /*0600010E*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000022*/<string> authenticationSchemes,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/ properties) cil managed
  // SIG: 20 02 01 15 12 80 89 01 0E 12 81 09
  {
    .param [2]/*0800026E*/ 
    .custom /*0C000343:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ChallengeHttpResult::.ctor

  .method /*0600010F*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<string> 
          get_AuthenticationSchemes() cil managed
  // SIG: 20 00 15 12 80 81 01 0E
  {
    .custom /*0C0001EA:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ChallengeHttpResult::get_AuthenticationSchemes

  .method /*06000110*/ assembly hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_AuthenticationSchemes(class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<string> 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 15 12 80 81 01 0E
  {
    .custom /*0C0001EB:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ChallengeHttpResult::set_AuthenticationSchemes

  .method /*06000111*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/ 
          get_Properties() cil managed
  // SIG: 20 00 12 81 09
  {
    .custom /*0C0001EC:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .custom /*0C0001ED:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ChallengeHttpResult::get_Properties

  .method /*06000112*/ assembly hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_Properties(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/ 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 12 81 09
  {
    .custom /*0C0001EE:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .custom /*0C0001EF:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ChallengeHttpResult::set_Properties

  .method /*06000113*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed async
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ChallengeHttpResult::ExecuteAsync

  .property /*17000036*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<string>
          AuthenticationSchemes()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<string> Microsoft.AspNetCore.Http.HttpResults.ChallengeHttpResult/*0200001C*/::get_AuthenticationSchemes() /* 0600010F */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Http.HttpResults.ChallengeHttpResult/*0200001C*/::set_AuthenticationSchemes(class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<string>) /* 06000110 */
  } // end of property ChallengeHttpResult::AuthenticationSchemes
  .property /*17000037*/ instance callconv(8) class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/
          Properties()
  {
    .custom /*0C0000C0:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .get instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/ Microsoft.AspNetCore.Http.HttpResults.ChallengeHttpResult/*0200001C*/::get_Properties() /* 06000111 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Http.HttpResults.ChallengeHttpResult/*0200001C*/::set_Properties(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/) /* 06000112 */
  } // end of property ChallengeHttpResult::Properties
} // end of class Microsoft.AspNetCore.Http.HttpResults.ChallengeHttpResult

.class /*0200001D*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.Conflict
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/
{
  .method /*06000114*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Conflict::.ctor

  .method /*06000115*/ public hidebysig specialname 
          instance int32  get_StatusCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Conflict::get_StatusCode

  .method /*06000116*/ private hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() cil managed
  // SIG: 20 00 15 11 80 C5 01 08
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/::get_StatusCode /*0100005C::0A000049*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Conflict::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode

  .method /*06000117*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C0001F3:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Conflict::ExecuteAsync

  .method /*06000118*/ private hidebysig static 
          void  Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000057*/ 'method',
                                                                                              class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000058*/ builder) cil managed
  // SIG: 00 02 01 12 81 5D 12 81 61
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/::PopulateMetadata /*0100005D::0A00004A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Conflict::Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata

  .property /*17000038*/ instance callconv(8) int32
          StatusCode()
  {
    .get instance int32 Microsoft.AspNetCore.Http.HttpResults.Conflict/*0200001D*/::get_StatusCode() /* 06000115 */
  } // end of property Conflict::StatusCode
  .property /*17000039*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> Microsoft.AspNetCore.Http.HttpResults.Conflict/*0200001D*/::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() /* 06000116 */
  } // end of property Conflict::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode
} // end of class Microsoft.AspNetCore.Http.HttpResults.Conflict

.class /*0200001E*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.Conflict`1<TValue>
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult/*0100005E*/,
                  class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult`1/*0100005F*/<!TValue>/*1B000007*/
{
  .interfaceimpl type class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult`1/*0100005F*/<!TValue>/*1B000007*/
  .custom /*0C000099:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .param type TValue /*2A000005*/ 
    .custom /*0C000022:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
  .method /*06000119*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(!TValue 'error') cil managed
  // SIG: 20 01 01 13 00
  {
    .custom /*0C0001F4:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Conflict`1::.ctor

  .method /*0600011A*/ public hidebysig newslot specialname virtual final 
          instance !TValue  get_Value() cil managed
  // SIG: 20 00 13 00
  {
    .custom /*0C0001F5:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .custom /*0C0001F6:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Conflict`1::get_Value

  .method /*0600011B*/ private hidebysig newslot specialname virtual final 
          instance object  Microsoft.AspNetCore.Http.IValueHttpResult.get_Value() cil managed
  // SIG: 20 00 1C
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult/*0100005E*/::get_Value /*0100005E::0A00004B*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Conflict`1::Microsoft.AspNetCore.Http.IValueHttpResult.get_Value

  .method /*0600011C*/ public hidebysig specialname 
          instance int32  get_StatusCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Conflict`1::get_StatusCode

  .method /*0600011D*/ private hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() cil managed
  // SIG: 20 00 15 11 80 C5 01 08
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/::get_StatusCode /*0100005C::0A000049*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Conflict`1::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode

  .method /*0600011E*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C0001F9:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Conflict`1::ExecuteAsync

  .method /*0600011F*/ private hidebysig static 
          void  Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000057*/ 'method',
                                                                                              class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000058*/ builder) cil managed
  // SIG: 00 02 01 12 81 5D 12 81 61
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/::PopulateMetadata /*0100005D::0A00004A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Conflict`1::Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata

  .property /*1700003A*/ instance callconv(8) !TValue
          Value()
  {
    .custom /*0C0000CD:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .get instance !TValue Microsoft.AspNetCore.Http.HttpResults.Conflict`1/*0200001E*/::get_Value() /* 0600011A */
  } // end of property Conflict`1::Value
  .property /*1700003B*/ instance callconv(8) object
          Microsoft.AspNetCore.Http.IValueHttpResult.Value()
  {
    .custom /*0C0000D4:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .get instance object Microsoft.AspNetCore.Http.HttpResults.Conflict`1/*0200001E*/::Microsoft.AspNetCore.Http.IValueHttpResult.get_Value() /* 0600011B */
  } // end of property Conflict`1::Microsoft.AspNetCore.Http.IValueHttpResult.Value
  .property /*1700003C*/ instance callconv(8) int32
          StatusCode()
  {
    .get instance int32 Microsoft.AspNetCore.Http.HttpResults.Conflict`1/*0200001E*/::get_StatusCode() /* 0600011C */
  } // end of property Conflict`1::StatusCode
  .property /*1700003D*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> Microsoft.AspNetCore.Http.HttpResults.Conflict`1/*0200001E*/::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() /* 0600011D */
  } // end of property Conflict`1::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode
} // end of class Microsoft.AspNetCore.Http.HttpResults.Conflict`1

.class /*0200001F*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.ContentHttpResult
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IContentTypeHttpResult/*01000060*/
{
  .custom /*0C00007A:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
  .custom /*0C00007B:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/
  .custom /*0C00009D:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/
  .custom /*0C0000A1:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IContentTypeHttpResult/*01000060*/
  .custom /*0C0000A4:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .method /*06000120*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string content,
                               string contentType) cil managed
  // SIG: 20 02 01 0E 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentHttpResult::.ctor

  .method /*06000121*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string content,
                               string contentType,
                               valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> statusCode) cil managed
  // SIG: 20 03 01 0E 0E 15 11 80 C5 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentHttpResult::.ctor

  .method /*06000122*/ public hidebysig specialname 
          instance string  get_ResponseContent() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0001FB:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentHttpResult::get_ResponseContent

  .method /*06000123*/ assembly hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_ResponseContent(string 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 0E
  {
    .custom /*0C0001FC:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentHttpResult::set_ResponseContent

  .method /*06000124*/ public hidebysig newslot specialname virtual final 
          instance string  get_ContentType() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0001FE:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentHttpResult::get_ContentType

  .method /*06000125*/ assembly hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_ContentType(string 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 0E
  {
    .custom /*0C0001FF:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentHttpResult::set_ContentType

  .method /*06000126*/ public hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 
          get_StatusCode() cil managed
  // SIG: 20 00 15 11 80 C5 01 08
  {
    .custom /*0C000200:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentHttpResult::get_StatusCode

  .method /*06000127*/ assembly hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_StatusCode(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 15 11 80 C5 01 08
  {
    .custom /*0C000202:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentHttpResult::set_StatusCode

  .method /*06000128*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C000203:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ContentHttpResult::ExecuteAsync

  .property /*1700003E*/ instance callconv(8) string
          ResponseContent()
  {
    .get instance string Microsoft.AspNetCore.Http.HttpResults.ContentHttpResult/*0200001F*/::get_ResponseContent() /* 06000122 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Http.HttpResults.ContentHttpResult/*0200001F*/::set_ResponseContent(string) /* 06000123 */
  } // end of property ContentHttpResult::ResponseContent
  .property /*1700003F*/ instance callconv(8) string
          ContentType()
  {
    .get instance string Microsoft.AspNetCore.Http.HttpResults.ContentHttpResult/*0200001F*/::get_ContentType() /* 06000124 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Http.HttpResults.ContentHttpResult/*0200001F*/::set_ContentType(string) /* 06000125 */
  } // end of property ContentHttpResult::ContentType
  .property /*17000040*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>
          StatusCode()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> Microsoft.AspNetCore.Http.HttpResults.ContentHttpResult/*0200001F*/::get_StatusCode() /* 06000126 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Http.HttpResults.ContentHttpResult/*0200001F*/::set_StatusCode(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>) /* 06000127 */
  } // end of property ContentHttpResult::StatusCode
} // end of class Microsoft.AspNetCore.Http.HttpResults.ContentHttpResult

.class /*02000020*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.Created
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/
{
  .method /*06000129*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string location) cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000204:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Created::.ctor

  .method /*0600012A*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Uri/*01000052*/ locationUri) cil managed
  // SIG: 20 01 01 12 81 49
  {
    .custom /*0C000206:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Created::.ctor

  .method /*0600012B*/ public hidebysig specialname 
          instance int32  get_StatusCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Created::get_StatusCode

  .method /*0600012C*/ private hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() cil managed
  // SIG: 20 00 15 11 80 C5 01 08
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/::get_StatusCode /*0100005C::0A000049*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Created::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode

  .method /*0600012D*/ public hidebysig specialname 
          instance string  get_Location() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000207:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .custom /*0C000208:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Created::get_Location

  .method /*0600012E*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C00020A:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Created::ExecuteAsync

  .method /*0600012F*/ private hidebysig static 
          void  Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000057*/ 'method',
                                                                                              class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000058*/ builder) cil managed
  // SIG: 00 02 01 12 81 5D 12 81 61
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/::PopulateMetadata /*0100005D::0A00004A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Created::Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata

  .property /*17000041*/ instance callconv(8) int32
          StatusCode()
  {
    .get instance int32 Microsoft.AspNetCore.Http.HttpResults.Created/*02000020*/::get_StatusCode() /* 0600012B */
  } // end of property Created::StatusCode
  .property /*17000042*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> Microsoft.AspNetCore.Http.HttpResults.Created/*02000020*/::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() /* 0600012C */
  } // end of property Created::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode
  .property /*17000043*/ instance callconv(8) string
          Location()
  {
    .custom /*0C0000E1:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .get instance string Microsoft.AspNetCore.Http.HttpResults.Created/*02000020*/::get_Location() /* 0600012D */
  } // end of property Created::Location
} // end of class Microsoft.AspNetCore.Http.HttpResults.Created

.class /*02000021*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.CreatedAtRoute
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/
{
  .custom /*0C000080:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
  .custom /*0C000081:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/
  .custom /*0C0000B0:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/
  .custom /*0C0000B4:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/
  .custom /*0C0000B8:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .method /*06000130*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(object routeValues) cil managed
  // SIG: 20 01 01 1C
  {
    .custom /*0C00020B:0A000044*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000045*/::.ctor(string) /* 0A000044 */ = ( 01 00 80 B0 54 68 69 73 20 41 50 49 20 6D 61 79   // ....This API may
                                                                                                                                                                                            20 70 65 72 66 6F 72 6D 20 72 65 66 6C 65 63 74   //  perform reflect
                                                                                                                                                                                            69 6F 6E 20 6F 6E 20 73 75 70 70 6C 69 65 64 20   // ion on supplied 
                                                                                                                                                                                            70 61 72 61 6D 65 74 65 72 73 20 77 68 69 63 68   // parameters which
                                                                                                                                                                                            20 6D 61 79 20 62 65 20 74 72 69 6D 6D 65 64 20   //  may be trimmed 
                                                                                                                                                                                            69 66 20 6E 6F 74 20 72 65 66 65 72 65 6E 63 65   // if not reference
                                                                                                                                                                                            64 20 64 69 72 65 63 74 6C 79 2E 20 49 6E 69 74   // d directly. Init
                                                                                                                                                                                            69 61 6C 69 7A 65 20 61 20 52 6F 75 74 65 56 61   // ialize a RouteVa
                                                                                                                                                                                            6C 75 65 44 69 63 74 69 6F 6E 61 72 79 20 77 69   // lueDictionary wi
                                                                                                                                                                                            74 68 20 72 6F 75 74 65 20 76 61 6C 75 65 73 20   // th route values 
                                                                                                                                                                                            74 6F 20 61 76 6F 69 64 20 74 68 69 73 20 69 73   // to avoid this is
                                                                                                                                                                                            73 75 65 2E 00 00 )                               // sue...
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CreatedAtRoute::.ctor

  .method /*06000131*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string routeName,
                               object routeValues) cil managed
  // SIG: 20 02 01 0E 1C
  {
    .custom /*0C00020C:0A000044*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000045*/::.ctor(string) /* 0A000044 */ = ( 01 00 80 B0 54 68 69 73 20 41 50 49 20 6D 61 79   // ....This API may
                                                                                                                                                                                            20 70 65 72 66 6F 72 6D 20 72 65 66 6C 65 63 74   //  perform reflect
                                                                                                                                                                                            69 6F 6E 20 6F 6E 20 73 75 70 70 6C 69 65 64 20   // ion on supplied 
                                                                                                                                                                                            70 61 72 61 6D 65 74 65 72 73 20 77 68 69 63 68   // parameters which
                                                                                                                                                                                            20 6D 61 79 20 62 65 20 74 72 69 6D 6D 65 64 20   //  may be trimmed 
                                                                                                                                                                                            69 66 20 6E 6F 74 20 72 65 66 65 72 65 6E 63 65   // if not reference
                                                                                                                                                                                            64 20 64 69 72 65 63 74 6C 79 2E 20 49 6E 69 74   // d directly. Init
                                                                                                                                                                                            69 61 6C 69 7A 65 20 61 20 52 6F 75 74 65 56 61   // ialize a RouteVa
                                                                                                                                                                                            6C 75 65 44 69 63 74 69 6F 6E 61 72 79 20 77 69   // lueDictionary wi
                                                                                                                                                                                            74 68 20 72 6F 75 74 65 20 76 61 6C 75 65 73 20   // th route values 
                                                                                                                                                                                            74 6F 20 61 76 6F 69 64 20 74 68 69 73 20 69 73   // to avoid this is
                                                                                                                                                                                            73 75 65 2E 00 00 )                               // sue...
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CreatedAtRoute::.ctor

  .method /*06000132*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string routeName,
                               class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100004E*/ routeValues) cil managed
  // SIG: 20 02 01 0E 12 81 39
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CreatedAtRoute::.ctor

  .method /*06000133*/ public hidebysig specialname 
          instance string  get_RouteName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00020E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CreatedAtRoute::get_RouteName

  .method /*06000134*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100004E*/ 
          get_RouteValues() cil managed
  // SIG: 20 00 12 81 39
  {
    .custom /*0C00020F:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .custom /*0C000210:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CreatedAtRoute::get_RouteValues

  .method /*06000135*/ public hidebysig specialname 
          instance int32  get_StatusCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CreatedAtRoute::get_StatusCode

  .method /*06000136*/ private hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() cil managed
  // SIG: 20 00 15 11 80 C5 01 08
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/::get_StatusCode /*0100005C::0A000049*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CreatedAtRoute::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode

  .method /*06000137*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C000212:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CreatedAtRoute::ExecuteAsync

  .method /*06000138*/ private hidebysig static 
          void  Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000057*/ 'method',
                                                                                              class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000058*/ builder) cil managed
  // SIG: 00 02 01 12 81 5D 12 81 61
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/::PopulateMetadata /*0100005D::0A00004A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CreatedAtRoute::Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata

  .property /*17000044*/ instance callconv(8) string
          RouteName()
  {
    .get instance string Microsoft.AspNetCore.Http.HttpResults.CreatedAtRoute/*02000021*/::get_RouteName() /* 06000133 */
  } // end of property CreatedAtRoute::RouteName
  .property /*17000045*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100004E*/
          RouteValues()
  {
    .custom /*0C0000E7:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100004E*/ Microsoft.AspNetCore.Http.HttpResults.CreatedAtRoute/*02000021*/::get_RouteValues() /* 06000134 */
  } // end of property CreatedAtRoute::RouteValues
  .property /*17000046*/ instance callconv(8) int32
          StatusCode()
  {
    .get instance int32 Microsoft.AspNetCore.Http.HttpResults.CreatedAtRoute/*02000021*/::get_StatusCode() /* 06000135 */
  } // end of property CreatedAtRoute::StatusCode
  .property /*17000047*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> Microsoft.AspNetCore.Http.HttpResults.CreatedAtRoute/*02000021*/::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() /* 06000136 */
  } // end of property CreatedAtRoute::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode
} // end of class Microsoft.AspNetCore.Http.HttpResults.CreatedAtRoute

.class /*02000022*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.CreatedAtRoute`1<TValue>
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult/*0100005E*/,
                  class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult`1/*0100005F*/<!TValue>/*1B000007*/
{
  .custom /*0C000084:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
  .custom /*0C000085:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/
  .custom /*0C0000BA:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/
  .custom /*0C0000BC:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/
  .custom /*0C0000BD:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult/*0100005E*/
  .custom /*0C0000BF:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult`1/*0100005F*/<!TValue>/*1B000007*/
  .custom /*0C0000C4:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*06000139*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(object routeValues,
                               !TValue 'value') cil managed
  // SIG: 20 02 01 1C 13 00
  {
    .custom /*0C000213:0A000044*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000045*/::.ctor(string) /* 0A000044 */ = ( 01 00 80 B0 54 68 69 73 20 41 50 49 20 6D 61 79   // ....This API may
                                                                                                                                                                                            20 70 65 72 66 6F 72 6D 20 72 65 66 6C 65 63 74   //  perform reflect
                                                                                                                                                                                            69 6F 6E 20 6F 6E 20 73 75 70 70 6C 69 65 64 20   // ion on supplied 
                                                                                                                                                                                            70 61 72 61 6D 65 74 65 72 73 20 77 68 69 63 68   // parameters which
                                                                                                                                                                                            20 6D 61 79 20 62 65 20 74 72 69 6D 6D 65 64 20   //  may be trimmed 
                                                                                                                                                                                            69 66 20 6E 6F 74 20 72 65 66 65 72 65 6E 63 65   // if not reference
                                                                                                                                                                                            64 20 64 69 72 65 63 74 6C 79 2E 20 49 6E 69 74   // d directly. Init
                                                                                                                                                                                            69 61 6C 69 7A 65 20 61 20 52 6F 75 74 65 56 61   // ialize a RouteVa
                                                                                                                                                                                            6C 75 65 44 69 63 74 69 6F 6E 61 72 79 20 77 69   // lueDictionary wi
                                                                                                                                                                                            74 68 20 72 6F 75 74 65 20 76 61 6C 75 65 73 20   // th route values 
                                                                                                                                                                                            74 6F 20 61 76 6F 69 64 20 74 68 69 73 20 69 73   // to avoid this is
                                                                                                                                                                                            73 75 65 2E 00 00 )                               // sue...
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CreatedAtRoute`1::.ctor

  .method /*0600013A*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string routeName,
                               object routeValues,
                               !TValue 'value') cil managed
  // SIG: 20 03 01 0E 1C 13 00
  {
    .custom /*0C000215:0A000044*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000045*/::.ctor(string) /* 0A000044 */ = ( 01 00 80 B0 54 68 69 73 20 41 50 49 20 6D 61 79   // ....This API may
                                                                                                                                                                                            20 70 65 72 66 6F 72 6D 20 72 65 66 6C 65 63 74   //  perform reflect
                                                                                                                                                                                            69 6F 6E 20 6F 6E 20 73 75 70 70 6C 69 65 64 20   // ion on supplied 
                                                                                                                                                                                            70 61 72 61 6D 65 74 65 72 73 20 77 68 69 63 68   // parameters which
                                                                                                                                                                                            20 6D 61 79 20 62 65 20 74 72 69 6D 6D 65 64 20   //  may be trimmed 
                                                                                                                                                                                            69 66 20 6E 6F 74 20 72 65 66 65 72 65 6E 63 65   // if not reference
                                                                                                                                                                                            64 20 64 69 72 65 63 74 6C 79 2E 20 49 6E 69 74   // d directly. Init
                                                                                                                                                                                            69 61 6C 69 7A 65 20 61 20 52 6F 75 74 65 56 61   // ialize a RouteVa
                                                                                                                                                                                            6C 75 65 44 69 63 74 69 6F 6E 61 72 79 20 77 69   // lueDictionary wi
                                                                                                                                                                                            74 68 20 72 6F 75 74 65 20 76 61 6C 75 65 73 20   // th route values 
                                                                                                                                                                                            74 6F 20 61 76 6F 69 64 20 74 68 69 73 20 69 73   // to avoid this is
                                                                                                                                                                                            73 75 65 2E 00 00 )                               // sue...
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CreatedAtRoute`1::.ctor

  .method /*0600013B*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string routeName,
                               class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100004E*/ routeValues,
                               !TValue 'value') cil managed
  // SIG: 20 03 01 0E 12 81 39 13 00
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CreatedAtRoute`1::.ctor

  .method /*0600013C*/ public hidebysig newslot specialname virtual final 
          instance !TValue  get_Value() cil managed
  // SIG: 20 00 13 00
  {
    .custom /*0C000216:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CreatedAtRoute`1::get_Value

  .method /*0600013D*/ private hidebysig newslot specialname virtual final 
          instance object  Microsoft.AspNetCore.Http.IValueHttpResult.get_Value() cil managed
  // SIG: 20 00 1C
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult/*0100005E*/::get_Value /*0100005E::0A00004B*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CreatedAtRoute`1::Microsoft.AspNetCore.Http.IValueHttpResult.get_Value

  .method /*0600013E*/ public hidebysig specialname 
          instance string  get_RouteName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000218:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CreatedAtRoute`1::get_RouteName

  .method /*0600013F*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100004E*/ 
          get_RouteValues() cil managed
  // SIG: 20 00 12 81 39
  {
    .custom /*0C000219:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .custom /*0C00021A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CreatedAtRoute`1::get_RouteValues

  .method /*06000140*/ public hidebysig specialname 
          instance int32  get_StatusCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CreatedAtRoute`1::get_StatusCode

  .method /*06000141*/ private hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() cil managed
  // SIG: 20 00 15 11 80 C5 01 08
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/::get_StatusCode /*0100005C::0A000049*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CreatedAtRoute`1::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode

  .method /*06000142*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C00021C:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CreatedAtRoute`1::ExecuteAsync

  .method /*06000143*/ private hidebysig static 
          void  Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000057*/ 'method',
                                                                                              class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000058*/ builder) cil managed
  // SIG: 00 02 01 12 81 5D 12 81 61
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/::PopulateMetadata /*0100005D::0A00004A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CreatedAtRoute`1::Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata

  .property /*17000048*/ instance callconv(8) !TValue
          Value()
  {
    .get instance !TValue Microsoft.AspNetCore.Http.HttpResults.CreatedAtRoute`1/*02000022*/::get_Value() /* 0600013C */
  } // end of property CreatedAtRoute`1::Value
  .property /*17000049*/ instance callconv(8) object
          Microsoft.AspNetCore.Http.IValueHttpResult.Value()
  {
    .get instance object Microsoft.AspNetCore.Http.HttpResults.CreatedAtRoute`1/*02000022*/::Microsoft.AspNetCore.Http.IValueHttpResult.get_Value() /* 0600013D */
  } // end of property CreatedAtRoute`1::Microsoft.AspNetCore.Http.IValueHttpResult.Value
  .property /*1700004A*/ instance callconv(8) string
          RouteName()
  {
    .get instance string Microsoft.AspNetCore.Http.HttpResults.CreatedAtRoute`1/*02000022*/::get_RouteName() /* 0600013E */
  } // end of property CreatedAtRoute`1::RouteName
  .property /*1700004B*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100004E*/
          RouteValues()
  {
    .custom /*0C0000F5:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100004E*/ Microsoft.AspNetCore.Http.HttpResults.CreatedAtRoute`1/*02000022*/::get_RouteValues() /* 0600013F */
  } // end of property CreatedAtRoute`1::RouteValues
  .property /*1700004C*/ instance callconv(8) int32
          StatusCode()
  {
    .get instance int32 Microsoft.AspNetCore.Http.HttpResults.CreatedAtRoute`1/*02000022*/::get_StatusCode() /* 06000140 */
  } // end of property CreatedAtRoute`1::StatusCode
  .property /*1700004D*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> Microsoft.AspNetCore.Http.HttpResults.CreatedAtRoute`1/*02000022*/::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() /* 06000141 */
  } // end of property CreatedAtRoute`1::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode
} // end of class Microsoft.AspNetCore.Http.HttpResults.CreatedAtRoute`1

.class /*02000023*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.Created`1<TValue>
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult/*0100005E*/,
                  class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult`1/*0100005F*/<!TValue>/*1B000007*/
{
  .custom /*0C000089:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
  .custom /*0C00008A:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/
  .custom /*0C0000C8:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/
  .custom /*0C0000CC:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/
  .custom /*0C0000D3:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult/*0100005E*/
  .custom /*0C0000D5:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult`1/*0100005F*/<!TValue>/*1B000007*/
  .custom /*0C0000D6:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*06000144*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string location,
                               !TValue 'value') cil managed
  // SIG: 20 02 01 0E 13 00
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Created`1::.ctor

  .method /*06000145*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Uri/*01000052*/ locationUri,
                               !TValue 'value') cil managed
  // SIG: 20 02 01 12 81 49 13 00
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Created`1::.ctor

  .method /*06000146*/ public hidebysig newslot specialname virtual final 
          instance !TValue  get_Value() cil managed
  // SIG: 20 00 13 00
  {
    .custom /*0C00021E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Created`1::get_Value

  .method /*06000147*/ private hidebysig newslot specialname virtual final 
          instance object  Microsoft.AspNetCore.Http.IValueHttpResult.get_Value() cil managed
  // SIG: 20 00 1C
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult/*0100005E*/::get_Value /*0100005E::0A00004B*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Created`1::Microsoft.AspNetCore.Http.IValueHttpResult.get_Value

  .method /*06000148*/ public hidebysig specialname 
          instance int32  get_StatusCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Created`1::get_StatusCode

  .method /*06000149*/ private hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() cil managed
  // SIG: 20 00 15 11 80 C5 01 08
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/::get_StatusCode /*0100005C::0A000049*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Created`1::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode

  .method /*0600014A*/ public hidebysig specialname 
          instance string  get_Location() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000220:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Created`1::get_Location

  .method /*0600014B*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C000221:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Created`1::ExecuteAsync

  .method /*0600014C*/ private hidebysig static 
          void  Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000057*/ 'method',
                                                                                              class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000058*/ builder) cil managed
  // SIG: 00 02 01 12 81 5D 12 81 61
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/::PopulateMetadata /*0100005D::0A00004A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Created`1::Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata

  .property /*1700004E*/ instance callconv(8) !TValue
          Value()
  {
    .get instance !TValue Microsoft.AspNetCore.Http.HttpResults.Created`1/*02000023*/::get_Value() /* 06000146 */
  } // end of property Created`1::Value
  .property /*1700004F*/ instance callconv(8) object
          Microsoft.AspNetCore.Http.IValueHttpResult.Value()
  {
    .get instance object Microsoft.AspNetCore.Http.HttpResults.Created`1/*02000023*/::Microsoft.AspNetCore.Http.IValueHttpResult.get_Value() /* 06000147 */
  } // end of property Created`1::Microsoft.AspNetCore.Http.IValueHttpResult.Value
  .property /*17000050*/ instance callconv(8) int32
          StatusCode()
  {
    .get instance int32 Microsoft.AspNetCore.Http.HttpResults.Created`1/*02000023*/::get_StatusCode() /* 06000148 */
  } // end of property Created`1::StatusCode
  .property /*17000051*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> Microsoft.AspNetCore.Http.HttpResults.Created`1/*02000023*/::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() /* 06000149 */
  } // end of property Created`1::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode
  .property /*17000052*/ instance callconv(8) string
          Location()
  {
    .get instance string Microsoft.AspNetCore.Http.HttpResults.Created`1/*02000023*/::get_Location() /* 0600014A */
  } // end of property Created`1::Location
} // end of class Microsoft.AspNetCore.Http.HttpResults.Created`1

.class /*02000024*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.FileContentHttpResult
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IFileHttpResult/*01000061*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IContentTypeHttpResult/*01000060*/
{
  .method /*0600014D*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002E*/<uint8> fileContents,
                               string contentType) cil managed
  // SIG: 20 02 01 15 11 80 B9 01 05 0E
  {
    .param [2]/*080002A2*/ 
    .custom /*0C000367:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileContentHttpResult::.ctor

  .method /*0600014E*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002E*/<uint8> fileContents,
                               string contentType,
                               string fileDownloadName) cil managed
  // SIG: 20 03 01 15 11 80 B9 01 05 0E 0E
  {
    .custom /*0C000223:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .param [1]/*080002A3*/ 
    .custom /*0C000368:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileContentHttpResult::.ctor

  .method /*0600014F*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002E*/<uint8> fileContents,
                               string contentType,
                               string fileDownloadName,
                               bool enableRangeProcessing,
                               [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> lastModified,
                               [opt] class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ entityTag) cil managed
  // SIG: 20 06 01 15 11 80 B9 01 05 0E 0E 02 15 11 80 C5 01 11 80 C9 12 80 CD
  {
    .custom /*0C000224:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .param [1]/*080002A6*/ 
    .custom /*0C000369:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
    .param [5]/*080002AA*/  = nullref
    .param [6]/*080002AB*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileContentHttpResult::.ctor

  .method /*06000150*/ public hidebysig newslot specialname virtual final 
          instance string  get_ContentType() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000225:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .custom /*0C000226:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileContentHttpResult::get_ContentType

  .method /*06000151*/ assembly hidebysig specialname 
          instance void  set_ContentType(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000228:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .custom /*0C000229:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileContentHttpResult::set_ContentType

  .method /*06000152*/ public hidebysig newslot specialname virtual final 
          instance string  get_FileDownloadName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00022A:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .custom /*0C00022B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileContentHttpResult::get_FileDownloadName

  .method /*06000153*/ assembly hidebysig specialname 
          instance void  set_FileDownloadName(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00022D:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .custom /*0C00022E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileContentHttpResult::set_FileDownloadName

  .method /*06000154*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> 
          get_LastModified() cil managed
  // SIG: 20 00 15 11 80 C5 01 11 80 C9
  {
    .custom /*0C000230:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileContentHttpResult::get_LastModified

  .method /*06000155*/ assembly hidebysig specialname 
          instance void  set_LastModified(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> 'value') cil managed
  // SIG: 20 01 01 15 11 80 C5 01 11 80 C9
  {
    .custom /*0C000231:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileContentHttpResult::set_LastModified

  .method /*06000156*/ public hidebysig specialname 
          instance class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ 
          get_EntityTag() cil managed
  // SIG: 20 00 12 80 CD
  {
    .custom /*0C000232:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .custom /*0C000233:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileContentHttpResult::get_EntityTag

  .method /*06000157*/ assembly hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_EntityTag(class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 12 80 CD
  {
    .custom /*0C000234:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .custom /*0C000235:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileContentHttpResult::set_EntityTag

  .method /*06000158*/ public hidebysig specialname 
          instance bool  get_EnableRangeProcessing() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000236:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileContentHttpResult::get_EnableRangeProcessing

  .method /*06000159*/ assembly hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_EnableRangeProcessing(bool 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 02
  {
    .custom /*0C000238:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileContentHttpResult::set_EnableRangeProcessing

  .method /*0600015A*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int64> 
          get_FileLength() cil managed
  // SIG: 20 00 15 11 80 C5 01 0A
  {
    .custom /*0C00023A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileContentHttpResult::get_FileLength

  .method /*0600015B*/ assembly hidebysig specialname 
          instance void  set_FileLength(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int64> 'value') cil managed
  // SIG: 20 01 01 15 11 80 C5 01 0A
  {
    .custom /*0C00023C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileContentHttpResult::set_FileLength

  .method /*0600015C*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002E*/<uint8> 
          get_FileContents() cil managed
  // SIG: 20 00 15 11 80 B9 01 05
  {
    .custom /*0C00023E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileContentHttpResult::get_FileContents

  .method /*0600015D*/ assembly hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_FileContents(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002E*/<uint8> 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 15 11 80 B9 01 05
  {
    .custom /*0C00023F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileContentHttpResult::set_FileContents

  .method /*0600015E*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C000241:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileContentHttpResult::ExecuteAsync

  .property /*17000053*/ instance callconv(8) string
          ContentType()
  {
    .custom /*0C000109:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .get instance string Microsoft.AspNetCore.Http.HttpResults.FileContentHttpResult/*02000024*/::get_ContentType() /* 06000150 */
    .set instance void Microsoft.AspNetCore.Http.HttpResults.FileContentHttpResult/*02000024*/::set_ContentType(string) /* 06000151 */
  } // end of property FileContentHttpResult::ContentType
  .property /*17000054*/ instance callconv(8) string
          FileDownloadName()
  {
    .custom /*0C00010A:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .get instance string Microsoft.AspNetCore.Http.HttpResults.FileContentHttpResult/*02000024*/::get_FileDownloadName() /* 06000152 */
    .set instance void Microsoft.AspNetCore.Http.HttpResults.FileContentHttpResult/*02000024*/::set_FileDownloadName(string) /* 06000153 */
  } // end of property FileContentHttpResult::FileDownloadName
  .property /*17000055*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/>
          LastModified()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> Microsoft.AspNetCore.Http.HttpResults.FileContentHttpResult/*02000024*/::get_LastModified() /* 06000154 */
    .set instance void Microsoft.AspNetCore.Http.HttpResults.FileContentHttpResult/*02000024*/::set_LastModified(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/>) /* 06000155 */
  } // end of property FileContentHttpResult::LastModified
  .property /*17000056*/ instance callconv(8) class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/
          EntityTag()
  {
    .custom /*0C00010B:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .get instance class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ Microsoft.AspNetCore.Http.HttpResults.FileContentHttpResult/*02000024*/::get_EntityTag() /* 06000156 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Http.HttpResults.FileContentHttpResult/*02000024*/::set_EntityTag(class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/) /* 06000157 */
  } // end of property FileContentHttpResult::EntityTag
  .property /*17000057*/ instance callconv(8) bool
          EnableRangeProcessing()
  {
    .get instance bool Microsoft.AspNetCore.Http.HttpResults.FileContentHttpResult/*02000024*/::get_EnableRangeProcessing() /* 06000158 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Http.HttpResults.FileContentHttpResult/*02000024*/::set_EnableRangeProcessing(bool) /* 06000159 */
  } // end of property FileContentHttpResult::EnableRangeProcessing
  .property /*17000058*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int64>
          FileLength()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int64> Microsoft.AspNetCore.Http.HttpResults.FileContentHttpResult/*02000024*/::get_FileLength() /* 0600015A */
    .set instance void Microsoft.AspNetCore.Http.HttpResults.FileContentHttpResult/*02000024*/::set_FileLength(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int64>) /* 0600015B */
  } // end of property FileContentHttpResult::FileLength
  .property /*17000059*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002E*/<uint8>
          FileContents()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002E*/<uint8> Microsoft.AspNetCore.Http.HttpResults.FileContentHttpResult/*02000024*/::get_FileContents() /* 0600015C */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Http.HttpResults.FileContentHttpResult/*02000024*/::set_FileContents(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002E*/<uint8>) /* 0600015D */
  } // end of property FileContentHttpResult::FileContents
} // end of class Microsoft.AspNetCore.Http.HttpResults.FileContentHttpResult

.class /*02000025*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.FileStreamHttpResult
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IFileHttpResult/*01000061*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IContentTypeHttpResult/*01000060*/
{
  .custom /*0C00008C:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
  .custom /*0C00008D:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/
  .custom /*0C0000D9:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IFileHttpResult/*01000061*/
  .custom /*0C0000DD:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IContentTypeHttpResult/*01000060*/
  .custom /*0C0000E0:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .method /*0600015F*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*0100002C*/ fileStream,
                               string contentType) cil managed
  // SIG: 20 02 01 12 80 B1 0E
  {
    .custom /*0C000243:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param [2]/*080002B5*/ 
    .custom /*0C00036A:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileStreamHttpResult::.ctor

  .method /*06000160*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*0100002C*/ fileStream,
                               string contentType,
                               string fileDownloadName) cil managed
  // SIG: 20 03 01 12 80 B1 0E 0E
  {
    .param [1]/*080002B6*/ 
    .custom /*0C00036B:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileStreamHttpResult::.ctor

  .method /*06000161*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*0100002C*/ fileStream,
                               string contentType,
                               string fileDownloadName,
                               bool enableRangeProcessing,
                               [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> lastModified,
                               [opt] class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ entityTag) cil managed
  // SIG: 20 06 01 12 80 B1 0E 0E 02 15 11 80 C5 01 11 80 C9 12 80 CD
  {
    .param [1]/*080002B9*/ 
    .custom /*0C00036C:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [5]/*080002BD*/  = nullref
    .param [6]/*080002BE*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileStreamHttpResult::.ctor

  .method /*06000162*/ public hidebysig newslot specialname virtual final 
          instance string  get_ContentType() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000247:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .custom /*0C000248:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileStreamHttpResult::get_ContentType

  .method /*06000163*/ assembly hidebysig specialname 
          instance void  set_ContentType(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000249:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .custom /*0C00024A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileStreamHttpResult::set_ContentType

  .method /*06000164*/ public hidebysig newslot specialname virtual final 
          instance string  get_FileDownloadName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00024B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileStreamHttpResult::get_FileDownloadName

  .method /*06000165*/ assembly hidebysig specialname 
          instance void  set_FileDownloadName(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00024C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileStreamHttpResult::set_FileDownloadName

  .method /*06000166*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> 
          get_LastModified() cil managed
  // SIG: 20 00 15 11 80 C5 01 11 80 C9
  {
    .custom /*0C00024E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileStreamHttpResult::get_LastModified

  .method /*06000167*/ assembly hidebysig specialname 
          instance void  set_LastModified(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> 'value') cil managed
  // SIG: 20 01 01 15 11 80 C5 01 11 80 C9
  {
    .custom /*0C00024F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileStreamHttpResult::set_LastModified

  .method /*06000168*/ public hidebysig specialname 
          instance class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ 
          get_EntityTag() cil managed
  // SIG: 20 00 12 80 CD
  {
    .custom /*0C000250:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileStreamHttpResult::get_EntityTag

  .method /*06000169*/ assembly hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_EntityTag(class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 12 80 CD
  {
    .custom /*0C000251:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileStreamHttpResult::set_EntityTag

  .method /*0600016A*/ public hidebysig specialname 
          instance bool  get_EnableRangeProcessing() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000252:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileStreamHttpResult::get_EnableRangeProcessing

  .method /*0600016B*/ assembly hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_EnableRangeProcessing(bool 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 02
  {
    .custom /*0C000254:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileStreamHttpResult::set_EnableRangeProcessing

  .method /*0600016C*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int64> 
          get_FileLength() cil managed
  // SIG: 20 00 15 11 80 C5 01 0A
  {
    .custom /*0C000255:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileStreamHttpResult::get_FileLength

  .method /*0600016D*/ assembly hidebysig specialname 
          instance void  set_FileLength(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int64> 'value') cil managed
  // SIG: 20 01 01 15 11 80 C5 01 0A
  {
    .custom /*0C000256:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileStreamHttpResult::set_FileLength

  .method /*0600016E*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.IO.Stream/*0100002C*/ 
          get_FileStream() cil managed
  // SIG: 20 00 12 80 B1
  {
    .custom /*0C000257:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .custom /*0C000258:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileStreamHttpResult::get_FileStream

  .method /*0600016F*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed async
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C00025A:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileStreamHttpResult::ExecuteAsync

  .property /*1700005A*/ instance callconv(8) string
          ContentType()
  {
    .custom /*0C000114:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .get instance string Microsoft.AspNetCore.Http.HttpResults.FileStreamHttpResult/*02000025*/::get_ContentType() /* 06000162 */
    .set instance void Microsoft.AspNetCore.Http.HttpResults.FileStreamHttpResult/*02000025*/::set_ContentType(string) /* 06000163 */
  } // end of property FileStreamHttpResult::ContentType
  .property /*1700005B*/ instance callconv(8) string
          FileDownloadName()
  {
    .get instance string Microsoft.AspNetCore.Http.HttpResults.FileStreamHttpResult/*02000025*/::get_FileDownloadName() /* 06000164 */
    .set instance void Microsoft.AspNetCore.Http.HttpResults.FileStreamHttpResult/*02000025*/::set_FileDownloadName(string) /* 06000165 */
  } // end of property FileStreamHttpResult::FileDownloadName
  .property /*1700005C*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/>
          LastModified()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> Microsoft.AspNetCore.Http.HttpResults.FileStreamHttpResult/*02000025*/::get_LastModified() /* 06000166 */
    .set instance void Microsoft.AspNetCore.Http.HttpResults.FileStreamHttpResult/*02000025*/::set_LastModified(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/>) /* 06000167 */
  } // end of property FileStreamHttpResult::LastModified
  .property /*1700005D*/ instance callconv(8) class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/
          EntityTag()
  {
    .get instance class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ Microsoft.AspNetCore.Http.HttpResults.FileStreamHttpResult/*02000025*/::get_EntityTag() /* 06000168 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Http.HttpResults.FileStreamHttpResult/*02000025*/::set_EntityTag(class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/) /* 06000169 */
  } // end of property FileStreamHttpResult::EntityTag
  .property /*1700005E*/ instance callconv(8) bool
          EnableRangeProcessing()
  {
    .get instance bool Microsoft.AspNetCore.Http.HttpResults.FileStreamHttpResult/*02000025*/::get_EnableRangeProcessing() /* 0600016A */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Http.HttpResults.FileStreamHttpResult/*02000025*/::set_EnableRangeProcessing(bool) /* 0600016B */
  } // end of property FileStreamHttpResult::EnableRangeProcessing
  .property /*1700005F*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int64>
          FileLength()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int64> Microsoft.AspNetCore.Http.HttpResults.FileStreamHttpResult/*02000025*/::get_FileLength() /* 0600016C */
    .set instance void Microsoft.AspNetCore.Http.HttpResults.FileStreamHttpResult/*02000025*/::set_FileLength(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int64>) /* 0600016D */
  } // end of property FileStreamHttpResult::FileLength
  .property /*17000060*/ instance callconv(8) class [System.Runtime/*23000001*/]System.IO.Stream/*0100002C*/
          FileStream()
  {
    .custom /*0C00011D:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.IO.Stream/*0100002C*/ Microsoft.AspNetCore.Http.HttpResults.FileStreamHttpResult/*02000025*/::get_FileStream() /* 0600016E */
  } // end of property FileStreamHttpResult::FileStream
} // end of class Microsoft.AspNetCore.Http.HttpResults.FileStreamHttpResult

.class /*02000026*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.ForbidHttpResult
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/
{
  .custom /*0C00008F:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
  .custom /*0C000090:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/
  .custom /*0C0000E5:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .class /*02000049*/ abstract auto ansi sealed nested private beforefieldinit Log
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .method /*06000275*/ public hidebysig static 
            void  ForbidResultExecuting(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger,
                                        class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<string> authenticationSchemes) cil managed
    // SIG: 00 02 01 12 80 D1 15 12 80 81 01 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::ForbidResultExecuting

  } // end of class Log

  .method /*06000170*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForbidHttpResult::.ctor

  .method /*06000171*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000022*/<string> authenticationSchemes) cil managed
  // SIG: 20 01 01 15 12 80 89 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForbidHttpResult::.ctor

  .method /*06000172*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/ properties) cil managed
  // SIG: 20 01 01 12 81 09
  {
    .custom /*0C00025C:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForbidHttpResult::.ctor

  .method /*06000173*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string authenticationScheme,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/ properties) cil managed
  // SIG: 20 02 01 0E 12 81 09
  {
    .param [2]/*080002C9*/ 
    .custom /*0C00036D:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForbidHttpResult::.ctor

  .method /*06000174*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000022*/<string> authenticationSchemes,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/ properties) cil managed
  // SIG: 20 02 01 15 12 80 89 01 0E 12 81 09
  {
    .param [2]/*080002CB*/ 
    .custom /*0C00036E:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForbidHttpResult::.ctor

  .method /*06000175*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<string> 
          get_AuthenticationSchemes() cil managed
  // SIG: 20 00 15 12 80 81 01 0E
  {
    .custom /*0C00025E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForbidHttpResult::get_AuthenticationSchemes

  .method /*06000176*/ assembly hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_AuthenticationSchemes(class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<string> 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 15 12 80 81 01 0E
  {
    .custom /*0C00025F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForbidHttpResult::set_AuthenticationSchemes

  .method /*06000177*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/ 
          get_Properties() cil managed
  // SIG: 20 00 12 81 09
  {
    .custom /*0C000260:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .custom /*0C000261:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForbidHttpResult::get_Properties

  .method /*06000178*/ assembly hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_Properties(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/ 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 12 81 09
  {
    .custom /*0C000263:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .custom /*0C000264:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForbidHttpResult::set_Properties

  .method /*06000179*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed async
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForbidHttpResult::ExecuteAsync

  .property /*17000061*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<string>
          AuthenticationSchemes()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<string> Microsoft.AspNetCore.Http.HttpResults.ForbidHttpResult/*02000026*/::get_AuthenticationSchemes() /* 06000175 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Http.HttpResults.ForbidHttpResult/*02000026*/::set_AuthenticationSchemes(class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<string>) /* 06000176 */
  } // end of property ForbidHttpResult::AuthenticationSchemes
  .property /*17000062*/ instance callconv(8) class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/
          Properties()
  {
    .custom /*0C000120:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .get instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/ Microsoft.AspNetCore.Http.HttpResults.ForbidHttpResult/*02000026*/::get_Properties() /* 06000177 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Http.HttpResults.ForbidHttpResult/*02000026*/::set_Properties(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/) /* 06000178 */
  } // end of property ForbidHttpResult::Properties
} // end of class Microsoft.AspNetCore.Http.HttpResults.ForbidHttpResult

.class /*02000027*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.InternalServerError
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/
{
  .method /*0600017A*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method InternalServerError::.ctor

  .method /*0600017B*/ public hidebysig specialname 
          instance int32  get_StatusCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method InternalServerError::get_StatusCode

  .method /*0600017C*/ private hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() cil managed
  // SIG: 20 00 15 11 80 C5 01 08
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/::get_StatusCode /*0100005C::0A000049*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method InternalServerError::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode

  .method /*0600017D*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C000266:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method InternalServerError::ExecuteAsync

  .method /*0600017E*/ private hidebysig static 
          void  Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000057*/ 'method',
                                                                                              class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000058*/ builder) cil managed
  // SIG: 00 02 01 12 81 5D 12 81 61
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/::PopulateMetadata /*0100005D::0A00004A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method InternalServerError::Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata

  .property /*17000063*/ instance callconv(8) int32
          StatusCode()
  {
    .get instance int32 Microsoft.AspNetCore.Http.HttpResults.InternalServerError/*02000027*/::get_StatusCode() /* 0600017B */
  } // end of property InternalServerError::StatusCode
  .property /*17000064*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> Microsoft.AspNetCore.Http.HttpResults.InternalServerError/*02000027*/::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() /* 0600017C */
  } // end of property InternalServerError::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode
} // end of class Microsoft.AspNetCore.Http.HttpResults.InternalServerError

.class /*02000028*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.InternalServerError`1<TValue>
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult/*0100005E*/,
                  class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult`1/*0100005F*/<!TValue>/*1B000007*/
{
  .interfaceimpl type class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult`1/*0100005F*/<!TValue>/*1B000007*/
  .custom /*0C0000F8:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .param type TValue /*2A000008*/ 
    .custom /*0C00002B:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
  .method /*0600017F*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(!TValue 'error') cil managed
  // SIG: 20 01 01 13 00
  {
    .custom /*0C000268:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method InternalServerError`1::.ctor

  .method /*06000180*/ public hidebysig newslot specialname virtual final 
          instance !TValue  get_Value() cil managed
  // SIG: 20 00 13 00
  {
    .custom /*0C000269:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .custom /*0C00026A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method InternalServerError`1::get_Value

  .method /*06000181*/ private hidebysig newslot specialname virtual final 
          instance object  Microsoft.AspNetCore.Http.IValueHttpResult.get_Value() cil managed
  // SIG: 20 00 1C
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult/*0100005E*/::get_Value /*0100005E::0A00004B*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method InternalServerError`1::Microsoft.AspNetCore.Http.IValueHttpResult.get_Value

  .method /*06000182*/ public hidebysig specialname 
          instance int32  get_StatusCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method InternalServerError`1::get_StatusCode

  .method /*06000183*/ private hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() cil managed
  // SIG: 20 00 15 11 80 C5 01 08
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/::get_StatusCode /*0100005C::0A000049*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method InternalServerError`1::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode

  .method /*06000184*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C00026D:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method InternalServerError`1::ExecuteAsync

  .method /*06000185*/ private hidebysig static 
          void  Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000057*/ 'method',
                                                                                              class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000058*/ builder) cil managed
  // SIG: 00 02 01 12 81 5D 12 81 61
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/::PopulateMetadata /*0100005D::0A00004A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method InternalServerError`1::Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata

  .property /*17000065*/ instance callconv(8) !TValue
          Value()
  {
    .custom /*0C000125:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .get instance !TValue Microsoft.AspNetCore.Http.HttpResults.InternalServerError`1/*02000028*/::get_Value() /* 06000180 */
  } // end of property InternalServerError`1::Value
  .property /*17000066*/ instance callconv(8) object
          Microsoft.AspNetCore.Http.IValueHttpResult.Value()
  {
    .custom /*0C000129:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .get instance object Microsoft.AspNetCore.Http.HttpResults.InternalServerError`1/*02000028*/::Microsoft.AspNetCore.Http.IValueHttpResult.get_Value() /* 06000181 */
  } // end of property InternalServerError`1::Microsoft.AspNetCore.Http.IValueHttpResult.Value
  .property /*17000067*/ instance callconv(8) int32
          StatusCode()
  {
    .get instance int32 Microsoft.AspNetCore.Http.HttpResults.InternalServerError`1/*02000028*/::get_StatusCode() /* 06000182 */
  } // end of property InternalServerError`1::StatusCode
  .property /*17000068*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> Microsoft.AspNetCore.Http.HttpResults.InternalServerError`1/*02000028*/::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() /* 06000183 */
  } // end of property InternalServerError`1::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode
} // end of class Microsoft.AspNetCore.Http.HttpResults.InternalServerError`1

.class /*02000029*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.JsonHttpResult`1<TValue>
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult/*0100005E*/,
                  class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult`1/*0100005F*/<!TValue>/*1B000007*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IContentTypeHttpResult/*01000060*/
{
  .custom /*0C000095:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
  .custom /*0C000096:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/
  .custom /*0C0000FC:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/
  .custom /*0C000100:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/
  .custom /*0C000102:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult/*0100005E*/
  .custom /*0C000104:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult`1/*0100005F*/<!TValue>/*1B000007*/
  .custom /*0C000106:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IContentTypeHttpResult/*01000060*/
  .custom /*0C000108:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .method /*06000186*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(!TValue 'value',
                               class [System.Text.Json/*23000006*/]System.Text.Json.JsonSerializerOptions/*01000040*/ jsonSerializerOptions,
                               [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> statusCode,
                               [opt] string contentType) cil managed
  // SIG: 20 04 01 13 00 12 81 01 15 11 80 C5 01 08 0E
  {
    .custom /*0C00026F:0A000045*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresDynamicCodeAttribute/*01000046*/::.ctor(string) /* 0A000045 */ = ( 01 00 80 CA 4A 53 4F 4E 20 73 65 72 69 61 6C 69   // ....JSON seriali
                                                                                                                                                                                       7A 61 74 69 6F 6E 20 61 6E 64 20 64 65 73 65 72   // zation and deser
                                                                                                                                                                                       69 61 6C 69 7A 61 74 69 6F 6E 20 6D 69 67 68 74   // ialization might
                                                                                                                                                                                       20 72 65 71 75 69 72 65 20 74 79 70 65 73 20 74   //  require types t
                                                                                                                                                                                       68 61 74 20 63 61 6E 6E 6F 74 20 62 65 20 73 74   // hat cannot be st
                                                                                                                                                                                       61 74 69 63 61 6C 6C 79 20 61 6E 61 6C 79 7A 65   // atically analyze
                                                                                                                                                                                       64 20 61 6E 64 20 6D 69 67 68 74 20 6E 65 65 64   // d and might need
                                                                                                                                                                                       20 72 75 6E 74 69 6D 65 20 63 6F 64 65 20 67 65   //  runtime code ge
                                                                                                                                                                                       6E 65 72 61 74 69 6F 6E 2E 20 55 73 65 20 74 68   // neration. Use th
                                                                                                                                                                                       65 20 6F 76 65 72 6C 6F 61 64 20 74 68 61 74 20   // e overload that 
                                                                                                                                                                                       74 61 6B 65 73 20 61 20 4A 73 6F 6E 54 79 70 65   // takes a JsonType
                                                                                                                                                                                       49 6E 66 6F 20 6F 72 20 4A 73 6F 6E 53 65 72 69   // Info or JsonSeri
                                                                                                                                                                                       61 6C 69 7A 65 72 43 6F 6E 74 65 78 74 2E 00 00 ) // alizerContext...
    .custom /*0C000270:0A000044*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000045*/::.ctor(string) /* 0A000044 */ = ( 01 00 80 A3 4A 53 4F 4E 20 73 65 72 69 61 6C 69   // ....JSON seriali
                                                                                                                                                                                            7A 61 74 69 6F 6E 20 61 6E 64 20 64 65 73 65 72   // zation and deser
                                                                                                                                                                                            69 61 6C 69 7A 61 74 69 6F 6E 20 6D 69 67 68 74   // ialization might
                                                                                                                                                                                            20 72 65 71 75 69 72 65 20 74 79 70 65 73 20 74   //  require types t
                                                                                                                                                                                            68 61 74 20 63 61 6E 6E 6F 74 20 62 65 20 73 74   // hat cannot be st
                                                                                                                                                                                            61 74 69 63 61 6C 6C 79 20 61 6E 61 6C 79 7A 65   // atically analyze
                                                                                                                                                                                            64 2E 20 55 73 65 20 74 68 65 20 6F 76 65 72 6C   // d. Use the overl
                                                                                                                                                                                            6F 61 64 20 74 68 61 74 20 74 61 6B 65 73 20 61   // oad that takes a
                                                                                                                                                                                            20 4A 73 6F 6E 54 79 70 65 49 6E 66 6F 20 6F 72   //  JsonTypeInfo or
                                                                                                                                                                                            20 4A 73 6F 6E 53 65 72 69 61 6C 69 7A 65 72 43   //  JsonSerializerC
                                                                                                                                                                                            6F 6E 74 65 78 74 2E 00 00 )                      // ontext...
    .param [3]/*080002D8*/  = nullref
    .param [4]/*080002D9*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JsonHttpResult`1::.ctor

  .method /*06000187*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(!TValue 'value',
                               [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> statusCode,
                               [opt] string contentType) cil managed
  // SIG: 20 03 01 13 00 15 11 80 C5 01 08 0E
  {
    .param [2]/*080002DB*/  = nullref
    .param [3]/*080002DC*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JsonHttpResult`1::.ctor

  .method /*06000188*/ public hidebysig specialname 
          instance class [System.Text.Json/*23000006*/]System.Text.Json.JsonSerializerOptions/*01000040*/ 
          get_JsonSerializerOptions() cil managed
  // SIG: 20 00 12 81 01
  {
    .custom /*0C000271:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JsonHttpResult`1::get_JsonSerializerOptions

  .method /*06000189*/ assembly hidebysig specialname 
          instance class [System.Text.Json/*23000006*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo/*01000047*/ 
          get_JsonTypeInfo() cil managed
  // SIG: 20 00 12 81 1D
  {
    .custom /*0C000273:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JsonHttpResult`1::get_JsonTypeInfo

  .method /*0600018A*/ assembly hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_JsonTypeInfo(class [System.Text.Json/*23000006*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo/*01000047*/ 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 12 81 1D
  {
    .custom /*0C000275:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JsonHttpResult`1::set_JsonTypeInfo

  .method /*0600018B*/ public hidebysig newslot specialname virtual final 
          instance !TValue  get_Value() cil managed
  // SIG: 20 00 13 00
  {
    .custom /*0C000276:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JsonHttpResult`1::get_Value

  .method /*0600018C*/ private hidebysig newslot specialname virtual final 
          instance object  Microsoft.AspNetCore.Http.IValueHttpResult.get_Value() cil managed
  // SIG: 20 00 1C
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult/*0100005E*/::get_Value /*0100005E::0A00004B*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JsonHttpResult`1::Microsoft.AspNetCore.Http.IValueHttpResult.get_Value

  .method /*0600018D*/ public hidebysig newslot specialname virtual final 
          instance string  get_ContentType() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000277:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JsonHttpResult`1::get_ContentType

  .method /*0600018E*/ public hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 
          get_StatusCode() cil managed
  // SIG: 20 00 15 11 80 C5 01 08
  {
    .custom /*0C000278:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JsonHttpResult`1::get_StatusCode

  .method /*0600018F*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C000279:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JsonHttpResult`1::ExecuteAsync

  .method /*06000190*/ private hidebysig static 
          void  Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000057*/ 'method',
                                                                                              class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000058*/ builder) cil managed
  // SIG: 00 02 01 12 81 5D 12 81 61
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/::PopulateMetadata /*0100005D::0A00004A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JsonHttpResult`1::Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata

  .property /*17000069*/ instance callconv(8) class [System.Text.Json/*23000006*/]System.Text.Json.JsonSerializerOptions/*01000040*/
          JsonSerializerOptions()
  {
    .get instance class [System.Text.Json/*23000006*/]System.Text.Json.JsonSerializerOptions/*01000040*/ Microsoft.AspNetCore.Http.HttpResults.JsonHttpResult`1/*02000029*/::get_JsonSerializerOptions() /* 06000188 */
  } // end of property JsonHttpResult`1::JsonSerializerOptions
  .property /*1700006A*/ instance callconv(8) class [System.Text.Json/*23000006*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo/*01000047*/
          JsonTypeInfo()
  {
    .get instance class [System.Text.Json/*23000006*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo/*01000047*/ Microsoft.AspNetCore.Http.HttpResults.JsonHttpResult`1/*02000029*/::get_JsonTypeInfo() /* 06000189 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Http.HttpResults.JsonHttpResult`1/*02000029*/::set_JsonTypeInfo(class [System.Text.Json/*23000006*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo/*01000047*/) /* 0600018A */
  } // end of property JsonHttpResult`1::JsonTypeInfo
  .property /*1700006B*/ instance callconv(8) !TValue
          Value()
  {
    .get instance !TValue Microsoft.AspNetCore.Http.HttpResults.JsonHttpResult`1/*02000029*/::get_Value() /* 0600018B */
  } // end of property JsonHttpResult`1::Value
  .property /*1700006C*/ instance callconv(8) object
          Microsoft.AspNetCore.Http.IValueHttpResult.Value()
  {
    .get instance object Microsoft.AspNetCore.Http.HttpResults.JsonHttpResult`1/*02000029*/::Microsoft.AspNetCore.Http.IValueHttpResult.get_Value() /* 0600018C */
  } // end of property JsonHttpResult`1::Microsoft.AspNetCore.Http.IValueHttpResult.Value
  .property /*1700006D*/ instance callconv(8) string
          ContentType()
  {
    .get instance string Microsoft.AspNetCore.Http.HttpResults.JsonHttpResult`1/*02000029*/::get_ContentType() /* 0600018D */
  } // end of property JsonHttpResult`1::ContentType
  .property /*1700006E*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>
          StatusCode()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> Microsoft.AspNetCore.Http.HttpResults.JsonHttpResult`1/*02000029*/::get_StatusCode() /* 0600018E */
  } // end of property JsonHttpResult`1::StatusCode
} // end of class Microsoft.AspNetCore.Http.HttpResults.JsonHttpResult`1

.class /*0200002A*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Http.HttpResults.NoContent
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/
{
  .method /*06000191*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NoContent::.ctor

  .method /*06000192*/ public hidebysig specialname 
          instance int32  get_StatusCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NoContent::get_StatusCode

  .method /*06000193*/ private hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() cil managed
  // SIG: 20 00 15 11 80 C5 01 08
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/::get_StatusCode /*0100005C::0A000049*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NoContent::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode

  .method /*06000194*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C00027C:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NoContent::ExecuteAsync

  .method /*06000195*/ private hidebysig static 
          void  Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000057*/ 'method',
                                                                                              class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000058*/ builder) cil managed
  // SIG: 00 02 01 12 81 5D 12 81 61
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/::PopulateMetadata /*0100005D::0A00004A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NoContent::Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata

  .property /*1700006F*/ instance callconv(8) int32
          StatusCode()
  {
    .get instance int32 Microsoft.AspNetCore.Http.HttpResults.NoContent/*0200002A*/::get_StatusCode() /* 06000192 */
  } // end of property NoContent::StatusCode
  .property /*17000070*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> Microsoft.AspNetCore.Http.HttpResults.NoContent/*0200002A*/::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() /* 06000193 */
  } // end of property NoContent::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode
} // end of class Microsoft.AspNetCore.Http.HttpResults.NoContent

.class /*0200002B*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.NotFound
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/
{
  .method /*06000196*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NotFound::.ctor

  .method /*06000197*/ public hidebysig specialname 
          instance int32  get_StatusCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NotFound::get_StatusCode

  .method /*06000198*/ private hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() cil managed
  // SIG: 20 00 15 11 80 C5 01 08
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/::get_StatusCode /*0100005C::0A000049*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NotFound::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode

  .method /*06000199*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C00027F:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NotFound::ExecuteAsync

  .method /*0600019A*/ private hidebysig static 
          void  Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000057*/ 'method',
                                                                                              class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000058*/ builder) cil managed
  // SIG: 00 02 01 12 81 5D 12 81 61
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/::PopulateMetadata /*0100005D::0A00004A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NotFound::Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata

  .property /*17000071*/ instance callconv(8) int32
          StatusCode()
  {
    .get instance int32 Microsoft.AspNetCore.Http.HttpResults.NotFound/*0200002B*/::get_StatusCode() /* 06000197 */
  } // end of property NotFound::StatusCode
  .property /*17000072*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> Microsoft.AspNetCore.Http.HttpResults.NotFound/*0200002B*/::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() /* 06000198 */
  } // end of property NotFound::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode
} // end of class Microsoft.AspNetCore.Http.HttpResults.NotFound

.class /*0200002C*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.NotFound`1<TValue>
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult/*0100005E*/,
                  class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult`1/*0100005F*/<!TValue>/*1B000007*/
{
  .custom /*0C00009F:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
  .custom /*0C0000A0:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/
  .custom /*0C00010F:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/
  .custom /*0C000113:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/
  .custom /*0C000116:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult/*0100005E*/
  .custom /*0C000117:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult`1/*0100005F*/<!TValue>/*1B000007*/
  .custom /*0C00011A:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*0600019B*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(!TValue 'value') cil managed
  // SIG: 20 01 01 13 00
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NotFound`1::.ctor

  .method /*0600019C*/ public hidebysig newslot specialname virtual final 
          instance !TValue  get_Value() cil managed
  // SIG: 20 00 13 00
  {
    .custom /*0C000280:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NotFound`1::get_Value

  .method /*0600019D*/ assembly hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_Value(!TValue 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 13 00
  {
    .custom /*0C000281:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NotFound`1::set_Value

  .method /*0600019E*/ private hidebysig newslot specialname virtual final 
          instance object  Microsoft.AspNetCore.Http.IValueHttpResult.get_Value() cil managed
  // SIG: 20 00 1C
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult/*0100005E*/::get_Value /*0100005E::0A00004B*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NotFound`1::Microsoft.AspNetCore.Http.IValueHttpResult.get_Value

  .method /*0600019F*/ public hidebysig specialname 
          instance int32  get_StatusCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NotFound`1::get_StatusCode

  .method /*060001A0*/ private hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() cil managed
  // SIG: 20 00 15 11 80 C5 01 08
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/::get_StatusCode /*0100005C::0A000049*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NotFound`1::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode

  .method /*060001A1*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C000284:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NotFound`1::ExecuteAsync

  .method /*060001A2*/ private hidebysig static 
          void  Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000057*/ 'method',
                                                                                              class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000058*/ builder) cil managed
  // SIG: 00 02 01 12 81 5D 12 81 61
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/::PopulateMetadata /*0100005D::0A00004A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NotFound`1::Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata

  .property /*17000073*/ instance callconv(8) !TValue
          Value()
  {
    .get instance !TValue Microsoft.AspNetCore.Http.HttpResults.NotFound`1/*0200002C*/::get_Value() /* 0600019C */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Http.HttpResults.NotFound`1/*0200002C*/::set_Value(!TValue) /* 0600019D */
  } // end of property NotFound`1::Value
  .property /*17000074*/ instance callconv(8) object
          Microsoft.AspNetCore.Http.IValueHttpResult.Value()
  {
    .get instance object Microsoft.AspNetCore.Http.HttpResults.NotFound`1/*0200002C*/::Microsoft.AspNetCore.Http.IValueHttpResult.get_Value() /* 0600019E */
  } // end of property NotFound`1::Microsoft.AspNetCore.Http.IValueHttpResult.Value
  .property /*17000075*/ instance callconv(8) int32
          StatusCode()
  {
    .get instance int32 Microsoft.AspNetCore.Http.HttpResults.NotFound`1/*0200002C*/::get_StatusCode() /* 0600019F */
  } // end of property NotFound`1::StatusCode
  .property /*17000076*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> Microsoft.AspNetCore.Http.HttpResults.NotFound`1/*0200002C*/::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() /* 060001A0 */
  } // end of property NotFound`1::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode
} // end of class Microsoft.AspNetCore.Http.HttpResults.NotFound`1

.class /*0200002D*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.Ok
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/
{
  .method /*060001A3*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Ok::.ctor

  .method /*060001A4*/ public hidebysig specialname 
          instance int32  get_StatusCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Ok::get_StatusCode

  .method /*060001A5*/ private hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() cil managed
  // SIG: 20 00 15 11 80 C5 01 08
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/::get_StatusCode /*0100005C::0A000049*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Ok::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode

  .method /*060001A6*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C000287:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Ok::ExecuteAsync

  .method /*060001A7*/ private hidebysig static 
          void  Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000057*/ 'method',
                                                                                              class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000058*/ builder) cil managed
  // SIG: 00 02 01 12 81 5D 12 81 61
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/::PopulateMetadata /*0100005D::0A00004A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Ok::Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata

  .property /*17000077*/ instance callconv(8) int32
          StatusCode()
  {
    .get instance int32 Microsoft.AspNetCore.Http.HttpResults.Ok/*0200002D*/::get_StatusCode() /* 060001A4 */
  } // end of property Ok::StatusCode
  .property /*17000078*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> Microsoft.AspNetCore.Http.HttpResults.Ok/*0200002D*/::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() /* 060001A5 */
  } // end of property Ok::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode
} // end of class Microsoft.AspNetCore.Http.HttpResults.Ok

.class /*0200002E*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.Ok`1<TValue>
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult/*0100005E*/,
                  class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult`1/*0100005F*/<!TValue>/*1B000007*/
{
  .interfaceimpl type class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult`1/*0100005F*/<!TValue>/*1B000007*/
  .custom /*0C000124:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .param type TValue /*2A00000B*/ 
    .custom /*0C000033:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
  .method /*060001A8*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(!TValue 'value') cil managed
  // SIG: 20 01 01 13 00
  {
    .custom /*0C000288:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Ok`1::.ctor

  .method /*060001A9*/ public hidebysig newslot specialname virtual final 
          instance !TValue  get_Value() cil managed
  // SIG: 20 00 13 00
  {
    .custom /*0C000289:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .custom /*0C00028A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Ok`1::get_Value

  .method /*060001AA*/ private hidebysig newslot specialname virtual final 
          instance object  Microsoft.AspNetCore.Http.IValueHttpResult.get_Value() cil managed
  // SIG: 20 00 1C
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult/*0100005E*/::get_Value /*0100005E::0A00004B*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Ok`1::Microsoft.AspNetCore.Http.IValueHttpResult.get_Value

  .method /*060001AB*/ public hidebysig specialname 
          instance int32  get_StatusCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Ok`1::get_StatusCode

  .method /*060001AC*/ private hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() cil managed
  // SIG: 20 00 15 11 80 C5 01 08
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/::get_StatusCode /*0100005C::0A000049*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Ok`1::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode

  .method /*060001AD*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C00028D:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Ok`1::ExecuteAsync

  .method /*060001AE*/ private hidebysig static 
          void  Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000057*/ 'method',
                                                                                              class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000058*/ builder) cil managed
  // SIG: 00 02 01 12 81 5D 12 81 61
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/::PopulateMetadata /*0100005D::0A00004A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Ok`1::Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata

  .property /*17000079*/ instance callconv(8) !TValue
          Value()
  {
    .custom /*0C000141:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .get instance !TValue Microsoft.AspNetCore.Http.HttpResults.Ok`1/*0200002E*/::get_Value() /* 060001A9 */
  } // end of property Ok`1::Value
  .property /*1700007A*/ instance callconv(8) object
          Microsoft.AspNetCore.Http.IValueHttpResult.Value()
  {
    .custom /*0C000142:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .get instance object Microsoft.AspNetCore.Http.HttpResults.Ok`1/*0200002E*/::Microsoft.AspNetCore.Http.IValueHttpResult.get_Value() /* 060001AA */
  } // end of property Ok`1::Microsoft.AspNetCore.Http.IValueHttpResult.Value
  .property /*1700007B*/ instance callconv(8) int32
          StatusCode()
  {
    .get instance int32 Microsoft.AspNetCore.Http.HttpResults.Ok`1/*0200002E*/::get_StatusCode() /* 060001AB */
  } // end of property Ok`1::StatusCode
  .property /*1700007C*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> Microsoft.AspNetCore.Http.HttpResults.Ok`1/*0200002E*/::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() /* 060001AC */
  } // end of property Ok`1::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode
} // end of class Microsoft.AspNetCore.Http.HttpResults.Ok`1

.class /*0200002F*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.PhysicalFileHttpResult
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IFileHttpResult/*01000061*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IContentTypeHttpResult/*01000060*/
{
  .custom /*0C0000A8:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000A9:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/
  .custom /*0C000128:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IFileHttpResult/*01000061*/
  .custom /*0C00012B:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IContentTypeHttpResult/*01000060*/
  .custom /*0C00012E:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .class /*0200004A*/ sequential ansi sealed nested assembly beforefieldinit FileInfoWrapper
         extends [System.Runtime/*23000001*/]System.ValueType/*0100003A*/
  {
    .custom /*0C0000F0:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 00 00 00 ) 
    .custom /*0C0000F1:0A00003E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000030*/::.ctor() /* 0A00003E */ = ( 01 00 00 00 ) 
    .field /*04000017*/ private initonly bool '<Exists>k__BackingField'
    .custom /*0C00005D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000018*/ private initonly int64 '<Length>k__BackingField'
    .custom /*0C000062:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*04000019*/ private initonly valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/ '<LastWriteTimeUtc>k__BackingField'
    .custom /*0C000067:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .method /*06000276*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(string path) cil managed
    // SIG: 20 01 01 0E
    {
      .custom /*0C00034E:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method FileInfoWrapper::.ctor

    .method /*06000277*/ public hidebysig specialname 
            instance bool  get_Exists() cil managed
    // SIG: 20 00 02
    {
      .custom /*0C00034F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method FileInfoWrapper::get_Exists

    .method /*06000278*/ public hidebysig specialname 
            instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
            set_Exists(bool 'value') cil managed
    // SIG: 20 01 1F 80 ED 01 02
    {
      .custom /*0C000350:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method FileInfoWrapper::set_Exists

    .method /*06000279*/ public hidebysig specialname 
            instance int64  get_Length() cil managed
    // SIG: 20 00 0A
    {
      .custom /*0C000351:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method FileInfoWrapper::get_Length

    .method /*0600027A*/ public hidebysig specialname 
            instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
            set_Length(int64 'value') cil managed
    // SIG: 20 01 1F 80 ED 01 0A
    {
      .custom /*0C000352:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method FileInfoWrapper::set_Length

    .method /*0600027B*/ public hidebysig specialname 
            instance valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/ 
            get_LastWriteTimeUtc() cil managed
    // SIG: 20 00 11 80 C9
    {
      .custom /*0C000353:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method FileInfoWrapper::get_LastWriteTimeUtc

    .method /*0600027C*/ public hidebysig specialname 
            instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
            set_LastWriteTimeUtc(valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/ 'value') cil managed
    // SIG: 20 01 1F 80 ED 01 11 80 C9
    {
      .custom /*0C000354:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method FileInfoWrapper::set_LastWriteTimeUtc

    .property /*170000C1*/ instance callconv(8) bool
            Exists()
    {
      .get instance bool Microsoft.AspNetCore.Http.HttpResults.PhysicalFileHttpResult/*0200002F*//FileInfoWrapper/*0200004A*/::get_Exists() /* 06000277 */
      .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Http.HttpResults.PhysicalFileHttpResult/*0200002F*//FileInfoWrapper/*0200004A*/::set_Exists(bool) /* 06000278 */
    } // end of property FileInfoWrapper::Exists
    .property /*170000C2*/ instance callconv(8) int64
            Length()
    {
      .get instance int64 Microsoft.AspNetCore.Http.HttpResults.PhysicalFileHttpResult/*0200002F*//FileInfoWrapper/*0200004A*/::get_Length() /* 06000279 */
      .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Http.HttpResults.PhysicalFileHttpResult/*0200002F*//FileInfoWrapper/*0200004A*/::set_Length(int64) /* 0600027A */
    } // end of property FileInfoWrapper::Length
    .property /*170000C3*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/
            LastWriteTimeUtc()
    {
      .get instance valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/ Microsoft.AspNetCore.Http.HttpResults.PhysicalFileHttpResult/*0200002F*//FileInfoWrapper/*0200004A*/::get_LastWriteTimeUtc() /* 0600027B */
      .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Http.HttpResults.PhysicalFileHttpResult/*0200002F*//FileInfoWrapper/*0200004A*/::set_LastWriteTimeUtc(valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/) /* 0600027C */
    } // end of property FileInfoWrapper::LastWriteTimeUtc
  } // end of class FileInfoWrapper

  .class /*0200004B*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000F4:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .field /*0400001A*/ public static initonly class Microsoft.AspNetCore.Http.HttpResults.PhysicalFileHttpResult/*0200002F*//'<>c'/*0200004B*/ '<>9'
    .field /*0400001B*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000029*/<string,valuetype Microsoft.AspNetCore.Http.HttpResults.PhysicalFileHttpResult/*0200002F*//FileInfoWrapper/*0200004A*/> '<>9__2_0'
    .method /*0600027D*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*0600027E*/ assembly hidebysig 
            instance valuetype Microsoft.AspNetCore.Http.HttpResults.PhysicalFileHttpResult/*0200002F*//FileInfoWrapper/*0200004A*/ 
            '<.ctor>b__2_0'(string path) cil managed
    // SIG: 20 01 11 81 28 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<.ctor>b__2_0'

  } // end of class '<>c'

  .method /*060001AF*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string fileName,
                               string contentType) cil managed
  // SIG: 20 02 01 0E 0E
  {
    .param [2]/*080002F4*/ 
    .custom /*0C00036F:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PhysicalFileHttpResult::.ctor

  .method /*060001B0*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string fileName,
                               string contentType,
                               string fileDownloadName) cil managed
  // SIG: 20 03 01 0E 0E 0E
  {
    .custom /*0C00028E:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .param [1]/*080002F5*/ 
    .custom /*0C000370:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PhysicalFileHttpResult::.ctor

  .method /*060001B1*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string fileName,
                               string contentType,
                               string fileDownloadName,
                               bool enableRangeProcessing,
                               [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> lastModified,
                               [opt] class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ entityTag) cil managed
  // SIG: 20 06 01 0E 0E 0E 02 15 11 80 C5 01 11 80 C9 12 80 CD
  {
    .custom /*0C00028F:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .param [1]/*080002F8*/ 
    .custom /*0C000371:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [5]/*080002FC*/  = nullref
    .param [6]/*080002FD*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PhysicalFileHttpResult::.ctor

  .method /*060001B2*/ public hidebysig newslot specialname virtual final 
          instance string  get_ContentType() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000290:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PhysicalFileHttpResult::get_ContentType

  .method /*060001B3*/ assembly hidebysig specialname 
          instance void  set_ContentType(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000292:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PhysicalFileHttpResult::set_ContentType

  .method /*060001B4*/ public hidebysig newslot specialname virtual final 
          instance string  get_FileDownloadName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000294:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .custom /*0C000295:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PhysicalFileHttpResult::get_FileDownloadName

  .method /*060001B5*/ assembly hidebysig specialname 
          instance void  set_FileDownloadName(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000296:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .custom /*0C000297:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PhysicalFileHttpResult::set_FileDownloadName

  .method /*060001B6*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> 
          get_LastModified() cil managed
  // SIG: 20 00 15 11 80 C5 01 11 80 C9
  {
    .custom /*0C000298:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PhysicalFileHttpResult::get_LastModified

  .method /*060001B7*/ assembly hidebysig specialname 
          instance void  set_LastModified(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> 'value') cil managed
  // SIG: 20 01 01 15 11 80 C5 01 11 80 C9
  {
    .custom /*0C000299:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PhysicalFileHttpResult::set_LastModified

  .method /*060001B8*/ public hidebysig specialname 
          instance class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ 
          get_EntityTag() cil managed
  // SIG: 20 00 12 80 CD
  {
    .custom /*0C00029A:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .custom /*0C00029B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PhysicalFileHttpResult::get_EntityTag

  .method /*060001B9*/ assembly hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_EntityTag(class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 12 80 CD
  {
    .custom /*0C00029D:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .custom /*0C00029E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PhysicalFileHttpResult::set_EntityTag

  .method /*060001BA*/ public hidebysig specialname 
          instance bool  get_EnableRangeProcessing() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0002A0:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PhysicalFileHttpResult::get_EnableRangeProcessing

  .method /*060001BB*/ assembly hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_EnableRangeProcessing(bool 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 02
  {
    .custom /*0C0002A1:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PhysicalFileHttpResult::set_EnableRangeProcessing

  .method /*060001BC*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int64> 
          get_FileLength() cil managed
  // SIG: 20 00 15 11 80 C5 01 0A
  {
    .custom /*0C0002A2:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PhysicalFileHttpResult::get_FileLength

  .method /*060001BD*/ assembly hidebysig specialname 
          instance void  set_FileLength(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int64> 'value') cil managed
  // SIG: 20 01 01 15 11 80 C5 01 0A
  {
    .custom /*0C0002A3:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PhysicalFileHttpResult::set_FileLength

  .method /*060001BE*/ public hidebysig specialname 
          instance string  get_FileName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0002A4:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PhysicalFileHttpResult::get_FileName

  .method /*060001BF*/ assembly hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`2/*01000029*/<string,valuetype Microsoft.AspNetCore.Http.HttpResults.PhysicalFileHttpResult/*0200002F*//FileInfoWrapper/*0200004A*/> 
          get_GetFileInfoWrapper() cil managed
  // SIG: 20 00 15 12 80 A5 02 0E 11 81 28
  {
    .custom /*0C0002A5:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PhysicalFileHttpResult::get_GetFileInfoWrapper

  .method /*060001C0*/ assembly hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_GetFileInfoWrapper(class [System.Runtime/*23000001*/]System.Func`2/*01000029*/<string,valuetype Microsoft.AspNetCore.Http.HttpResults.PhysicalFileHttpResult/*0200002F*//FileInfoWrapper/*0200004A*/> 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 15 12 80 A5 02 0E 11 81 28
  {
    .custom /*0C0002A7:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PhysicalFileHttpResult::set_GetFileInfoWrapper

  .method /*060001C1*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PhysicalFileHttpResult::ExecuteAsync

  .property /*1700007D*/ instance callconv(8) string
          ContentType()
  {
    .get instance string Microsoft.AspNetCore.Http.HttpResults.PhysicalFileHttpResult/*0200002F*/::get_ContentType() /* 060001B2 */
    .set instance void Microsoft.AspNetCore.Http.HttpResults.PhysicalFileHttpResult/*0200002F*/::set_ContentType(string) /* 060001B3 */
  } // end of property PhysicalFileHttpResult::ContentType
  .property /*1700007E*/ instance callconv(8) string
          FileDownloadName()
  {
    .custom /*0C000146:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .get instance string Microsoft.AspNetCore.Http.HttpResults.PhysicalFileHttpResult/*0200002F*/::get_FileDownloadName() /* 060001B4 */
    .set instance void Microsoft.AspNetCore.Http.HttpResults.PhysicalFileHttpResult/*0200002F*/::set_FileDownloadName(string) /* 060001B5 */
  } // end of property PhysicalFileHttpResult::FileDownloadName
  .property /*1700007F*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/>
          LastModified()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> Microsoft.AspNetCore.Http.HttpResults.PhysicalFileHttpResult/*0200002F*/::get_LastModified() /* 060001B6 */
    .set instance void Microsoft.AspNetCore.Http.HttpResults.PhysicalFileHttpResult/*0200002F*/::set_LastModified(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/>) /* 060001B7 */
  } // end of property PhysicalFileHttpResult::LastModified
  .property /*17000080*/ instance callconv(8) class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/
          EntityTag()
  {
    .custom /*0C000149:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .get instance class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ Microsoft.AspNetCore.Http.HttpResults.PhysicalFileHttpResult/*0200002F*/::get_EntityTag() /* 060001B8 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Http.HttpResults.PhysicalFileHttpResult/*0200002F*/::set_EntityTag(class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/) /* 060001B9 */
  } // end of property PhysicalFileHttpResult::EntityTag
  .property /*17000081*/ instance callconv(8) bool
          EnableRangeProcessing()
  {
    .get instance bool Microsoft.AspNetCore.Http.HttpResults.PhysicalFileHttpResult/*0200002F*/::get_EnableRangeProcessing() /* 060001BA */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Http.HttpResults.PhysicalFileHttpResult/*0200002F*/::set_EnableRangeProcessing(bool) /* 060001BB */
  } // end of property PhysicalFileHttpResult::EnableRangeProcessing
  .property /*17000082*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int64>
          FileLength()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int64> Microsoft.AspNetCore.Http.HttpResults.PhysicalFileHttpResult/*0200002F*/::get_FileLength() /* 060001BC */
    .set instance void Microsoft.AspNetCore.Http.HttpResults.PhysicalFileHttpResult/*0200002F*/::set_FileLength(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int64>) /* 060001BD */
  } // end of property PhysicalFileHttpResult::FileLength
  .property /*17000083*/ instance callconv(8) string
          FileName()
  {
    .get instance string Microsoft.AspNetCore.Http.HttpResults.PhysicalFileHttpResult/*0200002F*/::get_FileName() /* 060001BE */
  } // end of property PhysicalFileHttpResult::FileName
  .property /*17000084*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`2/*01000029*/<string,valuetype Microsoft.AspNetCore.Http.HttpResults.PhysicalFileHttpResult/*0200002F*//FileInfoWrapper/*0200004A*/>
          GetFileInfoWrapper()
  {
    .get instance class [System.Runtime/*23000001*/]System.Func`2/*01000029*/<string,valuetype Microsoft.AspNetCore.Http.HttpResults.PhysicalFileHttpResult/*0200002F*//FileInfoWrapper/*0200004A*/> Microsoft.AspNetCore.Http.HttpResults.PhysicalFileHttpResult/*0200002F*/::get_GetFileInfoWrapper() /* 060001BF */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Http.HttpResults.PhysicalFileHttpResult/*0200002F*/::set_GetFileInfoWrapper(class [System.Runtime/*23000001*/]System.Func`2/*01000029*/<string,valuetype Microsoft.AspNetCore.Http.HttpResults.PhysicalFileHttpResult/*0200002F*//FileInfoWrapper/*0200004A*/>) /* 060001C0 */
  } // end of property PhysicalFileHttpResult::GetFileInfoWrapper
} // end of class Microsoft.AspNetCore.Http.HttpResults.PhysicalFileHttpResult

.class /*02000030*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.ProblemHttpResult
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IContentTypeHttpResult/*01000060*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult/*0100005E*/,
                  class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult`1/*0100005F*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Mvc.ProblemDetails/*01000051*/>/*1B000008*/
{
  .interfaceimpl type class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult`1/*0100005F*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Mvc.ProblemDetails/*01000051*/>/*1B000008*/
  .custom /*0C000136:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*060001C2*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Mvc.ProblemDetails/*01000051*/ problemDetails) cil managed
  // SIG: 20 01 01 12 81 45
  {
    .custom /*0C0002A9:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProblemHttpResult::.ctor

  .method /*060001C3*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Mvc.ProblemDetails/*01000051*/ 
          get_ProblemDetails() cil managed
  // SIG: 20 00 12 81 45
  {
    .custom /*0C0002AA:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .custom /*0C0002AB:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProblemHttpResult::get_ProblemDetails

  .method /*060001C4*/ private hidebysig newslot specialname virtual final 
          instance object  Microsoft.AspNetCore.Http.IValueHttpResult.get_Value() cil managed
  // SIG: 20 00 1C
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult/*0100005E*/::get_Value /*0100005E::0A00004B*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProblemHttpResult::Microsoft.AspNetCore.Http.IValueHttpResult.get_Value

  .method /*060001C5*/ private hidebysig newslot specialname virtual final 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Mvc.ProblemDetails/*01000051*/ 
          'Microsoft.AspNetCore.Http.IValueHttpResult<Microsoft.AspNetCore.Mvc.ProblemDetails>.get_Value'() cil managed
  // SIG: 20 00 12 81 45
  {
    .override  method instance !0 class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult`1/*0100005F*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Mvc.ProblemDetails/*01000051*/>/*1B000008*/::get_Value() /* 0A00004C */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProblemHttpResult::'Microsoft.AspNetCore.Http.IValueHttpResult<Microsoft.AspNetCore.Mvc.ProblemDetails>.get_Value'

  .method /*060001C6*/ public hidebysig newslot specialname virtual final 
          instance string  get_ContentType() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0002AC:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProblemHttpResult::get_ContentType

  .method /*060001C7*/ public hidebysig specialname 
          instance int32  get_StatusCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProblemHttpResult::get_StatusCode

  .method /*060001C8*/ private hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() cil managed
  // SIG: 20 00 15 11 80 C5 01 08
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/::get_StatusCode /*0100005C::0A000049*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProblemHttpResult::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode

  .method /*060001C9*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed async
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C0002AE:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProblemHttpResult::ExecuteAsync

  .method /*060001CA*/ private hidebysig static 
          void  Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000057*/ 'method',
                                                                                              class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000058*/ builder) cil managed
  // SIG: 00 02 01 12 81 5D 12 81 61
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/::PopulateMetadata /*0100005D::0A00004A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProblemHttpResult::Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata

  .property /*17000085*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Mvc.ProblemDetails/*01000051*/
          ProblemDetails()
  {
    .custom /*0C000152:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Mvc.ProblemDetails/*01000051*/ Microsoft.AspNetCore.Http.HttpResults.ProblemHttpResult/*02000030*/::get_ProblemDetails() /* 060001C3 */
  } // end of property ProblemHttpResult::ProblemDetails
  .property /*17000086*/ instance callconv(8) object
          Microsoft.AspNetCore.Http.IValueHttpResult.Value()
  {
    .custom /*0C000156:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .get instance object Microsoft.AspNetCore.Http.HttpResults.ProblemHttpResult/*02000030*/::Microsoft.AspNetCore.Http.IValueHttpResult.get_Value() /* 060001C4 */
  } // end of property ProblemHttpResult::Microsoft.AspNetCore.Http.IValueHttpResult.Value
  .property /*17000087*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Mvc.ProblemDetails/*01000051*/
          'Microsoft.AspNetCore.Http.IValueHttpResult<Microsoft.AspNetCore.Mvc.ProblemDetails>.Value'()
  {
    .custom /*0C000159:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Mvc.ProblemDetails/*01000051*/ Microsoft.AspNetCore.Http.HttpResults.ProblemHttpResult/*02000030*/::'Microsoft.AspNetCore.Http.IValueHttpResult<Microsoft.AspNetCore.Mvc.ProblemDetails>.get_Value'() /* 060001C5 */
  } // end of property ProblemHttpResult::'Microsoft.AspNetCore.Http.IValueHttpResult<Microsoft.AspNetCore.Mvc.ProblemDetails>.Value'
  .property /*17000088*/ instance callconv(8) string
          ContentType()
  {
    .custom /*0C00015B:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .get instance string Microsoft.AspNetCore.Http.HttpResults.ProblemHttpResult/*02000030*/::get_ContentType() /* 060001C6 */
  } // end of property ProblemHttpResult::ContentType
  .property /*17000089*/ instance callconv(8) int32
          StatusCode()
  {
    .get instance int32 Microsoft.AspNetCore.Http.HttpResults.ProblemHttpResult/*02000030*/::get_StatusCode() /* 060001C7 */
  } // end of property ProblemHttpResult::StatusCode
  .property /*1700008A*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> Microsoft.AspNetCore.Http.HttpResults.ProblemHttpResult/*02000030*/::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() /* 060001C8 */
  } // end of property ProblemHttpResult::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode
} // end of class Microsoft.AspNetCore.Http.HttpResults.ProblemHttpResult

.class /*02000031*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.PushStreamHttpResult
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IFileHttpResult/*01000061*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IContentTypeHttpResult/*01000060*/
{
  .custom /*0C0000AD:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
  .custom /*0C0000AE:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/
  .custom /*0C000137:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IFileHttpResult/*01000061*/
  .custom /*0C000138:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IContentTypeHttpResult/*01000060*/
  .custom /*0C00013A:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .method /*060001CB*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Func`2/*01000029*/<class [System.Runtime/*23000001*/]System.IO.Stream/*0100002C*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/> streamWriterCallback,
                               string contentType) cil managed
  // SIG: 20 02 01 15 12 80 A5 02 12 80 B1 12 80 A9 0E
  {
    .custom /*0C0002B0:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param [2]/*0800030B*/ 
    .custom /*0C000372:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PushStreamHttpResult::.ctor

  .method /*060001CC*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Func`2/*01000029*/<class [System.Runtime/*23000001*/]System.IO.Stream/*0100002C*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/> streamWriterCallback,
                               string contentType,
                               string fileDownloadName) cil managed
  // SIG: 20 03 01 15 12 80 A5 02 12 80 B1 12 80 A9 0E 0E
  {
    .param [1]/*0800030C*/ 
    .custom /*0C000373:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PushStreamHttpResult::.ctor

  .method /*060001CD*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Func`2/*01000029*/<class [System.Runtime/*23000001*/]System.IO.Stream/*0100002C*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/> streamWriterCallback,
                               string contentType,
                               string fileDownloadName,
                               bool enableRangeProcessing,
                               [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> lastModified,
                               [opt] class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ entityTag) cil managed
  // SIG: 20 06 01 15 12 80 A5 02 12 80 B1 12 80 A9 0E 0E 02 15 11 80 C5 01 11 80 C9 12 80 CD
  {
    .param [1]/*0800030F*/ 
    .custom /*0C000374:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [5]/*08000313*/  = nullref
    .param [6]/*08000314*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PushStreamHttpResult::.ctor

  .method /*060001CE*/ public hidebysig newslot specialname virtual final 
          instance string  get_ContentType() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0002B2:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .custom /*0C0002B3:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PushStreamHttpResult::get_ContentType

  .method /*060001CF*/ assembly hidebysig specialname 
          instance void  set_ContentType(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0002B4:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .custom /*0C0002B5:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PushStreamHttpResult::set_ContentType

  .method /*060001D0*/ public hidebysig newslot specialname virtual final 
          instance string  get_FileDownloadName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0002B6:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PushStreamHttpResult::get_FileDownloadName

  .method /*060001D1*/ assembly hidebysig specialname 
          instance void  set_FileDownloadName(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0002B7:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PushStreamHttpResult::set_FileDownloadName

  .method /*060001D2*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> 
          get_LastModified() cil managed
  // SIG: 20 00 15 11 80 C5 01 11 80 C9
  {
    .custom /*0C0002B8:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PushStreamHttpResult::get_LastModified

  .method /*060001D3*/ assembly hidebysig specialname 
          instance void  set_LastModified(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> 'value') cil managed
  // SIG: 20 01 01 15 11 80 C5 01 11 80 C9
  {
    .custom /*0C0002BA:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PushStreamHttpResult::set_LastModified

  .method /*060001D4*/ public hidebysig specialname 
          instance class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ 
          get_EntityTag() cil managed
  // SIG: 20 00 12 80 CD
  {
    .custom /*0C0002BB:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PushStreamHttpResult::get_EntityTag

  .method /*060001D5*/ assembly hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_EntityTag(class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 12 80 CD
  {
    .custom /*0C0002BC:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PushStreamHttpResult::set_EntityTag

  .method /*060001D6*/ public hidebysig specialname 
          instance bool  get_EnableRangeProcessing() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0002BD:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PushStreamHttpResult::get_EnableRangeProcessing

  .method /*060001D7*/ assembly hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_EnableRangeProcessing(bool 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 02
  {
    .custom /*0C0002BE:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PushStreamHttpResult::set_EnableRangeProcessing

  .method /*060001D8*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int64> 
          get_FileLength() cil managed
  // SIG: 20 00 15 11 80 C5 01 0A
  {
    .custom /*0C0002BF:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PushStreamHttpResult::get_FileLength

  .method /*060001D9*/ assembly hidebysig specialname 
          instance void  set_FileLength(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int64> 'value') cil managed
  // SIG: 20 01 01 15 11 80 C5 01 0A
  {
    .custom /*0C0002C0:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PushStreamHttpResult::set_FileLength

  .method /*060001DA*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C0002C2:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PushStreamHttpResult::ExecuteAsync

  .property /*1700008B*/ instance callconv(8) string
          ContentType()
  {
    .custom /*0C000160:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .get instance string Microsoft.AspNetCore.Http.HttpResults.PushStreamHttpResult/*02000031*/::get_ContentType() /* 060001CE */
    .set instance void Microsoft.AspNetCore.Http.HttpResults.PushStreamHttpResult/*02000031*/::set_ContentType(string) /* 060001CF */
  } // end of property PushStreamHttpResult::ContentType
  .property /*1700008C*/ instance callconv(8) string
          FileDownloadName()
  {
    .get instance string Microsoft.AspNetCore.Http.HttpResults.PushStreamHttpResult/*02000031*/::get_FileDownloadName() /* 060001D0 */
    .set instance void Microsoft.AspNetCore.Http.HttpResults.PushStreamHttpResult/*02000031*/::set_FileDownloadName(string) /* 060001D1 */
  } // end of property PushStreamHttpResult::FileDownloadName
  .property /*1700008D*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/>
          LastModified()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> Microsoft.AspNetCore.Http.HttpResults.PushStreamHttpResult/*02000031*/::get_LastModified() /* 060001D2 */
    .set instance void Microsoft.AspNetCore.Http.HttpResults.PushStreamHttpResult/*02000031*/::set_LastModified(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/>) /* 060001D3 */
  } // end of property PushStreamHttpResult::LastModified
  .property /*1700008E*/ instance callconv(8) class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/
          EntityTag()
  {
    .get instance class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ Microsoft.AspNetCore.Http.HttpResults.PushStreamHttpResult/*02000031*/::get_EntityTag() /* 060001D4 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Http.HttpResults.PushStreamHttpResult/*02000031*/::set_EntityTag(class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/) /* 060001D5 */
  } // end of property PushStreamHttpResult::EntityTag
  .property /*1700008F*/ instance callconv(8) bool
          EnableRangeProcessing()
  {
    .get instance bool Microsoft.AspNetCore.Http.HttpResults.PushStreamHttpResult/*02000031*/::get_EnableRangeProcessing() /* 060001D6 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Http.HttpResults.PushStreamHttpResult/*02000031*/::set_EnableRangeProcessing(bool) /* 060001D7 */
  } // end of property PushStreamHttpResult::EnableRangeProcessing
  .property /*17000090*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int64>
          FileLength()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int64> Microsoft.AspNetCore.Http.HttpResults.PushStreamHttpResult/*02000031*/::get_FileLength() /* 060001D8 */
    .set instance void Microsoft.AspNetCore.Http.HttpResults.PushStreamHttpResult/*02000031*/::set_FileLength(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int64>) /* 060001D9 */
  } // end of property PushStreamHttpResult::FileLength
} // end of class Microsoft.AspNetCore.Http.HttpResults.PushStreamHttpResult

.class /*02000032*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.RedirectHttpResult
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/
{
  .custom /*0C0000B2:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000B3:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/
  .custom /*0C00013C:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .class /*0200004C*/ abstract auto ansi sealed nested private beforefieldinit Log
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .method /*0600027F*/ public hidebysig static 
            void  RedirectResultExecuting(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger,
                                          string destination) cil managed
    // SIG: 00 02 01 12 80 D1 0E
    {
      .custom /*0C000355:0A00003F*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000038*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LogLevel/*01000037*/,
                                                                                                                                                                                string) /* 0A00003F */ = ( 01 00 01 00 00 00 02 00 00 00 37 45 78 65 63 75   // ..........7Execu
                                                                                                                                                                                                           74 69 6E 67 20 52 65 64 69 72 65 63 74 52 65 73   // ting RedirectRes
                                                                                                                                                                                                           75 6C 74 2C 20 72 65 64 69 72 65 63 74 69 6E 67   // ult, redirecting
                                                                                                                                                                                                           20 74 6F 20 7B 44 65 73 74 69 6E 61 74 69 6F 6E   //  to {Destination
                                                                                                                                                                                                           7D 2E 01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65   // }...T..EventName
                                                                                                                                                                                                           17 52 65 64 69 72 65 63 74 52 65 73 75 6C 74 45   // .RedirectResultE
                                                                                                                                                                                                           78 65 63 75 74 69 6E 67 )                         // xecuting
      .custom /*0C000356:0A000040*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000039*/::.ctor(string,
                                                                                                                                                string) /* 0A000040 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::RedirectResultExecuting

  } // end of class Log

  .method /*060001DB*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string url) cil managed
  // SIG: 20 01 01 0E
  {
    .param [1]/*0800031C*/ 
    .custom /*0C000375:0A000046*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100004C*/::.ctor(string) /* 0A000046 */ = ( 01 00 03 55 72 69 00 00 )                         // ...Uri..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RedirectHttpResult::.ctor

  .method /*060001DC*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string url,
                               bool permanent) cil managed
  // SIG: 20 02 01 0E 02
  {
    .param [1]/*0800031D*/ 
    .custom /*0C000376:0A000046*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100004C*/::.ctor(string) /* 0A000046 */ = ( 01 00 03 55 72 69 00 00 )                         // ...Uri..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RedirectHttpResult::.ctor

  .method /*060001DD*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string url,
                               bool permanent,
                               bool preserveMethod) cil managed
  // SIG: 20 03 01 0E 02 02
  {
    .param [1]/*0800031F*/ 
    .custom /*0C000377:0A000046*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100004C*/::.ctor(string) /* 0A000046 */ = ( 01 00 03 55 72 69 00 00 )                         // ...Uri..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RedirectHttpResult::.ctor

  .method /*060001DE*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string url,
                               bool acceptLocalUrlOnly,
                               bool permanent,
                               bool preserveMethod) cil managed
  // SIG: 20 04 01 0E 02 02 02
  {
    .param [1]/*08000322*/ 
    .custom /*0C000378:0A000046*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100004C*/::.ctor(string) /* 0A000046 */ = ( 01 00 03 55 72 69 00 00 )                         // ...Uri..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RedirectHttpResult::.ctor

  .method /*060001DF*/ public hidebysig specialname 
          instance bool  get_Permanent() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0002C5:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RedirectHttpResult::get_Permanent

  .method /*060001E0*/ public hidebysig specialname 
          instance bool  get_PreserveMethod() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0002C7:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RedirectHttpResult::get_PreserveMethod

  .method /*060001E1*/ public hidebysig specialname 
          instance string  get_Url() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0002C8:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RedirectHttpResult::get_Url

  .method /*060001E2*/ public hidebysig specialname 
          instance bool  get_AcceptLocalUrlOnly() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0002CA:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RedirectHttpResult::get_AcceptLocalUrlOnly

  .method /*060001E3*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RedirectHttpResult::ExecuteAsync

  .method /*060001E4*/ public hidebysig static 
          bool  IsLocalUrl(string url) cil managed
  // SIG: 00 01 02 0E
  {
    .custom /*0C0002CC:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000327*/ 
    .custom /*0C000379:0A000042*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*0100003D*/::.ctor(bool) /* 0A000042 */ = ( 01 00 01 00 00 ) 
    .custom /*0C00037A:0A000046*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100004C*/::.ctor(string) /* 0A000046 */ = ( 01 00 03 55 72 69 00 00 )                         // ...Uri..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RedirectHttpResult::IsLocalUrl

  .property /*17000091*/ instance callconv(8) bool
          Permanent()
  {
    .get instance bool Microsoft.AspNetCore.Http.HttpResults.RedirectHttpResult/*02000032*/::get_Permanent() /* 060001DF */
  } // end of property RedirectHttpResult::Permanent
  .property /*17000092*/ instance callconv(8) bool
          PreserveMethod()
  {
    .get instance bool Microsoft.AspNetCore.Http.HttpResults.RedirectHttpResult/*02000032*/::get_PreserveMethod() /* 060001E0 */
  } // end of property RedirectHttpResult::PreserveMethod
  .property /*17000093*/ instance callconv(8) string
          Url()
  {
    .get instance string Microsoft.AspNetCore.Http.HttpResults.RedirectHttpResult/*02000032*/::get_Url() /* 060001E1 */
  } // end of property RedirectHttpResult::Url
  .property /*17000094*/ instance callconv(8) bool
          AcceptLocalUrlOnly()
  {
    .get instance bool Microsoft.AspNetCore.Http.HttpResults.RedirectHttpResult/*02000032*/::get_AcceptLocalUrlOnly() /* 060001E2 */
  } // end of property RedirectHttpResult::AcceptLocalUrlOnly
} // end of class Microsoft.AspNetCore.Http.HttpResults.RedirectHttpResult

.class /*02000033*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.RedirectToRouteHttpResult
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/
{
  .custom /*0C0000B6:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
  .custom /*0C0000B7:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/
  .custom /*0C00013D:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .class /*0200004D*/ abstract auto ansi sealed nested private beforefieldinit Log
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .method /*06000280*/ public hidebysig static 
            void  RedirectToRouteResultExecuting(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger,
                                                 string destination,
                                                 string routeName) cil managed
    // SIG: 00 03 01 12 80 D1 0E 0E
    {
      .custom /*0C000357:0A00003F*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000038*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LogLevel/*01000037*/,
                                                                                                                                                                                string) /* 0A00003F */ = ( 01 00 01 00 00 00 02 00 00 00 55 45 78 65 63 75   // ..........UExecu
                                                                                                                                                                                                           74 69 6E 67 20 52 65 64 69 72 65 63 74 54 6F 52   // ting RedirectToR
                                                                                                                                                                                                           6F 75 74 65 52 65 73 75 6C 74 2C 20 72 65 64 69   // outeResult, redi
                                                                                                                                                                                                           72 65 63 74 69 6E 67 20 74 6F 20 7B 44 65 73 74   // recting to {Dest
                                                                                                                                                                                                           69 6E 61 74 69 6F 6E 7D 20 66 72 6F 6D 20 72 6F   // ination} from ro
                                                                                                                                                                                                           75 74 65 20 7B 52 6F 75 74 65 4E 61 6D 65 7D 2E   // ute {RouteName}.
                                                                                                                                                                                                           01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 1E 52   // ..T..EventName.R
                                                                                                                                                                                                           65 64 69 72 65 63 74 54 6F 52 6F 75 74 65 52 65   // edirectToRouteRe
                                                                                                                                                                                                           73 75 6C 74 45 78 65 63 75 74 69 6E 67 )          // sultExecuting
      .custom /*0C000358:0A000040*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000039*/::.ctor(string,
                                                                                                                                                string) /* 0A000040 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::RedirectToRouteResultExecuting

  } // end of class Log

  .method /*060001E5*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(object routeValues) cil managed
  // SIG: 20 01 01 1C
  {
    .custom /*0C0002CD:0A000044*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000045*/::.ctor(string) /* 0A000044 */ = ( 01 00 80 B0 54 68 69 73 20 41 50 49 20 6D 61 79   // ....This API may
                                                                                                                                                                                            20 70 65 72 66 6F 72 6D 20 72 65 66 6C 65 63 74   //  perform reflect
                                                                                                                                                                                            69 6F 6E 20 6F 6E 20 73 75 70 70 6C 69 65 64 20   // ion on supplied 
                                                                                                                                                                                            70 61 72 61 6D 65 74 65 72 73 20 77 68 69 63 68   // parameters which
                                                                                                                                                                                            20 6D 61 79 20 62 65 20 74 72 69 6D 6D 65 64 20   //  may be trimmed 
                                                                                                                                                                                            69 66 20 6E 6F 74 20 72 65 66 65 72 65 6E 63 65   // if not reference
                                                                                                                                                                                            64 20 64 69 72 65 63 74 6C 79 2E 20 49 6E 69 74   // d directly. Init
                                                                                                                                                                                            69 61 6C 69 7A 65 20 61 20 52 6F 75 74 65 56 61   // ialize a RouteVa
                                                                                                                                                                                            6C 75 65 44 69 63 74 69 6F 6E 61 72 79 20 77 69   // lueDictionary wi
                                                                                                                                                                                            74 68 20 72 6F 75 74 65 20 76 61 6C 75 65 73 20   // th route values 
                                                                                                                                                                                            74 6F 20 61 76 6F 69 64 20 74 68 69 73 20 69 73   // to avoid this is
                                                                                                                                                                                            73 75 65 2E 00 00 )                               // sue...
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RedirectToRouteHttpResult::.ctor

  .method /*060001E6*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string routeName,
                               object routeValues) cil managed
  // SIG: 20 02 01 0E 1C
  {
    .custom /*0C0002CF:0A000044*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000045*/::.ctor(string) /* 0A000044 */ = ( 01 00 80 B0 54 68 69 73 20 41 50 49 20 6D 61 79   // ....This API may
                                                                                                                                                                                            20 70 65 72 66 6F 72 6D 20 72 65 66 6C 65 63 74   //  perform reflect
                                                                                                                                                                                            69 6F 6E 20 6F 6E 20 73 75 70 70 6C 69 65 64 20   // ion on supplied 
                                                                                                                                                                                            70 61 72 61 6D 65 74 65 72 73 20 77 68 69 63 68   // parameters which
                                                                                                                                                                                            20 6D 61 79 20 62 65 20 74 72 69 6D 6D 65 64 20   //  may be trimmed 
                                                                                                                                                                                            69 66 20 6E 6F 74 20 72 65 66 65 72 65 6E 63 65   // if not reference
                                                                                                                                                                                            64 20 64 69 72 65 63 74 6C 79 2E 20 49 6E 69 74   // d directly. Init
                                                                                                                                                                                            69 61 6C 69 7A 65 20 61 20 52 6F 75 74 65 56 61   // ialize a RouteVa
                                                                                                                                                                                            6C 75 65 44 69 63 74 69 6F 6E 61 72 79 20 77 69   // lueDictionary wi
                                                                                                                                                                                            74 68 20 72 6F 75 74 65 20 76 61 6C 75 65 73 20   // th route values 
                                                                                                                                                                                            74 6F 20 61 76 6F 69 64 20 74 68 69 73 20 69 73   // to avoid this is
                                                                                                                                                                                            73 75 65 2E 00 00 )                               // sue...
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RedirectToRouteHttpResult::.ctor

  .method /*060001E7*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string routeName,
                               object routeValues,
                               bool permanent) cil managed
  // SIG: 20 03 01 0E 1C 02
  {
    .custom /*0C0002D0:0A000044*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000045*/::.ctor(string) /* 0A000044 */ = ( 01 00 80 B0 54 68 69 73 20 41 50 49 20 6D 61 79   // ....This API may
                                                                                                                                                                                            20 70 65 72 66 6F 72 6D 20 72 65 66 6C 65 63 74   //  perform reflect
                                                                                                                                                                                            69 6F 6E 20 6F 6E 20 73 75 70 70 6C 69 65 64 20   // ion on supplied 
                                                                                                                                                                                            70 61 72 61 6D 65 74 65 72 73 20 77 68 69 63 68   // parameters which
                                                                                                                                                                                            20 6D 61 79 20 62 65 20 74 72 69 6D 6D 65 64 20   //  may be trimmed 
                                                                                                                                                                                            69 66 20 6E 6F 74 20 72 65 66 65 72 65 6E 63 65   // if not reference
                                                                                                                                                                                            64 20 64 69 72 65 63 74 6C 79 2E 20 49 6E 69 74   // d directly. Init
                                                                                                                                                                                            69 61 6C 69 7A 65 20 61 20 52 6F 75 74 65 56 61   // ialize a RouteVa
                                                                                                                                                                                            6C 75 65 44 69 63 74 69 6F 6E 61 72 79 20 77 69   // lueDictionary wi
                                                                                                                                                                                            74 68 20 72 6F 75 74 65 20 76 61 6C 75 65 73 20   // th route values 
                                                                                                                                                                                            74 6F 20 61 76 6F 69 64 20 74 68 69 73 20 69 73   // to avoid this is
                                                                                                                                                                                            73 75 65 2E 00 00 )                               // sue...
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RedirectToRouteHttpResult::.ctor

  .method /*060001E8*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string routeName,
                               object routeValues,
                               bool permanent,
                               string fragment) cil managed
  // SIG: 20 04 01 0E 1C 02 0E
  {
    .custom /*0C0002D1:0A000044*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000045*/::.ctor(string) /* 0A000044 */ = ( 01 00 80 B0 54 68 69 73 20 41 50 49 20 6D 61 79   // ....This API may
                                                                                                                                                                                            20 70 65 72 66 6F 72 6D 20 72 65 66 6C 65 63 74   //  perform reflect
                                                                                                                                                                                            69 6F 6E 20 6F 6E 20 73 75 70 70 6C 69 65 64 20   // ion on supplied 
                                                                                                                                                                                            70 61 72 61 6D 65 74 65 72 73 20 77 68 69 63 68   // parameters which
                                                                                                                                                                                            20 6D 61 79 20 62 65 20 74 72 69 6D 6D 65 64 20   //  may be trimmed 
                                                                                                                                                                                            69 66 20 6E 6F 74 20 72 65 66 65 72 65 6E 63 65   // if not reference
                                                                                                                                                                                            64 20 64 69 72 65 63 74 6C 79 2E 20 49 6E 69 74   // d directly. Init
                                                                                                                                                                                            69 61 6C 69 7A 65 20 61 20 52 6F 75 74 65 56 61   // ialize a RouteVa
                                                                                                                                                                                            6C 75 65 44 69 63 74 69 6F 6E 61 72 79 20 77 69   // lueDictionary wi
                                                                                                                                                                                            74 68 20 72 6F 75 74 65 20 76 61 6C 75 65 73 20   // th route values 
                                                                                                                                                                                            74 6F 20 61 76 6F 69 64 20 74 68 69 73 20 69 73   // to avoid this is
                                                                                                                                                                                            73 75 65 2E 00 00 )                               // sue...
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RedirectToRouteHttpResult::.ctor

  .method /*060001E9*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string routeName,
                               object routeValues,
                               bool permanent,
                               bool preserveMethod,
                               string fragment) cil managed
  // SIG: 20 05 01 0E 1C 02 02 0E
  {
    .custom /*0C0002D2:0A000044*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000045*/::.ctor(string) /* 0A000044 */ = ( 01 00 80 B0 54 68 69 73 20 41 50 49 20 6D 61 79   // ....This API may
                                                                                                                                                                                            20 70 65 72 66 6F 72 6D 20 72 65 66 6C 65 63 74   //  perform reflect
                                                                                                                                                                                            69 6F 6E 20 6F 6E 20 73 75 70 70 6C 69 65 64 20   // ion on supplied 
                                                                                                                                                                                            70 61 72 61 6D 65 74 65 72 73 20 77 68 69 63 68   // parameters which
                                                                                                                                                                                            20 6D 61 79 20 62 65 20 74 72 69 6D 6D 65 64 20   //  may be trimmed 
                                                                                                                                                                                            69 66 20 6E 6F 74 20 72 65 66 65 72 65 6E 63 65   // if not reference
                                                                                                                                                                                            64 20 64 69 72 65 63 74 6C 79 2E 20 49 6E 69 74   // d directly. Init
                                                                                                                                                                                            69 61 6C 69 7A 65 20 61 20 52 6F 75 74 65 56 61   // ialize a RouteVa
                                                                                                                                                                                            6C 75 65 44 69 63 74 69 6F 6E 61 72 79 20 77 69   // lueDictionary wi
                                                                                                                                                                                            74 68 20 72 6F 75 74 65 20 76 61 6C 75 65 73 20   // th route values 
                                                                                                                                                                                            74 6F 20 61 76 6F 69 64 20 74 68 69 73 20 69 73   // to avoid this is
                                                                                                                                                                                            73 75 65 2E 00 00 )                               // sue...
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RedirectToRouteHttpResult::.ctor

  .method /*060001EA*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string routeName,
                               class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100004E*/ routeValues,
                               bool permanent,
                               bool preserveMethod,
                               string fragment) cil managed
  // SIG: 20 05 01 0E 12 81 39 02 02 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RedirectToRouteHttpResult::.ctor

  .method /*060001EB*/ public hidebysig specialname 
          instance string  get_RouteName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0002D3:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RedirectToRouteHttpResult::get_RouteName

  .method /*060001EC*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100004E*/ 
          get_RouteValues() cil managed
  // SIG: 20 00 12 81 39
  {
    .custom /*0C0002D5:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .custom /*0C0002D6:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RedirectToRouteHttpResult::get_RouteValues

  .method /*060001ED*/ public hidebysig specialname 
          instance bool  get_Permanent() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0002D8:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RedirectToRouteHttpResult::get_Permanent

  .method /*060001EE*/ public hidebysig specialname 
          instance bool  get_PreserveMethod() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0002D9:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RedirectToRouteHttpResult::get_PreserveMethod

  .method /*060001EF*/ public hidebysig specialname 
          instance string  get_Fragment() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0002DA:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RedirectToRouteHttpResult::get_Fragment

  .method /*060001F0*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C0002DB:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RedirectToRouteHttpResult::ExecuteAsync

  .property /*17000095*/ instance callconv(8) string
          RouteName()
  {
    .get instance string Microsoft.AspNetCore.Http.HttpResults.RedirectToRouteHttpResult/*02000033*/::get_RouteName() /* 060001EB */
  } // end of property RedirectToRouteHttpResult::RouteName
  .property /*17000096*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100004E*/
          RouteValues()
  {
    .custom /*0C000170:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Routing.RouteValueDictionary/*0100004E*/ Microsoft.AspNetCore.Http.HttpResults.RedirectToRouteHttpResult/*02000033*/::get_RouteValues() /* 060001EC */
  } // end of property RedirectToRouteHttpResult::RouteValues
  .property /*17000097*/ instance callconv(8) bool
          Permanent()
  {
    .get instance bool Microsoft.AspNetCore.Http.HttpResults.RedirectToRouteHttpResult/*02000033*/::get_Permanent() /* 060001ED */
  } // end of property RedirectToRouteHttpResult::Permanent
  .property /*17000098*/ instance callconv(8) bool
          PreserveMethod()
  {
    .get instance bool Microsoft.AspNetCore.Http.HttpResults.RedirectToRouteHttpResult/*02000033*/::get_PreserveMethod() /* 060001EE */
  } // end of property RedirectToRouteHttpResult::PreserveMethod
  .property /*17000099*/ instance callconv(8) string
          Fragment()
  {
    .get instance string Microsoft.AspNetCore.Http.HttpResults.RedirectToRouteHttpResult/*02000033*/::get_Fragment() /* 060001EF */
  } // end of property RedirectToRouteHttpResult::Fragment
} // end of class Microsoft.AspNetCore.Http.HttpResults.RedirectToRouteHttpResult

.class /*02000034*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.Results`2<([Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/) TResult1,([Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/) TResult2>
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.INestedHttpResult/*01000062*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/
{
  .param type TResult1 /*2A00000C*/ 
    .custom /*0C000035:0A000048*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000056*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000055*/) /* 0A000048 */ = ( 01 00 18 00 00 00 00 00 ) 
  .param type TResult2 /*2A00000D*/ 
    .custom /*0C000039:0A000048*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000056*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000055*/) /* 0A000048 */ = ( 01 00 18 00 00 00 00 00 ) 
  .method /*060001F1*/ public hidebysig newslot specialname virtual final 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          get_Result() cil managed
  // SIG: 20 00 12 81 05
  {
    .custom /*0C0002DC:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`2::get_Result

  .method /*060001F2*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`2::ExecuteAsync

  .method /*060001F3*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Http.HttpResults.Results`2/*02000034*/<!TResult1,!TResult2> 
          op_Implicit(!TResult1 result) cil managed
  // SIG: 00 01 15 12 80 D0 02 13 00 13 01 13 00
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`2::op_Implicit

  .method /*060001F4*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Http.HttpResults.Results`2/*02000034*/<!TResult1,!TResult2> 
          op_Implicit(!TResult2 result) cil managed
  // SIG: 00 01 15 12 80 D0 02 13 00 13 01 13 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`2::op_Implicit

  .method /*060001F5*/ private hidebysig static 
          void  Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000057*/ 'method',
                                                                                              class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000058*/ builder) cil managed
  // SIG: 00 02 01 12 81 5D 12 81 61
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/::PopulateMetadata /*0100005D::0A00004A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`2::Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata

  .property /*1700009A*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/
          Result()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ Microsoft.AspNetCore.Http.HttpResults.Results`2/*02000034*/::get_Result() /* 060001F1 */
  } // end of property Results`2::Result
} // end of class Microsoft.AspNetCore.Http.HttpResults.Results`2

.class /*02000035*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.Results`3<([Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/) TResult1,([Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/) TResult2,([Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/) TResult3>
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.INestedHttpResult/*01000062*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/
{
  .param type TResult1 /*2A00000E*/ 
    .custom /*0C00003B:0A000048*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000056*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000055*/) /* 0A000048 */ = ( 01 00 18 00 00 00 00 00 ) 
  .param type TResult2 /*2A00000F*/ 
    .custom /*0C00003F:0A000048*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000056*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000055*/) /* 0A000048 */ = ( 01 00 18 00 00 00 00 00 ) 
  .param type TResult3 /*2A000010*/ 
    .custom /*0C000047:0A000048*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000056*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000055*/) /* 0A000048 */ = ( 01 00 18 00 00 00 00 00 ) 
  .method /*060001F6*/ public hidebysig newslot specialname virtual final 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          get_Result() cil managed
  // SIG: 20 00 12 81 05
  {
    .custom /*0C0002E0:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`3::get_Result

  .method /*060001F7*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`3::ExecuteAsync

  .method /*060001F8*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Http.HttpResults.Results`3/*02000035*/<!TResult1,!TResult2,!TResult3> 
          op_Implicit(!TResult1 result) cil managed
  // SIG: 00 01 15 12 80 D4 03 13 00 13 01 13 02 13 00
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`3::op_Implicit

  .method /*060001F9*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Http.HttpResults.Results`3/*02000035*/<!TResult1,!TResult2,!TResult3> 
          op_Implicit(!TResult2 result) cil managed
  // SIG: 00 01 15 12 80 D4 03 13 00 13 01 13 02 13 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`3::op_Implicit

  .method /*060001FA*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Http.HttpResults.Results`3/*02000035*/<!TResult1,!TResult2,!TResult3> 
          op_Implicit(!TResult3 result) cil managed
  // SIG: 00 01 15 12 80 D4 03 13 00 13 01 13 02 13 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`3::op_Implicit

  .method /*060001FB*/ private hidebysig static 
          void  Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000057*/ 'method',
                                                                                              class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000058*/ builder) cil managed
  // SIG: 00 02 01 12 81 5D 12 81 61
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/::PopulateMetadata /*0100005D::0A00004A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`3::Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata

  .property /*1700009B*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/
          Result()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ Microsoft.AspNetCore.Http.HttpResults.Results`3/*02000035*/::get_Result() /* 060001F6 */
  } // end of property Results`3::Result
} // end of class Microsoft.AspNetCore.Http.HttpResults.Results`3

.class /*02000036*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.Results`4<([Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/) TResult1,([Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/) TResult2,([Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/) TResult3,([Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/) TResult4>
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.INestedHttpResult/*01000062*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/
{
  .param type TResult1 /*2A000011*/ 
    .custom /*0C000049:0A000048*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000056*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000055*/) /* 0A000048 */ = ( 01 00 18 00 00 00 00 00 ) 
  .param type TResult2 /*2A000012*/ 
    .custom /*0C00004E:0A000048*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000056*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000055*/) /* 0A000048 */ = ( 01 00 18 00 00 00 00 00 ) 
  .param type TResult3 /*2A000013*/ 
    .custom /*0C000053:0A000048*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000056*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000055*/) /* 0A000048 */ = ( 01 00 18 00 00 00 00 00 ) 
  .param type TResult4 /*2A000014*/ 
    .custom /*0C000055:0A000048*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000056*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000055*/) /* 0A000048 */ = ( 01 00 18 00 00 00 00 00 ) 
  .method /*060001FC*/ public hidebysig newslot specialname virtual final 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          get_Result() cil managed
  // SIG: 20 00 12 81 05
  {
    .custom /*0C0002E3:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`4::get_Result

  .method /*060001FD*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`4::ExecuteAsync

  .method /*060001FE*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Http.HttpResults.Results`4/*02000036*/<!TResult1,!TResult2,!TResult3,!TResult4> 
          op_Implicit(!TResult1 result) cil managed
  // SIG: 00 01 15 12 80 D8 04 13 00 13 01 13 02 13 03 13 00
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`4::op_Implicit

  .method /*060001FF*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Http.HttpResults.Results`4/*02000036*/<!TResult1,!TResult2,!TResult3,!TResult4> 
          op_Implicit(!TResult2 result) cil managed
  // SIG: 00 01 15 12 80 D8 04 13 00 13 01 13 02 13 03 13 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`4::op_Implicit

  .method /*06000200*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Http.HttpResults.Results`4/*02000036*/<!TResult1,!TResult2,!TResult3,!TResult4> 
          op_Implicit(!TResult3 result) cil managed
  // SIG: 00 01 15 12 80 D8 04 13 00 13 01 13 02 13 03 13 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`4::op_Implicit

  .method /*06000201*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Http.HttpResults.Results`4/*02000036*/<!TResult1,!TResult2,!TResult3,!TResult4> 
          op_Implicit(!TResult4 result) cil managed
  // SIG: 00 01 15 12 80 D8 04 13 00 13 01 13 02 13 03 13 03
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`4::op_Implicit

  .method /*06000202*/ private hidebysig static 
          void  Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000057*/ 'method',
                                                                                              class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000058*/ builder) cil managed
  // SIG: 00 02 01 12 81 5D 12 81 61
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/::PopulateMetadata /*0100005D::0A00004A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`4::Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata

  .property /*1700009C*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/
          Result()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ Microsoft.AspNetCore.Http.HttpResults.Results`4/*02000036*/::get_Result() /* 060001FC */
  } // end of property Results`4::Result
} // end of class Microsoft.AspNetCore.Http.HttpResults.Results`4

.class /*02000037*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.Results`5<([Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/) TResult1,([Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/) TResult2,([Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/) TResult3,([Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/) TResult4,
                                                                                                            ([Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/) TResult5>
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.INestedHttpResult/*01000062*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/
{
  .param type TResult1 /*2A000015*/ 
    .custom /*0C00005A:0A000048*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000056*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000055*/) /* 0A000048 */ = ( 01 00 18 00 00 00 00 00 ) 
  .param type TResult2 /*2A000016*/ 
    .custom /*0C00005C:0A000048*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000056*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000055*/) /* 0A000048 */ = ( 01 00 18 00 00 00 00 00 ) 
  .param type TResult3 /*2A000017*/ 
    .custom /*0C000061:0A000048*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000056*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000055*/) /* 0A000048 */ = ( 01 00 18 00 00 00 00 00 ) 
  .param type TResult4 /*2A000018*/ 
    .custom /*0C000066:0A000048*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000056*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000055*/) /* 0A000048 */ = ( 01 00 18 00 00 00 00 00 ) 
  .param type TResult5 /*2A000019*/ 
    .custom /*0C00006B:0A000048*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000056*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000055*/) /* 0A000048 */ = ( 01 00 18 00 00 00 00 00 ) 
  .method /*06000203*/ public hidebysig newslot specialname virtual final 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          get_Result() cil managed
  // SIG: 20 00 12 81 05
  {
    .custom /*0C0002E7:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`5::get_Result

  .method /*06000204*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`5::ExecuteAsync

  .method /*06000205*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Http.HttpResults.Results`5/*02000037*/<!TResult1,!TResult2,!TResult3,!TResult4,!TResult5> 
          op_Implicit(!TResult1 result) cil managed
  // SIG: 00 01 15 12 80 DC 05 13 00 13 01 13 02 13 03 13 04 13 00
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`5::op_Implicit

  .method /*06000206*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Http.HttpResults.Results`5/*02000037*/<!TResult1,!TResult2,!TResult3,!TResult4,!TResult5> 
          op_Implicit(!TResult2 result) cil managed
  // SIG: 00 01 15 12 80 DC 05 13 00 13 01 13 02 13 03 13 04 13 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`5::op_Implicit

  .method /*06000207*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Http.HttpResults.Results`5/*02000037*/<!TResult1,!TResult2,!TResult3,!TResult4,!TResult5> 
          op_Implicit(!TResult3 result) cil managed
  // SIG: 00 01 15 12 80 DC 05 13 00 13 01 13 02 13 03 13 04 13 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`5::op_Implicit

  .method /*06000208*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Http.HttpResults.Results`5/*02000037*/<!TResult1,!TResult2,!TResult3,!TResult4,!TResult5> 
          op_Implicit(!TResult4 result) cil managed
  // SIG: 00 01 15 12 80 DC 05 13 00 13 01 13 02 13 03 13 04 13 03
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`5::op_Implicit

  .method /*06000209*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Http.HttpResults.Results`5/*02000037*/<!TResult1,!TResult2,!TResult3,!TResult4,!TResult5> 
          op_Implicit(!TResult5 result) cil managed
  // SIG: 00 01 15 12 80 DC 05 13 00 13 01 13 02 13 03 13 04 13 04
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`5::op_Implicit

  .method /*0600020A*/ private hidebysig static 
          void  Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000057*/ 'method',
                                                                                              class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000058*/ builder) cil managed
  // SIG: 00 02 01 12 81 5D 12 81 61
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/::PopulateMetadata /*0100005D::0A00004A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`5::Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata

  .property /*1700009D*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/
          Result()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ Microsoft.AspNetCore.Http.HttpResults.Results`5/*02000037*/::get_Result() /* 06000203 */
  } // end of property Results`5::Result
} // end of class Microsoft.AspNetCore.Http.HttpResults.Results`5

.class /*02000038*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.Results`6<([Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/) TResult1,([Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/) TResult2,([Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/) TResult3,([Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/) TResult4,
                                                                                                            ([Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/) TResult5,([Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/) TResult6>
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.INestedHttpResult/*01000062*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/
{
  .param type TResult1 /*2A00001A*/ 
    .custom /*0C00006C:0A000048*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000056*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000055*/) /* 0A000048 */ = ( 01 00 18 00 00 00 00 00 ) 
  .param type TResult2 /*2A00001B*/ 
    .custom /*0C00006E:0A000048*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000056*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000055*/) /* 0A000048 */ = ( 01 00 18 00 00 00 00 00 ) 
  .param type TResult3 /*2A00001C*/ 
    .custom /*0C000073:0A000048*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000056*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000055*/) /* 0A000048 */ = ( 01 00 18 00 00 00 00 00 ) 
  .param type TResult4 /*2A00001D*/ 
    .custom /*0C000077:0A000048*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000056*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000055*/) /* 0A000048 */ = ( 01 00 18 00 00 00 00 00 ) 
  .param type TResult5 /*2A00001E*/ 
    .custom /*0C000079:0A000048*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000056*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000055*/) /* 0A000048 */ = ( 01 00 18 00 00 00 00 00 ) 
  .param type TResult6 /*2A00001F*/ 
    .custom /*0C00007C:0A000048*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*01000056*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*01000055*/) /* 0A000048 */ = ( 01 00 18 00 00 00 00 00 ) 
  .method /*0600020B*/ public hidebysig newslot specialname virtual final 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ 
          get_Result() cil managed
  // SIG: 20 00 12 81 05
  {
    .custom /*0C0002EC:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`6::get_Result

  .method /*0600020C*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`6::ExecuteAsync

  .method /*0600020D*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Http.HttpResults.Results`6/*02000038*/<!TResult1,!TResult2,!TResult3,!TResult4,!TResult5,!TResult6> 
          op_Implicit(!TResult1 result) cil managed
  // SIG: 00 01 15 12 80 E0 06 13 00 13 01 13 02 13 03 13 04 13 05 13 00
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`6::op_Implicit

  .method /*0600020E*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Http.HttpResults.Results`6/*02000038*/<!TResult1,!TResult2,!TResult3,!TResult4,!TResult5,!TResult6> 
          op_Implicit(!TResult2 result) cil managed
  // SIG: 00 01 15 12 80 E0 06 13 00 13 01 13 02 13 03 13 04 13 05 13 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`6::op_Implicit

  .method /*0600020F*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Http.HttpResults.Results`6/*02000038*/<!TResult1,!TResult2,!TResult3,!TResult4,!TResult5,!TResult6> 
          op_Implicit(!TResult3 result) cil managed
  // SIG: 00 01 15 12 80 E0 06 13 00 13 01 13 02 13 03 13 04 13 05 13 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`6::op_Implicit

  .method /*06000210*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Http.HttpResults.Results`6/*02000038*/<!TResult1,!TResult2,!TResult3,!TResult4,!TResult5,!TResult6> 
          op_Implicit(!TResult4 result) cil managed
  // SIG: 00 01 15 12 80 E0 06 13 00 13 01 13 02 13 03 13 04 13 05 13 03
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`6::op_Implicit

  .method /*06000211*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Http.HttpResults.Results`6/*02000038*/<!TResult1,!TResult2,!TResult3,!TResult4,!TResult5,!TResult6> 
          op_Implicit(!TResult5 result) cil managed
  // SIG: 00 01 15 12 80 E0 06 13 00 13 01 13 02 13 03 13 04 13 05 13 04
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`6::op_Implicit

  .method /*06000212*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Http.HttpResults.Results`6/*02000038*/<!TResult1,!TResult2,!TResult3,!TResult4,!TResult5,!TResult6> 
          op_Implicit(!TResult6 result) cil managed
  // SIG: 00 01 15 12 80 E0 06 13 00 13 01 13 02 13 03 13 04 13 05 13 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`6::op_Implicit

  .method /*06000213*/ private hidebysig static 
          void  Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000057*/ 'method',
                                                                                              class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000058*/ builder) cil managed
  // SIG: 00 02 01 12 81 5D 12 81 61
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/::PopulateMetadata /*0100005D::0A00004A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Results`6::Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata

  .property /*1700009E*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/
          Result()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/ Microsoft.AspNetCore.Http.HttpResults.Results`6/*02000038*/::get_Result() /* 0600020B */
  } // end of property Results`6::Result
} // end of class Microsoft.AspNetCore.Http.HttpResults.Results`6

.class /*02000039*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.ServerSentEventsResult`1<T>
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/
{
  .param type T /*2A000020*/ 
    .custom /*0C00007E:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
  .class /*0200004E*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass5_0'<T>
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C0000FF:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .param type T /*2A000024*/ 
      .custom /*0C00008B:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .field /*0400001C*/ public class [Microsoft.AspNetCore.Http.Extensions/*23000005*/]Microsoft.AspNetCore.Http.Json.JsonOptions/*01000063*/ jsonOptions
    .method /*06000281*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass5_0'::.ctor

    .method /*06000282*/ assembly hidebysig 
            instance void  '<ExecuteAsync>b__0'(valuetype [System.Net.ServerSentEvents/*2300000A*/]System.Net.ServerSentEvents.SseItem`1/*01000054*/<!T> item,
                                                class [System.Memory/*2300000C*/]System.Buffers.IBufferWriter`1/*01000064*/<uint8> writer) cil managed
    // SIG: 20 02 01 15 11 81 51 01 13 00 15 12 81 91 01 05
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass5_0'::'<ExecuteAsync>b__0'

  } // end of class '<>c__DisplayClass5_0'

  .class /*0200004F*/ auto ansi sealed nested private beforefieldinit '<WrapEvents>d__7'<T>
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
         implements class [System.Runtime/*23000001*/]System.Collections.Generic.IAsyncEnumerable`1/*01000053*/<valuetype [System.Net.ServerSentEvents/*2300000A*/]System.Net.ServerSentEvents.SseItem`1/*01000054*/<!T>>/*1B000009*/,
                    class [System.Runtime/*23000001*/]System.Collections.Generic.IAsyncEnumerator`1/*01000066*/<valuetype [System.Net.ServerSentEvents/*2300000A*/]System.Net.ServerSentEvents.SseItem`1/*01000054*/<!T>>/*1B00000A*/,
                    [System.Runtime/*23000001*/]System.IAsyncDisposable/*0100006D*/,
                    class [System.Runtime/*23000001*/]System.Threading.Tasks.Sources.IValueTaskSource`1/*01000068*/<bool>/*1B00000B*/,
                    [System.Runtime/*23000001*/]System.Threading.Tasks.Sources.IValueTaskSource/*0100006C*/,
                    [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000065*/
  {
    .custom /*0C000101:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    .param type T /*2A000026*/ 
      .custom /*0C000091:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .field /*0400001D*/ public int32 '<>1__state'
    .field /*0400001E*/ public valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncIteratorMethodBuilder/*0100006F*/ '<>t__builder'
    .field /*0400001F*/ public valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.Sources.ManualResetValueTaskSourceCore`1/*01000070*/<bool> '<>v__promiseOfValueOrEnd'
    .field /*04000020*/ public class [System.Runtime/*23000001*/]System.Collections.Generic.IAsyncEnumerable`1/*01000053*/<!T> '<>3__events'
    .field /*04000021*/ public string '<>3__eventType'
    .method /*06000283*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(int32 '<>1__state') cil managed
    // SIG: 20 01 01 08
    {
      .custom /*0C000359:0A000059*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000071*/::.ctor() /* 0A000059 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<WrapEvents>d__7'::.ctor

    .method /*06000284*/ private hidebysig newslot virtual final 
            instance void  MoveNext() cil managed
    // SIG: 20 00 01
    {
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000065*/::MoveNext /*01000065::0A00004D*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<WrapEvents>d__7'::MoveNext

    .method /*06000285*/ private hidebysig newslot virtual final 
            instance void  SetStateMachine(class [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000065*/ stateMachine) cil managed
    // SIG: 20 01 01 12 81 95
    {
      .custom /*0C00035A:0A000059*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000071*/::.ctor() /* 0A000059 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000065*/::SetStateMachine /*01000065::0A00004E*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<WrapEvents>d__7'::SetStateMachine

    .method /*06000286*/ private hidebysig newslot virtual final 
            instance class [System.Runtime/*23000001*/]System.Collections.Generic.IAsyncEnumerator`1/*01000066*/<valuetype [System.Net.ServerSentEvents/*2300000A*/]System.Net.ServerSentEvents.SseItem`1/*01000054*/<!T>> 
            'System.Collections.Generic.IAsyncEnumerable<System.Net.ServerSentEvents.SseItem<T>>.GetAsyncEnumerator'([opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100005A*/ cancellationToken) cil managed
    // SIG: 20 01 15 12 81 99 01 15 11 81 51 01 13 00 11 81 69
    {
      .custom /*0C00035B:0A000059*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000071*/::.ctor() /* 0A000059 */ = ( 01 00 00 00 ) 
      .param [1]/*080003C9*/  = nullref
      .override  method instance class [System.Runtime/*23000001*/]System.Collections.Generic.IAsyncEnumerator`1/*01000066*/<!0> class [System.Runtime/*23000001*/]System.Collections.Generic.IAsyncEnumerable`1/*01000053*/<valuetype [System.Net.ServerSentEvents/*2300000A*/]System.Net.ServerSentEvents.SseItem`1/*01000054*/<!T>>/*1B000009*/::GetAsyncEnumerator(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100005A*/) /* 0A00004F */
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<WrapEvents>d__7'::'System.Collections.Generic.IAsyncEnumerable<System.Net.ServerSentEvents.SseItem<T>>.GetAsyncEnumerator'

    .method /*06000287*/ private hidebysig newslot virtual final 
            instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000067*/<bool> 
            'System.Collections.Generic.IAsyncEnumerator<System.Net.ServerSentEvents.SseItem<T>>.MoveNextAsync'() cil managed
    // SIG: 20 00 15 11 81 9D 01 02
    {
      .custom /*0C00035C:0A000059*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000071*/::.ctor() /* 0A000059 */ = ( 01 00 00 00 ) 
      .override  method instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000067*/<bool> class [System.Runtime/*23000001*/]System.Collections.Generic.IAsyncEnumerator`1/*01000066*/<valuetype [System.Net.ServerSentEvents/*2300000A*/]System.Net.ServerSentEvents.SseItem`1/*01000054*/<!T>>/*1B00000A*/::MoveNextAsync() /* 0A000050 */
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<WrapEvents>d__7'::'System.Collections.Generic.IAsyncEnumerator<System.Net.ServerSentEvents.SseItem<T>>.MoveNextAsync'

    .method /*06000288*/ private hidebysig newslot specialname virtual final 
            instance valuetype [System.Net.ServerSentEvents/*2300000A*/]System.Net.ServerSentEvents.SseItem`1/*01000054*/<!T> 
            'System.Collections.Generic.IAsyncEnumerator<System.Net.ServerSentEvents.SseItem<T>>.get_Current'() cil managed
    // SIG: 20 00 15 11 81 51 01 13 00
    {
      .custom /*0C00035D:0A000059*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000071*/::.ctor() /* 0A000059 */ = ( 01 00 00 00 ) 
      .override  method instance !0 class [System.Runtime/*23000001*/]System.Collections.Generic.IAsyncEnumerator`1/*01000066*/<valuetype [System.Net.ServerSentEvents/*2300000A*/]System.Net.ServerSentEvents.SseItem`1/*01000054*/<!T>>/*1B00000A*/::get_Current() /* 0A000051 */
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<WrapEvents>d__7'::'System.Collections.Generic.IAsyncEnumerator<System.Net.ServerSentEvents.SseItem<T>>.get_Current'

    .method /*06000289*/ private hidebysig newslot virtual final 
            instance bool  'System.Threading.Tasks.Sources.IValueTaskSource<System.Boolean>.GetResult'(int16 token) cil managed
    // SIG: 20 01 02 06
    {
      .custom /*0C00035E:0A000059*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000071*/::.ctor() /* 0A000059 */ = ( 01 00 00 00 ) 
      .override  method instance !0 class [System.Runtime/*23000001*/]System.Threading.Tasks.Sources.IValueTaskSource`1/*01000068*/<bool>/*1B00000B*/::GetResult(int16) /* 0A000052 */
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<WrapEvents>d__7'::'System.Threading.Tasks.Sources.IValueTaskSource<System.Boolean>.GetResult'

    .method /*0600028A*/ private hidebysig newslot virtual final 
            instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.Sources.ValueTaskSourceStatus/*01000069*/ 
            'System.Threading.Tasks.Sources.IValueTaskSource<System.Boolean>.GetStatus'(int16 token) cil managed
    // SIG: 20 01 11 81 A5 06
    {
      .custom /*0C00035F:0A000059*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000071*/::.ctor() /* 0A000059 */ = ( 01 00 00 00 ) 
      .override  method instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.Sources.ValueTaskSourceStatus/*01000069*/ class [System.Runtime/*23000001*/]System.Threading.Tasks.Sources.IValueTaskSource`1/*01000068*/<bool>/*1B00000B*/::GetStatus(int16) /* 0A000053 */
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<WrapEvents>d__7'::'System.Threading.Tasks.Sources.IValueTaskSource<System.Boolean>.GetStatus'

    .method /*0600028B*/ private hidebysig newslot virtual final 
            instance void  'System.Threading.Tasks.Sources.IValueTaskSource<System.Boolean>.OnCompleted'(class [System.Runtime/*23000001*/]System.Action`1/*0100006A*/<object> continuation,
                                                                                                         object state,
                                                                                                         int16 token,
                                                                                                         valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.Sources.ValueTaskSourceOnCompletedFlags/*0100006B*/ 'flags') cil managed
    // SIG: 20 04 01 15 12 81 A9 01 1C 1C 06 11 81 AD
    {
      .custom /*0C000360:0A000059*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000071*/::.ctor() /* 0A000059 */ = ( 01 00 00 00 ) 
      .override  method instance void class [System.Runtime/*23000001*/]System.Threading.Tasks.Sources.IValueTaskSource`1/*01000068*/<bool>/*1B00000B*/::OnCompleted(class [System.Runtime/*23000001*/]System.Action`1/*0100006A*/<object>,
                                                                                                                                                                     object,
                                                                                                                                                                     int16,
                                                                                                                                                                     valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.Sources.ValueTaskSourceOnCompletedFlags/*0100006B*/) /* 0A000054 */
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<WrapEvents>d__7'::'System.Threading.Tasks.Sources.IValueTaskSource<System.Boolean>.OnCompleted'

    .method /*0600028C*/ private hidebysig newslot virtual final 
            instance void  System.Threading.Tasks.Sources.IValueTaskSource.GetResult(int16 token) cil managed
    // SIG: 20 01 01 06
    {
      .custom /*0C000361:0A000059*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000071*/::.ctor() /* 0A000059 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Threading.Tasks.Sources.IValueTaskSource/*0100006C*/::GetResult /*0100006C::0A000055*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<WrapEvents>d__7'::System.Threading.Tasks.Sources.IValueTaskSource.GetResult

    .method /*0600028D*/ private hidebysig newslot virtual final 
            instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.Sources.ValueTaskSourceStatus/*01000069*/ 
            System.Threading.Tasks.Sources.IValueTaskSource.GetStatus(int16 token) cil managed
    // SIG: 20 01 11 81 A5 06
    {
      .custom /*0C000362:0A000059*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000071*/::.ctor() /* 0A000059 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Threading.Tasks.Sources.IValueTaskSource/*0100006C*/::GetStatus /*0100006C::0A000056*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<WrapEvents>d__7'::System.Threading.Tasks.Sources.IValueTaskSource.GetStatus

    .method /*0600028E*/ private hidebysig newslot virtual final 
            instance void  System.Threading.Tasks.Sources.IValueTaskSource.OnCompleted(class [System.Runtime/*23000001*/]System.Action`1/*0100006A*/<object> continuation,
                                                                                       object state,
                                                                                       int16 token,
                                                                                       valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.Sources.ValueTaskSourceOnCompletedFlags/*0100006B*/ 'flags') cil managed
    // SIG: 20 04 01 15 12 81 A9 01 1C 1C 06 11 81 AD
    {
      .custom /*0C000363:0A000059*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000071*/::.ctor() /* 0A000059 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Threading.Tasks.Sources.IValueTaskSource/*0100006C*/::OnCompleted /*0100006C::0A000057*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<WrapEvents>d__7'::System.Threading.Tasks.Sources.IValueTaskSource.OnCompleted

    .method /*0600028F*/ private hidebysig newslot virtual final 
            instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*0100006E*/ 
            System.IAsyncDisposable.DisposeAsync() cil managed
    // SIG: 20 00 11 81 B9
    {
      .custom /*0C000364:0A000059*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000071*/::.ctor() /* 0A000059 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.IAsyncDisposable/*0100006D*/::DisposeAsync /*0100006D::0A000058*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<WrapEvents>d__7'::System.IAsyncDisposable.DisposeAsync

    .property /*170000C4*/ instance callconv(8) valuetype [System.Net.ServerSentEvents/*2300000A*/]System.Net.ServerSentEvents.SseItem`1/*01000054*/<!T>
            'System.Collections.Generic.IAsyncEnumerator<System.Net.ServerSentEvents.SseItem<T>>.Current'()
    {
      .get instance valuetype [System.Net.ServerSentEvents/*2300000A*/]System.Net.ServerSentEvents.SseItem`1/*01000054*/<!T> Microsoft.AspNetCore.Http.HttpResults.ServerSentEventsResult`1/*02000039*//'<WrapEvents>d__7'/*0200004F*/::'System.Collections.Generic.IAsyncEnumerator<System.Net.ServerSentEvents.SseItem<T>>.get_Current'() /* 06000288 */
    } // end of property '<WrapEvents>d__7'::'System.Collections.Generic.IAsyncEnumerator<System.Net.ServerSentEvents.SseItem<T>>.Current'
  } // end of class '<WrapEvents>d__7'

  .method /*06000214*/ public hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 
          get_StatusCode() cil managed
  // SIG: 20 00 15 11 80 C5 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServerSentEventsResult`1::get_StatusCode

  .method /*06000215*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Collections.Generic.IAsyncEnumerable`1/*01000053*/<!T> events,
                               string eventType) cil managed
  // SIG: 20 02 01 15 12 81 4D 01 13 00 0E
  {
    .custom /*0C0002F0:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000361*/ 
    .custom /*0C00037B:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServerSentEventsResult`1::.ctor

  .method /*06000216*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Collections.Generic.IAsyncEnumerable`1/*01000053*/<valuetype [System.Net.ServerSentEvents/*2300000A*/]System.Net.ServerSentEvents.SseItem`1/*01000054*/<!T>> events) cil managed
  // SIG: 20 01 01 15 12 81 4D 01 15 11 81 51 01 13 00
  {
    .param [1]/*08000362*/ 
    .custom /*0C00037C:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 03 00 00 00 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServerSentEventsResult`1::.ctor

  .method /*06000217*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed async
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C0002F1:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServerSentEventsResult`1::ExecuteAsync

  .method /*06000218*/ private hidebysig static 
          void  Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000057*/ 'method',
                                                                                              class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000058*/ builder) cil managed
  // SIG: 00 02 01 12 81 5D 12 81 61
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/::PopulateMetadata /*0100005D::0A00004A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ServerSentEventsResult`1::Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata

  .property /*1700009F*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>
          StatusCode()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> Microsoft.AspNetCore.Http.HttpResults.ServerSentEventsResult`1/*02000039*/::get_StatusCode() /* 06000214 */
  } // end of property ServerSentEventsResult`1::StatusCode
} // end of class Microsoft.AspNetCore.Http.HttpResults.ServerSentEventsResult`1

.class /*0200003A*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.SignInHttpResult
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/
{
  .custom /*0C0000CA:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
  .custom /*0C0000CB:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/
  .custom /*0C000155:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .class /*02000050*/ abstract auto ansi sealed nested private beforefieldinit Log
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .method /*06000290*/ public hidebysig static 
            void  SignInResultExecuting(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger,
                                        string scheme,
                                        class [System.Security.Claims/*23000008*/]System.Security.Claims.ClaimsPrincipal/*01000043*/ principal) cil managed
    // SIG: 00 03 01 12 80 D1 0E 12 81 0D
    {
      .custom /*0C000365:0A00003F*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000038*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LogLevel/*01000037*/,
                                                                                                                                                                                string) /* 0A00003F */ = ( 01 00 01 00 00 00 02 00 00 00 66 45 78 65 63 75   // ..........fExecu
                                                                                                                                                                                                           74 69 6E 67 20 53 69 67 6E 49 6E 52 65 73 75 6C   // ting SignInResul
                                                                                                                                                                                                           74 20 77 69 74 68 20 61 75 74 68 65 6E 74 69 63   // t with authentic
                                                                                                                                                                                                           61 74 69 6F 6E 20 73 63 68 65 6D 65 20 28 7B 53   // ation scheme ({S
                                                                                                                                                                                                           63 68 65 6D 65 7D 29 20 61 6E 64 20 74 68 65 20   // cheme}) and the 
                                                                                                                                                                                                           66 6F 6C 6C 6F 77 69 6E 67 20 70 72 69 6E 63 69   // following princi
                                                                                                                                                                                                           70 61 6C 3A 20 7B 50 72 69 6E 63 69 70 61 6C 7D   // pal: {Principal}
                                                                                                                                                                                                           2E 01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 15   // ...T..EventName.
                                                                                                                                                                                                           53 69 67 6E 49 6E 52 65 73 75 6C 74 45 78 65 63   // SignInResultExec
                                                                                                                                                                                                           75 74 69 6E 67 )                                  // uting
      .custom /*0C000366:0A000040*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000039*/::.ctor(string,
                                                                                                                                                string) /* 0A000040 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::SignInResultExecuting

  } // end of class Log

  .method /*06000219*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Security.Claims/*23000008*/]System.Security.Claims.ClaimsPrincipal/*01000043*/ principal) cil managed
  // SIG: 20 01 01 12 81 0D
  {
    .custom /*0C0002F3:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SignInHttpResult::.ctor

  .method /*0600021A*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Security.Claims/*23000008*/]System.Security.Claims.ClaimsPrincipal/*01000043*/ principal,
                               string authenticationScheme,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/ properties) cil managed
  // SIG: 20 03 01 12 81 0D 0E 12 81 09
  {
    .param [1]/*08000367*/ 
    .custom /*0C00037D:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SignInHttpResult::.ctor

  .method /*0600021B*/ public hidebysig specialname 
          instance string  get_AuthenticationScheme() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0002F5:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SignInHttpResult::get_AuthenticationScheme

  .method /*0600021C*/ assembly hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_AuthenticationScheme(string 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 0E
  {
    .custom /*0C0002F6:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SignInHttpResult::set_AuthenticationScheme

  .method /*0600021D*/ public hidebysig specialname 
          instance class [System.Security.Claims/*23000008*/]System.Security.Claims.ClaimsPrincipal/*01000043*/ 
          get_Principal() cil managed
  // SIG: 20 00 12 81 0D
  {
    .custom /*0C0002F7:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .custom /*0C0002F8:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SignInHttpResult::get_Principal

  .method /*0600021E*/ assembly hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_Principal(class [System.Security.Claims/*23000008*/]System.Security.Claims.ClaimsPrincipal/*01000043*/ 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 12 81 0D
  {
    .custom /*0C0002F9:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .custom /*0C0002FA:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SignInHttpResult::set_Principal

  .method /*0600021F*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/ 
          get_Properties() cil managed
  // SIG: 20 00 12 81 09
  {
    .custom /*0C0002FC:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SignInHttpResult::get_Properties

  .method /*06000220*/ assembly hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_Properties(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/ 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 12 81 09
  {
    .custom /*0C0002FE:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SignInHttpResult::set_Properties

  .method /*06000221*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C0002FF:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SignInHttpResult::ExecuteAsync

  .property /*170000A0*/ instance callconv(8) string
          AuthenticationScheme()
  {
    .get instance string Microsoft.AspNetCore.Http.HttpResults.SignInHttpResult/*0200003A*/::get_AuthenticationScheme() /* 0600021B */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Http.HttpResults.SignInHttpResult/*0200003A*/::set_AuthenticationScheme(string) /* 0600021C */
  } // end of property SignInHttpResult::AuthenticationScheme
  .property /*170000A1*/ instance callconv(8) class [System.Security.Claims/*23000008*/]System.Security.Claims.ClaimsPrincipal/*01000043*/
          Principal()
  {
    .custom /*0C00017D:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .get instance class [System.Security.Claims/*23000008*/]System.Security.Claims.ClaimsPrincipal/*01000043*/ Microsoft.AspNetCore.Http.HttpResults.SignInHttpResult/*0200003A*/::get_Principal() /* 0600021D */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Http.HttpResults.SignInHttpResult/*0200003A*/::set_Principal(class [System.Security.Claims/*23000008*/]System.Security.Claims.ClaimsPrincipal/*01000043*/) /* 0600021E */
  } // end of property SignInHttpResult::Principal
  .property /*170000A2*/ instance callconv(8) class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/
          Properties()
  {
    .get instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/ Microsoft.AspNetCore.Http.HttpResults.SignInHttpResult/*0200003A*/::get_Properties() /* 0600021F */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Http.HttpResults.SignInHttpResult/*0200003A*/::set_Properties(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/) /* 06000220 */
  } // end of property SignInHttpResult::Properties
} // end of class Microsoft.AspNetCore.Http.HttpResults.SignInHttpResult

.class /*0200003B*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.SignOutHttpResult
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/
{
  .custom /*0C0000D1:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000D2:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/
  .custom /*0C000158:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .class /*02000051*/ abstract auto ansi sealed nested private beforefieldinit Log
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .method /*06000291*/ public hidebysig static 
            void  SignOutResultExecuting(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger,
                                         class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<string> authenticationSchemes) cil managed
    // SIG: 00 02 01 12 80 D1 15 12 80 81 01 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::SignOutResultExecuting

  } // end of class Log

  .method /*06000222*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SignOutHttpResult::.ctor

  .method /*06000223*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000022*/<string> authenticationSchemes) cil managed
  // SIG: 20 01 01 15 12 80 89 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SignOutHttpResult::.ctor

  .method /*06000224*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string authenticationScheme,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/ properties) cil managed
  // SIG: 20 02 01 0E 12 81 09
  {
    .param [2]/*08000370*/ 
    .custom /*0C00037E:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SignOutHttpResult::.ctor

  .method /*06000225*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000022*/<string> authenticationSchemes,
                               class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/ properties) cil managed
  // SIG: 20 02 01 15 12 80 89 01 0E 12 81 09
  {
    .param [2]/*08000372*/ 
    .custom /*0C00037F:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SignOutHttpResult::.ctor

  .method /*06000226*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<string> 
          get_AuthenticationSchemes() cil managed
  // SIG: 20 00 15 12 80 81 01 0E
  {
    .custom /*0C000302:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SignOutHttpResult::get_AuthenticationSchemes

  .method /*06000227*/ assembly hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_AuthenticationSchemes(class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<string> 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 15 12 80 81 01 0E
  {
    .custom /*0C000303:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SignOutHttpResult::set_AuthenticationSchemes

  .method /*06000228*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/ 
          get_Properties() cil managed
  // SIG: 20 00 12 81 09
  {
    .custom /*0C000304:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .custom /*0C000305:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SignOutHttpResult::get_Properties

  .method /*06000229*/ assembly hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_Properties(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/ 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 12 81 09
  {
    .custom /*0C000306:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .custom /*0C000307:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SignOutHttpResult::set_Properties

  .method /*0600022A*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed async
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SignOutHttpResult::ExecuteAsync

  .property /*170000A3*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<string>
          AuthenticationSchemes()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<string> Microsoft.AspNetCore.Http.HttpResults.SignOutHttpResult/*0200003B*/::get_AuthenticationSchemes() /* 06000226 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Http.HttpResults.SignOutHttpResult/*0200003B*/::set_AuthenticationSchemes(class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*01000020*/<string>) /* 06000227 */
  } // end of property SignOutHttpResult::AuthenticationSchemes
  .property /*170000A4*/ instance callconv(8) class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/
          Properties()
  {
    .custom /*0C000180:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .get instance class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/ Microsoft.AspNetCore.Http.HttpResults.SignOutHttpResult/*0200003B*/::get_Properties() /* 06000228 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Http.HttpResults.SignOutHttpResult/*0200003B*/::set_Properties(class [Microsoft.AspNetCore.Authentication.Abstractions/*23000007*/]Microsoft.AspNetCore.Authentication.AuthenticationProperties/*01000042*/) /* 06000229 */
  } // end of property SignOutHttpResult::Properties
} // end of class Microsoft.AspNetCore.Http.HttpResults.SignOutHttpResult

.class /*0200003C*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.StatusCodeHttpResult
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/
{
  .method /*0600022B*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(int32 statusCode) cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodeHttpResult::.ctor

  .method /*0600022C*/ public hidebysig specialname 
          instance int32  get_StatusCode() cil managed
  // SIG: 20 00 08
  {
    .custom /*0C000309:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodeHttpResult::get_StatusCode

  .method /*0600022D*/ private hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() cil managed
  // SIG: 20 00 15 11 80 C5 01 08
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/::get_StatusCode /*0100005C::0A000049*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodeHttpResult::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode

  .method /*0600022E*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C00030A:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodeHttpResult::ExecuteAsync

  .property /*170000A5*/ instance callconv(8) int32
          StatusCode()
  {
    .get instance int32 Microsoft.AspNetCore.Http.HttpResults.StatusCodeHttpResult/*0200003C*/::get_StatusCode() /* 0600022C */
  } // end of property StatusCodeHttpResult::StatusCode
  .property /*170000A6*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> Microsoft.AspNetCore.Http.HttpResults.StatusCodeHttpResult/*0200003C*/::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() /* 0600022D */
  } // end of property StatusCodeHttpResult::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode
} // end of class Microsoft.AspNetCore.Http.HttpResults.StatusCodeHttpResult

.class /*0200003D*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.UnauthorizedHttpResult
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/
{
  .method /*0600022F*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UnauthorizedHttpResult::.ctor

  .method /*06000230*/ public hidebysig specialname 
          instance int32  get_StatusCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UnauthorizedHttpResult::get_StatusCode

  .method /*06000231*/ private hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() cil managed
  // SIG: 20 00 15 11 80 C5 01 08
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/::get_StatusCode /*0100005C::0A000049*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UnauthorizedHttpResult::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode

  .method /*06000232*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C00030E:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UnauthorizedHttpResult::ExecuteAsync

  .method /*06000233*/ private hidebysig static 
          void  Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000057*/ 'method',
                                                                                              class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000058*/ builder) cil managed
  // SIG: 00 02 01 12 81 5D 12 81 61
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/::PopulateMetadata /*0100005D::0A00004A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UnauthorizedHttpResult::Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata

  .property /*170000A7*/ instance callconv(8) int32
          StatusCode()
  {
    .get instance int32 Microsoft.AspNetCore.Http.HttpResults.UnauthorizedHttpResult/*0200003D*/::get_StatusCode() /* 06000230 */
  } // end of property UnauthorizedHttpResult::StatusCode
  .property /*170000A8*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> Microsoft.AspNetCore.Http.HttpResults.UnauthorizedHttpResult/*0200003D*/::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() /* 06000231 */
  } // end of property UnauthorizedHttpResult::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode
} // end of class Microsoft.AspNetCore.Http.HttpResults.UnauthorizedHttpResult

.class /*0200003E*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.UnprocessableEntity
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/
{
  .method /*06000234*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UnprocessableEntity::.ctor

  .method /*06000235*/ public hidebysig specialname 
          instance int32  get_StatusCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UnprocessableEntity::get_StatusCode

  .method /*06000236*/ private hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() cil managed
  // SIG: 20 00 15 11 80 C5 01 08
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/::get_StatusCode /*0100005C::0A000049*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UnprocessableEntity::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode

  .method /*06000237*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C00030F:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UnprocessableEntity::ExecuteAsync

  .method /*06000238*/ private hidebysig static 
          void  Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000057*/ 'method',
                                                                                              class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000058*/ builder) cil managed
  // SIG: 00 02 01 12 81 5D 12 81 61
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/::PopulateMetadata /*0100005D::0A00004A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UnprocessableEntity::Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata

  .property /*170000A9*/ instance callconv(8) int32
          StatusCode()
  {
    .get instance int32 Microsoft.AspNetCore.Http.HttpResults.UnprocessableEntity/*0200003E*/::get_StatusCode() /* 06000235 */
  } // end of property UnprocessableEntity::StatusCode
  .property /*170000AA*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> Microsoft.AspNetCore.Http.HttpResults.UnprocessableEntity/*0200003E*/::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() /* 06000236 */
  } // end of property UnprocessableEntity::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode
} // end of class Microsoft.AspNetCore.Http.HttpResults.UnprocessableEntity

.class /*0200003F*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.UnprocessableEntity`1<TValue>
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult/*0100005E*/,
                  class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult`1/*0100005F*/<!TValue>/*1B000007*/
{
  .interfaceimpl type class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult`1/*0100005F*/<!TValue>/*1B000007*/
  .custom /*0C00016F:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .param type TValue /*2A000022*/ 
    .custom /*0C000088:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
  .method /*06000239*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(!TValue 'value') cil managed
  // SIG: 20 01 01 13 00
  {
    .custom /*0C000310:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UnprocessableEntity`1::.ctor

  .method /*0600023A*/ public hidebysig newslot specialname virtual final 
          instance !TValue  get_Value() cil managed
  // SIG: 20 00 13 00
  {
    .custom /*0C000311:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .custom /*0C000312:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UnprocessableEntity`1::get_Value

  .method /*0600023B*/ private hidebysig newslot specialname virtual final 
          instance object  Microsoft.AspNetCore.Http.IValueHttpResult.get_Value() cil managed
  // SIG: 20 00 1C
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult/*0100005E*/::get_Value /*0100005E::0A00004B*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UnprocessableEntity`1::Microsoft.AspNetCore.Http.IValueHttpResult.get_Value

  .method /*0600023C*/ public hidebysig specialname 
          instance int32  get_StatusCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UnprocessableEntity`1::get_StatusCode

  .method /*0600023D*/ private hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() cil managed
  // SIG: 20 00 15 11 80 C5 01 08
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/::get_StatusCode /*0100005C::0A000049*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UnprocessableEntity`1::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode

  .method /*0600023E*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C000313:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UnprocessableEntity`1::ExecuteAsync

  .method /*0600023F*/ private hidebysig static 
          void  Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000057*/ 'method',
                                                                                              class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000058*/ builder) cil managed
  // SIG: 00 02 01 12 81 5D 12 81 61
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/::PopulateMetadata /*0100005D::0A00004A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UnprocessableEntity`1::Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata

  .property /*170000AB*/ instance callconv(8) !TValue
          Value()
  {
    .custom /*0C000188:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .get instance !TValue Microsoft.AspNetCore.Http.HttpResults.UnprocessableEntity`1/*0200003F*/::get_Value() /* 0600023A */
  } // end of property UnprocessableEntity`1::Value
  .property /*170000AC*/ instance callconv(8) object
          Microsoft.AspNetCore.Http.IValueHttpResult.Value()
  {
    .custom /*0C000189:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .get instance object Microsoft.AspNetCore.Http.HttpResults.UnprocessableEntity`1/*0200003F*/::Microsoft.AspNetCore.Http.IValueHttpResult.get_Value() /* 0600023B */
  } // end of property UnprocessableEntity`1::Microsoft.AspNetCore.Http.IValueHttpResult.Value
  .property /*170000AD*/ instance callconv(8) int32
          StatusCode()
  {
    .get instance int32 Microsoft.AspNetCore.Http.HttpResults.UnprocessableEntity`1/*0200003F*/::get_StatusCode() /* 0600023C */
  } // end of property UnprocessableEntity`1::StatusCode
  .property /*170000AE*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> Microsoft.AspNetCore.Http.HttpResults.UnprocessableEntity`1/*0200003F*/::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() /* 0600023D */
  } // end of property UnprocessableEntity`1::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode
} // end of class Microsoft.AspNetCore.Http.HttpResults.UnprocessableEntity`1

.class /*02000040*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.Utf8ContentHttpResult
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IContentTypeHttpResult/*01000060*/
{
  .method /*06000240*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100003E*/<uint8> utf8Content,
                               string contentType,
                               valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> statusCode) cil managed
  // SIG: 20 03 01 15 11 80 F9 01 05 0E 15 11 80 C5 01 08
  {
    .param [2]/*08000383*/ 
    .custom /*0C000380:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Utf8ContentHttpResult::.ctor

  .method /*06000241*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002E*/<uint8> 
          get_ResponseContent() cil managed
  // SIG: 20 00 15 11 80 B9 01 05
  {
    .custom /*0C000316:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Utf8ContentHttpResult::get_ResponseContent

  .method /*06000242*/ assembly hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_ResponseContent(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002E*/<uint8> 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 15 11 80 B9 01 05
  {
    .custom /*0C000317:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Utf8ContentHttpResult::set_ResponseContent

  .method /*06000243*/ public hidebysig newslot specialname virtual final 
          instance string  get_ContentType() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000318:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .custom /*0C000319:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Utf8ContentHttpResult::get_ContentType

  .method /*06000244*/ assembly hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_ContentType(string 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 0E
  {
    .custom /*0C00031A:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .custom /*0C00031B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Utf8ContentHttpResult::set_ContentType

  .method /*06000245*/ public hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 
          get_StatusCode() cil managed
  // SIG: 20 00 15 11 80 C5 01 08
  {
    .custom /*0C00031C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Utf8ContentHttpResult::get_StatusCode

  .method /*06000246*/ assembly hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_StatusCode(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 15 11 80 C5 01 08
  {
    .custom /*0C00031D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Utf8ContentHttpResult::set_StatusCode

  .method /*06000247*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C00031E:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Utf8ContentHttpResult::ExecuteAsync

  .property /*170000AF*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002E*/<uint8>
          ResponseContent()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002E*/<uint8> Microsoft.AspNetCore.Http.HttpResults.Utf8ContentHttpResult/*02000040*/::get_ResponseContent() /* 06000241 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Http.HttpResults.Utf8ContentHttpResult/*02000040*/::set_ResponseContent(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100002E*/<uint8>) /* 06000242 */
  } // end of property Utf8ContentHttpResult::ResponseContent
  .property /*170000B0*/ instance callconv(8) string
          ContentType()
  {
    .custom /*0C00018D:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .get instance string Microsoft.AspNetCore.Http.HttpResults.Utf8ContentHttpResult/*02000040*/::get_ContentType() /* 06000243 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Http.HttpResults.Utf8ContentHttpResult/*02000040*/::set_ContentType(string) /* 06000244 */
  } // end of property Utf8ContentHttpResult::ContentType
  .property /*170000B1*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>
          StatusCode()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> Microsoft.AspNetCore.Http.HttpResults.Utf8ContentHttpResult/*02000040*/::get_StatusCode() /* 06000245 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Http.HttpResults.Utf8ContentHttpResult/*02000040*/::set_StatusCode(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>) /* 06000246 */
  } // end of property Utf8ContentHttpResult::StatusCode
} // end of class Microsoft.AspNetCore.Http.HttpResults.Utf8ContentHttpResult

.class /*02000041*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.ValidationProblem
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IContentTypeHttpResult/*01000060*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult/*0100005E*/,
                  class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult`1/*0100005F*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpValidationProblemDetails/*01000072*/>/*1B00000C*/
{
  .interfaceimpl type class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult`1/*0100005F*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpValidationProblemDetails/*01000072*/>/*1B00000C*/
  .custom /*0C000177:0A00003D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8[]) /* 0A00003D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*06000248*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpValidationProblemDetails/*01000072*/ problemDetails) cil managed
  // SIG: 20 01 01 12 81 C9
  {
    .custom /*0C00031F:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationProblem::.ctor

  .method /*06000249*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpValidationProblemDetails/*01000072*/ 
          get_ProblemDetails() cil managed
  // SIG: 20 00 12 81 C9
  {
    .custom /*0C000320:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    .custom /*0C000321:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationProblem::get_ProblemDetails

  .method /*0600024A*/ private hidebysig newslot specialname virtual final 
          instance object  Microsoft.AspNetCore.Http.IValueHttpResult.get_Value() cil managed
  // SIG: 20 00 1C
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult/*0100005E*/::get_Value /*0100005E::0A00004B*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationProblem::Microsoft.AspNetCore.Http.IValueHttpResult.get_Value

  .method /*0600024B*/ private hidebysig newslot specialname virtual final 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpValidationProblemDetails/*01000072*/ 
          'Microsoft.AspNetCore.Http.IValueHttpResult<Microsoft.AspNetCore.Http.HttpValidationProblemDetails>.get_Value'() cil managed
  // SIG: 20 00 12 81 C9
  {
    .override  method instance !0 class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IValueHttpResult`1/*0100005F*/<class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpValidationProblemDetails/*01000072*/>/*1B00000C*/::get_Value() /* 0A00005A */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationProblem::'Microsoft.AspNetCore.Http.IValueHttpResult<Microsoft.AspNetCore.Http.HttpValidationProblemDetails>.get_Value'

  .method /*0600024C*/ public hidebysig newslot specialname virtual final 
          instance string  get_ContentType() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000322:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationProblem::get_ContentType

  .method /*0600024D*/ public hidebysig specialname 
          instance int32  get_StatusCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationProblem::get_StatusCode

  .method /*0600024E*/ private hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() cil managed
  // SIG: 20 00 15 11 80 C5 01 08
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IStatusCodeHttpResult/*0100005C*/::get_StatusCode /*0100005C::0A000049*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationProblem::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode

  .method /*0600024F*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed async
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    .custom /*0C000323:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationProblem::ExecuteAsync

  .method /*06000250*/ private hidebysig static 
          void  Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000057*/ 'method',
                                                                                              class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000058*/ builder) cil managed
  // SIG: 00 02 01 12 81 5D 12 81 61
  {
    .override [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider/*0100005D*/::PopulateMetadata /*0100005D::0A00004A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationProblem::Microsoft.AspNetCore.Http.Metadata.IEndpointMetadataProvider.PopulateMetadata

  .property /*170000B2*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpValidationProblemDetails/*01000072*/
          ProblemDetails()
  {
    .custom /*0C000191:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpValidationProblemDetails/*01000072*/ Microsoft.AspNetCore.Http.HttpResults.ValidationProblem/*02000041*/::get_ProblemDetails() /* 06000249 */
  } // end of property ValidationProblem::ProblemDetails
  .property /*170000B3*/ instance callconv(8) object
          Microsoft.AspNetCore.Http.IValueHttpResult.Value()
  {
    .custom /*0C000193:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .get instance object Microsoft.AspNetCore.Http.HttpResults.ValidationProblem/*02000041*/::Microsoft.AspNetCore.Http.IValueHttpResult.get_Value() /* 0600024A */
  } // end of property ValidationProblem::Microsoft.AspNetCore.Http.IValueHttpResult.Value
  .property /*170000B4*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpValidationProblemDetails/*01000072*/
          'Microsoft.AspNetCore.Http.IValueHttpResult<Microsoft.AspNetCore.Http.HttpValidationProblemDetails>.Value'()
  {
    .custom /*0C000194:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpValidationProblemDetails/*01000072*/ Microsoft.AspNetCore.Http.HttpResults.ValidationProblem/*02000041*/::'Microsoft.AspNetCore.Http.IValueHttpResult<Microsoft.AspNetCore.Http.HttpValidationProblemDetails>.get_Value'() /* 0600024B */
  } // end of property ValidationProblem::'Microsoft.AspNetCore.Http.IValueHttpResult<Microsoft.AspNetCore.Http.HttpValidationProblemDetails>.Value'
  .property /*170000B5*/ instance callconv(8) string
          ContentType()
  {
    .custom /*0C000196:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .get instance string Microsoft.AspNetCore.Http.HttpResults.ValidationProblem/*02000041*/::get_ContentType() /* 0600024C */
  } // end of property ValidationProblem::ContentType
  .property /*170000B6*/ instance callconv(8) int32
          StatusCode()
  {
    .get instance int32 Microsoft.AspNetCore.Http.HttpResults.ValidationProblem/*02000041*/::get_StatusCode() /* 0600024D */
  } // end of property ValidationProblem::StatusCode
  .property /*170000B7*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>
          Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> Microsoft.AspNetCore.Http.HttpResults.ValidationProblem/*02000041*/::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.get_StatusCode() /* 0600024E */
  } // end of property ValidationProblem::Microsoft.AspNetCore.Http.IStatusCodeHttpResult.StatusCode
} // end of class Microsoft.AspNetCore.Http.HttpResults.ValidationProblem

.class /*02000042*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Http.HttpResults.VirtualFileHttpResult
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IFileHttpResult/*01000061*/,
                  [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IContentTypeHttpResult/*01000060*/
{
  .custom /*0C0000DB:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000DC:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IResult/*01000041*/
  .custom /*0C000179:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IFileHttpResult/*01000061*/
  .custom /*0C00017A:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.IContentTypeHttpResult/*01000060*/
  .custom /*0C00017C:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 00 00 00 ) 
  .method /*06000251*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string fileName,
                               string contentType) cil managed
  // SIG: 20 02 01 0E 0E
  {
    .param [2]/*0800038E*/ 
    .custom /*0C000381:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VirtualFileHttpResult::.ctor

  .method /*06000252*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string fileName,
                               string contentType,
                               string fileDownloadName) cil managed
  // SIG: 20 03 01 0E 0E 0E
  {
    .custom /*0C000324:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .param [1]/*0800038F*/ 
    .custom /*0C000382:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VirtualFileHttpResult::.ctor

  .method /*06000253*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string fileName,
                               string contentType,
                               string fileDownloadName,
                               bool enableRangeProcessing,
                               [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> lastModified,
                               [opt] class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ entityTag) cil managed
  // SIG: 20 06 01 0E 0E 0E 02 15 11 80 C5 01 11 80 C9 12 80 CD
  {
    .custom /*0C000325:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000392*/ 
    .custom /*0C000383:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 01 00 00 ) 
    .param [5]/*08000396*/  = nullref
    .param [6]/*08000397*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VirtualFileHttpResult::.ctor

  .method /*06000254*/ public hidebysig newslot specialname virtual final 
          instance string  get_ContentType() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000326:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VirtualFileHttpResult::get_ContentType

  .method /*06000255*/ assembly hidebysig specialname 
          instance void  set_ContentType(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000327:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VirtualFileHttpResult::set_ContentType

  .method /*06000256*/ public hidebysig newslot specialname virtual final 
          instance string  get_FileDownloadName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000328:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .custom /*0C000329:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VirtualFileHttpResult::get_FileDownloadName

  .method /*06000257*/ assembly hidebysig specialname 
          instance void  set_FileDownloadName(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00032A:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .custom /*0C00032B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VirtualFileHttpResult::set_FileDownloadName

  .method /*06000258*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> 
          get_LastModified() cil managed
  // SIG: 20 00 15 11 80 C5 01 11 80 C9
  {
    .custom /*0C00032C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VirtualFileHttpResult::get_LastModified

  .method /*06000259*/ assembly hidebysig specialname 
          instance void  set_LastModified(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> 'value') cil managed
  // SIG: 20 01 01 15 11 80 C5 01 11 80 C9
  {
    .custom /*0C00032D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VirtualFileHttpResult::set_LastModified

  .method /*0600025A*/ public hidebysig specialname 
          instance class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ 
          get_EntityTag() cil managed
  // SIG: 20 00 12 80 CD
  {
    .custom /*0C00032E:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .custom /*0C00032F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VirtualFileHttpResult::get_EntityTag

  .method /*0600025B*/ assembly hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_EntityTag(class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 12 80 CD
  {
    .custom /*0C000330:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000024*/::.ctor(uint8) /* 0A00003A */ = ( 01 00 02 00 00 ) 
    .custom /*0C000331:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VirtualFileHttpResult::set_EntityTag

  .method /*0600025C*/ public hidebysig specialname 
          instance bool  get_EnableRangeProcessing() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000332:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VirtualFileHttpResult::get_EnableRangeProcessing

  .method /*0600025D*/ assembly hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) 
          set_EnableRangeProcessing(bool 'value') cil managed
  // SIG: 20 01 1F 80 ED 01 02
  {
    .custom /*0C000333:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VirtualFileHttpResult::set_EnableRangeProcessing

  .method /*0600025E*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int64> 
          get_FileLength() cil managed
  // SIG: 20 00 15 11 80 C5 01 0A
  {
    .custom /*0C000334:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VirtualFileHttpResult::get_FileLength

  .method /*0600025F*/ assembly hidebysig specialname 
          instance void  set_FileLength(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int64> 'value') cil managed
  // SIG: 20 01 01 15 11 80 C5 01 0A
  {
    .custom /*0C000335:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000016*/::.ctor() /* 0A000015 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VirtualFileHttpResult::set_FileLength

  .method /*06000260*/ public hidebysig specialname 
          instance string  get_FileName() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VirtualFileHttpResult::get_FileName

  .method /*06000261*/ assembly hidebysig specialname 
          instance void  set_FileName(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000337:0A00005B*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.MemberNotNullAttribute/*01000073*/::.ctor(string) /* 0A00005B */ = ( 01 00 09 5F 66 69 6C 65 4E 61 6D 65 00 00 )       // ..._fileName..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VirtualFileHttpResult::set_FileName

  .method /*06000262*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002A*/ 
          ExecuteAsync(class [Microsoft.AspNetCore.Http.Abstractions/*23000002*/]Microsoft.AspNetCore.Http.HttpContext/*0100002B*/ httpContext) cil managed
  // SIG: 20 01 12 80 A9 12 80 AD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VirtualFileHttpResult::ExecuteAsync

  .method /*06000263*/ assembly hidebysig 
          instance class [Microsoft.Extensions.FileProviders.Abstractions/*2300000D*/]Microsoft.Extensions.FileProviders.IFileInfo/*01000074*/ 
          GetFileInformation(class [Microsoft.Extensions.FileProviders.Abstractions/*2300000D*/]Microsoft.Extensions.FileProviders.IFileProvider/*01000075*/ fileProvider) cil managed
  // SIG: 20 01 12 81 D1 12 81 D5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method VirtualFileHttpResult::GetFileInformation

  .property /*170000B8*/ instance callconv(8) string
          ContentType()
  {
    .get instance string Microsoft.AspNetCore.Http.HttpResults.VirtualFileHttpResult/*02000042*/::get_ContentType() /* 06000254 */
    .set instance void Microsoft.AspNetCore.Http.HttpResults.VirtualFileHttpResult/*02000042*/::set_ContentType(string) /* 06000255 */
  } // end of property VirtualFileHttpResult::ContentType
  .property /*170000B9*/ instance callconv(8) string
          FileDownloadName()
  {
    .custom /*0C00019A:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .get instance string Microsoft.AspNetCore.Http.HttpResults.VirtualFileHttpResult/*02000042*/::get_FileDownloadName() /* 06000256 */
    .set instance void Microsoft.AspNetCore.Http.HttpResults.VirtualFileHttpResult/*02000042*/::set_FileDownloadName(string) /* 06000257 */
  } // end of property VirtualFileHttpResult::FileDownloadName
  .property /*170000BA*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/>
          LastModified()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/> Microsoft.AspNetCore.Http.HttpResults.VirtualFileHttpResult/*02000042*/::get_LastModified() /* 06000258 */
    .set instance void Microsoft.AspNetCore.Http.HttpResults.VirtualFileHttpResult/*02000042*/::set_LastModified(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*01000032*/>) /* 06000259 */
  } // end of property VirtualFileHttpResult::LastModified
  .property /*170000BB*/ instance callconv(8) class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/
          EntityTag()
  {
    .custom /*0C00019C:0A00003B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000025*/::.ctor(uint8) /* 0A00003B */ = ( 01 00 02 00 00 ) 
    .get instance class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/ Microsoft.AspNetCore.Http.HttpResults.VirtualFileHttpResult/*02000042*/::get_EntityTag() /* 0600025A */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Http.HttpResults.VirtualFileHttpResult/*02000042*/::set_EntityTag(class [Microsoft.Net.Http.Headers/*23000003*/]Microsoft.Net.Http.Headers.EntityTagHeaderValue/*01000033*/) /* 0600025B */
  } // end of property VirtualFileHttpResult::EntityTag
  .property /*170000BC*/ instance callconv(8) bool
          EnableRangeProcessing()
  {
    .get instance bool Microsoft.AspNetCore.Http.HttpResults.VirtualFileHttpResult/*02000042*/::get_EnableRangeProcessing() /* 0600025C */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100003B*/) Microsoft.AspNetCore.Http.HttpResults.VirtualFileHttpResult/*02000042*/::set_EnableRangeProcessing(bool) /* 0600025D */
  } // end of property VirtualFileHttpResult::EnableRangeProcessing
  .property /*170000BD*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int64>
          FileLength()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int64> Microsoft.AspNetCore.Http.HttpResults.VirtualFileHttpResult/*02000042*/::get_FileLength() /* 0600025E */
    .set instance void Microsoft.AspNetCore.Http.HttpResults.VirtualFileHttpResult/*02000042*/::set_FileLength(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int64>) /* 0600025F */
  } // end of property VirtualFileHttpResult::FileLength
  .property /*170000BE*/ instance callconv(8) string
          FileName()
  {
    .get instance string Microsoft.AspNetCore.Http.HttpResults.VirtualFileHttpResult/*02000042*/::get_FileName() /* 06000260 */
    .set instance void Microsoft.AspNetCore.Http.HttpResults.VirtualFileHttpResult/*02000042*/::set_FileName(string) /* 06000261 */
  } // end of property VirtualFileHttpResult::FileName
} // end of class Microsoft.AspNetCore.Http.HttpResults.VirtualFileHttpResult


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
