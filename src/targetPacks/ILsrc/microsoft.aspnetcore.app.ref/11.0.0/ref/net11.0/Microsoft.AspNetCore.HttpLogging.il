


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
// Time-date stamp:            0xaa445700
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x00006200
// Size of init.data:              0x00000a00
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x0000a122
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
// Size of image:                  0x00010000
// Size of headers:                0x00000400
// Checksum:                       0x0000ade7
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x0000a0d0 [0x0000004f] address [size] of Import Directory:          
// 0x0000c000 [0x00000554] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00007000 [0x00002728] address [size] of Security Directory:        
// 0x0000e000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x0000a0b4 [0x0000001c] address [size] of Debug Directory:           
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
//              0x00006128 Virtual Size
//              0x00004000 Virtual Address
//              0x00006200 Size of Raw Data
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
//              0x00000554 Virtual Size
//              0x0000c000 Virtual Address
//              0x00000600 Size of Raw Data
//              0x00006800 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x40000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_READ

//              .reloc
//              0x0000000c Virtual Size
//              0x0000e000 Virtual Address
//              0x00000200 Size of Raw Data
//              0x00006e00 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x42000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_DISCARDABLE
//                         MEM_READ

// Base Relocation Table
//              0x0000a000 Page RVA
//              0x0000000c Block Size
//              0x00000002 Number of Entries
//              Entry 1: Type 0x3 Offset 0x00000124
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00004000 Import Address Table
//              0x0000a112 Import Name Table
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
// 0x00004054 [0x00005fe0] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x0000a034 [0x00000080] address [size] of Strong Name Signature:     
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
//              0x00002c00 Size
//              '#~' Name
//    Stream 2:
//              0x00002c6c Offset
//              0x00002118 Size
//              '#Strings' Name
//    Stream 3:
//              0x00004d84 Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x00004d88 Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x00004d98 Offset
//              0x00001248 Size
//              '#Blob' Name

//    Metadata Stream Header:
//              0x00000000 Reserved
//                    0x02 Major
//                    0x00 Minor
//                    0x00 Heaps
//                    0x01 Rid
//      0x000016090ba05f57 MaskValid
//      0x000016003301fa00 Sorted

// Code Manager Table:
//  default


// Export Address Table Jumps:
// No data.

// File size            : 38696
// PE header size       : 1024 (536 used)    ( 2.65%)
// PE additional info   : 11587             (29.94%)
// Num.of PE sections   : 4
// CLR header size     : 72                 ( 0.19%)
// CLR meta-data size  : 24544              (63.43%)
// CLR additional info : 128                ( 0.33%)
// CLR method headers  : 275                ( 0.71%)
// Managed code         : 550               ( 1.42%)
// Data                 : 2560              ( 6.62%)
// Unaccounted          : -2044             (-5.28%)

// Num.of PE sections   : 4
//   .mvid    - 512
//   .text    - 25088
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 24544
//   Module        -    1 (10 bytes)
//   TypeDef       -   44 (616 bytes)     2 interfaces, 0 explicit layout
//   TypeRef       -  108 (648 bytes)
//   MethodDef     -  278 (3892 bytes)    3 abstract, 0 native, 275 bodies
//   FieldDef      -  101 (606 bytes)     20 constant
//   MemberRef     -   44 (264 bytes)
//   ParamDef      -  298 (1788 bytes)
//   MethodImpl    -    6 (36 bytes)
//   Constant      -   61 (366 bytes)
//   CustomAttribute-  242 (1452 bytes)
//   InterfaceImpl -   15 (60 bytes)
//   PropertyMap   -   21 (84 bytes)
//   Property      -   66 (396 bytes)
//   MethodSemantic-   94 (564 bytes)
//   Security      -    1 (6 bytes)
//   TypeSpec      -    8 (16 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -   12 (240 bytes)
//   NestedClass   -    9 (36 bytes)
//   GenericParam  -    5 (40 bytes)
//   GenericParamConstraint-    3 (12 bytes)
//   Strings       -  8472 bytes
//   Blobs         -  4680 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   218 bytes

// CLR additional info : 128

// CLR method headers : 275
//   Num.of method bodies  - 275
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 275

// Managed code : 550
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class ValueStringBuilder             (sequential) (ansi) (sealed) 
// Class ValueListBuilder`1             (sequential) (ansi) (sealed) 
// Class RefPooledArrayBufferWriter`1   (sequential) (ansi) (sealed) 
// Class BufferSegment                  (auto) (ansi) (sealed) 
// Class BufferSegmentStack             (sequential) (ansi) (sealed) 
// Class ValueStopwatch                 (sequential) (ansi) (sealed) 
// Class HttpLoggingServicesExtensions  (public) (abstract) (auto) (ansi) (sealed) 
// Class HttpLoggingBuilderExtensions   (public) (abstract) (auto) (ansi) (sealed) 
// Class HttpLoggingEndpointConventionBuilderExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class BufferingStream                (abstract) (auto) (ansi) 
// Class FileLoggerProcessor            (auto) (ansi) 
// Class HttpLog                        (auto) (ansi) (sealed) 
// Class HttpLoggingAttribute           (public) (auto) (ansi) (sealed) 
// Class HttpLoggingExtensions          (abstract) (auto) (ansi) (sealed) 
// Class HttpLoggingFields              (public) (auto) (ansi) (sealed) 
// Class HttpLoggingInterceptorContext  (public) (auto) (ansi) (sealed) 
// Class HttpLoggingMiddleware          (auto) (ansi) (sealed) 
// Class HttpLoggingOptions             (public) (auto) (ansi) (sealed) 
// Interface IHttpLoggingInterceptor        (public) (abstract) (auto) (ansi) 
// Interface ISystemDateTime                (abstract) (auto) (ansi) 
// Class MediaTypeHelpers               (abstract) (auto) (ansi) (sealed) 
// Class MediaTypeOptions               (public) (auto) (ansi) (sealed) 
// Class RequestBufferingStream         (auto) (ansi) (sealed) 
// Class ResponseBufferingStream        (auto) (ansi) (sealed) 
// Class ResponseBufferingStreamPooledObjectPolicy (auto) (ansi) (sealed) 
// Class StatusCodeHelper               (abstract) (auto) (ansi) (sealed) 
// Class SystemDateTime                 (auto) (ansi) (sealed) 
// Class UpgradeFeatureLoggingDecorator (auto) (ansi) (sealed) 
// Class W3CLogger                      (auto) (ansi) 
// Class W3CLoggerOptions               (public) (auto) (ansi) (sealed) 
// Class W3CLoggerProcessor             (auto) (ansi) 
// Class W3CLoggingFields               (public) (auto) (ansi) (sealed) 
// Class W3CLoggingMiddleware           (auto) (ansi) (sealed) 
// Class Resources                      (abstract) (auto) (ansi) (sealed) 
// Class SegmentAsValueType             (sequential) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass0_0`1         (auto) (ansi) (sealed) (nested private) 
// Class Log                            (abstract) (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass23_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <GetEnumerator>d__9            (auto) (ansi) (sealed) (nested private) 
// Class MediaTypeState                 (sequential) (ansi) (sealed) (nested assembly) 
// Class BodyStatus                     (auto) (ansi) (sealed) (nested private) 
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~


// Metadata version: v4.0.30319
.assembly extern /*23000001*/ System.Runtime
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000002*/ System.Memory
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*23000003*/ Microsoft.Extensions.DependencyInjection.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000004*/ Microsoft.AspNetCore.Http.Abstractions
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
.assembly extern /*23000007*/ Microsoft.Extensions.Hosting.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000008*/ System.Collections
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000009*/ Microsoft.Extensions.ObjectPool
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000A*/ Microsoft.AspNetCore.Http.Features
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000B*/ Microsoft.Net.Http.Headers
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000C*/ System.IO.Pipelines
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly /*20000001*/ Microsoft.AspNetCore.HttpLogging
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
  .custom /*0C00000B:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 72 4D 69 63 72 6F 73 6F 66 74 2E 41 73   // ...rMicrosoft.As
                                                                                                                                                                                    70 4E 65 74 43 6F 72 65 2E 48 74 74 70 4C 6F 67   // pNetCore.HttpLog
                                                                                                                                                                                    67 69 6E 67 2E 54 65 73 74 73 2C 20 50 75 62 6C   // ging.Tests, Publ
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
  .custom /*0C00000C:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0B 49 73 54 72 69 6D 6D 61 62 6C 65 04 54   // ...IsTrimmable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000D:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0A 43 6F 6D 6D 69 74 48 61 73 68 28 32 39   // ...CommitHash(29
                                                                                                                                                                    37 61 63 66 39 33 30 66 62 30 66 35 63 30 37 66   // 7acf930fb0f5c07f
                                                                                                                                                                    64 34 65 35 31 64 37 38 65 35 32 31 62 34 61 64   // d4e51d78e521b4ad
                                                                                                                                                                    32 65 35 64 31 66 00 00 )                         // 2e5d1f..
  .custom /*0C00000E:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0F 53 6F 75 72 63 65 43 6F 6D 6D 69 74 55   // ...SourceCommitU
                                                                                                                                                                    72 6C 4E 68 74 74 70 73 3A 2F 2F 67 69 74 68 75   // rlNhttps://githu
                                                                                                                                                                    62 2E 63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74   // b.com/dotnet/dot
                                                                                                                                                                    6E 65 74 2F 74 72 65 65 2F 32 39 37 61 63 66 39   // net/tree/297acf9
                                                                                                                                                                    33 30 66 62 30 66 35 63 30 37 66 64 34 65 35 31   // 30fb0f5c07fd4e51
                                                                                                                                                                    64 37 38 65 35 32 31 62 34 61 64 32 65 35 64 31   // d78e521b4ad2e5d1
                                                                                                                                                                    66 00 00 )                                        // f..
  .custom /*0C00000F:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 16 4F 72 69 67 69 6E 61 6C 52 65 70 6F 43   // ...OriginalRepoC
                                                                                                                                                                    6F 6D 6D 69 74 48 61 73 68 28 31 64 65 66 34 63   // ommitHash(1def4c
                                                                                                                                                                    64 63 30 37 64 63 31 30 66 63 32 36 37 31 33 36   // dc07dc10fc267136
                                                                                                                                                                    30 36 30 65 33 65 66 35 63 31 61 39 36 64 34 61   // 060e3ef5c1a96d4a
                                                                                                                                                                    39 39 00 00 )                                     // 99..
  .custom /*0C000010:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0B 53 65 72 76 69 63 65 61 62 6C 65 04 54   // ...Serviceable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C000011:0A000009*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCompanyAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 15 4D 69 63 72 6F 73 6F 66 74 20 43 6F 72   // ...Microsoft Cor
                                                                                                                                                                   70 6F 72 61 74 69 6F 6E 00 00 )                   // poration..
  .custom /*0C000012:0A00000A*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyConfigurationAttribute/*0100000B*/::.ctor(string) /* 0A00000A */ = ( 01 00 07 52 65 6C 65 61 73 65 00 00 )             // ...Release..
  .custom /*0C000013:0A00000B*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCopyrightAttribute/*0100000C*/::.ctor(string) /* 0A00000B */ = ( 01 00 2E C2 A9 20 4D 69 63 72 6F 73 6F 66 74 20   // ..... Microsoft 
                                                                                                                                                                     43 6F 72 70 6F 72 61 74 69 6F 6E 2E 20 41 6C 6C   // Corporation. All
                                                                                                                                                                     20 72 69 67 68 74 73 20 72 65 73 65 72 76 65 64   //  rights reserved
                                                                                                                                                                     2E 00 00 )                                        // ...
  .custom /*0C000014:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 4E 0D 0A 20 20 20 20 20 20 41 53 50 2E 4E   // ..N..      ASP.N
                                                                                                                                                                       45 54 20 43 6F 72 65 20 6D 69 64 64 6C 65 77 61   // ET Core middlewa
                                                                                                                                                                       72 65 20 66 6F 72 20 6C 6F 67 67 69 6E 67 20 48   // re for logging H
                                                                                                                                                                       54 54 50 20 72 65 71 75 65 73 74 73 20 61 6E 64   // TTP requests and
                                                                                                                                                                       20 72 65 73 70 6F 6E 73 65 73 2E 0D 0A 20 20 20   //  responses...   
                                                                                                                                                                       20 00 00 )                                        //  ..
  .custom /*0C000015:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000016:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000017:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 16 4D 69 63 72 6F 73 6F 66 74 20 41 53 50   // ...Microsoft ASP
                                                                                                                                                                   2E 4E 45 54 20 43 6F 72 65 00 00 )                // .NET Core..
  .custom /*0C000018:0A000010*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000011*/::.ctor(string) /* 0A000010 */ = ( 01 00 20 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // .. Microsoft.Asp
                                                                                                                                                                 4E 65 74 43 6F 72 65 2E 48 74 74 70 4C 6F 67 67   // NetCore.HttpLogg
                                                                                                                                                                 69 6E 67 00 00 )                                  // ing..
  .custom /*0C000019:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0D 52 65 70 6F 73 69 74 6F 72 79 55 72 6C   // ...RepositoryUrl
                                                                                                                                                                    20 68 74 74 70 73 3A 2F 2F 67 69 74 68 75 62 2E   //  https://github.
                                                                                                                                                                    63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74 6E 65   // com/dotnet/dotne
                                                                                                                                                                    74 00 00 )                                        // t..
  .custom /*0C00001A:0A000011*/ instance void [System.Runtime/*23000001*/]System.Resources.NeutralResourcesLanguageAttribute/*01000012*/::.ctor(string) /* 0A000011 */ = ( 01 00 05 65 6E 2D 55 53 00 00 )                   // ...en-US..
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
.module Microsoft.AspNetCore.HttpLogging.dll
// MVID: {9fa12288-1c07-4fc8-baf6-291f3fd73411}
.custom /*0C000002:0A000013*/ instance void [System.Runtime/*23000001*/]System.Security.UnverifiableCodeAttribute/*01000015*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
.custom /*0C000003:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000016*/::.ctor(int32) /* 0A000014 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000004:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000017*/::.ctor(bool) /* 0A000015 */ = ( 01 00 01 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ private sequential ansi sealed beforefieldinit System.Text.ValueStringBuilder
       extends [System.Runtime/*23000001*/]System.ValueType/*0100001C*/
{
  .custom /*0C00001C:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsByRefLikeAttribute/*01000018*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
  .custom /*0C00001D:0A000017*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*01000019*/::.ctor(string,
                                                                                                                      bool) /* 0A000017 */ = ( 01 00 52 54 79 70 65 73 20 77 69 74 68 20 65 6D   // ..RTypes with em
                                                                                                                                               62 65 64 64 65 64 20 72 65 66 65 72 65 6E 63 65   // bedded reference
                                                                                                                                               73 20 61 72 65 20 6E 6F 74 20 73 75 70 70 6F 72   // s are not suppor
                                                                                                                                               74 65 64 20 69 6E 20 74 68 69 73 20 76 65 72 73   // ted in this vers
                                                                                                                                               69 6F 6E 20 6F 66 20 79 6F 75 72 20 63 6F 6D 70   // ion of your comp
                                                                                                                                               69 6C 65 72 2E 01 00 00 )                         // iler....
  .custom /*0C00001E:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerFeatureRequiredAttribute/*0100001A*/::.ctor(string) /* 0A000018 */ = ( 01 00 0A 52 65 66 53 74 72 75 63 74 73 00 00 )    // ...RefStructs..
  .custom /*0C00001F:0A000019*/ instance void [System.Runtime/*23000001*/]System.Reflection.DefaultMemberAttribute/*0100001B*/::.ctor(string) /* 0A000019 */ = ( 01 00 04 49 74 65 6D 00 00 )                      // ...Item..
  .field /*04000001*/ private char[] _arrayToReturnToPool
  .field /*04000002*/ private valuetype [System.Runtime/*23000001*/]System.Span`1/*0100001D*/<char> _chars
  .field /*04000003*/ private int32 _pos
  .method /*06000001*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype [System.Runtime/*23000001*/]System.Span`1/*0100001D*/<char> initialBuffer) cil managed
  // SIG: 20 01 01 15 11 75 01 03
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueStringBuilder::.ctor

  .method /*06000002*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(int32 initialCapacity) cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueStringBuilder::.ctor

  .method /*06000003*/ public hidebysig specialname 
          instance int32  get_Length() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueStringBuilder::get_Length

  .method /*06000004*/ public hidebysig specialname 
          instance void  set_Length(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueStringBuilder::set_Length

  .method /*06000005*/ public hidebysig specialname 
          instance int32  get_Capacity() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueStringBuilder::get_Capacity

  .method /*06000006*/ public hidebysig instance void 
          EnsureCapacity(int32 capacity) cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueStringBuilder::EnsureCapacity

  .method /*06000007*/ public hidebysig instance char& 
          GetPinnableReference() cil managed
  // SIG: 20 00 10 03
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueStringBuilder::GetPinnableReference

  .method /*06000008*/ public hidebysig instance char& 
          GetPinnableReference(bool terminate) cil managed
  // SIG: 20 01 10 03 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueStringBuilder::GetPinnableReference

  .method /*06000009*/ public hidebysig specialname 
          instance char&  get_Item(int32 index) cil managed
  // SIG: 20 01 10 03 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueStringBuilder::get_Item

  .method /*0600000A*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00003B:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueStringBuilder::ToString

  .method /*0600000B*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Span`1/*0100001D*/<char> 
          get_RawChars() cil managed
  // SIG: 20 00 15 11 75 01 03
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueStringBuilder::get_RawChars

  .method /*0600000C*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001F*/<char> 
          AsSpan(bool terminate) cil managed
  // SIG: 20 01 15 11 7D 01 03 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueStringBuilder::AsSpan

  .method /*0600000D*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001F*/<char> 
          AsSpan() cil managed
  // SIG: 20 00 15 11 7D 01 03
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueStringBuilder::AsSpan

  .method /*0600000E*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001F*/<char> 
          AsSpan(int32 start) cil managed
  // SIG: 20 01 15 11 7D 01 03 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueStringBuilder::AsSpan

  .method /*0600000F*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001F*/<char> 
          AsSpan(int32 start,
                 int32 length) cil managed
  // SIG: 20 02 15 11 7D 01 03 08 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueStringBuilder::AsSpan

  .method /*06000010*/ public hidebysig instance bool 
          TryCopyTo(valuetype [System.Runtime/*23000001*/]System.Span`1/*0100001D*/<char> destination,
                    [out] int32& charsWritten) cil managed
  // SIG: 20 02 02 15 11 75 01 03 10 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueStringBuilder::TryCopyTo

  .method /*06000011*/ public hidebysig instance void 
          Insert(int32 index,
                 char 'value',
                 int32 count) cil managed
  // SIG: 20 03 01 08 03 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueStringBuilder::Insert

  .method /*06000012*/ public hidebysig instance void 
          Insert(int32 index,
                 string s) cil managed
  // SIG: 20 02 01 08 0E
  {
    .custom /*0C00004A:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueStringBuilder::Insert

  .method /*06000013*/ public hidebysig instance void 
          Append(char c) cil managed aggressiveinlining
  // SIG: 20 01 01 03
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueStringBuilder::Append

  .method /*06000014*/ public hidebysig instance void 
          Append(string s) cil managed aggressiveinlining
  // SIG: 20 01 01 0E
  {
    .custom /*0C000050:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueStringBuilder::Append

  .method /*06000015*/ public hidebysig instance void 
          Append(char c,
                 int32 count) cil managed
  // SIG: 20 02 01 03 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueStringBuilder::Append

  .method /*06000016*/ public hidebysig instance void 
          Append(char* 'value',
                 int32 length) cil managed
  // SIG: 20 02 01 0F 03 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueStringBuilder::Append

  .method /*06000017*/ public hidebysig instance void 
          Append(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001F*/<char> 'value') cil managed
  // SIG: 20 01 01 15 11 7D 01 03
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueStringBuilder::Append

  .method /*06000018*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Span`1/*0100001D*/<char> 
          AppendSpan(int32 length) cil managed aggressiveinlining
  // SIG: 20 01 15 11 75 01 03 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueStringBuilder::AppendSpan

  .method /*06000019*/ public hidebysig instance void 
          Dispose() cil managed aggressiveinlining
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueStringBuilder::Dispose

  .property /*17000001*/ instance callconv(8) int32
          Length()
  {
    .get instance int32 System.Text.ValueStringBuilder/*02000002*/::get_Length() /* 06000003 */
    .set instance void System.Text.ValueStringBuilder/*02000002*/::set_Length(int32) /* 06000004 */
  } // end of property ValueStringBuilder::Length
  .property /*17000002*/ instance callconv(8) int32
          Capacity()
  {
    .get instance int32 System.Text.ValueStringBuilder/*02000002*/::get_Capacity() /* 06000005 */
  } // end of property ValueStringBuilder::Capacity
  .property /*17000003*/ instance callconv(8) char&
          Item(int32)
  {
    .get instance char& System.Text.ValueStringBuilder/*02000002*/::get_Item(int32) /* 06000009 */
  } // end of property ValueStringBuilder::Item
  .property /*17000004*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Span`1/*0100001D*/<char>
          RawChars()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Span`1/*0100001D*/<char> System.Text.ValueStringBuilder/*02000002*/::get_RawChars() /* 0600000B */
  } // end of property ValueStringBuilder::RawChars
} // end of class System.Text.ValueStringBuilder

.class /*02000003*/ private sequential ansi sealed beforefieldinit System.Collections.Generic.ValueListBuilder`1<T>
       extends [System.Runtime/*23000001*/]System.ValueType/*0100001C*/
{
  .custom /*0C000021:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsByRefLikeAttribute/*01000018*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
  .custom /*0C000022:0A000017*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*01000019*/::.ctor(string,
                                                                                                                      bool) /* 0A000017 */ = ( 01 00 52 54 79 70 65 73 20 77 69 74 68 20 65 6D   // ..RTypes with em
                                                                                                                                               62 65 64 64 65 64 20 72 65 66 65 72 65 6E 63 65   // bedded reference
                                                                                                                                               73 20 61 72 65 20 6E 6F 74 20 73 75 70 70 6F 72   // s are not suppor
                                                                                                                                               74 65 64 20 69 6E 20 74 68 69 73 20 76 65 72 73   // ted in this vers
                                                                                                                                               69 6F 6E 20 6F 66 20 79 6F 75 72 20 63 6F 6D 70   // ion of your comp
                                                                                                                                               69 6C 65 72 2E 01 00 00 )                         // iler....
  .custom /*0C000023:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerFeatureRequiredAttribute/*0100001A*/::.ctor(string) /* 0A000018 */ = ( 01 00 0A 52 65 66 53 74 72 75 63 74 73 00 00 )    // ...RefStructs..
  .param type T /*2A000001*/ 
    .custom /*0C00001B:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 02 00 00 ) 
  .field /*04000004*/ private valuetype [System.Runtime/*23000001*/]System.Span`1/*0100001D*/<!T> _span
  .field /*04000005*/ private !T[] _arrayFromPool
  .field /*04000006*/ private int32 _pos
  .method /*0600001A*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype [System.Runtime/*23000001*/]System.Span`1/*0100001D*/<!T> initialSpan) cil managed
  // SIG: 20 01 01 15 11 75 01 13 00
  {
    .param [1]/*0800001A*/ 
    .custom /*0C00005B:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8[]) /* 0A00001C */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueListBuilder`1::.ctor

  .method /*0600001B*/ public hidebysig instance void 
          Add(!T item) cil managed aggressiveinlining
  // SIG: 20 01 01 13 00
  {
    .custom /*0C00005C:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueListBuilder`1::Add

  .method /*0600001C*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001F*/<!T> 
          AsSpan() cil managed
  // SIG: 20 00 15 11 7D 01 13 00
  {
    .param [0]/*0800001C*/ 
    .custom /*0C00005D:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8[]) /* 0A00001C */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueListBuilder`1::AsSpan

  .method /*0600001D*/ public hidebysig instance void 
          Dispose() cil managed aggressiveinlining
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueListBuilder`1::Dispose

} // end of class System.Collections.Generic.ValueListBuilder`1

.class /*02000004*/ private sequential ansi sealed beforefieldinit System.Buffers.RefPooledArrayBufferWriter`1<T>
       extends [System.Runtime/*23000001*/]System.ValueType/*0100001C*/
       implements class [System.Memory/*23000002*/]System.Buffers.IBufferWriter`1/*01000021*/<!T>/*1B000001*/,
                  [System.Runtime/*23000001*/]System.IDisposable/*01000022*/
{
  .custom /*0C000025:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsByRefLikeAttribute/*01000018*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
  .custom /*0C000026:0A000017*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*01000019*/::.ctor(string,
                                                                                                                      bool) /* 0A000017 */ = ( 01 00 52 54 79 70 65 73 20 77 69 74 68 20 65 6D   // ..RTypes with em
                                                                                                                                               62 65 64 64 65 64 20 72 65 66 65 72 65 6E 63 65   // bedded reference
                                                                                                                                               73 20 61 72 65 20 6E 6F 74 20 73 75 70 70 6F 72   // s are not suppor
                                                                                                                                               74 65 64 20 69 6E 20 74 68 69 73 20 76 65 72 73   // ted in this vers
                                                                                                                                               69 6F 6E 20 6F 66 20 79 6F 75 72 20 63 6F 6D 70   // ion of your comp
                                                                                                                                               69 6C 65 72 2E 01 00 00 )                         // iler....
  .custom /*0C000027:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerFeatureRequiredAttribute/*0100001A*/::.ctor(string) /* 0A000018 */ = ( 01 00 0A 52 65 66 53 74 72 75 63 74 73 00 00 )    // ...RefStructs..
  .interfaceimpl type class [System.Memory/*23000002*/]System.Buffers.IBufferWriter`1/*01000021*/<!T>/*1B000001*/
  .custom /*0C000001:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8[]) /* 0A00001C */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .param type T /*2A000002*/ 
    .custom /*0C000020:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 02 00 00 ) 
  .field /*04000007*/ private !T[] _rentedBuffer
  .field /*04000008*/ private valuetype [System.Runtime/*23000001*/]System.Span`1/*0100001D*/<!T> _buffer
  .field /*04000009*/ private int32 _index
  .field /*0400000A*/ private static literal int32 MinimumBufferSize = int32(0x00000100)
  .method /*0600001E*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype [System.Runtime/*23000001*/]System.Span`1/*0100001D*/<!T> initialBuffer) cil managed
  // SIG: 20 01 01 15 11 75 01 13 00
  {
    .param [1]/*0800001D*/ 
    .custom /*0C00005E:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8[]) /* 0A00001C */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RefPooledArrayBufferWriter`1::.ctor

  .method /*0600001F*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RefPooledArrayBufferWriter`1::Dispose

  .method /*06000020*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001F*/<!T> 
          get_WrittenSpan() cil managed
  // SIG: 20 00 15 11 7D 01 13 00
  {
    .custom /*0C000063:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000023*/::.ctor() /* 0A00001D */ = ( 01 00 00 00 ) 
    .param [0]/*0800001E*/ 
    .custom /*0C00005F:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8[]) /* 0A00001C */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RefPooledArrayBufferWriter`1::get_WrittenSpan

  .method /*06000021*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000024*/<!T> 
          GetMemory([opt] int32 sizeHint) cil managed aggressiveinlining
  // SIG: 20 01 15 11 80 91 01 13 00 08
  {
    .param [0]/*0800001F*/ 
    .custom /*0C000062:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8[]) /* 0A00001C */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000020*/  = int32(0x00000000)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RefPooledArrayBufferWriter`1::GetMemory

  .method /*06000022*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Span`1/*0100001D*/<!T> 
          GetSpan([opt] int32 sizeHint) cil managed aggressiveinlining
  // SIG: 20 01 15 11 75 01 13 00 08
  {
    .param [0]/*08000021*/ 
    .custom /*0C000067:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8[]) /* 0A00001C */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000022*/  = int32(0x00000000)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RefPooledArrayBufferWriter`1::GetSpan

  .method /*06000023*/ public hidebysig newslot virtual final 
          instance void  Advance(int32 count) cil managed aggressiveinlining
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RefPooledArrayBufferWriter`1::Advance

  .property /*17000005*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001F*/<!T>
          WrittenSpan()
  {
    .custom /*0C00002D:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8[]) /* 0A00001C */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .get instance valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001F*/<!T> System.Buffers.RefPooledArrayBufferWriter`1/*02000004*/::get_WrittenSpan() /* 06000020 */
  } // end of property RefPooledArrayBufferWriter`1::WrittenSpan
} // end of class System.Buffers.RefPooledArrayBufferWriter`1

.class /*02000005*/ private auto ansi sealed beforefieldinit System.IO.Pipelines.BufferSegment
       extends class [System.Memory/*23000002*/]System.Buffers.ReadOnlySequenceSegment`1/*01000025*/<uint8>/*1B000002*/
{
  .custom /*0C00002A:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002B:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 00 00 00 ) 
  .method /*06000024*/ public hidebysig specialname 
          instance int32  get_End() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferSegment::get_End

  .method /*06000025*/ public hidebysig specialname 
          instance void  set_End(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferSegment::set_End

  .method /*06000026*/ public hidebysig specialname 
          instance class System.IO.Pipelines.BufferSegment/*02000005*/ 
          get_NextSegment() cil managed
  // SIG: 20 00 12 14
  {
    .custom /*0C00006E:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferSegment::get_NextSegment

  .method /*06000027*/ public hidebysig specialname 
          instance void  set_NextSegment(class System.IO.Pipelines.BufferSegment/*02000005*/ 'value') cil managed
  // SIG: 20 01 01 12 14
  {
    .custom /*0C00006F:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferSegment::set_NextSegment

  .method /*06000028*/ public hidebysig instance void 
          SetOwnedMemory(class [System.Runtime/*23000001*/]System.Buffers.IMemoryOwner`1/*01000026*/<uint8> memoryOwner) cil managed
  // SIG: 20 01 01 15 12 80 99 01 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferSegment::SetOwnedMemory

  .method /*06000029*/ public hidebysig instance void 
          SetOwnedMemory(uint8[] arrayPoolBuffer) cil managed
  // SIG: 20 01 01 1D 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferSegment::SetOwnedMemory

  .method /*0600002A*/ public hidebysig instance void 
          ResetMemory() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferSegment::ResetMemory

  .method /*0600002B*/ assembly hidebysig specialname 
          instance object  get_MemoryOwner() cil managed
  // SIG: 20 00 1C
  {
    .custom /*0C000074:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferSegment::get_MemoryOwner

  .method /*0600002C*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000024*/<uint8> 
          get_AvailableMemory() cil managed
  // SIG: 20 00 15 11 80 91 01 05
  {
    .custom /*0C000077:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 00 00 00 ) 
    .custom /*0C000078:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferSegment::get_AvailableMemory

  .method /*0600002D*/ public hidebysig specialname 
          instance int32  get_Length() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferSegment::get_Length

  .method /*0600002E*/ public hidebysig specialname 
          instance int32  get_WritableBytes() cil managed aggressiveinlining
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferSegment::get_WritableBytes

  .method /*0600002F*/ public hidebysig instance void 
          SetNext(class System.IO.Pipelines.BufferSegment/*02000005*/ segment) cil managed
  // SIG: 20 01 01 12 14
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferSegment::SetNext

  .method /*06000030*/ assembly hidebysig static 
          int64  GetLength(class System.IO.Pipelines.BufferSegment/*02000005*/ startSegment,
                           int32 startIndex,
                           class System.IO.Pipelines.BufferSegment/*02000005*/ endSegment,
                           int32 endIndex) cil managed aggressiveinlining
  // SIG: 00 04 0A 12 14 08 12 14 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferSegment::GetLength

  .method /*06000031*/ assembly hidebysig static 
          int64  GetLength(int64 startPosition,
                           class System.IO.Pipelines.BufferSegment/*02000005*/ endSegment,
                           int32 endIndex) cil managed aggressiveinlining
  // SIG: 00 03 0A 0A 12 14 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferSegment::GetLength

  .method /*06000032*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferSegment::.ctor

  .property /*17000006*/ instance callconv(8) int32
          End()
  {
    .get instance int32 System.IO.Pipelines.BufferSegment/*02000005*/::get_End() /* 06000024 */
    .set instance void System.IO.Pipelines.BufferSegment/*02000005*/::set_End(int32) /* 06000025 */
  } // end of property BufferSegment::End
  .property /*17000007*/ instance callconv(8) class System.IO.Pipelines.BufferSegment/*02000005*/
          NextSegment()
  {
    .custom /*0C000030:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 02 00 00 ) 
    .get instance class System.IO.Pipelines.BufferSegment/*02000005*/ System.IO.Pipelines.BufferSegment/*02000005*/::get_NextSegment() /* 06000026 */
    .set instance void System.IO.Pipelines.BufferSegment/*02000005*/::set_NextSegment(class System.IO.Pipelines.BufferSegment/*02000005*/) /* 06000027 */
  } // end of property BufferSegment::NextSegment
  .property /*17000008*/ instance callconv(8) object
          MemoryOwner()
  {
    .custom /*0C000035:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 02 00 00 ) 
    .get instance object System.IO.Pipelines.BufferSegment/*02000005*/::get_MemoryOwner() /* 0600002B */
  } // end of property BufferSegment::MemoryOwner
  .property /*17000009*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000024*/<uint8>
          AvailableMemory()
  {
    .custom /*0C00003A:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 00 00 00 ) 
    .get instance valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000024*/<uint8> System.IO.Pipelines.BufferSegment/*02000005*/::get_AvailableMemory() /* 0600002C */
  } // end of property BufferSegment::AvailableMemory
  .property /*1700000A*/ instance callconv(8) int32
          Length()
  {
    .get instance int32 System.IO.Pipelines.BufferSegment/*02000005*/::get_Length() /* 0600002D */
  } // end of property BufferSegment::Length
  .property /*1700000B*/ instance callconv(8) int32
          WritableBytes()
  {
    .get instance int32 System.IO.Pipelines.BufferSegment/*02000005*/::get_WritableBytes() /* 0600002E */
  } // end of property BufferSegment::WritableBytes
} // end of class System.IO.Pipelines.BufferSegment

.class /*02000006*/ private sequential ansi sealed beforefieldinit System.IO.Pipelines.BufferSegmentStack
       extends [System.Runtime/*23000001*/]System.ValueType/*0100001C*/
{
  .class /*02000024*/ sequential ansi sealed nested private beforefieldinit SegmentAsValueType
         extends [System.Runtime/*23000001*/]System.ValueType/*0100001C*/
  {
    .custom /*0C00006C:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000023*/::.ctor() /* 0A00001D */ = ( 01 00 00 00 ) 
    .field /*04000055*/ private initonly class System.IO.Pipelines.BufferSegment/*02000005*/ _value
    .method /*060000FD*/ public hidebysig specialname static 
            valuetype System.IO.Pipelines.BufferSegmentStack/*02000006*//SegmentAsValueType/*02000024*/ 
            op_Implicit(class System.IO.Pipelines.BufferSegment/*02000005*/ s) cil managed
    // SIG: 00 01 11 80 90 12 14
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method SegmentAsValueType::op_Implicit

    .method /*060000FE*/ public hidebysig specialname static 
            class System.IO.Pipelines.BufferSegment/*02000005*/ 
            op_Implicit(valuetype System.IO.Pipelines.BufferSegmentStack/*02000006*//SegmentAsValueType/*02000024*/ s) cil managed
    // SIG: 00 01 12 14 11 80 90
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method SegmentAsValueType::op_Implicit

  } // end of class SegmentAsValueType

  .field /*0400000B*/ private valuetype System.IO.Pipelines.BufferSegmentStack/*02000006*//SegmentAsValueType/*02000024*/[] _array
  .field /*0400000C*/ private int32 _size
  .method /*06000033*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(int32 size) cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferSegmentStack::.ctor

  .method /*06000034*/ public hidebysig specialname 
          instance int32  get_Count() cil managed
  // SIG: 20 00 08
  {
    .custom /*0C00007A:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000023*/::.ctor() /* 0A00001D */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferSegmentStack::get_Count

  .method /*06000035*/ public hidebysig instance bool 
          TryPop([out] class System.IO.Pipelines.BufferSegment/*02000005*/& result) cil managed
  // SIG: 20 01 02 10 12 14
  {
    .custom /*0C00007B:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000031*/ 
    .custom /*0C000079:0A00001F*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*01000029*/::.ctor(bool) /* 0A00001F */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferSegmentStack::TryPop

  .method /*06000036*/ public hidebysig instance void 
          Push(class System.IO.Pipelines.BufferSegment/*02000005*/ item) cil managed
  // SIG: 20 01 01 12 14
  {
    .custom /*0C00007C:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferSegmentStack::Push

  .property /*1700000C*/ instance callconv(8) int32
          Count()
  {
    .get instance int32 System.IO.Pipelines.BufferSegmentStack/*02000006*/::get_Count() /* 06000034 */
  } // end of property BufferSegmentStack::Count
} // end of class System.IO.Pipelines.BufferSegmentStack

.class /*02000007*/ private sequential ansi sealed beforefieldinit Microsoft.Extensions.Internal.ValueStopwatch
       extends [System.Runtime/*23000001*/]System.ValueType/*0100001C*/
{
  .field /*0400000D*/ private initonly int64 _startTimestamp
  .method /*06000037*/ public hidebysig specialname 
          instance bool  get_IsActive() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueStopwatch::get_IsActive

  .method /*06000038*/ public hidebysig static 
          valuetype Microsoft.Extensions.Internal.ValueStopwatch/*02000007*/ 
          StartNew() cil managed
  // SIG: 00 00 11 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueStopwatch::StartNew

  .method /*06000039*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/ 
          GetElapsedTime(int64 startingTimestamp,
                         int64 endingTimestamp) cil managed
  // SIG: 00 02 11 80 A9 0A 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueStopwatch::GetElapsedTime

  .method /*0600003A*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/ 
          GetElapsedTime() cil managed
  // SIG: 20 00 11 80 A9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValueStopwatch::GetElapsedTime

  .property /*1700000D*/ instance callconv(8) bool
          IsActive()
  {
    .get instance bool Microsoft.Extensions.Internal.ValueStopwatch/*02000007*/::get_IsActive() /* 06000037 */
  } // end of property ValueStopwatch::IsActive
} // end of class Microsoft.Extensions.Internal.ValueStopwatch

.class /*02000008*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.DependencyInjection.HttpLoggingServicesExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000027*/
{
  .custom /*0C000031:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 01 00 00 ) 
  .custom /*0C000032:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 00 00 00 ) 
  .custom /*0C000033:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*0600003B*/ public hidebysig static 
          class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000003*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100002B*/ 
          AddHttpLogging(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000003*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100002B*/ services) cil managed
  // SIG: 00 01 12 80 AD 12 80 AD
  {
    .custom /*0C00007D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingServicesExtensions::AddHttpLogging

  .method /*0600003C*/ public hidebysig static 
          class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000003*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100002B*/ 
          AddHttpLogging(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000003*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100002B*/ services,
                         class [System.Runtime/*23000001*/]System.Action`1/*0100002C*/<class Microsoft.AspNetCore.HttpLogging.HttpLoggingOptions/*02000013*/> configureOptions) cil managed
  // SIG: 00 02 12 80 AD 12 80 AD 15 12 80 B1 01 12 4C
  {
    .custom /*0C00007E:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingServicesExtensions::AddHttpLogging

  .method /*0600003D*/ public hidebysig static 
          class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000003*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100002B*/ 
          AddHttpLoggingInterceptor<class (Microsoft.AspNetCore.HttpLogging.IHttpLoggingInterceptor/*02000014*/) T>(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000003*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100002B*/ services) cil managed
  // SIG: 10 01 01 12 80 AD 12 80 AD
  {
    .custom /*0C00007F:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type T /*2A000004*/ 
      .custom /*0C000029:0A000020*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100002E*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100002D*/) /* 0A000020 */ = ( 01 00 03 00 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingServicesExtensions::AddHttpLoggingInterceptor

  .method /*0600003E*/ public hidebysig static 
          class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000003*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100002B*/ 
          AddW3CLogging(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000003*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100002B*/ services,
                        class [System.Runtime/*23000001*/]System.Action`1/*0100002C*/<class Microsoft.AspNetCore.HttpLogging.W3CLoggerOptions/*0200001F*/> configureOptions) cil managed
  // SIG: 00 02 12 80 AD 12 80 AD 15 12 80 B1 01 12 7C
  {
    .custom /*0C000080:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingServicesExtensions::AddW3CLogging

} // end of class Microsoft.Extensions.DependencyInjection.HttpLoggingServicesExtensions

.class /*02000009*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Builder.HttpLoggingBuilderExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000027*/
{
  .custom /*0C000036:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 01 00 00 ) 
  .custom /*0C000037:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 00 00 00 ) 
  .custom /*0C000038:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*0600003F*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*0100002F*/ 
          UseHttpLogging(class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*0100002F*/ app) cil managed
  // SIG: 00 01 12 80 BD 12 80 BD
  {
    .custom /*0C000081:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingBuilderExtensions::UseHttpLogging

  .method /*06000040*/ public hidebysig static 
          class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*0100002F*/ 
          UseW3CLogging(class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Builder.IApplicationBuilder/*0100002F*/ app) cil managed
  // SIG: 00 01 12 80 BD 12 80 BD
  {
    .custom /*0C000082:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingBuilderExtensions::UseW3CLogging

} // end of class Microsoft.AspNetCore.Builder.HttpLoggingBuilderExtensions

.class /*0200000A*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Builder.HttpLoggingEndpointConventionBuilderExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000027*/
{
  .custom /*0C00003C:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .class /*02000025*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass0_0`1'<([Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*01000030*/) TBuilder>
         extends [System.Runtime/*23000001*/]System.Object/*01000027*/
  {
    .custom /*0C00006D:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    .field /*04000056*/ public class Microsoft.AspNetCore.HttpLogging.HttpLoggingAttribute/*0200000E*/ metadata
    .method /*060000FF*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass0_0`1'::.ctor

    .method /*06000100*/ assembly hidebysig 
            instance void  '<WithHttpLogging>b__0'(class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Builder.EndpointBuilder/*01000032*/ endpointBuilder) cil managed
    // SIG: 20 01 01 12 80 C9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass0_0`1'::'<WithHttpLogging>b__0'

  } // end of class '<>c__DisplayClass0_0`1'

  .method /*06000041*/ public hidebysig static 
          !!TBuilder  WithHttpLogging<([Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Builder.IEndpointConventionBuilder/*01000030*/) TBuilder>(!!TBuilder builder,
                                                                                                                                                                          valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ loggingFields,
                                                                                                                                                                          [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> requestBodyLogLimit,
                                                                                                                                                                          [opt] valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> responseBodyLogLimit) cil managed
  // SIG: 10 01 04 1E 00 1E 00 11 40 15 11 80 C5 01 08 15 11 80 C5 01 08
  {
    .custom /*0C000083:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 01 00 00 ) 
    .custom /*0C000084:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TBuilder /*2A000005*/ 
      .custom /*0C00002E:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 00 00 00 ) 
    .param [3]/*0800003F*/  = nullref
    .param [4]/*08000040*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingEndpointConventionBuilderExtensions::WithHttpLogging

} // end of class Microsoft.AspNetCore.Builder.HttpLoggingEndpointConventionBuilderExtensions

.class /*0200000B*/ private abstract auto ansi beforefieldinit Microsoft.AspNetCore.HttpLogging.BufferingStream
       extends [System.Runtime/*23000001*/]System.IO.Stream/*01000033*/
       implements class [System.Memory/*23000002*/]System.Buffers.IBufferWriter`1/*01000021*/<uint8>/*1B000003*/
{
  .custom /*0C00003D:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 01 00 00 ) 
  .custom /*0C00003E:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [System.Memory/*23000002*/]System.Buffers.IBufferWriter`1/*01000021*/<uint8>/*1B000003*/
  .custom /*0C000024:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 00 00 00 ) 
  .field /*0400000E*/ family int32 _bytesBuffered
  .field /*0400000F*/ family valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000024*/<uint8> _tailMemory
  .custom /*0C000043:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 00 00 00 ) 
  .field /*04000010*/ family int32 _tailBytesBuffered
  .field /*04000011*/ family class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ _logger
  .field /*04000012*/ family class [System.Runtime/*23000001*/]System.IO.Stream/*01000033*/ _innerStream
  .method /*06000042*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*01000033*/ innerStream,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger) cil managed
  // SIG: 20 02 01 12 80 CD 12 80 D1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferingStream::.ctor

  .method /*06000043*/ public hidebysig specialname virtual 
          instance bool  get_CanSeek() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferingStream::get_CanSeek

  .method /*06000044*/ public hidebysig specialname virtual 
          instance bool  get_CanRead() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferingStream::get_CanRead

  .method /*06000045*/ public hidebysig specialname virtual 
          instance bool  get_CanWrite() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferingStream::get_CanWrite

  .method /*06000046*/ public hidebysig specialname virtual 
          instance int64  get_Length() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferingStream::get_Length

  .method /*06000047*/ public hidebysig specialname virtual 
          instance int64  get_Position() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferingStream::get_Position

  .method /*06000048*/ public hidebysig specialname virtual 
          instance void  set_Position(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferingStream::set_Position

  .method /*06000049*/ public hidebysig specialname virtual 
          instance int32  get_WriteTimeout() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferingStream::get_WriteTimeout

  .method /*0600004A*/ public hidebysig specialname virtual 
          instance void  set_WriteTimeout(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferingStream::set_WriteTimeout

  .method /*0600004B*/ public hidebysig instance string 
          GetString(class [System.Runtime/*23000001*/]System.Text.Encoding/*01000035*/ encoding) cil managed
  // SIG: 20 01 0E 12 80 D5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferingStream::GetString

  .method /*0600004C*/ public hidebysig newslot virtual final 
          instance void  Advance(int32 bytes) cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferingStream::Advance

  .method /*0600004D*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000024*/<uint8> 
          GetMemory([opt] int32 sizeHint) cil managed
  // SIG: 20 01 15 11 80 91 01 05 08
  {
    .custom /*0C000086:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 00 00 00 ) 
    .param [1]/*08000047*/  = int32(0x00000000)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferingStream::GetMemory

  .method /*0600004E*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Span`1/*0100001D*/<uint8> 
          GetSpan([opt] int32 sizeHint) cil managed
  // SIG: 20 01 15 11 75 01 05 08
  {
    .custom /*0C000087:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 00 00 00 ) 
    .param [1]/*08000048*/  = int32(0x00000000)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferingStream::GetSpan

  .method /*0600004F*/ family hidebysig virtual 
          instance void  Dispose(bool disposing) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferingStream::Dispose

  .method /*06000050*/ public hidebysig instance void 
          Reset() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferingStream::Reset

  .method /*06000051*/ public hidebysig virtual 
          instance void  Flush() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferingStream::Flush

  .method /*06000052*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000036*/ 
          FlushAsync(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000037*/ cancellationToken) cil managed
  // SIG: 20 01 12 80 D9 11 80 DD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferingStream::FlushAsync

  .method /*06000053*/ public hidebysig virtual 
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
  } // end of method BufferingStream::Read

  .method /*06000054*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<int32> 
          ReadAsync(uint8[] buffer,
                    int32 offset,
                    int32 count,
                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000037*/ cancellationToken) cil managed
  // SIG: 20 04 15 12 80 E1 01 08 1D 05 08 08 11 80 DD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferingStream::ReadAsync

  .method /*06000055*/ public hidebysig virtual 
          instance int64  Seek(int64 offset,
                               valuetype [System.Runtime/*23000001*/]System.IO.SeekOrigin/*01000039*/ origin) cil managed
  // SIG: 20 02 0A 0A 11 80 E5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferingStream::Seek

  .method /*06000056*/ public hidebysig virtual 
          instance void  SetLength(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferingStream::SetLength

  .method /*06000057*/ public hidebysig virtual 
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
  } // end of method BufferingStream::Write

  .method /*06000058*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000036*/ 
          WriteAsync(uint8[] buffer,
                     int32 offset,
                     int32 count,
                     valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000037*/ cancellationToken) cil managed
  // SIG: 20 04 12 80 D9 1D 05 08 08 11 80 DD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferingStream::WriteAsync

  .method /*06000059*/ public hidebysig virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*0100003A*/ 
          WriteAsync(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100003B*/<uint8> buffer,
                     [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000037*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 E9 15 11 80 ED 01 05 11 80 DD
  {
    .custom /*0C000088:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 00 00 00 ) 
    .param [2]/*0800005D*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferingStream::WriteAsync

  .method /*0600005A*/ public hidebysig virtual 
          instance void  Write(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001F*/<uint8> buffer) cil managed
  // SIG: 20 01 01 15 11 7D 01 05
  {
    .custom /*0C000089:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferingStream::Write

  .method /*0600005B*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.IAsyncResult/*0100003C*/ 
          BeginRead(uint8[] buffer,
                    int32 offset,
                    int32 count,
                    class [System.Runtime/*23000001*/]System.AsyncCallback/*0100003D*/ callback,
                    object state) cil managed
  // SIG: 20 05 12 80 F1 1D 05 08 08 12 80 F5 1C
  {
    .param [4]/*08000062*/ 
    .custom /*0C000090:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 02 00 00 ) 
    .param [5]/*08000063*/ 
    .custom /*0C000091:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferingStream::BeginRead

  .method /*0600005C*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.IAsyncResult/*0100003C*/ 
          BeginWrite(uint8[] buffer,
                     int32 offset,
                     int32 count,
                     class [System.Runtime/*23000001*/]System.AsyncCallback/*0100003D*/ callback,
                     object state) cil managed
  // SIG: 20 05 12 80 F1 1D 05 08 08 12 80 F5 1C
  {
    .param [4]/*08000067*/ 
    .custom /*0C000092:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 02 00 00 ) 
    .param [5]/*08000068*/ 
    .custom /*0C000093:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferingStream::BeginWrite

  .method /*0600005D*/ public hidebysig virtual 
          instance int32  EndRead(class [System.Runtime/*23000001*/]System.IAsyncResult/*0100003C*/ asyncResult) cil managed
  // SIG: 20 01 08 12 80 F1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferingStream::EndRead

  .method /*0600005E*/ public hidebysig virtual 
          instance void  EndWrite(class [System.Runtime/*23000001*/]System.IAsyncResult/*0100003C*/ asyncResult) cil managed
  // SIG: 20 01 01 12 80 F1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferingStream::EndWrite

  .method /*0600005F*/ public hidebysig virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*0100003E*/<int32> 
          ReadAsync(valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000024*/<uint8> buffer,
                    [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000037*/ cancellationToken) cil managed
  // SIG: 20 02 15 11 80 F9 01 08 15 11 80 91 01 05 11 80 DD
  {
    .custom /*0C00008B:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 00 00 00 ) 
    .param [2]/*0800006C*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferingStream::ReadAsync

  .method /*06000060*/ public hidebysig virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*0100003A*/ 
          DisposeAsync() cil managed
  // SIG: 20 00 11 80 E9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferingStream::DisposeAsync

  .property /*1700000E*/ instance callconv(8) bool
          CanSeek()
  {
    .get instance bool Microsoft.AspNetCore.HttpLogging.BufferingStream/*0200000B*/::get_CanSeek() /* 06000043 */
  } // end of property BufferingStream::CanSeek
  .property /*1700000F*/ instance callconv(8) bool
          CanRead()
  {
    .get instance bool Microsoft.AspNetCore.HttpLogging.BufferingStream/*0200000B*/::get_CanRead() /* 06000044 */
  } // end of property BufferingStream::CanRead
  .property /*17000010*/ instance callconv(8) bool
          CanWrite()
  {
    .get instance bool Microsoft.AspNetCore.HttpLogging.BufferingStream/*0200000B*/::get_CanWrite() /* 06000045 */
  } // end of property BufferingStream::CanWrite
  .property /*17000011*/ instance callconv(8) int64
          Length()
  {
    .get instance int64 Microsoft.AspNetCore.HttpLogging.BufferingStream/*0200000B*/::get_Length() /* 06000046 */
  } // end of property BufferingStream::Length
  .property /*17000012*/ instance callconv(8) int64
          Position()
  {
    .get instance int64 Microsoft.AspNetCore.HttpLogging.BufferingStream/*0200000B*/::get_Position() /* 06000047 */
    .set instance void Microsoft.AspNetCore.HttpLogging.BufferingStream/*0200000B*/::set_Position(int64) /* 06000048 */
  } // end of property BufferingStream::Position
  .property /*17000013*/ instance callconv(8) int32
          WriteTimeout()
  {
    .get instance int32 Microsoft.AspNetCore.HttpLogging.BufferingStream/*0200000B*/::get_WriteTimeout() /* 06000049 */
    .set instance void Microsoft.AspNetCore.HttpLogging.BufferingStream/*0200000B*/::set_WriteTimeout(int32) /* 0600004A */
  } // end of property BufferingStream::WriteTimeout
} // end of class Microsoft.AspNetCore.HttpLogging.BufferingStream

.class /*0200000C*/ private auto ansi beforefieldinit Microsoft.AspNetCore.HttpLogging.FileLoggerProcessor
       extends [System.Runtime/*23000001*/]System.Object/*01000027*/
       implements [System.Runtime/*23000001*/]System.IAsyncDisposable/*0100003F*/
{
  .custom /*0C00003F:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 01 00 00 ) 
  .custom /*0C000040:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IAsyncDisposable/*0100003F*/
  .custom /*0C000028:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 00 00 00 ) 
  .class /*02000026*/ abstract auto ansi sealed nested private beforefieldinit Log
         extends [System.Runtime/*23000001*/]System.Object/*01000027*/
  {
    .method /*06000101*/ public hidebysig static 
            void  WriteMessagesFailed(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger,
                                      class [System.Runtime/*23000001*/]System.Exception/*01000047*/ ex) cil managed
    // SIG: 00 02 01 12 80 D1 12 81 1D
    {
      .custom /*0C0000E1:0A000021*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000045*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000044*/,
                                                                                                                                                                                string) /* 0A000021 */ = ( 01 00 01 00 00 00 01 00 00 00 1D 46 61 69 6C 65   // ...........Faile
                                                                                                                                                                                                           64 20 74 6F 20 77 72 69 74 65 20 61 6C 6C 20 6D   // d to write all m
                                                                                                                                                                                                           65 73 73 61 67 65 73 2E 01 00 54 0E 09 45 76 65   // essages...T..Eve
                                                                                                                                                                                                           6E 74 4E 61 6D 65 13 57 72 69 74 65 4D 65 73 73   // ntName.WriteMess
                                                                                                                                                                                                           61 67 65 73 46 61 69 6C 65 64 )                   // agesFailed
      .custom /*0C0000E2:0A000022*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000046*/::.ctor(string,
                                                                                                                                                string) /* 0A000022 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::WriteMessagesFailed

    .method /*06000102*/ public hidebysig static 
            void  CreateDirectoryFailed(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger,
                                        string path,
                                        class [System.Runtime/*23000001*/]System.Exception/*01000047*/ ex) cil managed
    // SIG: 00 03 01 12 80 D1 0E 12 81 1D
    {
      .custom /*0C0000E3:0A000021*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000045*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000044*/,
                                                                                                                                                                                string) /* 0A000021 */ = ( 01 00 02 00 00 00 01 00 00 00 22 46 61 69 6C 65   // .........."Faile
                                                                                                                                                                                                           64 20 74 6F 20 63 72 65 61 74 65 20 64 69 72 65   // d to create dire
                                                                                                                                                                                                           63 74 6F 72 79 20 7B 50 61 74 68 7D 2E 01 00 54   // ctory {Path}...T
                                                                                                                                                                                                           0E 09 45 76 65 6E 74 4E 61 6D 65 15 43 72 65 61   // ..EventName.Crea
                                                                                                                                                                                                           74 65 44 69 72 65 63 74 6F 72 79 46 61 69 6C 65   // teDirectoryFaile
                                                                                                                                                                                                           64 )                                              // d
      .custom /*0C0000E4:0A000022*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000046*/::.ctor(string,
                                                                                                                                                string) /* 0A000022 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::CreateDirectoryFailed

    .method /*06000103*/ public hidebysig static 
            void  MaxFilesReached(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger) cil managed
    // SIG: 00 01 01 12 80 D1
    {
      .custom /*0C0000E5:0A000021*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000045*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000044*/,
                                                                                                                                                                                string) /* 0A000021 */ = ( 01 00 03 00 00 00 03 00 00 00 2D 4C 69 6D 69 74   // ..........-Limit
                                                                                                                                                                                                           20 6F 66 20 31 30 30 30 30 20 66 69 6C 65 73 20   //  of 10000 files 
                                                                                                                                                                                                           70 65 72 20 64 61 79 20 68 61 73 20 62 65 65 6E   // per day has been
                                                                                                                                                                                                           20 72 65 61 63 68 65 64 01 00 54 0E 09 45 76 65   //  reached..T..Eve
                                                                                                                                                                                                           6E 74 4E 61 6D 65 0F 4D 61 78 46 69 6C 65 73 52   // ntName.MaxFilesR
                                                                                                                                                                                                           65 61 63 68 65 64 )                               // eached
      .custom /*0C0000E6:0A000022*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000046*/::.ctor(string,
                                                                                                                                                string) /* 0A000022 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::MaxFilesReached

  } // end of class Log

  .class /*02000027*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000027*/
  {
    .custom /*0C000070:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    .field /*04000057*/ public static initonly class Microsoft.AspNetCore.HttpLogging.FileLoggerProcessor/*0200000C*//'<>c'/*02000027*/ '<>9'
    .field /*04000058*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000048*/<class [System.Runtime/*23000001*/]System.IO.FileInfo/*01000049*/,string> '<>9__30_0'
    .field /*04000059*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000048*/<class [System.Runtime/*23000001*/]System.IO.FileInfo/*01000049*/,int32> '<>9__32_0'
    .method /*06000104*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*06000105*/ assembly hidebysig 
            instance string  '<RollFiles>b__30_0'(class [System.Runtime/*23000001*/]System.IO.FileInfo/*01000049*/ f) cil managed
    // SIG: 20 01 0E 12 81 25
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<RollFiles>b__30_0'

    .method /*06000106*/ assembly hidebysig 
            instance int32  '<GetFirstFileCount>b__32_0'(class [System.Runtime/*23000001*/]System.IO.FileInfo/*01000049*/ x) cil managed
    // SIG: 20 01 08 12 81 25
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetFirstFileCount>b__32_0'

  } // end of class '<>c'

  .class /*02000028*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass23_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000027*/
  {
    .custom /*0C000071:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    .field /*0400005A*/ public class Microsoft.AspNetCore.HttpLogging.FileLoggerProcessor/*0200000C*/ '<>4__this'
    .field /*0400005B*/ public class Microsoft.AspNetCore.HttpLogging.W3CLoggerOptions/*0200001F*/ loggerOptions
    .method /*06000107*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass23_0'::.ctor

    .method /*06000108*/ assembly hidebysig 
            instance void  '<.ctor>b__0'(class Microsoft.AspNetCore.HttpLogging.W3CLoggerOptions/*0200001F*/ options) cil managed
    // SIG: 20 01 01 12 7C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass23_0'::'<.ctor>b__0'

  } // end of class '<>c__DisplayClass23_0'

  .method /*06000061*/ assembly hidebysig specialname 
          instance class Microsoft.AspNetCore.HttpLogging.ISystemDateTime/*02000015*/ 
          get_SystemDateTime() cil managed
  // SIG: 20 00 12 54
  {
    .custom /*0C00008E:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileLoggerProcessor::get_SystemDateTime

  .method /*06000062*/ assembly hidebysig specialname 
          instance void  set_SystemDateTime(class Microsoft.AspNetCore.HttpLogging.ISystemDateTime/*02000015*/ 'value') cil managed
  // SIG: 20 01 01 12 54
  {
    .custom /*0C00008F:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileLoggerProcessor::set_SystemDateTime

  .method /*06000063*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Options/*23000006*/]Microsoft.Extensions.Options.IOptionsMonitor`1/*01000040*/<class Microsoft.AspNetCore.HttpLogging.W3CLoggerOptions/*0200001F*/> options,
                               class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.IHostEnvironment/*01000041*/ environment,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILoggerFactory/*01000042*/ factory) cil managed
  // SIG: 20 03 01 15 12 81 01 01 12 7C 12 81 05 12 81 09
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileLoggerProcessor::.ctor

  .method /*06000064*/ public hidebysig instance void 
          EnqueueMessage(string message) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileLoggerProcessor::EnqueueMessage

  .method /*06000065*/ assembly hidebysig 
          instance bool  TryCreateDirectory() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileLoggerProcessor::TryCreateDirectory

  .method /*06000066*/ assembly hidebysig newslot strict virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000036*/ 
          WriteMessageAsync(string message,
                            class [System.Runtime/*23000001*/]System.IO.StreamWriter/*01000043*/ streamWriter,
                            valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000037*/ cancellationToken) cil managed async
  // SIG: 20 03 12 80 D9 0E 12 81 0D 11 80 DD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileLoggerProcessor::WriteMessageAsync

  .method /*06000067*/ assembly hidebysig newslot strict virtual 
          instance class [System.Runtime/*23000001*/]System.IO.StreamWriter/*01000043*/ 
          GetStreamWriter(string fileName) cil managed
  // SIG: 20 01 12 81 0D 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileLoggerProcessor::GetStreamWriter

  .method /*06000068*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*0100003A*/ 
          DisposeAsync() cil managed async
  // SIG: 20 00 11 80 E9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileLoggerProcessor::DisposeAsync

  .method /*06000069*/ public hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000036*/ 
          OnFirstWrite(class [System.Runtime/*23000001*/]System.IO.StreamWriter/*01000043*/ streamWriter,
                       valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000037*/ cancellationToken) cil managed
  // SIG: 20 02 12 80 D9 12 81 0D 11 80 DD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileLoggerProcessor::OnFirstWrite

  .property /*17000014*/ instance callconv(8) class Microsoft.AspNetCore.HttpLogging.ISystemDateTime/*02000015*/
          SystemDateTime()
  {
    .get instance class Microsoft.AspNetCore.HttpLogging.ISystemDateTime/*02000015*/ Microsoft.AspNetCore.HttpLogging.FileLoggerProcessor/*0200000C*/::get_SystemDateTime() /* 06000061 */
    .set instance void Microsoft.AspNetCore.HttpLogging.FileLoggerProcessor/*0200000C*/::set_SystemDateTime(class Microsoft.AspNetCore.HttpLogging.ISystemDateTime/*02000015*/) /* 06000062 */
  } // end of property FileLoggerProcessor::SystemDateTime
} // end of class Microsoft.AspNetCore.HttpLogging.FileLoggerProcessor

.class /*0200000D*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.HttpLogging.HttpLog
       extends [System.Runtime/*23000001*/]System.Object/*01000027*/
       implements class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*0100004C*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004D*/<string,object>>/*1B000004*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100004E*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004D*/<string,object>>/*1B000005*/,
                  [System.Runtime/*23000001*/]System.Collections.IEnumerable/*0100004A*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyCollection`1/*0100004F*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004D*/<string,object>>/*1B000006*/
{
  .custom /*0C000041:0A000019*/ instance void [System.Runtime/*23000001*/]System.Reflection.DefaultMemberAttribute/*0100001B*/::.ctor(string) /* 0A000019 */ = ( 01 00 04 49 74 65 6D 00 00 )                      // ...Item..
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*0100004C*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004D*/<string,object>>/*1B000004*/
  .custom /*0C00002C:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8[]) /* 0A00001C */ = ( 01 00 04 00 00 00 00 00 01 02 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100004E*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004D*/<string,object>>/*1B000005*/
  .custom /*0C00002F:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8[]) /* 0A00001C */ = ( 01 00 04 00 00 00 00 00 01 02 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyCollection`1/*0100004F*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004D*/<string,object>>/*1B000006*/
  .custom /*0C000034:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8[]) /* 0A00001C */ = ( 01 00 04 00 00 00 00 00 01 02 00 00 ) 
  .class /*02000029*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000027*/
  {
    .custom /*0C000072:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    .field /*0400005C*/ public static initonly class Microsoft.AspNetCore.HttpLogging.HttpLog/*0200000D*//'<>c'/*02000029*/ '<>9'
    .method /*06000109*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*0600010A*/ assembly hidebysig 
            instance string  '<.cctor>b__12_0'(object state,
                                               class [System.Runtime/*23000001*/]System.Exception/*01000047*/ exception) cil managed
    // SIG: 20 02 0E 1C 12 81 1D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<.cctor>b__12_0'

  } // end of class '<>c'

  .class /*0200002A*/ auto ansi sealed nested private beforefieldinit '<GetEnumerator>d__9'
         extends [System.Runtime/*23000001*/]System.Object/*01000027*/
         implements class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000054*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004D*/<string,object>>/*1B000007*/,
                    [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100004B*/,
                    [System.Runtime/*23000001*/]System.IDisposable/*01000022*/
  {
    .custom /*0C000073:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    .field /*0400005D*/ public class Microsoft.AspNetCore.HttpLogging.HttpLog/*0200000D*/ '<>4__this'
    .method /*0600010B*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(int32 '<>1__state') cil managed
    // SIG: 20 01 01 08
    {
      .custom /*0C0000E7:0A00002A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000055*/::.ctor() /* 0A00002A */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetEnumerator>d__9'::.ctor

    .method /*0600010C*/ private hidebysig newslot virtual final 
            instance void  System.IDisposable.Dispose() cil managed
    // SIG: 20 00 01
    {
      .custom /*0C0000E8:0A00002A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000055*/::.ctor() /* 0A00002A */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.IDisposable/*01000022*/::Dispose /*01000022::0A000025*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetEnumerator>d__9'::System.IDisposable.Dispose

    .method /*0600010D*/ private hidebysig newslot virtual final 
            instance bool  MoveNext() cil managed
    // SIG: 20 00 02
    {
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100004B*/::MoveNext /*0100004B::0A000026*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetEnumerator>d__9'::MoveNext

    .method /*0600010E*/ private hidebysig newslot specialname virtual final 
            instance valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004D*/<string,object> 
            'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.get_Current'() cil managed
    // SIG: 20 00 15 11 81 35 02 0E 1C
    {
      .custom /*0C0000E9:0A00002A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000055*/::.ctor() /* 0A00002A */ = ( 01 00 00 00 ) 
      .override  method instance !0 class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000054*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004D*/<string,object>>/*1B000007*/::get_Current() /* 0A000027 */
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetEnumerator>d__9'::'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.get_Current'

    .method /*0600010F*/ private hidebysig newslot virtual final 
            instance void  System.Collections.IEnumerator.Reset() cil managed
    // SIG: 20 00 01
    {
      .custom /*0C0000EA:0A00002A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000055*/::.ctor() /* 0A00002A */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100004B*/::Reset /*0100004B::0A000028*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetEnumerator>d__9'::System.Collections.IEnumerator.Reset

    .method /*06000110*/ private hidebysig newslot specialname virtual final 
            instance object  System.Collections.IEnumerator.get_Current() cil managed
    // SIG: 20 00 1C
    {
      .custom /*0C0000EB:0A00002A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000055*/::.ctor() /* 0A00002A */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100004B*/::get_Current /*0100004B::0A000029*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetEnumerator>d__9'::System.Collections.IEnumerator.get_Current

    .property /*1700003E*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004D*/<string,object>
            'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.Current'()
    {
      .get instance valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004D*/<string,object> Microsoft.AspNetCore.HttpLogging.HttpLog/*0200000D*//'<GetEnumerator>d__9'/*0200002A*/::'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.get_Current'() /* 0600010E */
    } // end of property '<GetEnumerator>d__9'::'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.String,System.Object>>.Current'
    .property /*1700003F*/ instance callconv(8) object
            System.Collections.IEnumerator.Current()
    {
      .get instance object Microsoft.AspNetCore.HttpLogging.HttpLog/*0200000D*//'<GetEnumerator>d__9'/*0200002A*/::System.Collections.IEnumerator.get_Current() /* 06000110 */
    } // end of property '<GetEnumerator>d__9'::System.Collections.IEnumerator.Current
  } // end of class '<GetEnumerator>d__9'

  .field /*04000013*/ static assembly initonly class [System.Runtime/*23000001*/]System.Func`3/*01000050*/<object,class [System.Runtime/*23000001*/]System.Exception/*01000047*/,string> Callback
  .custom /*0C00004D:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8[]) /* 0A00001C */ = ( 01 00 04 00 00 00 01 01 02 01 00 00 ) 
  .method /*0600006A*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Collections/*23000008*/]System.Collections.Generic.List`1/*01000051*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004D*/<string,object>> keyValues,
                               string title) cil managed
  // SIG: 20 02 01 15 12 81 45 01 15 11 81 35 02 0E 1C 0E
  {
    .custom /*0C000094:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000078*/ 
    .custom /*0C00009B:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8[]) /* 0A00001C */ = ( 01 00 04 00 00 00 01 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLog::.ctor

  .method /*0600006B*/ public hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004D*/<string,object> 
          get_Item(int32 index) cil managed
  // SIG: 20 01 15 11 81 35 02 0E 1C 08
  {
    .param [0]/*0800007A*/ 
    .custom /*0C0000A0:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8[]) /* 0A00001C */ = ( 01 00 03 00 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLog::get_Item

  .method /*0600006C*/ public hidebysig newslot specialname virtual final 
          instance int32  get_Count() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLog::get_Count

  .method /*0600006D*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000054*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004D*/<string,object>> 
          GetEnumerator() cil managed
  // SIG: 20 00 15 12 81 51 01 15 11 81 35 02 0E 1C
  {
    .custom /*0C000095:0A000024*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IteratorStateMachineAttribute/*01000053*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*01000052*/) /* 0A000024 */ = ( 01 00 3C 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..<Microsoft.Asp
                                                                                                                                                                                                                                           4E 65 74 43 6F 72 65 2E 48 74 74 70 4C 6F 67 67   // NetCore.HttpLogg
                                                                                                                                                                                                                                           69 6E 67 2E 48 74 74 70 4C 6F 67 2B 3C 47 65 74   // ing.HttpLog+<Get
                                                                                                                                                                                                                                           45 6E 75 6D 65 72 61 74 6F 72 3E 64 5F 5F 39 00   // Enumerator>d__9.
                                                                                                                                                                                                                                           00 ) 
    .param [0]/*0800007C*/ 
    .custom /*0C0000A7:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8[]) /* 0A00001C */ = ( 01 00 04 00 00 00 01 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLog::GetEnumerator

  .method /*0600006E*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000096:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLog::ToString

  .method /*0600006F*/ private hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100004B*/ 
          System.Collections.IEnumerable.GetEnumerator() cil managed
  // SIG: 20 00 12 81 2D
  {
    .override [System.Runtime/*23000001*/]System.Collections.IEnumerable/*0100004A*/::GetEnumerator /*0100004A::0A000023*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLog::System.Collections.IEnumerable.GetEnumerator

  .property /*17000015*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004D*/<string,object>
          Item(int32)
  {
    .custom /*0C000052:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8[]) /* 0A00001C */ = ( 01 00 03 00 00 00 00 01 02 00 00 ) 
    .get instance valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004D*/<string,object> Microsoft.AspNetCore.HttpLogging.HttpLog/*0200000D*/::get_Item(int32) /* 0600006B */
  } // end of property HttpLog::Item
  .property /*17000016*/ instance callconv(8) int32
          Count()
  {
    .get instance int32 Microsoft.AspNetCore.HttpLogging.HttpLog/*0200000D*/::get_Count() /* 0600006C */
  } // end of property HttpLog::Count
} // end of class Microsoft.AspNetCore.HttpLogging.HttpLog

.class /*0200000E*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.HttpLogging.HttpLoggingAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*01000058*/
{
  .custom /*0C000042:0A00002B*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000057*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000056*/) /* 0A00002B */ = ( 01 00 44 00 00 00 02 00 54 02 0D 41 6C 6C 6F 77   // ..D.....T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 54 02 09 49 6E 68 65   // Multiple.T..Inhe
                                                                                                                                                                                                                          72 69 74 65 64 01 )                               // rited.
  .method /*06000070*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ loggingFields) cil managed
  // SIG: 20 01 01 11 40
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingAttribute::.ctor

  .method /*06000071*/ public hidebysig specialname 
          instance valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ 
          get_LoggingFields() cil managed
  // SIG: 20 00 11 40
  {
    .custom /*0C000097:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingAttribute::get_LoggingFields

  .method /*06000072*/ public hidebysig specialname 
          instance bool  get_IsRequestBodyLogLimitSet() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000098:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingAttribute::get_IsRequestBodyLogLimitSet

  .method /*06000073*/ public hidebysig specialname 
          instance int32  get_RequestBodyLogLimit() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingAttribute::get_RequestBodyLogLimit

  .method /*06000074*/ public hidebysig specialname 
          instance void  set_RequestBodyLogLimit(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingAttribute::set_RequestBodyLogLimit

  .method /*06000075*/ public hidebysig specialname 
          instance bool  get_IsResponseBodyLogLimitSet() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000099:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingAttribute::get_IsResponseBodyLogLimitSet

  .method /*06000076*/ public hidebysig specialname 
          instance int32  get_ResponseBodyLogLimit() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingAttribute::get_ResponseBodyLogLimit

  .method /*06000077*/ public hidebysig specialname 
          instance void  set_ResponseBodyLogLimit(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingAttribute::set_ResponseBodyLogLimit

  .property /*17000017*/ instance callconv(8) valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/
          LoggingFields()
  {
    .get instance valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ Microsoft.AspNetCore.HttpLogging.HttpLoggingAttribute/*0200000E*/::get_LoggingFields() /* 06000071 */
  } // end of property HttpLoggingAttribute::LoggingFields
  .property /*17000018*/ instance callconv(8) bool
          IsRequestBodyLogLimitSet()
  {
    .get instance bool Microsoft.AspNetCore.HttpLogging.HttpLoggingAttribute/*0200000E*/::get_IsRequestBodyLogLimitSet() /* 06000072 */
  } // end of property HttpLoggingAttribute::IsRequestBodyLogLimitSet
  .property /*17000019*/ instance callconv(8) int32
          RequestBodyLogLimit()
  {
    .get instance int32 Microsoft.AspNetCore.HttpLogging.HttpLoggingAttribute/*0200000E*/::get_RequestBodyLogLimit() /* 06000073 */
    .set instance void Microsoft.AspNetCore.HttpLogging.HttpLoggingAttribute/*0200000E*/::set_RequestBodyLogLimit(int32) /* 06000074 */
  } // end of property HttpLoggingAttribute::RequestBodyLogLimit
  .property /*1700001A*/ instance callconv(8) bool
          IsResponseBodyLogLimitSet()
  {
    .get instance bool Microsoft.AspNetCore.HttpLogging.HttpLoggingAttribute/*0200000E*/::get_IsResponseBodyLogLimitSet() /* 06000075 */
  } // end of property HttpLoggingAttribute::IsResponseBodyLogLimitSet
  .property /*1700001B*/ instance callconv(8) int32
          ResponseBodyLogLimit()
  {
    .get instance int32 Microsoft.AspNetCore.HttpLogging.HttpLoggingAttribute/*0200000E*/::get_ResponseBodyLogLimit() /* 06000076 */
    .set instance void Microsoft.AspNetCore.HttpLogging.HttpLoggingAttribute/*0200000E*/::set_ResponseBodyLogLimit(int32) /* 06000077 */
  } // end of property HttpLoggingAttribute::ResponseBodyLogLimit
} // end of class Microsoft.AspNetCore.HttpLogging.HttpLoggingAttribute

.class /*0200000F*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.HttpLogging.HttpLoggingExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000027*/
{
  .custom /*0C000044:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 01 00 00 ) 
  .custom /*0C000045:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 00 00 00 ) 
  .custom /*0C000046:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000078*/ public hidebysig static 
          void  RequestLog(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger,
                           class Microsoft.AspNetCore.HttpLogging.HttpLog/*0200000D*/ requestLog) cil managed
  // SIG: 00 02 01 12 80 D1 12 34
  {
    .custom /*0C00009A:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingExtensions::RequestLog

  .method /*06000079*/ public hidebysig static 
          void  ResponseLog(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger,
                            class Microsoft.AspNetCore.HttpLogging.HttpLog/*0200000D*/ responseLog) cil managed
  // SIG: 00 02 01 12 80 D1 12 34
  {
    .custom /*0C00009C:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingExtensions::ResponseLog

  .method /*0600007A*/ public hidebysig static 
          void  RequestBody(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger,
                            string body,
                            string status) cil managed
  // SIG: 00 03 01 12 80 D1 0E 0E
  {
    .custom /*0C00009D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C00009E:0A000021*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000045*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000044*/,
                                                                                                                                                                              string) /* 0A000021 */ = ( 01 00 03 00 00 00 02 00 00 00 1B 52 65 71 75 65   // ...........Reque
                                                                                                                                                                                                         73 74 42 6F 64 79 3A 20 7B 42 6F 64 79 7D 7B 53   // stBody: {Body}{S
                                                                                                                                                                                                         74 61 74 75 73 7D 01 00 54 0E 09 45 76 65 6E 74   // tatus}..T..Event
                                                                                                                                                                                                         4E 61 6D 65 0B 52 65 71 75 65 73 74 42 6F 64 79 ) // Name.RequestBody
    .custom /*0C00009F:0A000022*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000046*/::.ctor(string,
                                                                                                                                              string) /* 0A000022 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingExtensions::RequestBody

  .method /*0600007B*/ public hidebysig static 
          void  ResponseBody(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger,
                             string body) cil managed
  // SIG: 00 02 01 12 80 D1 0E
  {
    .custom /*0C0000A1:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000A2:0A000021*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000045*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000044*/,
                                                                                                                                                                              string) /* 0A000021 */ = ( 01 00 04 00 00 00 02 00 00 00 14 52 65 73 70 6F   // ...........Respo
                                                                                                                                                                                                         6E 73 65 42 6F 64 79 3A 20 7B 42 6F 64 79 7D 01   // nseBody: {Body}.
                                                                                                                                                                                                         00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 0C 52 65   // .T..EventName.Re
                                                                                                                                                                                                         73 70 6F 6E 73 65 42 6F 64 79 )                   // sponseBody
    .custom /*0C0000A3:0A000022*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000046*/::.ctor(string,
                                                                                                                                              string) /* 0A000022 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingExtensions::ResponseBody

  .method /*0600007C*/ public hidebysig static 
          void  DecodeFailure(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger,
                              class [System.Runtime/*23000001*/]System.Exception/*01000047*/ ex) cil managed
  // SIG: 00 02 01 12 80 D1 12 81 1D
  {
    .custom /*0C0000A4:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000A5:0A000021*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000045*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000044*/,
                                                                                                                                                                              string) /* 0A000021 */ = ( 01 00 05 00 00 00 01 00 00 00 25 44 65 63 6F 64   // ..........%Decod
                                                                                                                                                                                                         65 20 66 61 69 6C 75 72 65 20 77 68 69 6C 65 20   // e failure while 
                                                                                                                                                                                                         63 6F 6E 76 65 72 74 69 6E 67 20 62 6F 64 79 2E   // converting body.
                                                                                                                                                                                                         01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 0D 44   // ..T..EventName.D
                                                                                                                                                                                                         65 63 6F 64 65 46 61 69 6C 75 72 65 )             // ecodeFailure
    .custom /*0C0000A6:0A000022*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000046*/::.ctor(string,
                                                                                                                                              string) /* 0A000022 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingExtensions::DecodeFailure

  .method /*0600007D*/ public hidebysig static 
          void  UnrecognizedMediaType(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger,
                                      string name) cil managed
  // SIG: 00 02 01 12 80 D1 0E
  {
    .custom /*0C0000A8:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000A9:0A000021*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000045*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000044*/,
                                                                                                                                                                              string) /* 0A000021 */ = ( 01 00 06 00 00 00 01 00 00 00 2A 55 6E 72 65 63   // ..........*Unrec
                                                                                                                                                                                                         6F 67 6E 69 7A 65 64 20 43 6F 6E 74 65 6E 74 2D   // ognized Content-
                                                                                                                                                                                                         54 79 70 65 20 66 6F 72 20 7B 4E 61 6D 65 7D 20   // Type for {Name} 
                                                                                                                                                                                                         62 6F 64 79 2E 01 00 54 0E 09 45 76 65 6E 74 4E   // body...T..EventN
                                                                                                                                                                                                         61 6D 65 15 55 6E 72 65 63 6F 67 6E 69 7A 65 64   // ame.Unrecognized
                                                                                                                                                                                                         4D 65 64 69 61 54 79 70 65 )                      // MediaType
    .custom /*0C0000AA:0A000022*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000046*/::.ctor(string,
                                                                                                                                              string) /* 0A000022 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingExtensions::UnrecognizedMediaType

  .method /*0600007E*/ public hidebysig static 
          void  NoMediaType(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger,
                            string name) cil managed
  // SIG: 00 02 01 12 80 D1 0E
  {
    .custom /*0C0000AB:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000AC:0A000021*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000045*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000044*/,
                                                                                                                                                                              string) /* 0A000021 */ = ( 01 00 07 00 00 00 01 00 00 00 27 4E 6F 20 43 6F   // ..........'No Co
                                                                                                                                                                                                         6E 74 65 6E 74 2D 54 79 70 65 20 68 65 61 64 65   // ntent-Type heade
                                                                                                                                                                                                         72 20 66 6F 72 20 7B 4E 61 6D 65 7D 20 62 6F 64   // r for {Name} bod
                                                                                                                                                                                                         79 2E 01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65   // y...T..EventName
                                                                                                                                                                                                         0B 4E 6F 4D 65 64 69 61 54 79 70 65 )             // .NoMediaType
    .custom /*0C0000AD:0A000022*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000046*/::.ctor(string,
                                                                                                                                              string) /* 0A000022 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingExtensions::NoMediaType

  .method /*0600007F*/ public hidebysig static 
          void  Duration(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger,
                         float64 duration) cil managed
  // SIG: 00 02 01 12 80 D1 0D
  {
    .custom /*0C0000AE:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000AF:0A000021*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000045*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000044*/,
                                                                                                                                                                              string) /* 0A000021 */ = ( 01 00 08 00 00 00 02 00 00 00 16 44 75 72 61 74   // ...........Durat
                                                                                                                                                                                                         69 6F 6E 3A 20 7B 44 75 72 61 74 69 6F 6E 7D 6D   // ion: {Duration}m
                                                                                                                                                                                                         73 01 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 08   // s..T..EventName.
                                                                                                                                                                                                         44 75 72 61 74 69 6F 6E )                         // Duration
    .custom /*0C0000B0:0A000022*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000046*/::.ctor(string,
                                                                                                                                              string) /* 0A000022 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingExtensions::Duration

  .method /*06000080*/ public hidebysig static 
          void  RequestResponseLog(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger,
                                   class Microsoft.AspNetCore.HttpLogging.HttpLog/*0200000D*/ log) cil managed
  // SIG: 00 02 01 12 80 D1 12 34
  {
    .custom /*0C0000B1:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingExtensions::RequestResponseLog

} // end of class Microsoft.AspNetCore.HttpLogging.HttpLoggingExtensions

.class /*02000010*/ public auto ansi sealed Microsoft.AspNetCore.HttpLogging.HttpLoggingFields
       extends [System.Runtime/*23000001*/]System.Enum/*0100005A*/
{
  .custom /*0C000047:0A00002C*/ instance void [System.Runtime/*23000001*/]System.FlagsAttribute/*01000059*/::.ctor() /* 0A00002C */ = ( 01 00 00 00 ) 
  .field /*04000014*/ public specialname rtspecialname int64 value__
  .field /*04000015*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ None = int64(0x0)
  .field /*04000016*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ RequestPath = int64(0x1)
  .field /*04000017*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ RequestQuery = int64(0x2)
  .field /*04000018*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ RequestProtocol = int64(0x4)
  .field /*04000019*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ RequestMethod = int64(0x8)
  .field /*0400001A*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ RequestScheme = int64(0x10)
  .field /*0400001B*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ ResponseStatusCode = int64(0x20)
  .field /*0400001C*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ RequestHeaders = int64(0x40)
  .field /*0400001D*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ ResponseHeaders = int64(0x80)
  .field /*0400001E*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ RequestTrailers = int64(0x100)
  .field /*0400001F*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ ResponseTrailers = int64(0x200)
  .field /*04000020*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ RequestBody = int64(0x400)
  .field /*04000021*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ ResponseBody = int64(0x800)
  .field /*04000022*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ Duration = int64(0x1000)
  .field /*04000023*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ RequestProperties = int64(0x1D)
  .field /*04000024*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ RequestPropertiesAndHeaders = int64(0x5D)
  .field /*04000025*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ ResponsePropertiesAndHeaders = int64(0xA0)
  .field /*04000026*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ Request = int64(0x45D)
  .field /*04000027*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ Response = int64(0x8A0)
  .field /*04000028*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ All = int64(0x1CFD)
} // end of class Microsoft.AspNetCore.HttpLogging.HttpLoggingFields

.class /*02000011*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.HttpLogging.HttpLoggingInterceptorContext
       extends [System.Runtime/*23000001*/]System.Object/*01000027*/
{
  .custom /*0C000048:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 01 00 00 ) 
  .custom /*0C000049:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 00 00 00 ) 
  .method /*06000081*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.HttpContext/*0100005B*/ 
          get_HttpContext() cil managed
  // SIG: 20 00 12 81 6D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingInterceptorContext::get_HttpContext

  .method /*06000082*/ public hidebysig specialname 
          instance void  set_HttpContext(class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.HttpContext/*0100005B*/ 'value') cil managed
  // SIG: 20 01 01 12 81 6D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingInterceptorContext::set_HttpContext

  .method /*06000083*/ public hidebysig specialname 
          instance valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ 
          get_LoggingFields() cil managed
  // SIG: 20 00 11 40
  {
    .custom /*0C0000B2:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingInterceptorContext::get_LoggingFields

  .method /*06000084*/ public hidebysig specialname 
          instance void  set_LoggingFields(valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ 'value') cil managed
  // SIG: 20 01 01 11 40
  {
    .custom /*0C0000B3:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingInterceptorContext::set_LoggingFields

  .method /*06000085*/ public hidebysig specialname 
          instance int32  get_RequestBodyLogLimit() cil managed
  // SIG: 20 00 08
  {
    .custom /*0C0000B4:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingInterceptorContext::get_RequestBodyLogLimit

  .method /*06000086*/ public hidebysig specialname 
          instance void  set_RequestBodyLogLimit(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    .custom /*0C0000B5:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingInterceptorContext::set_RequestBodyLogLimit

  .method /*06000087*/ public hidebysig specialname 
          instance int32  get_ResponseBodyLogLimit() cil managed
  // SIG: 20 00 08
  {
    .custom /*0C0000B6:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingInterceptorContext::get_ResponseBodyLogLimit

  .method /*06000088*/ public hidebysig specialname 
          instance void  set_ResponseBodyLogLimit(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    .custom /*0C0000B7:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingInterceptorContext::set_ResponseBodyLogLimit

  .method /*06000089*/ assembly hidebysig specialname 
          instance int64  get_StartTimestamp() cil managed
  // SIG: 20 00 0A
  {
    .custom /*0C0000B8:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingInterceptorContext::get_StartTimestamp

  .method /*0600008A*/ assembly hidebysig specialname 
          instance void  set_StartTimestamp(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    .custom /*0C0000B9:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingInterceptorContext::set_StartTimestamp

  .method /*0600008B*/ assembly hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.TimeProvider/*0100005C*/ 
          get_TimeProvider() cil managed
  // SIG: 20 00 12 81 71
  {
    .custom /*0C0000BA:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingInterceptorContext::get_TimeProvider

  .method /*0600008C*/ assembly hidebysig specialname 
          instance void  set_TimeProvider(class [System.Runtime/*23000001*/]System.TimeProvider/*0100005C*/ 'value') cil managed
  // SIG: 20 01 01 12 81 71
  {
    .custom /*0C0000BB:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingInterceptorContext::set_TimeProvider

  .method /*0600008D*/ assembly hidebysig specialname 
          instance class [System.Collections/*23000008*/]System.Collections.Generic.List`1/*01000051*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004D*/<string,object>> 
          get_InternalParameters() cil managed
  // SIG: 20 00 15 12 81 45 01 15 11 81 35 02 0E 1C
  {
    .custom /*0C0000BC:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    .param [0]/*08000099*/ 
    .custom /*0C0000BE:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8[]) /* 0A00001C */ = ( 01 00 04 00 00 00 01 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingInterceptorContext::get_InternalParameters

  .method /*0600008E*/ assembly hidebysig specialname 
          instance void  set_InternalParameters(class [System.Collections/*23000008*/]System.Collections.Generic.List`1/*01000051*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004D*/<string,object>> 'value') cil managed
  // SIG: 20 01 01 15 12 81 45 01 15 11 81 35 02 0E 1C
  {
    .custom /*0C0000BD:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    .param [1]/*0800009A*/ 
    .custom /*0C0000BF:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8[]) /* 0A00001C */ = ( 01 00 04 00 00 00 01 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingInterceptorContext::set_InternalParameters

  .method /*0600008F*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*0100005D*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004D*/<string,object>> 
          get_Parameters() cil managed
  // SIG: 20 00 15 12 81 75 01 15 11 81 35 02 0E 1C
  {
    .param [0]/*0800009B*/ 
    .custom /*0C0000C0:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8[]) /* 0A00001C */ = ( 01 00 04 00 00 00 01 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingInterceptorContext::get_Parameters

  .method /*06000090*/ public hidebysig instance void 
          AddParameter(string key,
                       object 'value') cil managed
  // SIG: 20 02 01 0E 1C
  {
    .param [2]/*0800009D*/ 
    .custom /*0C0000C2:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingInterceptorContext::AddParameter

  .method /*06000091*/ public hidebysig instance void 
          Enable(valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ fields) cil managed
  // SIG: 20 01 01 11 40
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingInterceptorContext::Enable

  .method /*06000092*/ public hidebysig instance bool 
          IsAnyEnabled(valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ fields) cil managed
  // SIG: 20 01 02 11 40
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingInterceptorContext::IsAnyEnabled

  .method /*06000093*/ public hidebysig instance void 
          Disable(valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ fields) cil managed
  // SIG: 20 01 01 11 40
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingInterceptorContext::Disable

  .method /*06000094*/ public hidebysig instance bool 
          TryDisable(valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ fields) cil managed
  // SIG: 20 01 02 11 40
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingInterceptorContext::TryDisable

  .method /*06000095*/ assembly hidebysig 
          instance void  Reset() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingInterceptorContext::Reset

  .method /*06000096*/ assembly hidebysig 
          instance float64  GetDuration() cil managed
  // SIG: 20 00 0D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingInterceptorContext::GetDuration

  .method /*06000097*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingInterceptorContext::.ctor

  .property /*1700001C*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.HttpContext/*0100005B*/
          HttpContext()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.HttpContext/*0100005B*/ Microsoft.AspNetCore.HttpLogging.HttpLoggingInterceptorContext/*02000011*/::get_HttpContext() /* 06000081 */
    .set instance void Microsoft.AspNetCore.HttpLogging.HttpLoggingInterceptorContext/*02000011*/::set_HttpContext(class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.HttpContext/*0100005B*/) /* 06000082 */
  } // end of property HttpLoggingInterceptorContext::HttpContext
  .property /*1700001D*/ instance callconv(8) valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/
          LoggingFields()
  {
    .get instance valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ Microsoft.AspNetCore.HttpLogging.HttpLoggingInterceptorContext/*02000011*/::get_LoggingFields() /* 06000083 */
    .set instance void Microsoft.AspNetCore.HttpLogging.HttpLoggingInterceptorContext/*02000011*/::set_LoggingFields(valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/) /* 06000084 */
  } // end of property HttpLoggingInterceptorContext::LoggingFields
  .property /*1700001E*/ instance callconv(8) int32
          RequestBodyLogLimit()
  {
    .get instance int32 Microsoft.AspNetCore.HttpLogging.HttpLoggingInterceptorContext/*02000011*/::get_RequestBodyLogLimit() /* 06000085 */
    .set instance void Microsoft.AspNetCore.HttpLogging.HttpLoggingInterceptorContext/*02000011*/::set_RequestBodyLogLimit(int32) /* 06000086 */
  } // end of property HttpLoggingInterceptorContext::RequestBodyLogLimit
  .property /*1700001F*/ instance callconv(8) int32
          ResponseBodyLogLimit()
  {
    .get instance int32 Microsoft.AspNetCore.HttpLogging.HttpLoggingInterceptorContext/*02000011*/::get_ResponseBodyLogLimit() /* 06000087 */
    .set instance void Microsoft.AspNetCore.HttpLogging.HttpLoggingInterceptorContext/*02000011*/::set_ResponseBodyLogLimit(int32) /* 06000088 */
  } // end of property HttpLoggingInterceptorContext::ResponseBodyLogLimit
  .property /*17000020*/ instance callconv(8) int64
          StartTimestamp()
  {
    .get instance int64 Microsoft.AspNetCore.HttpLogging.HttpLoggingInterceptorContext/*02000011*/::get_StartTimestamp() /* 06000089 */
    .set instance void Microsoft.AspNetCore.HttpLogging.HttpLoggingInterceptorContext/*02000011*/::set_StartTimestamp(int64) /* 0600008A */
  } // end of property HttpLoggingInterceptorContext::StartTimestamp
  .property /*17000021*/ instance callconv(8) class [System.Runtime/*23000001*/]System.TimeProvider/*0100005C*/
          TimeProvider()
  {
    .get instance class [System.Runtime/*23000001*/]System.TimeProvider/*0100005C*/ Microsoft.AspNetCore.HttpLogging.HttpLoggingInterceptorContext/*02000011*/::get_TimeProvider() /* 0600008B */
    .set instance void Microsoft.AspNetCore.HttpLogging.HttpLoggingInterceptorContext/*02000011*/::set_TimeProvider(class [System.Runtime/*23000001*/]System.TimeProvider/*0100005C*/) /* 0600008C */
  } // end of property HttpLoggingInterceptorContext::TimeProvider
  .property /*17000022*/ instance callconv(8) class [System.Collections/*23000008*/]System.Collections.Generic.List`1/*01000051*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004D*/<string,object>>
          InternalParameters()
  {
    .custom /*0C00006A:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8[]) /* 0A00001C */ = ( 01 00 04 00 00 00 01 00 01 02 00 00 ) 
    .get instance class [System.Collections/*23000008*/]System.Collections.Generic.List`1/*01000051*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004D*/<string,object>> Microsoft.AspNetCore.HttpLogging.HttpLoggingInterceptorContext/*02000011*/::get_InternalParameters() /* 0600008D */
    .set instance void Microsoft.AspNetCore.HttpLogging.HttpLoggingInterceptorContext/*02000011*/::set_InternalParameters(class [System.Collections/*23000008*/]System.Collections.Generic.List`1/*01000051*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004D*/<string,object>>) /* 0600008E */
  } // end of property HttpLoggingInterceptorContext::InternalParameters
  .property /*17000023*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*0100005D*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004D*/<string,object>>
          Parameters()
  {
    .custom /*0C00006B:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8[]) /* 0A00001C */ = ( 01 00 04 00 00 00 01 00 01 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*0100005D*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*0100004D*/<string,object>> Microsoft.AspNetCore.HttpLogging.HttpLoggingInterceptorContext/*02000011*/::get_Parameters() /* 0600008F */
  } // end of property HttpLoggingInterceptorContext::Parameters
} // end of class Microsoft.AspNetCore.HttpLogging.HttpLoggingInterceptorContext

.class /*02000012*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.HttpLogging.HttpLoggingMiddleware
       extends [System.Runtime/*23000001*/]System.Object/*01000027*/
{
  .custom /*0C00004B:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 01 00 00 ) 
  .custom /*0C00004C:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 00 00 00 ) 
  .method /*06000098*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.RequestDelegate/*0100005E*/ next,
                               class [Microsoft.Extensions.Options/*23000006*/]Microsoft.Extensions.Options.IOptionsMonitor`1/*01000040*/<class Microsoft.AspNetCore.HttpLogging.HttpLoggingOptions/*02000013*/> options,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger`1/*0100005F*/<class Microsoft.AspNetCore.HttpLogging.HttpLoggingMiddleware/*02000012*/> logger,
                               class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100004E*/<class Microsoft.AspNetCore.HttpLogging.IHttpLoggingInterceptor/*02000014*/> interceptors,
                               class [Microsoft.Extensions.ObjectPool/*23000009*/]Microsoft.Extensions.ObjectPool.ObjectPool`1/*01000060*/<class Microsoft.AspNetCore.HttpLogging.HttpLoggingInterceptorContext/*02000011*/> contextPool,
                               class [Microsoft.Extensions.ObjectPool/*23000009*/]Microsoft.Extensions.ObjectPool.ObjectPool`1/*01000060*/<class Microsoft.AspNetCore.HttpLogging.ResponseBufferingStream/*02000019*/> responseBufferingStreamPool,
                               class [System.Runtime/*23000001*/]System.TimeProvider/*0100005C*/ timeProvider) cil managed
  // SIG: 20 07 01 12 81 79 15 12 81 01 01 12 4C 15 12 81 7D 01 12 48 15 12 81 39 01 12 50 15 12 81 81 01
  //      12 44 15 12 81 81 01 12 64 12 81 71
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingMiddleware::.ctor

  .method /*06000099*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000036*/ 
          Invoke(class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.HttpContext/*0100005B*/ context) cil managed
  // SIG: 20 01 12 80 D9 12 81 6D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingMiddleware::Invoke

  .method /*0600009A*/ public hidebysig static 
          void  LogResponseHeadersSync(class Microsoft.AspNetCore.HttpLogging.HttpLoggingInterceptorContext/*02000011*/ logContext,
                                       class Microsoft.AspNetCore.HttpLogging.HttpLoggingOptions/*02000013*/ options,
                                       class Microsoft.AspNetCore.HttpLogging.IHttpLoggingInterceptor/*02000014*/[] interceptors,
                                       class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger) cil managed
  // SIG: 00 04 01 12 44 12 4C 1D 12 50 12 80 D1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingMiddleware::LogResponseHeadersSync

  .method /*0600009B*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*0100003A*/ 
          LogResponseHeadersAsync(class Microsoft.AspNetCore.HttpLogging.HttpLoggingInterceptorContext/*02000011*/ logContext,
                                  class Microsoft.AspNetCore.HttpLogging.HttpLoggingOptions/*02000013*/ options,
                                  class Microsoft.AspNetCore.HttpLogging.IHttpLoggingInterceptor/*02000014*/[] interceptors,
                                  class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger) cil managed async
  // SIG: 00 04 11 80 E9 12 44 12 4C 1D 12 50 12 80 D1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingMiddleware::LogResponseHeadersAsync

  .method /*0600009C*/ assembly hidebysig static 
          void  FilterHeaders(class Microsoft.AspNetCore.HttpLogging.HttpLoggingInterceptorContext/*02000011*/ logContext,
                              class [Microsoft.AspNetCore.Http.Features/*2300000A*/]Microsoft.AspNetCore.Http.IHeaderDictionary/*01000061*/ headers,
                              class [System.Collections/*23000008*/]System.Collections.Generic.HashSet`1/*01000062*/<string> allowedHeaders) cil managed
  // SIG: 00 03 01 12 44 12 81 85 15 12 81 89 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingMiddleware::FilterHeaders

} // end of class Microsoft.AspNetCore.HttpLogging.HttpLoggingMiddleware

.class /*02000013*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.HttpLogging.HttpLoggingOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000027*/
{
  .custom /*0C00004E:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 01 00 00 ) 
  .custom /*0C00004F:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 00 00 00 ) 
  .field /*04000029*/ assembly class [System.Collections/*23000008*/]System.Collections.Generic.HashSet`1/*01000062*/<string> _internalRequestHeaders
  .field /*0400002A*/ assembly class [System.Collections/*23000008*/]System.Collections.Generic.HashSet`1/*01000062*/<string> _internalResponseHeaders
  .method /*0600009D*/ public hidebysig specialname 
          instance valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ 
          get_LoggingFields() cil managed
  // SIG: 20 00 11 40
  {
    .custom /*0C0000C1:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingOptions::get_LoggingFields

  .method /*0600009E*/ public hidebysig specialname 
          instance void  set_LoggingFields(valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ 'value') cil managed
  // SIG: 20 01 01 11 40
  {
    .custom /*0C0000C3:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingOptions::set_LoggingFields

  .method /*0600009F*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.ISet`1/*01000063*/<string> 
          get_RequestHeaders() cil managed
  // SIG: 20 00 15 12 81 8D 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingOptions::get_RequestHeaders

  .method /*060000A0*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.ISet`1/*01000063*/<string> 
          get_ResponseHeaders() cil managed
  // SIG: 20 00 15 12 81 8D 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingOptions::get_ResponseHeaders

  .method /*060000A1*/ public hidebysig specialname 
          instance class Microsoft.AspNetCore.HttpLogging.MediaTypeOptions/*02000017*/ 
          get_MediaTypeOptions() cil managed
  // SIG: 20 00 12 5C
  {
    .custom /*0C0000C4:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingOptions::get_MediaTypeOptions

  .method /*060000A2*/ public hidebysig specialname 
          instance int32  get_RequestBodyLogLimit() cil managed
  // SIG: 20 00 08
  {
    .custom /*0C0000C5:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingOptions::get_RequestBodyLogLimit

  .method /*060000A3*/ public hidebysig specialname 
          instance void  set_RequestBodyLogLimit(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    .custom /*0C0000C6:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingOptions::set_RequestBodyLogLimit

  .method /*060000A4*/ public hidebysig specialname 
          instance int32  get_ResponseBodyLogLimit() cil managed
  // SIG: 20 00 08
  {
    .custom /*0C0000C7:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingOptions::get_ResponseBodyLogLimit

  .method /*060000A5*/ public hidebysig specialname 
          instance void  set_ResponseBodyLogLimit(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    .custom /*0C0000C8:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingOptions::set_ResponseBodyLogLimit

  .method /*060000A6*/ public hidebysig specialname 
          instance bool  get_CombineLogs() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000C9:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingOptions::get_CombineLogs

  .method /*060000A7*/ public hidebysig specialname 
          instance void  set_CombineLogs(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C0000CA:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingOptions::set_CombineLogs

  .method /*060000A8*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HttpLoggingOptions::.ctor

  .property /*17000024*/ instance callconv(8) valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/
          LoggingFields()
  {
    .get instance valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/ Microsoft.AspNetCore.HttpLogging.HttpLoggingOptions/*02000013*/::get_LoggingFields() /* 0600009D */
    .set instance void Microsoft.AspNetCore.HttpLogging.HttpLoggingOptions/*02000013*/::set_LoggingFields(valuetype Microsoft.AspNetCore.HttpLogging.HttpLoggingFields/*02000010*/) /* 0600009E */
  } // end of property HttpLoggingOptions::LoggingFields
  .property /*17000025*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.ISet`1/*01000063*/<string>
          RequestHeaders()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.ISet`1/*01000063*/<string> Microsoft.AspNetCore.HttpLogging.HttpLoggingOptions/*02000013*/::get_RequestHeaders() /* 0600009F */
  } // end of property HttpLoggingOptions::RequestHeaders
  .property /*17000026*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.ISet`1/*01000063*/<string>
          ResponseHeaders()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.ISet`1/*01000063*/<string> Microsoft.AspNetCore.HttpLogging.HttpLoggingOptions/*02000013*/::get_ResponseHeaders() /* 060000A0 */
  } // end of property HttpLoggingOptions::ResponseHeaders
  .property /*17000027*/ instance callconv(8) class Microsoft.AspNetCore.HttpLogging.MediaTypeOptions/*02000017*/
          MediaTypeOptions()
  {
    .get instance class Microsoft.AspNetCore.HttpLogging.MediaTypeOptions/*02000017*/ Microsoft.AspNetCore.HttpLogging.HttpLoggingOptions/*02000013*/::get_MediaTypeOptions() /* 060000A1 */
  } // end of property HttpLoggingOptions::MediaTypeOptions
  .property /*17000028*/ instance callconv(8) int32
          RequestBodyLogLimit()
  {
    .get instance int32 Microsoft.AspNetCore.HttpLogging.HttpLoggingOptions/*02000013*/::get_RequestBodyLogLimit() /* 060000A2 */
    .set instance void Microsoft.AspNetCore.HttpLogging.HttpLoggingOptions/*02000013*/::set_RequestBodyLogLimit(int32) /* 060000A3 */
  } // end of property HttpLoggingOptions::RequestBodyLogLimit
  .property /*17000029*/ instance callconv(8) int32
          ResponseBodyLogLimit()
  {
    .get instance int32 Microsoft.AspNetCore.HttpLogging.HttpLoggingOptions/*02000013*/::get_ResponseBodyLogLimit() /* 060000A4 */
    .set instance void Microsoft.AspNetCore.HttpLogging.HttpLoggingOptions/*02000013*/::set_ResponseBodyLogLimit(int32) /* 060000A5 */
  } // end of property HttpLoggingOptions::ResponseBodyLogLimit
  .property /*1700002A*/ instance callconv(8) bool
          CombineLogs()
  {
    .get instance bool Microsoft.AspNetCore.HttpLogging.HttpLoggingOptions/*02000013*/::get_CombineLogs() /* 060000A6 */
    .set instance void Microsoft.AspNetCore.HttpLogging.HttpLoggingOptions/*02000013*/::set_CombineLogs(bool) /* 060000A7 */
  } // end of property HttpLoggingOptions::CombineLogs
} // end of class Microsoft.AspNetCore.HttpLogging.HttpLoggingOptions

.class /*02000014*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.HttpLogging.IHttpLoggingInterceptor
{
  .custom /*0C000051:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 01 00 00 ) 
  .method /*060000A9*/ public hidebysig newslot abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*0100003A*/ 
          OnRequestAsync(class Microsoft.AspNetCore.HttpLogging.HttpLoggingInterceptorContext/*02000011*/ logContext) cil managed
  // SIG: 20 01 11 80 E9 12 44
  {
    // Method begins at RVA 0x0
  } // end of method IHttpLoggingInterceptor::OnRequestAsync

  .method /*060000AA*/ public hidebysig newslot abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*0100003A*/ 
          OnResponseAsync(class Microsoft.AspNetCore.HttpLogging.HttpLoggingInterceptorContext/*02000011*/ logContext) cil managed
  // SIG: 20 01 11 80 E9 12 44
  {
    // Method begins at RVA 0x0
  } // end of method IHttpLoggingInterceptor::OnResponseAsync

} // end of class Microsoft.AspNetCore.HttpLogging.IHttpLoggingInterceptor

.class /*02000015*/ interface private abstract auto ansi beforefieldinit Microsoft.AspNetCore.HttpLogging.ISystemDateTime
{
  .method /*060000AB*/ public hidebysig newslot specialname abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.DateTime/*01000064*/ 
          get_Now() cil managed
  // SIG: 20 00 11 81 91
  {
    // Method begins at RVA 0x0
  } // end of method ISystemDateTime::get_Now

  .property /*1700002B*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.DateTime/*01000064*/
          Now()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.DateTime/*01000064*/ Microsoft.AspNetCore.HttpLogging.ISystemDateTime/*02000015*/::get_Now() /* 060000AB */
  } // end of property ISystemDateTime::Now
} // end of class Microsoft.AspNetCore.HttpLogging.ISystemDateTime

.class /*02000016*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.HttpLogging.MediaTypeHelpers
       extends [System.Runtime/*23000001*/]System.Object/*01000027*/
{
  .method /*060000AC*/ public hidebysig static 
          bool  TryGetEncodingForMediaType(string contentType,
                                           class [System.Collections/*23000008*/]System.Collections.Generic.List`1/*01000051*/<valuetype Microsoft.AspNetCore.HttpLogging.MediaTypeOptions/*02000017*//MediaTypeState/*0200002B*/> mediaTypeList,
                                           [out] class [System.Runtime/*23000001*/]System.Text.Encoding/*01000035*/& encoding) cil managed
  // SIG: 00 03 02 0E 15 12 81 45 01 11 80 AC 10 12 80 D5
  {
    .custom /*0C0000CB:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 02 00 00 ) 
    .param [2]/*080000BC*/ 
    .custom /*0C0000CE:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 01 00 00 ) 
    .param [3]/*080000BD*/ 
    .custom /*0C0000CF:0A00001F*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*01000029*/::.ctor(bool) /* 0A00001F */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MediaTypeHelpers::TryGetEncodingForMediaType

} // end of class Microsoft.AspNetCore.HttpLogging.MediaTypeHelpers

.class /*02000017*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.HttpLogging.MediaTypeOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000027*/
{
  .custom /*0C000053:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 01 00 00 ) 
  .custom /*0C000054:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 00 00 00 ) 
  .class /*0200002B*/ sequential ansi sealed nested assembly beforefieldinit MediaTypeState
         extends [System.Runtime/*23000001*/]System.ValueType/*0100001C*/
  {
    .custom /*0C000075:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 00 00 00 ) 
    .custom /*0C000076:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000023*/::.ctor() /* 0A00001D */ = ( 01 00 00 00 ) 
    .field /*0400005E*/ private initonly class [Microsoft.Net.Http.Headers/*2300000B*/]Microsoft.Net.Http.Headers.MediaTypeHeaderValue/*01000065*/ '<MediaTypeHeaderValue>k__BackingField'
    .custom /*0C00008A:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    .field /*0400005F*/ private initonly class [System.Runtime/*23000001*/]System.Text.Encoding/*01000035*/ '<Encoding>k__BackingField'
    .custom /*0C00008C:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    .field /*04000060*/ private initonly bool '<IsBinary>k__BackingField'
    .custom /*0C00008D:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    .method /*06000111*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(class [Microsoft.Net.Http.Headers/*2300000B*/]Microsoft.Net.Http.Headers.MediaTypeHeaderValue/*01000065*/ mediaTypeHeaderValue) cil managed
    // SIG: 20 01 01 12 81 95
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method MediaTypeState::.ctor

    .method /*06000112*/ public hidebysig specialname 
            instance class [Microsoft.Net.Http.Headers/*2300000B*/]Microsoft.Net.Http.Headers.MediaTypeHeaderValue/*01000065*/ 
            get_MediaTypeHeaderValue() cil managed
    // SIG: 20 00 12 81 95
    {
      .custom /*0C0000EC:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method MediaTypeState::get_MediaTypeHeaderValue

    .method /*06000113*/ public hidebysig specialname 
            instance class [System.Runtime/*23000001*/]System.Text.Encoding/*01000035*/ 
            get_Encoding() cil managed
    // SIG: 20 00 12 80 D5
    {
      .custom /*0C0000ED:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 02 00 00 ) 
      .custom /*0C0000EE:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method MediaTypeState::get_Encoding

    .method /*06000114*/ public hidebysig specialname 
            instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000066*/) 
            set_Encoding(class [System.Runtime/*23000001*/]System.Text.Encoding/*01000035*/ 'value') cil managed
    // SIG: 20 01 1F 81 99 01 12 80 D5
    {
      .custom /*0C0000EF:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 02 00 00 ) 
      .custom /*0C0000F0:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method MediaTypeState::set_Encoding

    .method /*06000115*/ public hidebysig specialname 
            instance bool  get_IsBinary() cil managed
    // SIG: 20 00 02
    {
      .custom /*0C0000F1:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method MediaTypeState::get_IsBinary

    .method /*06000116*/ public hidebysig specialname 
            instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000066*/) 
            set_IsBinary(bool 'value') cil managed
    // SIG: 20 01 1F 81 99 01 02
    {
      .custom /*0C0000F2:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method MediaTypeState::set_IsBinary

    .property /*17000040*/ instance callconv(8) class [Microsoft.Net.Http.Headers/*2300000B*/]Microsoft.Net.Http.Headers.MediaTypeHeaderValue/*01000065*/
            MediaTypeHeaderValue()
    {
      .get instance class [Microsoft.Net.Http.Headers/*2300000B*/]Microsoft.Net.Http.Headers.MediaTypeHeaderValue/*01000065*/ Microsoft.AspNetCore.HttpLogging.MediaTypeOptions/*02000017*//MediaTypeState/*0200002B*/::get_MediaTypeHeaderValue() /* 06000112 */
    } // end of property MediaTypeState::MediaTypeHeaderValue
    .property /*17000041*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Text.Encoding/*01000035*/
            Encoding()
    {
      .custom /*0C000085:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 02 00 00 ) 
      .get instance class [System.Runtime/*23000001*/]System.Text.Encoding/*01000035*/ Microsoft.AspNetCore.HttpLogging.MediaTypeOptions/*02000017*//MediaTypeState/*0200002B*/::get_Encoding() /* 06000113 */
      .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000066*/) Microsoft.AspNetCore.HttpLogging.MediaTypeOptions/*02000017*//MediaTypeState/*0200002B*/::set_Encoding(class [System.Runtime/*23000001*/]System.Text.Encoding/*01000035*/) /* 06000114 */
    } // end of property MediaTypeState::Encoding
    .property /*17000042*/ instance callconv(8) bool
            IsBinary()
    {
      .get instance bool Microsoft.AspNetCore.HttpLogging.MediaTypeOptions/*02000017*//MediaTypeState/*0200002B*/::get_IsBinary() /* 06000115 */
      .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000066*/) Microsoft.AspNetCore.HttpLogging.MediaTypeOptions/*02000017*//MediaTypeState/*0200002B*/::set_IsBinary(bool) /* 06000116 */
    } // end of property MediaTypeState::IsBinary
  } // end of class MediaTypeState

  .method /*060000AD*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MediaTypeOptions::.ctor

  .method /*060000AE*/ assembly hidebysig specialname 
          instance class [System.Collections/*23000008*/]System.Collections.Generic.List`1/*01000051*/<valuetype Microsoft.AspNetCore.HttpLogging.MediaTypeOptions/*02000017*//MediaTypeState/*0200002B*/> 
          get_MediaTypeStates() cil managed
  // SIG: 20 00 15 12 81 45 01 11 80 AC
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MediaTypeOptions::get_MediaTypeStates

  .method /*060000AF*/ assembly hidebysig static 
          class Microsoft.AspNetCore.HttpLogging.MediaTypeOptions/*02000017*/ 
          BuildDefaultMediaTypeOptions() cil managed
  // SIG: 00 00 12 5C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MediaTypeOptions::BuildDefaultMediaTypeOptions

  .method /*060000B0*/ assembly hidebysig 
          instance void  AddText(class [Microsoft.Net.Http.Headers/*2300000B*/]Microsoft.Net.Http.Headers.MediaTypeHeaderValue/*01000065*/ mediaType) cil managed
  // SIG: 20 01 01 12 81 95
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MediaTypeOptions::AddText

  .method /*060000B1*/ public hidebysig instance void 
          AddText(string contentType) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MediaTypeOptions::AddText

  .method /*060000B2*/ public hidebysig instance void 
          AddText(string contentType,
                  class [System.Runtime/*23000001*/]System.Text.Encoding/*01000035*/ encoding) cil managed
  // SIG: 20 02 01 0E 12 80 D5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MediaTypeOptions::AddText

  .method /*060000B3*/ public hidebysig instance void 
          AddBinary(class [Microsoft.Net.Http.Headers/*2300000B*/]Microsoft.Net.Http.Headers.MediaTypeHeaderValue/*01000065*/ mediaType) cil managed
  // SIG: 20 01 01 12 81 95
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MediaTypeOptions::AddBinary

  .method /*060000B4*/ public hidebysig instance void 
          AddBinary(string contentType) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MediaTypeOptions::AddBinary

  .method /*060000B5*/ public hidebysig instance void 
          Clear() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MediaTypeOptions::Clear

  .property /*1700002C*/ instance callconv(8) class [System.Collections/*23000008*/]System.Collections.Generic.List`1/*01000051*/<valuetype Microsoft.AspNetCore.HttpLogging.MediaTypeOptions/*02000017*//MediaTypeState/*0200002B*/>
          MediaTypeStates()
  {
    .get instance class [System.Collections/*23000008*/]System.Collections.Generic.List`1/*01000051*/<valuetype Microsoft.AspNetCore.HttpLogging.MediaTypeOptions/*02000017*//MediaTypeState/*0200002B*/> Microsoft.AspNetCore.HttpLogging.MediaTypeOptions/*02000017*/::get_MediaTypeStates() /* 060000AE */
  } // end of property MediaTypeOptions::MediaTypeStates
} // end of class Microsoft.AspNetCore.HttpLogging.MediaTypeOptions

.class /*02000018*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.HttpLogging.RequestBufferingStream
       extends Microsoft.AspNetCore.HttpLogging.BufferingStream/*0200000B*/
{
  .custom /*0C000055:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 01 00 00 ) 
  .custom /*0C000056:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 00 00 00 ) 
  .class /*0200002C*/ auto ansi sealed nested private BodyStatus
         extends [System.Runtime/*23000001*/]System.Enum/*0100005A*/
  {
    .field /*04000061*/ public specialname rtspecialname int32 value__
    .field /*04000062*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.RequestBufferingStream/*02000018*//BodyStatus/*0200002C*/ None = int32(0x00000000)
    .field /*04000063*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.RequestBufferingStream/*02000018*//BodyStatus/*0200002C*/ Incomplete = int32(0x00000001)
    .field /*04000064*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.RequestBufferingStream/*02000018*//BodyStatus/*0200002C*/ Complete = int32(0x00000002)
    .field /*04000065*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.RequestBufferingStream/*02000018*//BodyStatus/*0200002C*/ Truncated = int32(0x00000003)
  } // end of class BodyStatus

  .method /*060000B6*/ public hidebysig specialname 
          instance bool  get_HasLogged() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000CC:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RequestBufferingStream::get_HasLogged

  .method /*060000B7*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*01000033*/ innerStream,
                               int32 limit,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger,
                               class [System.Runtime/*23000001*/]System.Text.Encoding/*01000035*/ encoding,
                               bool logOnFinish) cil managed
  // SIG: 20 05 01 12 80 CD 08 12 80 D1 12 80 D5 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RequestBufferingStream::.ctor

  .method /*060000B8*/ public hidebysig virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*0100003E*/<int32> 
          ReadAsync(valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000024*/<uint8> destination,
                    [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000037*/ cancellationToken) cil managed async
  // SIG: 20 02 15 11 80 F9 01 08 15 11 80 91 01 05 11 80 DD
  {
    .custom /*0C0000CD:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 00 00 00 ) 
    .param [2]/*080000CA*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RequestBufferingStream::ReadAsync

  .method /*060000B9*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<int32> 
          ReadAsync(uint8[] buffer,
                    int32 offset,
                    int32 count,
                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000037*/ cancellationToken) cil managed async
  // SIG: 20 04 15 12 80 E1 01 08 1D 05 08 08 11 80 DD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RequestBufferingStream::ReadAsync

  .method /*060000BA*/ public hidebysig virtual 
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
  } // end of method RequestBufferingStream::Read

  .method /*060000BB*/ public hidebysig instance void 
          LogRequestBody() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RequestBufferingStream::LogRequestBody

  .method /*060000BC*/ public hidebysig instance void 
          LogRequestBody(class Microsoft.AspNetCore.HttpLogging.HttpLoggingInterceptorContext/*02000011*/ logContext) cil managed
  // SIG: 20 01 01 12 44
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RequestBufferingStream::LogRequestBody

  .method /*060000BD*/ public hidebysig virtual 
          instance void  Close() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RequestBufferingStream::Close

  .method /*060000BE*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.IAsyncResult/*0100003C*/ 
          BeginRead(uint8[] buffer,
                    int32 offset,
                    int32 count,
                    class [System.Runtime/*23000001*/]System.AsyncCallback/*0100003D*/ callback,
                    object state) cil managed
  // SIG: 20 05 12 80 F1 1D 05 08 08 12 80 F5 1C
  {
    .param [4]/*080000D6*/ 
    .custom /*0C0000D3:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 02 00 00 ) 
    .param [5]/*080000D7*/ 
    .custom /*0C0000D4:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RequestBufferingStream::BeginRead

  .method /*060000BF*/ public hidebysig virtual 
          instance int32  EndRead(class [System.Runtime/*23000001*/]System.IAsyncResult/*0100003C*/ asyncResult) cil managed
  // SIG: 20 01 08 12 80 F1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RequestBufferingStream::EndRead

  .property /*1700002D*/ instance callconv(8) bool
          HasLogged()
  {
    .get instance bool Microsoft.AspNetCore.HttpLogging.RequestBufferingStream/*02000018*/::get_HasLogged() /* 060000B6 */
  } // end of property RequestBufferingStream::HasLogged
} // end of class Microsoft.AspNetCore.HttpLogging.RequestBufferingStream

.class /*02000019*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.HttpLogging.ResponseBufferingStream
       extends Microsoft.AspNetCore.HttpLogging.BufferingStream/*0200000B*/
       implements [Microsoft.AspNetCore.Http.Features/*2300000A*/]Microsoft.AspNetCore.Http.Features.IHttpResponseBodyFeature/*01000067*/
{
  .custom /*0C000057:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 01 00 00 ) 
  .custom /*0C000058:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Http.Features/*2300000A*/]Microsoft.AspNetCore.Http.Features.IHttpResponseBodyFeature/*01000067*/
  .custom /*0C000039:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 00 00 00 ) 
  .method /*060000C0*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseBufferingStream::.ctor

  .method /*060000C1*/ assembly hidebysig 
          instance void  Initialize(class [Microsoft.AspNetCore.Http.Features/*2300000A*/]Microsoft.AspNetCore.Http.Features.IHttpResponseBodyFeature/*01000067*/ innerBodyFeature,
                                    class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger,
                                    class Microsoft.AspNetCore.HttpLogging.HttpLoggingInterceptorContext/*02000011*/ logContext,
                                    class Microsoft.AspNetCore.HttpLogging.HttpLoggingOptions/*02000013*/ options,
                                    class Microsoft.AspNetCore.HttpLogging.IHttpLoggingInterceptor/*02000014*/[] interceptors) cil managed
  // SIG: 20 05 01 12 81 9D 12 80 D1 12 44 12 4C 1D 12 50
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseBufferingStream::Initialize

  .method /*060000C2*/ assembly hidebysig 
          instance void  ResetForPool() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseBufferingStream::ResetForPool

  .method /*060000C3*/ public hidebysig specialname 
          instance bool  get_HeadersWritten() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000D0:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseBufferingStream::get_HeadersWritten

  .method /*060000C4*/ public hidebysig newslot specialname virtual final 
          instance class [System.Runtime/*23000001*/]System.IO.Stream/*01000033*/ 
          get_Stream() cil managed
  // SIG: 20 00 12 80 CD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseBufferingStream::get_Stream

  .method /*060000C5*/ public hidebysig newslot specialname virtual final 
          instance class [System.IO.Pipelines/*2300000C*/]System.IO.Pipelines.PipeWriter/*01000068*/ 
          get_Writer() cil managed
  // SIG: 20 00 12 81 A1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseBufferingStream::get_Writer

  .method /*060000C6*/ public hidebysig virtual 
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
  } // end of method ResponseBufferingStream::Write

  .method /*060000C7*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.IAsyncResult/*0100003C*/ 
          BeginWrite(uint8[] buffer,
                     int32 offset,
                     int32 count,
                     class [System.Runtime/*23000001*/]System.AsyncCallback/*0100003D*/ callback,
                     object state) cil managed
  // SIG: 20 05 12 80 F1 1D 05 08 08 12 80 F5 1C
  {
    .param [4]/*080000E4*/ 
    .custom /*0C0000DA:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 02 00 00 ) 
    .param [5]/*080000E5*/ 
    .custom /*0C0000DB:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseBufferingStream::BeginWrite

  .method /*060000C8*/ public hidebysig virtual 
          instance void  EndWrite(class [System.Runtime/*23000001*/]System.IAsyncResult/*0100003C*/ asyncResult) cil managed
  // SIG: 20 01 01 12 80 F1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseBufferingStream::EndWrite

  .method /*060000C9*/ public hidebysig virtual 
          instance void  Write(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100001F*/<uint8> span) cil managed
  // SIG: 20 01 01 15 11 7D 01 05
  {
    .custom /*0C0000D1:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseBufferingStream::Write

  .method /*060000CA*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000036*/ 
          WriteAsync(uint8[] buffer,
                     int32 offset,
                     int32 count,
                     valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000037*/ cancellationToken) cil managed async
  // SIG: 20 04 12 80 D9 1D 05 08 08 11 80 DD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseBufferingStream::WriteAsync

  .method /*060000CB*/ public hidebysig virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*0100003A*/ 
          WriteAsync(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100003B*/<uint8> buffer,
                     [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000037*/ cancellationToken) cil managed async
  // SIG: 20 02 11 80 E9 15 11 80 ED 01 05 11 80 DD
  {
    .custom /*0C0000D2:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 00 00 00 ) 
    .param [2]/*080000ED*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseBufferingStream::WriteAsync

  .method /*060000CC*/ public hidebysig newslot virtual final 
          instance void  DisableBuffering() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseBufferingStream::DisableBuffering

  .method /*060000CD*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000036*/ 
          SendFileAsync(string path,
                        int64 offset,
                        valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int64> count,
                        valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000037*/ cancellation) cil managed async
  // SIG: 20 04 12 80 D9 0E 0A 15 11 80 C5 01 0A 11 80 DD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseBufferingStream::SendFileAsync

  .method /*060000CE*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000036*/ 
          StartAsync([opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000037*/ token) cil managed async
  // SIG: 20 01 12 80 D9 11 80 DD
  {
    .param [1]/*080000F2*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseBufferingStream::StartAsync

  .method /*060000CF*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000036*/ 
          CompleteAsync() cil managed async
  // SIG: 20 00 12 80 D9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseBufferingStream::CompleteAsync

  .method /*060000D0*/ public hidebysig virtual 
          instance void  Flush() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseBufferingStream::Flush

  .method /*060000D1*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000036*/ 
          FlushAsync(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000037*/ cancellationToken) cil managed async
  // SIG: 20 01 12 80 D9 11 80 DD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseBufferingStream::FlushAsync

  .method /*060000D2*/ public hidebysig instance void 
          LogResponseBody() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseBufferingStream::LogResponseBody

  .method /*060000D3*/ public hidebysig instance void 
          LogResponseBody(class Microsoft.AspNetCore.HttpLogging.HttpLoggingInterceptorContext/*02000011*/ logContext) cil managed
  // SIG: 20 01 01 12 44
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseBufferingStream::LogResponseBody

  .method /*060000D4*/ public hidebysig virtual 
          instance void  Close() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseBufferingStream::Close

  .property /*1700002E*/ instance callconv(8) bool
          HeadersWritten()
  {
    .get instance bool Microsoft.AspNetCore.HttpLogging.ResponseBufferingStream/*02000019*/::get_HeadersWritten() /* 060000C3 */
  } // end of property ResponseBufferingStream::HeadersWritten
  .property /*1700002F*/ instance callconv(8) class [System.Runtime/*23000001*/]System.IO.Stream/*01000033*/
          Stream()
  {
    .get instance class [System.Runtime/*23000001*/]System.IO.Stream/*01000033*/ Microsoft.AspNetCore.HttpLogging.ResponseBufferingStream/*02000019*/::get_Stream() /* 060000C4 */
  } // end of property ResponseBufferingStream::Stream
  .property /*17000030*/ instance callconv(8) class [System.IO.Pipelines/*2300000C*/]System.IO.Pipelines.PipeWriter/*01000068*/
          Writer()
  {
    .get instance class [System.IO.Pipelines/*2300000C*/]System.IO.Pipelines.PipeWriter/*01000068*/ Microsoft.AspNetCore.HttpLogging.ResponseBufferingStream/*02000019*/::get_Writer() /* 060000C5 */
  } // end of property ResponseBufferingStream::Writer
} // end of class Microsoft.AspNetCore.HttpLogging.ResponseBufferingStream

.class /*0200001A*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.HttpLogging.ResponseBufferingStreamPooledObjectPolicy
       extends class [Microsoft.Extensions.ObjectPool/*23000009*/]Microsoft.Extensions.ObjectPool.PooledObjectPolicy`1/*01000069*/<class Microsoft.AspNetCore.HttpLogging.ResponseBufferingStream/*02000019*/>/*1B000008*/
{
  .custom /*0C000059:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 01 00 00 ) 
  .custom /*0C00005A:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8[]) /* 0A00001C */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*060000D5*/ public hidebysig virtual 
          instance class Microsoft.AspNetCore.HttpLogging.ResponseBufferingStream/*02000019*/ 
          Create() cil managed
  // SIG: 20 00 12 64
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseBufferingStreamPooledObjectPolicy::Create

  .method /*060000D6*/ public hidebysig virtual 
          instance bool  Return(class Microsoft.AspNetCore.HttpLogging.ResponseBufferingStream/*02000019*/ obj) cil managed
  // SIG: 20 01 02 12 64
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseBufferingStreamPooledObjectPolicy::Return

  .method /*060000D7*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ResponseBufferingStreamPooledObjectPolicy::.ctor

} // end of class Microsoft.AspNetCore.HttpLogging.ResponseBufferingStreamPooledObjectPolicy

.class /*0200001B*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.HttpLogging.StatusCodeHelper
       extends [System.Runtime/*23000001*/]System.Object/*01000027*/
{
  .method /*060000D8*/ public hidebysig static 
          string  ToStatusString(int32 statusCode) cil managed
  // SIG: 00 01 0E 08
  {
    .custom /*0C0000D5:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StatusCodeHelper::ToStatusString

} // end of class Microsoft.AspNetCore.HttpLogging.StatusCodeHelper

.class /*0200001C*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.HttpLogging.SystemDateTime
       extends [System.Runtime/*23000001*/]System.Object/*01000027*/
       implements Microsoft.AspNetCore.HttpLogging.ISystemDateTime/*02000015*/
{
  .method /*060000D9*/ public hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.DateTime/*01000064*/ 
          get_Now() cil managed
  // SIG: 20 00 11 81 91
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SystemDateTime::get_Now

  .method /*060000DA*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SystemDateTime::.ctor

  .property /*17000031*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.DateTime/*01000064*/
          Now()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.DateTime/*01000064*/ Microsoft.AspNetCore.HttpLogging.SystemDateTime/*0200001C*/::get_Now() /* 060000D9 */
  } // end of property SystemDateTime::Now
} // end of class Microsoft.AspNetCore.HttpLogging.SystemDateTime

.class /*0200001D*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.HttpLogging.UpgradeFeatureLoggingDecorator
       extends [System.Runtime/*23000001*/]System.Object/*01000027*/
       implements [Microsoft.AspNetCore.Http.Features/*2300000A*/]Microsoft.AspNetCore.Http.Features.IHttpUpgradeFeature/*0100006A*/
{
  .method /*060000DB*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Features/*2300000A*/]Microsoft.AspNetCore.Http.Features.IHttpUpgradeFeature/*0100006A*/ innerUpgradeFeature,
                               class Microsoft.AspNetCore.HttpLogging.HttpLoggingInterceptorContext/*02000011*/ logContext,
                               class Microsoft.AspNetCore.HttpLogging.HttpLoggingOptions/*02000013*/ options,
                               class Microsoft.AspNetCore.HttpLogging.IHttpLoggingInterceptor/*02000014*/[] interceptors,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*01000034*/ logger) cil managed
  // SIG: 20 05 01 12 81 A9 12 44 12 4C 1D 12 50 12 80 D1
  {
    .custom /*0C0000D6:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UpgradeFeatureLoggingDecorator::.ctor

  .method /*060000DC*/ public hidebysig newslot specialname virtual final 
          instance bool  get_IsUpgradableRequest() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UpgradeFeatureLoggingDecorator::get_IsUpgradableRequest

  .method /*060000DD*/ public hidebysig specialname 
          instance bool  get_IsUpgraded() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UpgradeFeatureLoggingDecorator::get_IsUpgraded

  .method /*060000DE*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000038*/<class [System.Runtime/*23000001*/]System.IO.Stream/*01000033*/> 
          UpgradeAsync() cil managed async
  // SIG: 20 00 15 12 80 E1 01 12 80 CD
  {
    .custom /*0C0000D7:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UpgradeFeatureLoggingDecorator::UpgradeAsync

  .property /*17000032*/ instance callconv(8) bool
          IsUpgradableRequest()
  {
    .get instance bool Microsoft.AspNetCore.HttpLogging.UpgradeFeatureLoggingDecorator/*0200001D*/::get_IsUpgradableRequest() /* 060000DC */
  } // end of property UpgradeFeatureLoggingDecorator::IsUpgradableRequest
  .property /*17000033*/ instance callconv(8) bool
          IsUpgraded()
  {
    .get instance bool Microsoft.AspNetCore.HttpLogging.UpgradeFeatureLoggingDecorator/*0200001D*/::get_IsUpgraded() /* 060000DD */
  } // end of property UpgradeFeatureLoggingDecorator::IsUpgraded
} // end of class Microsoft.AspNetCore.HttpLogging.UpgradeFeatureLoggingDecorator

.class /*0200001E*/ private auto ansi beforefieldinit Microsoft.AspNetCore.HttpLogging.W3CLogger
       extends [System.Runtime/*23000001*/]System.Object/*01000027*/
       implements [System.Runtime/*23000001*/]System.IAsyncDisposable/*0100003F*/
{
  .method /*060000DF*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Options/*23000006*/]Microsoft.Extensions.Options.IOptionsMonitor`1/*01000040*/<class Microsoft.AspNetCore.HttpLogging.W3CLoggerOptions/*0200001F*/> options,
                               class Microsoft.AspNetCore.HttpLogging.W3CLoggerProcessor/*02000020*/ messageQueue) cil managed
  // SIG: 20 02 01 15 12 81 01 01 12 7C 12 80 80
  {
    .custom /*0C0000D8:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method W3CLogger::.ctor

  .method /*060000E0*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*0100003A*/ 
          DisposeAsync() cil managed
  // SIG: 20 00 11 80 E9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method W3CLogger::DisposeAsync

  .method /*060000E1*/ public hidebysig instance void 
          Log(string[] elements,
              string[] additionalHeaders) cil managed
  // SIG: 20 02 01 1D 0E 1D 0E
  {
    .custom /*0C0000D9:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method W3CLogger::Log

} // end of class Microsoft.AspNetCore.HttpLogging.W3CLogger

.class /*0200001F*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.HttpLogging.W3CLoggerOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000027*/
{
  .custom /*0C000060:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 01 00 00 ) 
  .custom /*0C000061:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 00 00 00 ) 
  .field /*0400002B*/ static assembly literal int32 MaxFileCount = int32(0x00002710)
  .method /*060000E2*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 
          get_FileSizeLimit() cil managed
  // SIG: 20 00 15 11 80 C5 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method W3CLoggerOptions::get_FileSizeLimit

  .method /*060000E3*/ public hidebysig specialname 
          instance void  set_FileSizeLimit(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 'value') cil managed
  // SIG: 20 01 01 15 11 80 C5 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method W3CLoggerOptions::set_FileSizeLimit

  .method /*060000E4*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 
          get_RetainedFileCountLimit() cil managed
  // SIG: 20 00 15 11 80 C5 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method W3CLoggerOptions::get_RetainedFileCountLimit

  .method /*060000E5*/ public hidebysig specialname 
          instance void  set_RetainedFileCountLimit(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> 'value') cil managed
  // SIG: 20 01 01 15 11 80 C5 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method W3CLoggerOptions::set_RetainedFileCountLimit

  .method /*060000E6*/ public hidebysig specialname 
          instance string  get_FileName() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method W3CLoggerOptions::get_FileName

  .method /*060000E7*/ public hidebysig specialname 
          instance void  set_FileName(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method W3CLoggerOptions::set_FileName

  .method /*060000E8*/ public hidebysig specialname 
          instance string  get_LogDirectory() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method W3CLoggerOptions::get_LogDirectory

  .method /*060000E9*/ public hidebysig specialname 
          instance void  set_LogDirectory(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method W3CLoggerOptions::set_LogDirectory

  .method /*060000EA*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/ 
          get_FlushInterval() cil managed
  // SIG: 20 00 11 80 A9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method W3CLoggerOptions::get_FlushInterval

  .method /*060000EB*/ public hidebysig specialname 
          instance void  set_FlushInterval(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/ 'value') cil managed
  // SIG: 20 01 01 11 80 A9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method W3CLoggerOptions::set_FlushInterval

  .method /*060000EC*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.ISet`1/*01000063*/<string> 
          get_AdditionalRequestHeaders() cil managed
  // SIG: 20 00 15 12 81 8D 01 0E
  {
    .custom /*0C0000DC:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method W3CLoggerOptions::get_AdditionalRequestHeaders

  .method /*060000ED*/ public hidebysig specialname 
          instance valuetype Microsoft.AspNetCore.HttpLogging.W3CLoggingFields/*02000021*/ 
          get_LoggingFields() cil managed
  // SIG: 20 00 11 80 84
  {
    .custom /*0C0000DD:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method W3CLoggerOptions::get_LoggingFields

  .method /*060000EE*/ public hidebysig specialname 
          instance void  set_LoggingFields(valuetype Microsoft.AspNetCore.HttpLogging.W3CLoggingFields/*02000021*/ 'value') cil managed
  // SIG: 20 01 01 11 80 84
  {
    .custom /*0C0000DE:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method W3CLoggerOptions::set_LoggingFields

  .method /*060000EF*/ assembly hidebysig static 
          class [System.Runtime/*23000001*/]System.Collections.Generic.ISet`1/*01000063*/<string> 
          FilterRequestHeaders(class Microsoft.AspNetCore.HttpLogging.W3CLoggerOptions/*0200001F*/ options) cil managed
  // SIG: 00 01 15 12 81 8D 01 0E 12 7C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method W3CLoggerOptions::FilterRequestHeaders

  .method /*060000F0*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method W3CLoggerOptions::.ctor

  .property /*17000034*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>
          FileSizeLimit()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> Microsoft.AspNetCore.HttpLogging.W3CLoggerOptions/*0200001F*/::get_FileSizeLimit() /* 060000E2 */
    .set instance void Microsoft.AspNetCore.HttpLogging.W3CLoggerOptions/*0200001F*/::set_FileSizeLimit(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>) /* 060000E3 */
  } // end of property W3CLoggerOptions::FileSizeLimit
  .property /*17000035*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>
          RetainedFileCountLimit()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32> Microsoft.AspNetCore.HttpLogging.W3CLoggerOptions/*0200001F*/::get_RetainedFileCountLimit() /* 060000E4 */
    .set instance void Microsoft.AspNetCore.HttpLogging.W3CLoggerOptions/*0200001F*/::set_RetainedFileCountLimit(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000031*/<int32>) /* 060000E5 */
  } // end of property W3CLoggerOptions::RetainedFileCountLimit
  .property /*17000036*/ instance callconv(8) string
          FileName()
  {
    .get instance string Microsoft.AspNetCore.HttpLogging.W3CLoggerOptions/*0200001F*/::get_FileName() /* 060000E6 */
    .set instance void Microsoft.AspNetCore.HttpLogging.W3CLoggerOptions/*0200001F*/::set_FileName(string) /* 060000E7 */
  } // end of property W3CLoggerOptions::FileName
  .property /*17000037*/ instance callconv(8) string
          LogDirectory()
  {
    .get instance string Microsoft.AspNetCore.HttpLogging.W3CLoggerOptions/*0200001F*/::get_LogDirectory() /* 060000E8 */
    .set instance void Microsoft.AspNetCore.HttpLogging.W3CLoggerOptions/*0200001F*/::set_LogDirectory(string) /* 060000E9 */
  } // end of property W3CLoggerOptions::LogDirectory
  .property /*17000038*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/
          FlushInterval()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/ Microsoft.AspNetCore.HttpLogging.W3CLoggerOptions/*0200001F*/::get_FlushInterval() /* 060000EA */
    .set instance void Microsoft.AspNetCore.HttpLogging.W3CLoggerOptions/*0200001F*/::set_FlushInterval(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002A*/) /* 060000EB */
  } // end of property W3CLoggerOptions::FlushInterval
  .property /*17000039*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.ISet`1/*01000063*/<string>
          AdditionalRequestHeaders()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.ISet`1/*01000063*/<string> Microsoft.AspNetCore.HttpLogging.W3CLoggerOptions/*0200001F*/::get_AdditionalRequestHeaders() /* 060000EC */
  } // end of property W3CLoggerOptions::AdditionalRequestHeaders
  .property /*1700003A*/ instance callconv(8) valuetype Microsoft.AspNetCore.HttpLogging.W3CLoggingFields/*02000021*/
          LoggingFields()
  {
    .get instance valuetype Microsoft.AspNetCore.HttpLogging.W3CLoggingFields/*02000021*/ Microsoft.AspNetCore.HttpLogging.W3CLoggerOptions/*0200001F*/::get_LoggingFields() /* 060000ED */
    .set instance void Microsoft.AspNetCore.HttpLogging.W3CLoggerOptions/*0200001F*/::set_LoggingFields(valuetype Microsoft.AspNetCore.HttpLogging.W3CLoggingFields/*02000021*/) /* 060000EE */
  } // end of property W3CLoggerOptions::LoggingFields
} // end of class Microsoft.AspNetCore.HttpLogging.W3CLoggerOptions

.class /*02000020*/ private auto ansi beforefieldinit Microsoft.AspNetCore.HttpLogging.W3CLoggerProcessor
       extends Microsoft.AspNetCore.HttpLogging.FileLoggerProcessor/*0200000C*/
{
  .custom /*0C000064:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 01 00 00 ) 
  .custom /*0C000065:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 00 00 00 ) 
  .method /*060000F1*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Options/*23000006*/]Microsoft.Extensions.Options.IOptionsMonitor`1/*01000040*/<class Microsoft.AspNetCore.HttpLogging.W3CLoggerOptions/*0200001F*/> options,
                               class [Microsoft.Extensions.Hosting.Abstractions/*23000007*/]Microsoft.Extensions.Hosting.IHostEnvironment/*01000041*/ environment,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILoggerFactory/*01000042*/ factory) cil managed
  // SIG: 20 03 01 15 12 81 01 01 12 7C 12 81 05 12 81 09
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method W3CLoggerProcessor::.ctor

  .method /*060000F2*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000036*/ 
          OnFirstWrite(class [System.Runtime/*23000001*/]System.IO.StreamWriter/*01000043*/ streamWriter,
                       valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000037*/ cancellationToken) cil managed async
  // SIG: 20 02 12 80 D9 12 81 0D 11 80 DD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method W3CLoggerProcessor::OnFirstWrite

  .method /*060000F3*/ assembly hidebysig strict virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000036*/ 
          WriteMessageAsync(string message,
                            class [System.Runtime/*23000001*/]System.IO.StreamWriter/*01000043*/ streamWriter,
                            valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000037*/ cancellationToken) cil managed
  // SIG: 20 03 12 80 D9 0E 12 81 0D 11 80 DD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method W3CLoggerProcessor::WriteMessageAsync

  .method /*060000F4*/ assembly hidebysig newslot strict virtual 
          instance void  OnWrite(string message) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method W3CLoggerProcessor::OnWrite

} // end of class Microsoft.AspNetCore.HttpLogging.W3CLoggerProcessor

.class /*02000021*/ public auto ansi sealed Microsoft.AspNetCore.HttpLogging.W3CLoggingFields
       extends [System.Runtime/*23000001*/]System.Enum/*0100005A*/
{
  .custom /*0C000066:0A00002C*/ instance void [System.Runtime/*23000001*/]System.FlagsAttribute/*01000059*/::.ctor() /* 0A00002C */ = ( 01 00 00 00 ) 
  .field /*0400002C*/ public specialname rtspecialname int64 value__
  .field /*0400002D*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.W3CLoggingFields/*02000021*/ None = int64(0x0)
  .field /*0400002E*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.W3CLoggingFields/*02000021*/ Date = int64(0x1)
  .field /*0400002F*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.W3CLoggingFields/*02000021*/ Time = int64(0x2)
  .field /*04000030*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.W3CLoggingFields/*02000021*/ ClientIpAddress = int64(0x4)
  .field /*04000031*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.W3CLoggingFields/*02000021*/ UserName = int64(0x8)
  .field /*04000032*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.W3CLoggingFields/*02000021*/ ServerName = int64(0x10)
  .field /*04000033*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.W3CLoggingFields/*02000021*/ ServerIpAddress = int64(0x20)
  .field /*04000034*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.W3CLoggingFields/*02000021*/ ServerPort = int64(0x40)
  .field /*04000035*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.W3CLoggingFields/*02000021*/ Method = int64(0x80)
  .field /*04000036*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.W3CLoggingFields/*02000021*/ UriStem = int64(0x100)
  .field /*04000037*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.W3CLoggingFields/*02000021*/ UriQuery = int64(0x200)
  .field /*04000038*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.W3CLoggingFields/*02000021*/ ProtocolStatus = int64(0x400)
  .field /*04000039*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.W3CLoggingFields/*02000021*/ TimeTaken = int64(0x800)
  .field /*0400003A*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.W3CLoggingFields/*02000021*/ ProtocolVersion = int64(0x1000)
  .field /*0400003B*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.W3CLoggingFields/*02000021*/ Host = int64(0x2000)
  .field /*0400003C*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.W3CLoggingFields/*02000021*/ UserAgent = int64(0x4000)
  .field /*0400003D*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.W3CLoggingFields/*02000021*/ Cookie = int64(0x8000)
  .field /*0400003E*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.W3CLoggingFields/*02000021*/ Referer = int64(0x10000)
  .field /*0400003F*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.W3CLoggingFields/*02000021*/ ConnectionInfoFields = int64(0x64)
  .field /*04000040*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.W3CLoggingFields/*02000021*/ RequestHeaders = int64(0x16000)
  .field /*04000041*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.W3CLoggingFields/*02000021*/ Request = int64(0x17380)
  .field /*04000042*/ public static literal valuetype Microsoft.AspNetCore.HttpLogging.W3CLoggingFields/*02000021*/ All = int64(0x1FFFF)
} // end of class Microsoft.AspNetCore.HttpLogging.W3CLoggingFields

.class /*02000022*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.HttpLogging.W3CLoggingMiddleware
       extends [System.Runtime/*23000001*/]System.Object/*01000027*/
{
  .custom /*0C000068:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A00001A */ = ( 01 00 01 00 00 ) 
  .custom /*0C000069:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000020*/::.ctor(uint8) /* 0A00001B */ = ( 01 00 00 00 00 ) 
  .field /*04000043*/ static assembly initonly int32 _dateIndex
  .field /*04000044*/ static assembly initonly int32 _timeIndex
  .field /*04000045*/ static assembly initonly int32 _clientIpIndex
  .field /*04000046*/ static assembly initonly int32 _userNameIndex
  .field /*04000047*/ static assembly initonly int32 _serverNameIndex
  .field /*04000048*/ static assembly initonly int32 _serverIpIndex
  .field /*04000049*/ static assembly initonly int32 _serverPortIndex
  .field /*0400004A*/ static assembly initonly int32 _methodIndex
  .field /*0400004B*/ static assembly initonly int32 _uriStemIndex
  .field /*0400004C*/ static assembly initonly int32 _uriQueryIndex
  .field /*0400004D*/ static assembly initonly int32 _protocolStatusIndex
  .field /*0400004E*/ static assembly initonly int32 _timeTakenIndex
  .field /*0400004F*/ static assembly initonly int32 _protocolVersionIndex
  .field /*04000050*/ static assembly initonly int32 _hostIndex
  .field /*04000051*/ static assembly initonly int32 _userAgentIndex
  .field /*04000052*/ static assembly initonly int32 _cookieIndex
  .field /*04000053*/ static assembly initonly int32 _refererIndex
  .field /*04000054*/ static assembly literal int32 _fieldsLength = int32(0x00000011)
  .method /*060000F5*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.RequestDelegate/*0100005E*/ next,
                               class [Microsoft.Extensions.Options/*23000006*/]Microsoft.Extensions.Options.IOptionsMonitor`1/*01000040*/<class Microsoft.AspNetCore.HttpLogging.W3CLoggerOptions/*0200001F*/> options,
                               class Microsoft.AspNetCore.HttpLogging.W3CLogger/*0200001E*/ w3cLogger) cil managed
  // SIG: 20 03 01 12 81 79 15 12 81 01 01 12 7C 12 78
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method W3CLoggingMiddleware::.ctor

  .method /*060000F6*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000036*/ 
          Invoke(class [Microsoft.AspNetCore.Http.Abstractions/*23000004*/]Microsoft.AspNetCore.Http.HttpContext/*0100005B*/ context) cil managed async
  // SIG: 20 01 12 80 D9 12 81 6D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method W3CLoggingMiddleware::Invoke

} // end of class Microsoft.AspNetCore.HttpLogging.W3CLoggingMiddleware

.class /*02000023*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.HttpLogging.Resources
       extends [System.Runtime/*23000001*/]System.Object/*01000027*/
{
  .method /*060000F7*/ assembly hidebysig specialname static 
          class [System.Runtime/*23000001*/]System.Resources.ResourceManager/*0100006B*/ 
          get_ResourceManager() cil managed
  // SIG: 00 00 12 81 AD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ResourceManager

  .method /*060000F8*/ assembly hidebysig specialname static 
          class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*0100006C*/ 
          get_Culture() cil managed
  // SIG: 00 00 12 81 B1
  {
    .custom /*0C0000DF:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_Culture

  .method /*060000F9*/ assembly hidebysig specialname static 
          void  set_Culture(class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*0100006C*/ 'value') cil managed
  // SIG: 00 01 01 12 81 B1
  {
    .custom /*0C0000E0:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000028*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::set_Culture

  .method /*060000FA*/ assembly hidebysig static 
          string  GetResourceString(string resourceKey,
                                    [opt] string defaultValue) cil managed aggressiveinlining
  // SIG: 00 02 0E 0E 0E
  {
    .param [2]/*08000116*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::GetResourceString

  .method /*060000FB*/ assembly hidebysig specialname static 
          string  get_UnableToFindServices() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_UnableToFindServices

  .method /*060000FC*/ assembly hidebysig static 
          string  FormatUnableToFindServices(object p0,
                                             object p1) cil managed
  // SIG: 00 02 0E 1C 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::FormatUnableToFindServices

  .property /*1700003B*/ callconv(8) class [System.Runtime/*23000001*/]System.Resources.ResourceManager/*0100006B*/
          ResourceManager()
  {
    .get class [System.Runtime/*23000001*/]System.Resources.ResourceManager/*0100006B*/ Microsoft.AspNetCore.HttpLogging.Resources/*02000023*/::get_ResourceManager() /* 060000F7 */
  } // end of property Resources::ResourceManager
  .property /*1700003C*/ callconv(8) class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*0100006C*/
          Culture()
  {
    .get class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*0100006C*/ Microsoft.AspNetCore.HttpLogging.Resources/*02000023*/::get_Culture() /* 060000F8 */
    .set void Microsoft.AspNetCore.HttpLogging.Resources/*02000023*/::set_Culture(class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*0100006C*/) /* 060000F9 */
  } // end of property Resources::Culture
  .property /*1700003D*/ callconv(8) string
          UnableToFindServices()
  {
    .get string Microsoft.AspNetCore.HttpLogging.Resources/*02000023*/::get_UnableToFindServices() /* 060000FB */
  } // end of property Resources::UnableToFindServices
} // end of class Microsoft.AspNetCore.HttpLogging.Resources


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
