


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
// Time-date stamp:            0xb0e50b36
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
// Addr. of entry point:           0x00009982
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
// Checksum:                       0x0000fb7e
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x00009930 [0x0000004f] address [size] of Import Directory:          
// 0x0000a000 [0x000005e8] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00006800 [0x00002750] address [size] of Security Directory:        
// 0x0000c000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x00009914 [0x0000001c] address [size] of Debug Directory:           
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
//              0x00005988 Virtual Size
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
//              0x000005e8 Virtual Size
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
//              Entry 1: Type 0x3 Offset 0x00000984
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00004000 Import Address Table
//              0x00009972 Import Name Table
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
// 0x00004054 [0x00005840] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x00009894 [0x00000080] address [size] of Strong Name Signature:     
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
//              0x00002148 Size
//              '#~' Name
//    Stream 2:
//              0x000021b4 Offset
//              0x000025c4 Size
//              '#Strings' Name
//    Stream 3:
//              0x00004778 Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x0000477c Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x0000478c Offset
//              0x000010b4 Size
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

// File size            : 36688
// PE header size       : 1024 (536 used)    ( 2.79%)
// PE additional info   : 11775             (32.09%)
// Num.of PE sections   : 4
// CLR header size     : 72                 ( 0.20%)
// CLR meta-data size  : 22592              (61.58%)
// CLR additional info : 128                ( 0.35%)
// CLR method headers  : 193                ( 0.53%)
// Managed code         : 386               ( 1.05%)
// Data                 : 2560              ( 6.98%)
// Unaccounted          : -2042             (-5.57%)

// Num.of PE sections   : 4
//   .mvid    - 512
//   .text    - 23040
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 22592
//   Module        -    1 (10 bytes)
//   TypeDef       -   32 (448 bytes)     0 interfaces, 0 explicit layout
//   TypeRef       -  113 (678 bytes)
//   MethodDef     -  193 (2702 bytes)    0 abstract, 0 native, 193 bodies
//   FieldDef      -   48 (288 bytes)     4 constant
//   MemberRef     -   60 (360 bytes)
//   ParamDef      -  158 (948 bytes)
//   MethodImpl    -   28 (168 bytes)
//   Constant      -   31 (186 bytes)
//   CustomAttribute-  207 (1242 bytes)
//   InterfaceImpl -   28 (112 bytes)
//   PropertyMap   -   14 (56 bytes)
//   Property      -   51 (306 bytes)
//   MethodSemantic-   76 (456 bytes)
//   Security      -    1 (6 bytes)
//   TypeSpec      -    8 (16 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -   16 (320 bytes)
//   NestedClass   -   11 (44 bytes)
//   GenericParam  -    4 (32 bytes)
//   GenericParamConstraint-    2 (8 bytes)
//   Strings       -  9666 bytes
//   Blobs         -  4276 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   222 bytes

// CLR additional info : 128

// CLR method headers : 193
//   Num.of method bodies  - 193
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 193

// Managed code : 386
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class UnmanagedBufferAllocator       (sequential) (ansi) (sealed) 
// Class DuplexPipe                     (auto) (ansi) (sealed) 
// Class DefaultMemoryPoolFactory       (auto) (ansi) (sealed) 
// Class DiagnosticMemoryPool           (auto) (ansi) (sealed) 
// Class DiagnosticPoolBlock            (auto) (ansi) (sealed) 
// Class MemoryPoolBlock                (auto) (ansi) (sealed) 
// Class TestMemoryPoolFactory          (abstract) (auto) (ansi) (sealed) 
// Class MemoryPoolMetrics              (auto) (ansi) (sealed) 
// Class MemoryPoolThrowHelper          (auto) (ansi) (sealed) 
// Class PinnedBlockMemoryPool          (auto) (ansi) (sealed) 
// Class CorrelationIdGenerator         (abstract) (auto) (ansi) (sealed) 
// Class TransportConnection            (abstract) (auto) (ansi) 
// Class WebHostBuilderNamedPipeExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class DefaultSimpleMemoryPoolFactory (auto) (ansi) (sealed) 
// Class CreateNamedPipeServerStreamContext (public) (auto) (ansi) (sealed) 
// Class NamedPipeTransportOptions      (public) (auto) (ansi) (sealed) 
// Class NamedPipeConnection            (auto) (ansi) (sealed) 
// Class NamedPipeConnectionListener    (auto) (ansi) (sealed) 
// Class NamedPipeLog                   (abstract) (auto) (ansi) (sealed) 
// Class NamedPipeTransportFactory      (auto) (ansi) (sealed) 
// Class DuplexPipePair                 (sequential) (ansi) (sealed) (nested public) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class ExceptionArgument              (auto) (ansi) (sealed) (nested assembly) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <FastEnumerable>d__69          (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass1_0           (auto) (ansi) (sealed) (nested private) 
// Class <>O                            (abstract) (auto) (ansi) (sealed) (nested private) 
// Class NamedPipeServerStreamPoolPolicy (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass15_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass15_1          (auto) (ansi) (sealed) (nested private) 
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~


// Metadata version: v4.0.30319
.assembly extern /*23000001*/ System.Runtime
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000002*/ System.IO.Pipelines
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*23000003*/ Microsoft.AspNetCore.Connections.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000004*/ Microsoft.Extensions.Logging.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000005*/ System.Memory
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*23000006*/ System.Diagnostics.StackTrace
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000007*/ System.Diagnostics.DiagnosticSource
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*23000008*/ System.Threading.ThreadPool
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000009*/ Microsoft.Extensions.Features
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000A*/ System.Net.Primitives
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*2300000B*/ Microsoft.AspNetCore.Hosting.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000C*/ Microsoft.Extensions.DependencyInjection.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000D*/ System.IO.Pipes
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*2300000E*/ System.IO.Pipes.AccessControl
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*2300000F*/ Microsoft.Extensions.ObjectPool
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000010*/ Microsoft.Extensions.Options
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly /*20000001*/ Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes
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
  .custom /*0C00000A:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 75 4D 69 63 72 6F 73 6F 66 74 2E 41 73   // ...uMicrosoft.As
                                                                                                                                                                                    70 4E 65 74 43 6F 72 65 2E 53 65 72 76 65 72 2E   // pNetCore.Server.
                                                                                                                                                                                    4B 65 73 74 72 65 6C 2E 54 65 73 74 73 2C 20 50   // Kestrel.Tests, P
                                                                                                                                                                                    75 62 6C 69 63 4B 65 79 3D 30 30 32 34 30 30 30   // ublicKey=0024000
                                                                                                                                                                                    30 30 34 38 30 30 30 30 30 39 34 30 30 30 30 30   // 0048000009400000
                                                                                                                                                                                    30 30 36 30 32 30 30 30 30 30 30 32 34 30 30 30   // 0060200000024000
                                                                                                                                                                                    30 35 32 35 33 34 31 33 31 30 30 30 34 30 30 30   // 0525341310004000
                                                                                                                                                                                    30 30 31 30 30 30 31 30 30 66 33 33 61 32 39 30   // 001000100f33a290
                                                                                                                                                                                    34 34 66 61 39 64 37 34 30 63 39 62 33 32 31 33   // 44fa9d740c9b3213
                                                                                                                                                                                    61 39 33 65 35 37 63 38 34 62 34 37 32 63 38 34   // a93e57c84b472c84
                                                                                                                                                                                    65 30 62 38 61 30 65 31 61 65 34 38 65 36 37 61   // e0b8a0e1ae48e67a
                                                                                                                                                                                    39 66 38 66 36 64 65 39 64 35 66 37 66 33 64 35   // 9f8f6de9d5f7f3d5
                                                                                                                                                                                    32 61 63 32 33 65 34 38 61 63 35 31 38 30 31 66   // 2ac23e48ac51801f
                                                                                                                                                                                    31 64 63 39 35 30 61 62 65 39 30 31 64 61 33 34   // 1dc950abe901da34
                                                                                                                                                                                    64 32 61 39 65 33 62 61 61 64 62 31 34 31 61 31   // d2a9e3baadb141a1
                                                                                                                                                                                    37 63 37 37 65 66 33 63 35 36 35 64 64 35 65 65   // 7c77ef3c565dd5ee
                                                                                                                                                                                    35 30 35 34 62 39 31 63 66 36 33 62 62 33 63 36   // 5054b91cf63bb3c6
                                                                                                                                                                                    61 62 38 33 66 37 32 61 62 33 61 61 66 65 39 33   // ab83f72ab3aafe93
                                                                                                                                                                                    64 30 66 63 33 63 32 33 34 38 62 37 36 34 66 61   // d0fc3c2348b764fa
                                                                                                                                                                                    66 62 30 62 31 63 30 37 33 33 64 65 35 31 34 35   // fb0b1c0733de5145
                                                                                                                                                                                    39 61 65 61 62 34 36 35 38 30 33 38 34 62 66 39   // 9aeab46580384bf9
                                                                                                                                                                                    64 37 34 63 34 65 32 38 31 36 34 62 37 63 64 65   // d74c4e28164b7cde
                                                                                                                                                                                    32 34 37 66 38 39 31 62 61 30 37 38 39 31 63 39   // 247f891ba07891c9
                                                                                                                                                                                    64 38 37 32 61 64 32 62 62 00 00 )                // d872ad2bb..
  .custom /*0C00000B:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 8A 4D 69 63 72 6F 73 6F 66 74 2E 41 73   // ....Microsoft.As
                                                                                                                                                                                    70 4E 65 74 43 6F 72 65 2E 53 65 72 76 65 72 2E   // pNetCore.Server.
                                                                                                                                                                                    4B 65 73 74 72 65 6C 2E 54 72 61 6E 73 70 6F 72   // Kestrel.Transpor
                                                                                                                                                                                    74 2E 4E 61 6D 65 64 50 69 70 65 73 2E 54 65 73   // t.NamedPipes.Tes
                                                                                                                                                                                    74 73 2C 20 50 75 62 6C 69 63 4B 65 79 3D 30 30   // ts, PublicKey=00
                                                                                                                                                                                    32 34 30 30 30 30 30 34 38 30 30 30 30 30 39 34   // 2400000480000094
                                                                                                                                                                                    30 30 30 30 30 30 30 36 30 32 30 30 30 30 30 30   // 0000000602000000
                                                                                                                                                                                    32 34 30 30 30 30 35 32 35 33 34 31 33 31 30 30   // 2400005253413100
                                                                                                                                                                                    30 34 30 30 30 30 30 31 30 30 30 31 30 30 66 33   // 04000001000100f3
                                                                                                                                                                                    33 61 32 39 30 34 34 66 61 39 64 37 34 30 63 39   // 3a29044fa9d740c9
                                                                                                                                                                                    62 33 32 31 33 61 39 33 65 35 37 63 38 34 62 34   // b3213a93e57c84b4
                                                                                                                                                                                    37 32 63 38 34 65 30 62 38 61 30 65 31 61 65 34   // 72c84e0b8a0e1ae4
                                                                                                                                                                                    38 65 36 37 61 39 66 38 66 36 64 65 39 64 35 66   // 8e67a9f8f6de9d5f
                                                                                                                                                                                    37 66 33 64 35 32 61 63 32 33 65 34 38 61 63 35   // 7f3d52ac23e48ac5
                                                                                                                                                                                    31 38 30 31 66 31 64 63 39 35 30 61 62 65 39 30   // 1801f1dc950abe90
                                                                                                                                                                                    31 64 61 33 34 64 32 61 39 65 33 62 61 61 64 62   // 1da34d2a9e3baadb
                                                                                                                                                                                    31 34 31 61 31 37 63 37 37 65 66 33 63 35 36 35   // 141a17c77ef3c565
                                                                                                                                                                                    64 64 35 65 65 35 30 35 34 62 39 31 63 66 36 33   // dd5ee5054b91cf63
                                                                                                                                                                                    62 62 33 63 36 61 62 38 33 66 37 32 61 62 33 61   // bb3c6ab83f72ab3a
                                                                                                                                                                                    61 66 65 39 33 64 30 66 63 33 63 32 33 34 38 62   // afe93d0fc3c2348b
                                                                                                                                                                                    37 36 34 66 61 66 62 30 62 31 63 30 37 33 33 64   // 764fafb0b1c0733d
                                                                                                                                                                                    65 35 31 34 35 39 61 65 61 62 34 36 35 38 30 33   // e51459aeab465803
                                                                                                                                                                                    38 34 62 66 39 64 37 34 63 34 65 32 38 31 36 34   // 84bf9d74c4e28164
                                                                                                                                                                                    62 37 63 64 65 32 34 37 66 38 39 31 62 61 30 37   // b7cde247f891ba07
                                                                                                                                                                                    38 39 31 63 39 64 38 37 32 61 64 32 62 62 00 00 ) // 891c9d872ad2bb..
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
  .custom /*0C000014:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 50 4D 61 6E 61 67 65 64 20 73 6F 63 6B 65   // ..PManaged socke
                                                                                                                                                                       74 20 74 72 61 6E 73 70 6F 72 74 20 66 6F 72 20   // t transport for 
                                                                                                                                                                       74 68 65 20 41 53 50 2E 4E 45 54 20 43 6F 72 65   // the ASP.NET Core
                                                                                                                                                                       20 4B 65 73 74 72 65 6C 20 63 72 6F 73 73 2D 70   //  Kestrel cross-p
                                                                                                                                                                       6C 61 74 66 6F 72 6D 20 77 65 62 20 73 65 72 76   // latform web serv
                                                                                                                                                                       65 72 2E 00 00 )                                  // er...
  .custom /*0C000015:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000016:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000017:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 16 4D 69 63 72 6F 73 6F 66 74 20 41 53 50   // ...Microsoft ASP
                                                                                                                                                                   2E 4E 45 54 20 43 6F 72 65 00 00 )                // .NET Core..
  .custom /*0C000018:0A000010*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000011*/::.ctor(string) /* 0A000010 */ = ( 01 00 38 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..8Microsoft.Asp
                                                                                                                                                                 4E 65 74 43 6F 72 65 2E 53 65 72 76 65 72 2E 4B   // NetCore.Server.K
                                                                                                                                                                 65 73 74 72 65 6C 2E 54 72 61 6E 73 70 6F 72 74   // estrel.Transport
                                                                                                                                                                 2E 4E 61 6D 65 64 50 69 70 65 73 00 00 )          // .NamedPipes..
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
.module Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.dll
// MVID: {afb953d8-f5cf-435c-b7b6-2a6e51e524d7}
.custom /*0C000001:0A000013*/ instance void [System.Runtime/*23000001*/]System.Security.UnverifiableCodeAttribute/*01000015*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
.custom /*0C000002:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000016*/::.ctor(int32) /* 0A000014 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000003:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000017*/::.ctor(bool) /* 0A000015 */ = ( 01 00 01 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ private sequential ansi sealed beforefieldinit UnmanagedBufferAllocator
       extends [System.Runtime/*23000001*/]System.ValueType/*01000018*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*01000019*/
{
  .field /*04000001*/ private initonly int32 _blockSize
  .field /*04000002*/ private int32 _currentBlockCount
  .field /*04000003*/ private void** _currentAlloc
  .field /*04000004*/ private uint8* _currentBlock
  .method /*06000001*/ public hidebysig specialname static 
          int32  get_DefaultBlockSize() cil managed
  // SIG: 00 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UnmanagedBufferAllocator::get_DefaultBlockSize

  .method /*06000002*/ public hidebysig specialname rtspecialname 
          instance void  .ctor([opt] int32 blockSize) cil managed
  // SIG: 20 01 01 08
  {
    .param [1]/*08000001*/  = int32(0x00000000)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UnmanagedBufferAllocator::.ctor

  .method /*06000003*/ public hidebysig instance !!T* 
          AllocAsPointer<valuetype .ctor (class [System.Runtime/*23000001*/]System.ValueType/*01000018*/ modreq([System.Runtime/*23000001*/]System.Runtime.InteropServices.UnmanagedType/*0100001B*/)/*1B000001*/) T>(int32 count) cil managed
  // SIG: 30 01 01 0F 1E 00 08
  {
    .param type T /*2A000001*/ 
      .custom /*0C00001B:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsUnmanagedAttribute/*0100001A*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UnmanagedBufferAllocator::AllocAsPointer

  .method /*06000004*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Span`1/*0100001C*/<!!T> 
          AllocAsSpan<valuetype .ctor (class [System.Runtime/*23000001*/]System.ValueType/*01000018*/ modreq([System.Runtime/*23000001*/]System.Runtime.InteropServices.UnmanagedType/*0100001B*/)/*1B000001*/) T>(int32 count) cil managed
  // SIG: 30 01 01 15 11 71 01 1E 00 08
  {
    .param type T /*2A000002*/ 
      .custom /*0C00001D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsUnmanagedAttribute/*0100001A*/::.ctor() /* 0A000016 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UnmanagedBufferAllocator::AllocAsSpan

  .method /*06000005*/ public hidebysig instance uint8* 
          GetHeaderEncodedBytes(string myString,
                                [out] int32& length) cil managed
  // SIG: 20 02 0F 05 0E 10 08
  {
    .param [1]/*08000004*/ 
    .custom /*0C000020:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UnmanagedBufferAllocator::GetHeaderEncodedBytes

  .method /*06000006*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UnmanagedBufferAllocator::Dispose

  .property /*17000001*/ callconv(8) int32
          DefaultBlockSize()
  {
    .get int32 UnmanagedBufferAllocator/*02000002*/::get_DefaultBlockSize() /* 06000001 */
  } // end of property UnmanagedBufferAllocator::DefaultBlockSize
} // end of class UnmanagedBufferAllocator

.class /*02000003*/ private auto ansi sealed beforefieldinit System.IO.Pipelines.DuplexPipe
       extends [System.Runtime/*23000001*/]System.Object/*0100001F*/
       implements [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*01000020*/
{
  .custom /*0C00001E:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00001F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*01000020*/
  .custom /*0C00001C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .class /*02000016*/ sequential ansi sealed nested public beforefieldinit DuplexPipePair
         extends [System.Runtime/*23000001*/]System.ValueType/*01000018*/
  {
    .custom /*0C00005B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
    .custom /*0C00005C:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000025*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    .field /*0400001B*/ private initonly class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*01000020*/ '<Transport>k__BackingField'
    .custom /*0C000063:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    .field /*0400001C*/ private initonly class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*01000020*/ '<Application>k__BackingField'
    .custom /*0C000066:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    .method /*060000A6*/ public hidebysig specialname 
            instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*01000020*/ 
            get_Transport() cil managed
    // SIG: 20 00 12 80 81
    {
      .custom /*0C0000C7:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method DuplexPipePair::get_Transport

    .method /*060000A7*/ public hidebysig specialname 
            instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*01000020*/ 
            get_Application() cil managed
    // SIG: 20 00 12 80 81
    {
      .custom /*0C0000C8:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method DuplexPipePair::get_Application

    .method /*060000A8*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*01000020*/ transport,
                                 class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*01000020*/ application) cil managed
    // SIG: 20 02 01 12 80 81 12 80 81
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method DuplexPipePair::.ctor

    .property /*17000030*/ instance callconv(8) class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*01000020*/
            Transport()
    {
      .get instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*01000020*/ System.IO.Pipelines.DuplexPipe/*02000003*//DuplexPipePair/*02000016*/::get_Transport() /* 060000A6 */
    } // end of property DuplexPipePair::Transport
    .property /*17000031*/ instance callconv(8) class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*01000020*/
            Application()
    {
      .get instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*01000020*/ System.IO.Pipelines.DuplexPipe/*02000003*//DuplexPipePair/*02000016*/::get_Application() /* 060000A7 */
    } // end of property DuplexPipePair::Application
  } // end of class DuplexPipePair

  .method /*06000007*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeReader/*01000021*/ reader,
                               class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeWriter/*01000022*/ writer) cil managed
  // SIG: 20 02 01 12 80 85 12 80 89
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DuplexPipe::.ctor

  .method /*06000008*/ public hidebysig newslot specialname virtual final 
          instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeReader/*01000021*/ 
          get_Input() cil managed
  // SIG: 20 00 12 80 85
  {
    .custom /*0C000025:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DuplexPipe::get_Input

  .method /*06000009*/ public hidebysig newslot specialname virtual final 
          instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeWriter/*01000022*/ 
          get_Output() cil managed
  // SIG: 20 00 12 80 89
  {
    .custom /*0C00002A:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DuplexPipe::get_Output

  .method /*0600000A*/ public hidebysig static 
          valuetype System.IO.Pipelines.DuplexPipe/*02000003*//DuplexPipePair/*02000016*/ 
          CreateConnectionPair(class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeOptions/*01000024*/ inputOptions,
                               class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeOptions/*01000024*/ outputOptions) cil managed
  // SIG: 00 02 11 58 12 80 91 12 80 91
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DuplexPipe::CreateConnectionPair

  .property /*17000002*/ instance callconv(8) class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeReader/*01000021*/
          Input()
  {
    .get instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeReader/*01000021*/ System.IO.Pipelines.DuplexPipe/*02000003*/::get_Input() /* 06000008 */
  } // end of property DuplexPipe::Input
  .property /*17000003*/ instance callconv(8) class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeWriter/*01000022*/
          Output()
  {
    .get instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeWriter/*01000022*/ System.IO.Pipelines.DuplexPipe/*02000003*/::get_Output() /* 06000009 */
  } // end of property DuplexPipe::Output
} // end of class System.IO.Pipelines.DuplexPipe

.class /*02000004*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.DefaultMemoryPoolFactory
       extends [System.Runtime/*23000001*/]System.Object/*0100001F*/
       implements class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IMemoryPoolFactory`1/*01000026*/<uint8>/*1B000002*/,
                  [System.Runtime/*23000001*/]System.IAsyncDisposable/*01000027*/
{
  .class /*02000017*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*0100001F*/
  {
    .custom /*0C00005E:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    .field /*0400001D*/ public static initonly class Microsoft.AspNetCore.DefaultMemoryPoolFactory/*02000004*//'<>c'/*02000017*/ '<>9'
    .field /*0400001E*/ public static class [System.Runtime/*23000001*/]System.Action`2/*0100002C*/<object,class Microsoft.AspNetCore.PinnedBlockMemoryPool/*0200000B*/> '<>9__6_0'
    .method /*060000A9*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*060000AA*/ assembly hidebysig 
            instance void  '<Create>b__6_0'(object state,
                                            class Microsoft.AspNetCore.PinnedBlockMemoryPool/*0200000B*/ self) cil managed
    // SIG: 20 02 01 1C 12 2C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<Create>b__6_0'

  } // end of class '<>c'

  .method /*0600000B*/ public hidebysig specialname rtspecialname 
          instance void  .ctor([opt] class Microsoft.AspNetCore.MemoryPoolMetrics/*02000009*/ metrics,
                               [opt] class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger`1/*01000028*/<class Microsoft.AspNetCore.DefaultMemoryPoolFactory/*02000004*/> logger) cil managed
  // SIG: 20 02 01 12 24 15 12 80 A1 01 12 10
  {
    .custom /*0C000031:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 02 00 00 ) 
    .param [1]/*0800000A*/  = nullref
    .param [2]/*0800000B*/  = nullref
    .custom /*0C000034:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultMemoryPoolFactory::.ctor

  .method /*0600000C*/ public hidebysig newslot virtual final 
          instance class [System.Memory/*23000005*/]System.Buffers.MemoryPool`1/*01000029*/<uint8> 
          Create([opt] class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.MemoryPoolOptions/*0100002A*/ options) cil managed
  // SIG: 20 01 15 12 80 A5 01 05 12 80 A9
  {
    .custom /*0C000036:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    .param [1]/*0800000C*/  = nullref
    .custom /*0C000037:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultMemoryPoolFactory::Create

  .method /*0600000D*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*0100002B*/ 
          DisposeAsync() cil managed async
  // SIG: 20 00 11 80 AD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultMemoryPoolFactory::DisposeAsync

} // end of class Microsoft.AspNetCore.DefaultMemoryPoolFactory

.class /*02000005*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.DiagnosticMemoryPool
       extends class [System.Memory/*23000005*/]System.Buffers.MemoryPool`1/*01000029*/<uint8>/*1B000003*/
{
  .custom /*0C000021:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000022:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*0600000E*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Memory/*23000005*/]System.Buffers.MemoryPool`1/*01000029*/<uint8> pool,
                               [opt] bool allowLateReturn,
                               [opt] bool rentTracking) cil managed
  // SIG: 20 03 01 15 12 80 A5 01 05 02 02
  {
    .param [2]/*0800000E*/  = bool(false)
    .param [3]/*0800000F*/  = bool(false)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DiagnosticMemoryPool::.ctor

  .method /*0600000F*/ public hidebysig specialname 
          instance bool  get_IsDisposed() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000040:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DiagnosticMemoryPool::get_IsDisposed

  .method /*06000010*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Buffers.IMemoryOwner`1/*0100002D*/<uint8> 
          Rent([opt] int32 size) cil managed
  // SIG: 20 01 15 12 80 B5 01 05 08
  {
    .param [1]/*08000010*/  = int32(0xFFFFFFFF)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DiagnosticMemoryPool::Rent

  .method /*06000011*/ public hidebysig specialname virtual 
          instance int32  get_MaxBufferSize() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DiagnosticMemoryPool::get_MaxBufferSize

  .method /*06000012*/ assembly hidebysig 
          instance void  Return(class Microsoft.AspNetCore.DiagnosticPoolBlock/*02000006*/ block) cil managed
  // SIG: 20 01 01 12 18
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DiagnosticMemoryPool::Return

  .method /*06000013*/ assembly hidebysig 
          instance void  ReportException(class [System.Runtime/*23000001*/]System.Exception/*0100002E*/ exception) cil managed
  // SIG: 20 01 01 12 80 B9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DiagnosticMemoryPool::ReportException

  .method /*06000014*/ family hidebysig virtual 
          instance void  Dispose(bool disposing) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DiagnosticMemoryPool::Dispose

  .method /*06000015*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002F*/ 
          WhenAllBlocksReturnedAsync(valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000030*/ timeout) cil managed async
  // SIG: 20 01 12 80 BD 11 80 C1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DiagnosticMemoryPool::WhenAllBlocksReturnedAsync

  .method /*06000016*/ public hidebysig instance bool 
          ContainsMemory(valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000031*/<uint8> memory) cil managed
  // SIG: 20 01 02 15 11 80 C5 01 05
  {
    .custom /*0C00005A:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DiagnosticMemoryPool::ContainsMemory

  .property /*17000004*/ instance callconv(8) bool
          IsDisposed()
  {
    .get instance bool Microsoft.AspNetCore.DiagnosticMemoryPool/*02000005*/::get_IsDisposed() /* 0600000F */
  } // end of property DiagnosticMemoryPool::IsDisposed
  .property /*17000005*/ instance callconv(8) int32
          MaxBufferSize()
  {
    .get instance int32 Microsoft.AspNetCore.DiagnosticMemoryPool/*02000005*/::get_MaxBufferSize() /* 06000011 */
  } // end of property DiagnosticMemoryPool::MaxBufferSize
} // end of class Microsoft.AspNetCore.DiagnosticMemoryPool

.class /*02000006*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.DiagnosticPoolBlock
       extends class [System.Runtime/*23000001*/]System.Buffers.MemoryManager`1/*01000032*/<uint8>/*1B000004*/
{
  .method /*06000017*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.AspNetCore.DiagnosticMemoryPool/*02000005*/ pool,
                               class [System.Runtime/*23000001*/]System.Buffers.IMemoryOwner`1/*0100002D*/<uint8> memoryOwner) cil managed
  // SIG: 20 02 01 12 14 15 12 80 B5 01 05
  {
    .custom /*0C00005D:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DiagnosticPoolBlock::.ctor

  .method /*06000018*/ public hidebysig specialname virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000031*/<uint8> 
          get_Memory() cil managed
  // SIG: 20 00 15 11 80 C5 01 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DiagnosticPoolBlock::get_Memory

  .method /*06000019*/ family hidebysig virtual 
          instance void  Dispose(bool disposing) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DiagnosticPoolBlock::Dispose

  .method /*0600001A*/ public hidebysig virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Span`1/*0100001C*/<uint8> 
          GetSpan() cil managed
  // SIG: 20 00 15 11 71 01 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DiagnosticPoolBlock::GetSpan

  .method /*0600001B*/ public hidebysig virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Buffers.MemoryHandle/*01000033*/ 
          Pin([opt] int32 byteOffset) cil managed
  // SIG: 20 01 11 80 CD 08
  {
    .param [1]/*08000019*/  = int32(0x00000000)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DiagnosticPoolBlock::Pin

  .method /*0600001C*/ family hidebysig virtual 
          instance bool  TryGetArray([out] valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000034*/<uint8>& segment) cil managed
  // SIG: 20 01 02 10 15 11 80 D1 01 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DiagnosticPoolBlock::TryGetArray

  .method /*0600001D*/ public hidebysig virtual 
          instance void  Unpin() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DiagnosticPoolBlock::Unpin

  .method /*0600001E*/ public hidebysig specialname 
          instance class [System.Diagnostics.StackTrace/*23000006*/]System.Diagnostics.StackTrace/*01000035*/ 
          get_Leaser() cil managed
  // SIG: 20 00 12 80 D5
  {
    .custom /*0C00006A:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00006B:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DiagnosticPoolBlock::get_Leaser

  .method /*0600001F*/ public hidebysig specialname 
          instance void  set_Leaser(class [System.Diagnostics.StackTrace/*23000006*/]System.Diagnostics.StackTrace/*01000035*/ 'value') cil managed
  // SIG: 20 01 01 12 80 D5
  {
    .custom /*0C00006D:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00006E:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DiagnosticPoolBlock::set_Leaser

  .method /*06000020*/ public hidebysig instance void 
          Track() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DiagnosticPoolBlock::Track

  .property /*17000006*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000031*/<uint8>
          Memory()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000031*/<uint8> Microsoft.AspNetCore.DiagnosticPoolBlock/*02000006*/::get_Memory() /* 06000018 */
  } // end of property DiagnosticPoolBlock::Memory
  .property /*17000007*/ instance callconv(8) class [System.Diagnostics.StackTrace/*23000006*/]System.Diagnostics.StackTrace/*01000035*/
          Leaser()
  {
    .custom /*0C000024:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .get instance class [System.Diagnostics.StackTrace/*23000006*/]System.Diagnostics.StackTrace/*01000035*/ Microsoft.AspNetCore.DiagnosticPoolBlock/*02000006*/::get_Leaser() /* 0600001E */
    .set instance void Microsoft.AspNetCore.DiagnosticPoolBlock/*02000006*/::set_Leaser(class [System.Diagnostics.StackTrace/*23000006*/]System.Diagnostics.StackTrace/*01000035*/) /* 0600001F */
  } // end of property DiagnosticPoolBlock::Leaser
} // end of class Microsoft.AspNetCore.DiagnosticPoolBlock

.class /*02000007*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.MemoryPoolBlock
       extends [System.Runtime/*23000001*/]System.Object/*0100001F*/
       implements class [System.Runtime/*23000001*/]System.Buffers.IMemoryOwner`1/*0100002D*/<uint8>/*1B000005*/,
                  [System.Runtime/*23000001*/]System.IDisposable/*01000019*/
{
  .method /*06000021*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.AspNetCore.PinnedBlockMemoryPool/*0200000B*/ pool,
                               int32 length) cil managed
  // SIG: 20 02 01 12 2C 08
  {
    .custom /*0C000071:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryPoolBlock::.ctor

  .method /*06000022*/ public hidebysig specialname 
          instance class Microsoft.AspNetCore.PinnedBlockMemoryPool/*0200000B*/ 
          get_Pool() cil managed
  // SIG: 20 00 12 2C
  {
    .custom /*0C000074:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000075:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryPoolBlock::get_Pool

  .method /*06000023*/ public hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000031*/<uint8> 
          get_Memory() cil managed
  // SIG: 20 00 15 11 80 C5 01 05
  {
    .custom /*0C000077:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryPoolBlock::get_Memory

  .method /*06000024*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryPoolBlock::Dispose

  .property /*17000008*/ instance callconv(8) class Microsoft.AspNetCore.PinnedBlockMemoryPool/*0200000B*/
          Pool()
  {
    .custom /*0C000029:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .get instance class Microsoft.AspNetCore.PinnedBlockMemoryPool/*0200000B*/ Microsoft.AspNetCore.MemoryPoolBlock/*02000007*/::get_Pool() /* 06000022 */
  } // end of property MemoryPoolBlock::Pool
  .property /*17000009*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000031*/<uint8>
          Memory()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000031*/<uint8> Microsoft.AspNetCore.MemoryPoolBlock/*02000007*/::get_Memory() /* 06000023 */
  } // end of property MemoryPoolBlock::Memory
} // end of class Microsoft.AspNetCore.MemoryPoolBlock

.class /*02000008*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.TestMemoryPoolFactory
       extends [System.Runtime/*23000001*/]System.Object/*0100001F*/
{
  .custom /*0C000026:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000027:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*06000025*/ public hidebysig static 
          class [System.Memory/*23000005*/]System.Buffers.MemoryPool`1/*01000029*/<uint8> 
          Create([opt] string owner,
                 [opt] class [System.Diagnostics.DiagnosticSource/*23000007*/]System.Diagnostics.Metrics.IMeterFactory/*01000036*/ meterFactory) cil managed
  // SIG: 00 02 15 12 80 A5 01 05 0E 12 80 D9
  {
    .param [0]/*0800001E*/ 
    .custom /*0C00006C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .param [1]/*0800001F*/  = nullref
    .param [2]/*08000020*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TestMemoryPoolFactory::Create

  .method /*06000026*/ public hidebysig static 
          class [System.Memory/*23000005*/]System.Buffers.MemoryPool`1/*01000029*/<uint8> 
          CreatePinnedBlockMemoryPool([opt] string owner,
                                      [opt] class [System.Diagnostics.DiagnosticSource/*23000007*/]System.Diagnostics.Metrics.IMeterFactory/*01000036*/ meterFactory) cil managed
  // SIG: 00 02 15 12 80 A5 01 05 0E 12 80 D9
  {
    .param [0]/*08000021*/ 
    .custom /*0C000072:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000022*/  = nullref
    .param [2]/*08000023*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TestMemoryPoolFactory::CreatePinnedBlockMemoryPool

} // end of class Microsoft.AspNetCore.TestMemoryPoolFactory

.class /*02000009*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.MemoryPoolMetrics
       extends [System.Runtime/*23000001*/]System.Object/*0100001F*/
{
  .custom /*0C00002B:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .field /*04000005*/ public static literal string MeterName = "Microsoft.AspNetCore.MemoryPool"
  .field /*04000006*/ public static literal string PooledMemoryName = "aspnetcore.memory_pool.pooled"
  .field /*04000007*/ public static literal string AllocatedMemoryName = "aspnetcore.memory_pool.allocated"
  .field /*04000008*/ public static literal string EvictedMemoryName = "aspnetcore.memory_pool.evicted"
  .field /*04000009*/ public static literal string RentedMemoryName = "aspnetcore.memory_pool.rented"
  .method /*06000027*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Diagnostics.DiagnosticSource/*23000007*/]System.Diagnostics.Metrics.IMeterFactory/*01000036*/ meterFactory) cil managed
  // SIG: 20 01 01 12 80 D9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryPoolMetrics::.ctor

  .method /*06000028*/ public hidebysig instance void 
          UpdatePooledMemory(int32 bytes,
                             string owner) cil managed
  // SIG: 20 02 01 08 0E
  {
    .custom /*0C000079:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryPoolMetrics::UpdatePooledMemory

  .method /*06000029*/ public hidebysig instance void 
          AddAllocatedMemory(int32 bytes,
                             string owner) cil managed
  // SIG: 20 02 01 08 0E
  {
    .custom /*0C00007B:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryPoolMetrics::AddAllocatedMemory

  .method /*0600002A*/ public hidebysig instance void 
          AddEvictedMemory(int32 bytes,
                           string owner) cil managed
  // SIG: 20 02 01 08 0E
  {
    .custom /*0C00007C:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryPoolMetrics::AddEvictedMemory

  .method /*0600002B*/ public hidebysig instance void 
          AddRentedMemory(int32 bytes,
                          string owner) cil managed
  // SIG: 20 02 01 08 0E
  {
    .custom /*0C00007D:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryPoolMetrics::AddRentedMemory

} // end of class Microsoft.AspNetCore.MemoryPoolMetrics

.class /*0200000A*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.MemoryPoolThrowHelper
       extends [System.Runtime/*23000001*/]System.Object/*0100001F*/
{
  .custom /*0C00002E:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .class /*02000018*/ auto ansi sealed nested assembly ExceptionArgument
         extends [System.Runtime/*23000001*/]System.Enum/*01000037*/
  {
    .custom /*0C00005F:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 00 00 00 ) 
    .field /*0400001F*/ public specialname rtspecialname int32 value__
    .field /*04000020*/ public static literal valuetype Microsoft.AspNetCore.MemoryPoolThrowHelper/*0200000A*//ExceptionArgument/*02000018*/ size = int32(0x00000000)
    .field /*04000021*/ public static literal valuetype Microsoft.AspNetCore.MemoryPoolThrowHelper/*0200000A*//ExceptionArgument/*02000018*/ offset = int32(0x00000001)
    .field /*04000022*/ public static literal valuetype Microsoft.AspNetCore.MemoryPoolThrowHelper/*0200000A*//ExceptionArgument/*02000018*/ length = int32(0x00000002)
    .field /*04000023*/ public static literal valuetype Microsoft.AspNetCore.MemoryPoolThrowHelper/*0200000A*//ExceptionArgument/*02000018*/ MemoryPoolBlock = int32(0x00000003)
    .field /*04000024*/ public static literal valuetype Microsoft.AspNetCore.MemoryPoolThrowHelper/*0200000A*//ExceptionArgument/*02000018*/ MemoryPool = int32(0x00000004)
  } // end of class ExceptionArgument

  .method /*0600002C*/ public hidebysig static 
          void  ThrowArgumentOutOfRangeException(int32 sourceLength,
                                                 int32 offset) cil managed
  // SIG: 00 02 01 08 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryPoolThrowHelper::ThrowArgumentOutOfRangeException

  .method /*0600002D*/ public hidebysig static 
          void  ThrowInvalidOperationException_PinCountZero(class Microsoft.AspNetCore.DiagnosticPoolBlock/*02000006*/ block) cil managed
  // SIG: 00 01 01 12 18
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryPoolThrowHelper::ThrowInvalidOperationException_PinCountZero

  .method /*0600002E*/ public hidebysig static 
          void  ThrowInvalidOperationException_ReturningPinnedBlock(class Microsoft.AspNetCore.DiagnosticPoolBlock/*02000006*/ block) cil managed
  // SIG: 00 01 01 12 18
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryPoolThrowHelper::ThrowInvalidOperationException_ReturningPinnedBlock

  .method /*0600002F*/ public hidebysig static 
          void  ThrowInvalidOperationException_DoubleDispose() cil managed
  // SIG: 00 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryPoolThrowHelper::ThrowInvalidOperationException_DoubleDispose

  .method /*06000030*/ public hidebysig static 
          void  ThrowInvalidOperationException_BlockDoubleDispose(class Microsoft.AspNetCore.DiagnosticPoolBlock/*02000006*/ block) cil managed
  // SIG: 00 01 01 12 18
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryPoolThrowHelper::ThrowInvalidOperationException_BlockDoubleDispose

  .method /*06000031*/ public hidebysig static 
          void  ThrowInvalidOperationException_BlockReturnedToDisposedPool(class Microsoft.AspNetCore.DiagnosticPoolBlock/*02000006*/ block) cil managed
  // SIG: 00 01 01 12 18
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryPoolThrowHelper::ThrowInvalidOperationException_BlockReturnedToDisposedPool

  .method /*06000032*/ public hidebysig static 
          void  ThrowInvalidOperationException_BlockIsBackedByDisposedSlab(class Microsoft.AspNetCore.DiagnosticPoolBlock/*02000006*/ block) cil managed
  // SIG: 00 01 01 12 18
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryPoolThrowHelper::ThrowInvalidOperationException_BlockIsBackedByDisposedSlab

  .method /*06000033*/ public hidebysig static 
          void  ThrowInvalidOperationException_DisposingPoolWithActiveBlocks(int32 returned,
                                                                             int32 total,
                                                                             class Microsoft.AspNetCore.DiagnosticPoolBlock/*02000006*/[] blocks) cil managed
  // SIG: 00 03 01 08 08 1D 12 18
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryPoolThrowHelper::ThrowInvalidOperationException_DisposingPoolWithActiveBlocks

  .method /*06000034*/ public hidebysig static 
          void  ThrowInvalidOperationException_BlocksWereNotReturnedInTime(int32 returned,
                                                                           int32 total,
                                                                           class Microsoft.AspNetCore.DiagnosticPoolBlock/*02000006*/[] blocks) cil managed
  // SIG: 00 03 01 08 08 1D 12 18
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryPoolThrowHelper::ThrowInvalidOperationException_BlocksWereNotReturnedInTime

  .method /*06000035*/ public hidebysig static 
          void  ThrowArgumentOutOfRangeException_BufferRequestTooLarge(int32 maxSize) cil managed
  // SIG: 00 01 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryPoolThrowHelper::ThrowArgumentOutOfRangeException_BufferRequestTooLarge

  .method /*06000036*/ public hidebysig static 
          void  ThrowObjectDisposedException(valuetype Microsoft.AspNetCore.MemoryPoolThrowHelper/*0200000A*//ExceptionArgument/*02000018*/ argument) cil managed
  // SIG: 00 01 01 11 60
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryPoolThrowHelper::ThrowObjectDisposedException

  .method /*06000037*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MemoryPoolThrowHelper::.ctor

} // end of class Microsoft.AspNetCore.MemoryPoolThrowHelper

.class /*0200000B*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.PinnedBlockMemoryPool
       extends class [System.Memory/*23000005*/]System.Buffers.MemoryPool`1/*01000029*/<uint8>/*1B000003*/
       implements [System.Threading.ThreadPool/*23000008*/]System.Threading.IThreadPoolWorkItem/*01000038*/
{
  .custom /*0C000032:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000033:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Threading.ThreadPool/*23000008*/]System.Threading.IThreadPoolWorkItem/*01000038*/
  .custom /*0C000023:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .field /*0400000A*/ public static initonly valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000030*/ DefaultEvictionDelay
  .method /*06000038*/ public hidebysig specialname static 
          int32  get_BlockSize() cil managed
  // SIG: 00 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PinnedBlockMemoryPool::get_BlockSize

  .method /*06000039*/ public hidebysig specialname virtual 
          instance int32  get_MaxBufferSize() cil managed
  // SIG: 20 00 08
  {
    .custom /*0C00007E:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PinnedBlockMemoryPool::get_MaxBufferSize

  .method /*0600003A*/ assembly hidebysig specialname 
          instance string  get_Owner() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PinnedBlockMemoryPool::get_Owner

  .method /*0600003B*/ public hidebysig specialname rtspecialname 
          instance void  .ctor([opt] string owner,
                               [opt] class Microsoft.AspNetCore.MemoryPoolMetrics/*02000009*/ metrics,
                               [opt] class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000039*/ logger) cil managed
  // SIG: 20 03 01 0E 12 24 12 80 E5
  {
    .param [1]/*0800003C*/  = nullref
    .param [2]/*0800003D*/  = nullref
    .param [3]/*0800003E*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PinnedBlockMemoryPool::.ctor

  .method /*0600003C*/ public hidebysig instance void 
          OnPoolDisposed(class [System.Runtime/*23000001*/]System.Action`2/*0100002C*/<object,class Microsoft.AspNetCore.PinnedBlockMemoryPool/*0200000B*/> onPoolDisposed,
                         [opt] object state) cil managed
  // SIG: 20 02 01 15 12 80 B1 02 1C 12 2C 1C
  {
    .param [1]/*0800003F*/ 
    .custom /*0C000081:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 03 00 00 00 01 02 01 00 00 ) 
    .param [2]/*08000040*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PinnedBlockMemoryPool::OnPoolDisposed

  .method /*0600003D*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Buffers.IMemoryOwner`1/*0100002D*/<uint8> 
          Rent([opt] int32 size) cil managed
  // SIG: 20 01 15 12 80 B5 01 05 08
  {
    .custom /*0C00007F:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000041*/  = int32(0xFFFFFFFF)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PinnedBlockMemoryPool::Rent

  .method /*0600003E*/ assembly hidebysig 
          instance void  Return(class Microsoft.AspNetCore.MemoryPoolBlock/*02000007*/ block) cil managed
  // SIG: 20 01 01 12 1C
  {
    .custom /*0C000080:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PinnedBlockMemoryPool::Return

  .method /*0600003F*/ public hidebysig instance bool 
          TryScheduleEviction(valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*0100003A*/ now) cil managed
  // SIG: 20 01 02 11 80 E9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PinnedBlockMemoryPool::TryScheduleEviction

  .method /*06000040*/ private hidebysig newslot virtual final 
          instance void  System.Threading.IThreadPoolWorkItem.Execute() cil managed
  // SIG: 20 00 01
  {
    .override [System.Threading.ThreadPool/*23000008*/]System.Threading.IThreadPoolWorkItem/*01000038*/::Execute /*01000038::0A00001C*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PinnedBlockMemoryPool::System.Threading.IThreadPoolWorkItem.Execute

  .method /*06000041*/ assembly hidebysig 
          instance void  PerformEviction() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PinnedBlockMemoryPool::PerformEviction

  .method /*06000042*/ family hidebysig virtual 
          instance void  Dispose(bool disposing) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PinnedBlockMemoryPool::Dispose

  .method /*06000043*/ public hidebysig instance int32 
          BlockCount() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PinnedBlockMemoryPool::BlockCount

  .property /*1700000A*/ callconv(8) int32
          BlockSize()
  {
    .get int32 Microsoft.AspNetCore.PinnedBlockMemoryPool/*0200000B*/::get_BlockSize() /* 06000038 */
  } // end of property PinnedBlockMemoryPool::BlockSize
  .property /*1700000B*/ instance callconv(8) int32
          MaxBufferSize()
  {
    .get instance int32 Microsoft.AspNetCore.PinnedBlockMemoryPool/*0200000B*/::get_MaxBufferSize() /* 06000039 */
  } // end of property PinnedBlockMemoryPool::MaxBufferSize
  .property /*1700000C*/ instance callconv(8) string
          Owner()
  {
    .get instance string Microsoft.AspNetCore.PinnedBlockMemoryPool/*0200000B*/::get_Owner() /* 0600003A */
  } // end of property PinnedBlockMemoryPool::Owner
} // end of class Microsoft.AspNetCore.PinnedBlockMemoryPool

.class /*0200000C*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Connections.CorrelationIdGenerator
       extends [System.Runtime/*23000001*/]System.Object/*0100001F*/
{
  .class /*02000019*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*0100001F*/
  {
    .custom /*0C000060:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    .field /*04000025*/ public static initonly class Microsoft.AspNetCore.Connections.CorrelationIdGenerator/*0200000C*//'<>c'/*02000019*/ '<>9'
    .field /*04000026*/ public static class [System.Runtime/*23000001*/]System.Buffers.SpanAction`2/*0100003B*/<char,int64> '<>9__3_0'
    .method /*060000AB*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*060000AC*/ assembly hidebysig 
            instance void  '<GenerateId>b__3_0'(valuetype [System.Runtime/*23000001*/]System.Span`1/*0100001C*/<char> buffer,
                                                int64 'value') cil managed
    // SIG: 20 02 01 15 11 71 01 03 0A
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GenerateId>b__3_0'

  } // end of class '<>c'

  .method /*06000044*/ public hidebysig static 
          string  GetNextId() cil managed
  // SIG: 00 00 0E
  {
    .custom /*0C000082:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CorrelationIdGenerator::GetNextId

} // end of class Microsoft.AspNetCore.Connections.CorrelationIdGenerator

.class /*0200000D*/ private abstract auto ansi beforefieldinit Microsoft.AspNetCore.Connections.TransportConnection
       extends [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.ConnectionContext/*0100003C*/
       implements [Microsoft.Extensions.Features/*23000009*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*0100003D*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100003F*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000040*/<class [System.Runtime/*23000001*/]System.Type/*0100003E*/,object>>/*1B000006*/,
                  [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000042*/,
                  [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionIdFeature/*0100004C*/,
                  [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionTransportFeature/*01000045*/,
                  [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionItemsFeature/*01000046*/,
                  [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IMemoryPoolFeature/*01000044*/,
                  [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature/*01000048*/,
                  [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature/*0100004A*/
{
  .custom /*0C000039:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 02 00 00 ) 
  .custom /*0C00003A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.Extensions.Features/*23000009*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*0100003D*/
  .custom /*0C000028:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100003F*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000040*/<class [System.Runtime/*23000001*/]System.Type/*0100003E*/,object>>/*1B000006*/
  .custom /*0C00002D:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 04 00 00 00 00 00 01 01 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000042*/
  .custom /*0C000030:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionIdFeature/*0100004C*/
  .custom /*0C000035:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionTransportFeature/*01000045*/
  .custom /*0C000038:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionItemsFeature/*01000046*/
  .custom /*0C00003B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IMemoryPoolFeature/*01000044*/
  .custom /*0C00003F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature/*01000048*/
  .custom /*0C000043:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature/*0100004A*/
  .custom /*0C000047:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .class /*0200001A*/ auto ansi sealed nested private beforefieldinit '<FastEnumerable>d__69'
         extends [System.Runtime/*23000001*/]System.Object/*0100001F*/
         implements class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100003F*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000040*/<class [System.Runtime/*23000001*/]System.Type/*0100003E*/,object>>/*1B000006*/,
                    [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000042*/,
                    class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000041*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000040*/<class [System.Runtime/*23000001*/]System.Type/*0100003E*/,object>>/*1B000007*/,
                    [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000043*/,
                    [System.Runtime/*23000001*/]System.IDisposable/*01000019*/
  {
    .custom /*0C000061:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    .field /*04000027*/ public class Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/ '<>4__this'
    .method /*060000AD*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(int32 '<>1__state') cil managed
    // SIG: 20 01 01 08
    {
      .custom /*0C0000C9:0A000036*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000056*/::.ctor() /* 0A000036 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<FastEnumerable>d__69'::.ctor

    .method /*060000AE*/ private hidebysig newslot virtual final 
            instance void  System.IDisposable.Dispose() cil managed
    // SIG: 20 00 01
    {
      .custom /*0C0000CA:0A000036*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000056*/::.ctor() /* 0A000036 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.IDisposable/*01000019*/::Dispose /*01000019::0A000031*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<FastEnumerable>d__69'::System.IDisposable.Dispose

    .method /*060000AF*/ private hidebysig newslot virtual final 
            instance bool  MoveNext() cil managed
    // SIG: 20 00 02
    {
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000043*/::MoveNext /*01000043::0A000032*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<FastEnumerable>d__69'::MoveNext

    .method /*060000B0*/ private hidebysig newslot specialname virtual final 
            instance valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000040*/<class [System.Runtime/*23000001*/]System.Type/*0100003E*/,object> 
            'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.Type,System.Object>>.get_Current'() cil managed
    // SIG: 20 00 15 11 81 01 02 12 80 F9 1C
    {
      .custom /*0C0000CB:0A000036*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000056*/::.ctor() /* 0A000036 */ = ( 01 00 00 00 ) 
      .override  method instance !0 class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000041*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000040*/<class [System.Runtime/*23000001*/]System.Type/*0100003E*/,object>>/*1B000007*/::get_Current() /* 0A000033 */
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<FastEnumerable>d__69'::'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.Type,System.Object>>.get_Current'

    .method /*060000B1*/ private hidebysig newslot virtual final 
            instance void  System.Collections.IEnumerator.Reset() cil managed
    // SIG: 20 00 01
    {
      .custom /*0C0000CC:0A000036*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000056*/::.ctor() /* 0A000036 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000043*/::Reset /*01000043::0A000034*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<FastEnumerable>d__69'::System.Collections.IEnumerator.Reset

    .method /*060000B2*/ private hidebysig newslot specialname virtual final 
            instance object  System.Collections.IEnumerator.get_Current() cil managed
    // SIG: 20 00 1C
    {
      .custom /*0C0000CD:0A000036*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000056*/::.ctor() /* 0A000036 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000043*/::get_Current /*01000043::0A000035*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<FastEnumerable>d__69'::System.Collections.IEnumerator.get_Current

    .method /*060000B3*/ private hidebysig newslot virtual final 
            instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000041*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000040*/<class [System.Runtime/*23000001*/]System.Type/*0100003E*/,object>> 
            'System.Collections.Generic.IEnumerable<System.Collections.Generic.KeyValuePair<System.Type,System.Object>>.GetEnumerator'() cil managed
    // SIG: 20 00 15 12 81 05 01 15 11 81 01 02 12 80 F9 1C
    {
      .custom /*0C0000CE:0A000036*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000056*/::.ctor() /* 0A000036 */ = ( 01 00 00 00 ) 
      .override  method instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000041*/<!0> class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100003F*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000040*/<class [System.Runtime/*23000001*/]System.Type/*0100003E*/,object>>/*1B000006*/::GetEnumerator() /* 0A000023 */
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<FastEnumerable>d__69'::'System.Collections.Generic.IEnumerable<System.Collections.Generic.KeyValuePair<System.Type,System.Object>>.GetEnumerator'

    .method /*060000B4*/ private hidebysig newslot virtual final 
            instance class [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000043*/ 
            System.Collections.IEnumerable.GetEnumerator() cil managed
    // SIG: 20 00 12 81 0D
    {
      .custom /*0C0000CF:0A000036*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000056*/::.ctor() /* 0A000036 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000042*/::GetEnumerator /*01000042::0A000024*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<FastEnumerable>d__69'::System.Collections.IEnumerable.GetEnumerator

    .property /*17000032*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000040*/<class [System.Runtime/*23000001*/]System.Type/*0100003E*/,object>
            'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.Type,System.Object>>.Current'()
    {
      .get instance valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000040*/<class [System.Runtime/*23000001*/]System.Type/*0100003E*/,object> Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*//'<FastEnumerable>d__69'/*0200001A*/::'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.Type,System.Object>>.get_Current'() /* 060000B0 */
    } // end of property '<FastEnumerable>d__69'::'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.Type,System.Object>>.Current'
    .property /*17000033*/ instance callconv(8) object
            System.Collections.IEnumerator.Current()
    {
      .get instance object Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*//'<FastEnumerable>d__69'/*0200001A*/::System.Collections.IEnumerator.get_Current() /* 060000B2 */
    } // end of property '<FastEnumerable>d__69'::System.Collections.IEnumerator.Current
  } // end of class '<FastEnumerable>d__69'

  .field /*0400000B*/ famorassem class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionIdFeature/*0100004C*/ _currentIConnectionIdFeature
  .field /*0400000C*/ famorassem class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionTransportFeature/*01000045*/ _currentIConnectionTransportFeature
  .field /*0400000D*/ famorassem class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionItemsFeature/*01000046*/ _currentIConnectionItemsFeature
  .field /*0400000E*/ famorassem class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IMemoryPoolFeature/*01000044*/ _currentIMemoryPoolFeature
  .field /*0400000F*/ famorassem class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature/*01000048*/ _currentIConnectionLifetimeFeature
  .field /*04000010*/ famorassem class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature/*0100004A*/ _currentIConnectionEndPointFeature
  .field /*04000011*/ famorassem class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IPersistentStateFeature/*0100004D*/ _currentIPersistentStateFeature
  .field /*04000012*/ famorassem class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionSocketFeature/*0100004E*/ _currentIConnectionSocketFeature
  .field /*04000013*/ famorassem class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IProtocolErrorCodeFeature/*0100004F*/ _currentIProtocolErrorCodeFeature
  .field /*04000014*/ famorassem class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IStreamDirectionFeature/*01000050*/ _currentIStreamDirectionFeature
  .field /*04000015*/ famorassem class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IStreamIdFeature/*01000051*/ _currentIStreamIdFeature
  .field /*04000016*/ famorassem class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IStreamAbortFeature/*01000052*/ _currentIStreamAbortFeature
  .field /*04000017*/ famorassem class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IStreamClosedFeature/*01000053*/ _currentIStreamClosedFeature
  .field /*04000018*/ famorassem class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionMetricsTagsFeature/*01000054*/ _currentIConnectionMetricsTagsFeature
  .method /*06000045*/ public hidebysig specialname 
          instance class [Microsoft.Extensions.Features/*23000009*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*0100003D*/ 
          get_MultiplexedConnectionFeatures() cil managed
  // SIG: 20 00 12 80 F5
  {
    .custom /*0C000083:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::get_MultiplexedConnectionFeatures

  .method /*06000046*/ family hidebysig specialname 
          instance void  set_MultiplexedConnectionFeatures(class [Microsoft.Extensions.Features/*23000009*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*0100003D*/ 'value') cil managed
  // SIG: 20 01 01 12 80 F5
  {
    .custom /*0C000084:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::set_MultiplexedConnectionFeatures

  .method /*06000047*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::.ctor

  .method /*06000048*/ public hidebysig specialname virtual 
          instance class [System.Net.Primitives/*2300000A*/]System.Net.EndPoint/*0100004B*/ 
          get_LocalEndPoint() cil managed
  // SIG: 20 00 12 81 2D
  {
    .custom /*0C000085:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::get_LocalEndPoint

  .method /*06000049*/ public hidebysig specialname virtual 
          instance void  set_LocalEndPoint(class [System.Net.Primitives/*2300000A*/]System.Net.EndPoint/*0100004B*/ 'value') cil managed
  // SIG: 20 01 01 12 81 2D
  {
    .custom /*0C000086:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::set_LocalEndPoint

  .method /*0600004A*/ public hidebysig specialname virtual 
          instance class [System.Net.Primitives/*2300000A*/]System.Net.EndPoint/*0100004B*/ 
          get_RemoteEndPoint() cil managed
  // SIG: 20 00 12 81 2D
  {
    .custom /*0C000087:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::get_RemoteEndPoint

  .method /*0600004B*/ public hidebysig specialname virtual 
          instance void  set_RemoteEndPoint(class [System.Net.Primitives/*2300000A*/]System.Net.EndPoint/*0100004B*/ 'value') cil managed
  // SIG: 20 01 01 12 81 2D
  {
    .custom /*0C000088:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::set_RemoteEndPoint

  .method /*0600004C*/ public hidebysig specialname virtual 
          instance string  get_ConnectionId() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00008A:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::get_ConnectionId

  .method /*0600004D*/ public hidebysig specialname virtual 
          instance void  set_ConnectionId(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00008C:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::set_ConnectionId

  .method /*0600004E*/ public hidebysig specialname virtual 
          instance class [Microsoft.Extensions.Features/*23000009*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*0100003D*/ 
          get_Features() cil managed
  // SIG: 20 00 12 80 F5
  {
    .custom /*0C00008D:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::get_Features

  .method /*0600004F*/ public hidebysig newslot specialname virtual 
          instance class [System.Memory/*23000005*/]System.Buffers.MemoryPool`1/*01000029*/<uint8> 
          get_MemoryPool() cil managed
  // SIG: 20 00 15 12 80 A5 01 05
  {
    .custom /*0C00008E:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    .custom /*0C00008F:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::get_MemoryPool

  .method /*06000050*/ public hidebysig specialname virtual 
          instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*01000020*/ 
          get_Transport() cil managed
  // SIG: 20 00 12 80 81
  {
    .custom /*0C000090:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000091:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::get_Transport

  .method /*06000051*/ public hidebysig specialname virtual 
          instance void  set_Transport(class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 12 80 81
  {
    .custom /*0C000092:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000093:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::set_Transport

  .method /*06000052*/ public hidebysig specialname 
          instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*01000020*/ 
          get_Application() cil managed
  // SIG: 20 00 12 80 81
  {
    .custom /*0C000094:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000095:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::get_Application

  .method /*06000053*/ public hidebysig specialname 
          instance void  set_Application(class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 12 80 81
  {
    .custom /*0C000096:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000097:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::set_Application

  .method /*06000054*/ public hidebysig specialname virtual 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000047*/<object,object> 
          get_Items() cil managed
  // SIG: 20 00 15 12 81 1D 02 1C 1C
  {
    .param [0]/*0800004B*/ 
    .custom /*0C000089:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 03 00 00 00 01 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::get_Items

  .method /*06000055*/ public hidebysig specialname virtual 
          instance void  set_Items(class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000047*/<object,object> 'value') cil managed
  // SIG: 20 01 01 15 12 81 1D 02 1C 1C
  {
    .param [1]/*0800004C*/ 
    .custom /*0C00008B:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 03 00 00 00 01 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::set_Items

  .method /*06000056*/ assembly hidebysig 
          instance void  ResetItems() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::ResetItems

  .method /*06000057*/ public hidebysig specialname virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000049*/ 
          get_ConnectionClosed() cil managed
  // SIG: 20 00 11 81 25
  {
    .custom /*0C000098:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::get_ConnectionClosed

  .method /*06000058*/ public hidebysig specialname virtual 
          instance void  set_ConnectionClosed(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000049*/ 'value') cil managed
  // SIG: 20 01 01 11 81 25
  {
    .custom /*0C000099:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::set_ConnectionClosed

  .method /*06000059*/ public hidebysig virtual 
          instance void  Abort(class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.ConnectionAbortedException/*01000055*/ abortReason) cil managed
  // SIG: 20 01 01 12 81 55
  {
    .custom /*0C00009A:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Abort

  .method /*0600005A*/ assembly hidebysig 
          instance void  ResetFeatureCollection() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::ResetFeatureCollection

  .method /*0600005B*/ private hidebysig newslot specialname virtual final 
          instance bool  Microsoft.AspNetCore.Http.Features.IFeatureCollection.get_IsReadOnly() cil managed
  // SIG: 20 00 02
  {
    .override [Microsoft.Extensions.Features/*23000009*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*0100003D*/::get_IsReadOnly /*0100003D::0A00001D*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Http.Features.IFeatureCollection.get_IsReadOnly

  .method /*0600005C*/ private hidebysig newslot specialname virtual final 
          instance int32  Microsoft.AspNetCore.Http.Features.IFeatureCollection.get_Revision() cil managed
  // SIG: 20 00 08
  {
    .override [Microsoft.Extensions.Features/*23000009*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*0100003D*/::get_Revision /*0100003D::0A00001E*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Http.Features.IFeatureCollection.get_Revision

  .method /*0600005D*/ private hidebysig newslot specialname virtual final 
          instance object  Microsoft.AspNetCore.Http.Features.IFeatureCollection.get_Item(class [System.Runtime/*23000001*/]System.Type/*0100003E*/ key) cil managed
  // SIG: 20 01 1C 12 80 F9
  {
    .override [Microsoft.Extensions.Features/*23000009*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*0100003D*/::get_Item /*0100003D::0A00001F*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Http.Features.IFeatureCollection.get_Item

  .method /*0600005E*/ private hidebysig newslot specialname virtual final 
          instance void  Microsoft.AspNetCore.Http.Features.IFeatureCollection.set_Item(class [System.Runtime/*23000001*/]System.Type/*0100003E*/ key,
                                                                                        object 'value') cil managed
  // SIG: 20 02 01 12 80 F9 1C
  {
    .override [Microsoft.Extensions.Features/*23000009*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*0100003D*/::set_Item /*0100003D::0A000020*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Http.Features.IFeatureCollection.set_Item

  .method /*0600005F*/ private hidebysig newslot virtual final 
          instance !!TFeature  Microsoft.AspNetCore.Http.Features.IFeatureCollection.Get<TFeature>() cil managed
  // SIG: 30 01 00 1E 00
  {
    .override [Microsoft.Extensions.Features/*23000009*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*0100003D*/::Get /*0100003D::0A000021*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Http.Features.IFeatureCollection.Get

  .method /*06000060*/ private hidebysig newslot virtual final 
          instance void  Microsoft.AspNetCore.Http.Features.IFeatureCollection.Set<TFeature>(!!TFeature feature) cil managed
  // SIG: 30 01 01 01 1E 00
  {
    .override [Microsoft.Extensions.Features/*23000009*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*0100003D*/::Set /*0100003D::0A000022*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Http.Features.IFeatureCollection.Set

  .method /*06000061*/ private hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000041*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000040*/<class [System.Runtime/*23000001*/]System.Type/*0100003E*/,object>> 
          'System.Collections.Generic.IEnumerable<System.Collections.Generic.KeyValuePair<System.Type,System.Object>>.GetEnumerator'() cil managed
  // SIG: 20 00 15 12 81 05 01 15 11 81 01 02 12 80 F9 1C
  {
    .override  method instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000041*/<!0> class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100003F*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000040*/<class [System.Runtime/*23000001*/]System.Type/*0100003E*/,object>>/*1B000006*/::GetEnumerator() /* 0A000023 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::'System.Collections.Generic.IEnumerable<System.Collections.Generic.KeyValuePair<System.Type,System.Object>>.GetEnumerator'

  .method /*06000062*/ private hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.IEnumerator/*01000043*/ 
          System.Collections.IEnumerable.GetEnumerator() cil managed
  // SIG: 20 00 12 81 0D
  {
    .override [System.Runtime/*23000001*/]System.Collections.IEnumerable/*01000042*/::GetEnumerator /*01000042::0A000024*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::System.Collections.IEnumerable.GetEnumerator

  .method /*06000063*/ private hidebysig newslot specialname virtual final 
          instance class [System.Memory/*23000005*/]System.Buffers.MemoryPool`1/*01000029*/<uint8> 
          Microsoft.AspNetCore.Connections.Features.IMemoryPoolFeature.get_MemoryPool() cil managed
  // SIG: 20 00 15 12 80 A5 01 05
  {
    .override [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IMemoryPoolFeature/*01000044*/::get_MemoryPool /*01000044::0A000025*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Connections.Features.IMemoryPoolFeature.get_MemoryPool

  .method /*06000064*/ private hidebysig newslot specialname virtual final 
          instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*01000020*/ 
          Microsoft.AspNetCore.Connections.Features.IConnectionTransportFeature.get_Transport() cil managed
  // SIG: 20 00 12 80 81
  {
    .override [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionTransportFeature/*01000045*/::get_Transport /*01000045::0A000026*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Connections.Features.IConnectionTransportFeature.get_Transport

  .method /*06000065*/ private hidebysig newslot specialname virtual final 
          instance void  Microsoft.AspNetCore.Connections.Features.IConnectionTransportFeature.set_Transport(class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 12 80 81
  {
    .override [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionTransportFeature/*01000045*/::set_Transport /*01000045::0A000027*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Connections.Features.IConnectionTransportFeature.set_Transport

  .method /*06000066*/ private hidebysig newslot specialname virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000047*/<object,object> 
          Microsoft.AspNetCore.Connections.Features.IConnectionItemsFeature.get_Items() cil managed
  // SIG: 20 00 15 12 81 1D 02 1C 1C
  {
    .override [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionItemsFeature/*01000046*/::get_Items /*01000046::0A000028*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Connections.Features.IConnectionItemsFeature.get_Items

  .method /*06000067*/ private hidebysig newslot specialname virtual final 
          instance void  Microsoft.AspNetCore.Connections.Features.IConnectionItemsFeature.set_Items(class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000047*/<object,object> 'value') cil managed
  // SIG: 20 01 01 15 12 81 1D 02 1C 1C
  {
    .override [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionItemsFeature/*01000046*/::set_Items /*01000046::0A000029*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Connections.Features.IConnectionItemsFeature.set_Items

  .method /*06000068*/ private hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000049*/ 
          Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature.get_ConnectionClosed() cil managed
  // SIG: 20 00 11 81 25
  {
    .override [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature/*01000048*/::get_ConnectionClosed /*01000048::0A00002A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature.get_ConnectionClosed

  .method /*06000069*/ private hidebysig newslot specialname virtual final 
          instance void  Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature.set_ConnectionClosed(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000049*/ 'value') cil managed
  // SIG: 20 01 01 11 81 25
  {
    .override [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature/*01000048*/::set_ConnectionClosed /*01000048::0A00002B*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature.set_ConnectionClosed

  .method /*0600006A*/ private hidebysig newslot virtual final 
          instance void  Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature.Abort() cil managed
  // SIG: 20 00 01
  {
    .override [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature/*01000048*/::Abort /*01000048::0A00002C*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature.Abort

  .method /*0600006B*/ private hidebysig newslot specialname virtual final 
          instance class [System.Net.Primitives/*2300000A*/]System.Net.EndPoint/*0100004B*/ 
          Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature.get_LocalEndPoint() cil managed
  // SIG: 20 00 12 81 2D
  {
    .override [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature/*0100004A*/::get_LocalEndPoint /*0100004A::0A00002D*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature.get_LocalEndPoint

  .method /*0600006C*/ private hidebysig newslot specialname virtual final 
          instance void  Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature.set_LocalEndPoint(class [System.Net.Primitives/*2300000A*/]System.Net.EndPoint/*0100004B*/ 'value') cil managed
  // SIG: 20 01 01 12 81 2D
  {
    .override [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature/*0100004A*/::set_LocalEndPoint /*0100004A::0A00002E*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature.set_LocalEndPoint

  .method /*0600006D*/ private hidebysig newslot specialname virtual final 
          instance class [System.Net.Primitives/*2300000A*/]System.Net.EndPoint/*0100004B*/ 
          Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature.get_RemoteEndPoint() cil managed
  // SIG: 20 00 12 81 2D
  {
    .override [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature/*0100004A*/::get_RemoteEndPoint /*0100004A::0A00002F*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature.get_RemoteEndPoint

  .method /*0600006E*/ private hidebysig newslot specialname virtual final 
          instance void  Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature.set_RemoteEndPoint(class [System.Net.Primitives/*2300000A*/]System.Net.EndPoint/*0100004B*/ 'value') cil managed
  // SIG: 20 01 01 12 81 2D
  {
    .override [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature/*0100004A*/::set_RemoteEndPoint /*0100004A::0A000030*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature.set_RemoteEndPoint

  .property /*1700000D*/ instance callconv(8) class [Microsoft.Extensions.Features/*23000009*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*0100003D*/
          MultiplexedConnectionFeatures()
  {
    .get instance class [Microsoft.Extensions.Features/*23000009*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*0100003D*/ Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/::get_MultiplexedConnectionFeatures() /* 06000045 */
    .set instance void Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/::set_MultiplexedConnectionFeatures(class [Microsoft.Extensions.Features/*23000009*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*0100003D*/) /* 06000046 */
  } // end of property TransportConnection::MultiplexedConnectionFeatures
  .property /*1700000E*/ instance callconv(8) class [System.Net.Primitives/*2300000A*/]System.Net.EndPoint/*0100004B*/
          LocalEndPoint()
  {
    .get instance class [System.Net.Primitives/*2300000A*/]System.Net.EndPoint/*0100004B*/ Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/::get_LocalEndPoint() /* 06000048 */
    .set instance void Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/::set_LocalEndPoint(class [System.Net.Primitives/*2300000A*/]System.Net.EndPoint/*0100004B*/) /* 06000049 */
  } // end of property TransportConnection::LocalEndPoint
  .property /*1700000F*/ instance callconv(8) class [System.Net.Primitives/*2300000A*/]System.Net.EndPoint/*0100004B*/
          RemoteEndPoint()
  {
    .get instance class [System.Net.Primitives/*2300000A*/]System.Net.EndPoint/*0100004B*/ Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/::get_RemoteEndPoint() /* 0600004A */
    .set instance void Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/::set_RemoteEndPoint(class [System.Net.Primitives/*2300000A*/]System.Net.EndPoint/*0100004B*/) /* 0600004B */
  } // end of property TransportConnection::RemoteEndPoint
  .property /*17000010*/ instance callconv(8) string
          ConnectionId()
  {
    .custom /*0C000048:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .get instance string Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/::get_ConnectionId() /* 0600004C */
    .set instance void Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/::set_ConnectionId(string) /* 0600004D */
  } // end of property TransportConnection::ConnectionId
  .property /*17000011*/ instance callconv(8) class [Microsoft.Extensions.Features/*23000009*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*0100003D*/
          Features()
  {
    .custom /*0C00004C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .get instance class [Microsoft.Extensions.Features/*23000009*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*0100003D*/ Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/::get_Features() /* 0600004E */
  } // end of property TransportConnection::Features
  .property /*17000012*/ instance callconv(8) class [System.Memory/*23000005*/]System.Buffers.MemoryPool`1/*01000029*/<uint8>
          MemoryPool()
  {
    .custom /*0C000050:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .get instance class [System.Memory/*23000005*/]System.Buffers.MemoryPool`1/*01000029*/<uint8> Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/::get_MemoryPool() /* 0600004F */
  } // end of property TransportConnection::MemoryPool
  .property /*17000013*/ instance callconv(8) class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*01000020*/
          Transport()
  {
    .custom /*0C000054:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .get instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*01000020*/ Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/::get_Transport() /* 06000050 */
    .set instance void Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/::set_Transport(class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*01000020*/) /* 06000051 */
  } // end of property TransportConnection::Transport
  .property /*17000014*/ instance callconv(8) class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*01000020*/
          Application()
  {
    .custom /*0C000058:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .get instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*01000020*/ Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/::get_Application() /* 06000052 */
    .set instance void Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/::set_Application(class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*01000020*/) /* 06000053 */
  } // end of property TransportConnection::Application
  .property /*17000015*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000047*/<object,object>
          Items()
  {
    .custom /*0C000059:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 03 00 00 00 01 01 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000047*/<object,object> Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/::get_Items() /* 06000054 */
    .set instance void Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/::set_Items(class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000047*/<object,object>) /* 06000055 */
  } // end of property TransportConnection::Items
  .property /*17000016*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000049*/
          ConnectionClosed()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000049*/ Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/::get_ConnectionClosed() /* 06000057 */
    .set instance void Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/::set_ConnectionClosed(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000049*/) /* 06000058 */
  } // end of property TransportConnection::ConnectionClosed
  .property /*17000017*/ instance callconv(8) bool
          Microsoft.AspNetCore.Http.Features.IFeatureCollection.IsReadOnly()
  {
    .get instance bool Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/::Microsoft.AspNetCore.Http.Features.IFeatureCollection.get_IsReadOnly() /* 0600005B */
  } // end of property TransportConnection::Microsoft.AspNetCore.Http.Features.IFeatureCollection.IsReadOnly
  .property /*17000018*/ instance callconv(8) int32
          Microsoft.AspNetCore.Http.Features.IFeatureCollection.Revision()
  {
    .get instance int32 Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/::Microsoft.AspNetCore.Http.Features.IFeatureCollection.get_Revision() /* 0600005C */
  } // end of property TransportConnection::Microsoft.AspNetCore.Http.Features.IFeatureCollection.Revision
  .property /*17000019*/ instance callconv(8) object
          Microsoft.AspNetCore.Http.Features.IFeatureCollection.Item(class [System.Runtime/*23000001*/]System.Type/*0100003E*/)
  {
    .get instance object Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/::Microsoft.AspNetCore.Http.Features.IFeatureCollection.get_Item(class [System.Runtime/*23000001*/]System.Type/*0100003E*/) /* 0600005D */
    .set instance void Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/::Microsoft.AspNetCore.Http.Features.IFeatureCollection.set_Item(class [System.Runtime/*23000001*/]System.Type/*0100003E*/,
                                                                                                                                                        object) /* 0600005E */
  } // end of property TransportConnection::Microsoft.AspNetCore.Http.Features.IFeatureCollection.Item
  .property /*1700001A*/ instance callconv(8) class [System.Memory/*23000005*/]System.Buffers.MemoryPool`1/*01000029*/<uint8>
          Microsoft.AspNetCore.Connections.Features.IMemoryPoolFeature.MemoryPool()
  {
    .custom /*0C000062:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .get instance class [System.Memory/*23000005*/]System.Buffers.MemoryPool`1/*01000029*/<uint8> Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/::Microsoft.AspNetCore.Connections.Features.IMemoryPoolFeature.get_MemoryPool() /* 06000063 */
  } // end of property TransportConnection::Microsoft.AspNetCore.Connections.Features.IMemoryPoolFeature.MemoryPool
  .property /*1700001B*/ instance callconv(8) class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*01000020*/
          Microsoft.AspNetCore.Connections.Features.IConnectionTransportFeature.Transport()
  {
    .custom /*0C000065:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .get instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*01000020*/ Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/::Microsoft.AspNetCore.Connections.Features.IConnectionTransportFeature.get_Transport() /* 06000064 */
    .set instance void Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/::Microsoft.AspNetCore.Connections.Features.IConnectionTransportFeature.set_Transport(class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*01000020*/) /* 06000065 */
  } // end of property TransportConnection::Microsoft.AspNetCore.Connections.Features.IConnectionTransportFeature.Transport
  .property /*1700001C*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000047*/<object,object>
          Microsoft.AspNetCore.Connections.Features.IConnectionItemsFeature.Items()
  {
    .custom /*0C000068:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 03 00 00 00 01 01 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000047*/<object,object> Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/::Microsoft.AspNetCore.Connections.Features.IConnectionItemsFeature.get_Items() /* 06000066 */
    .set instance void Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/::Microsoft.AspNetCore.Connections.Features.IConnectionItemsFeature.set_Items(class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000047*/<object,object>) /* 06000067 */
  } // end of property TransportConnection::Microsoft.AspNetCore.Connections.Features.IConnectionItemsFeature.Items
  .property /*1700001D*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000049*/
          Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature.ConnectionClosed()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000049*/ Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/::Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature.get_ConnectionClosed() /* 06000068 */
    .set instance void Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/::Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature.set_ConnectionClosed(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000049*/) /* 06000069 */
  } // end of property TransportConnection::Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature.ConnectionClosed
  .property /*1700001E*/ instance callconv(8) class [System.Net.Primitives/*2300000A*/]System.Net.EndPoint/*0100004B*/
          Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature.LocalEndPoint()
  {
    .get instance class [System.Net.Primitives/*2300000A*/]System.Net.EndPoint/*0100004B*/ Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/::Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature.get_LocalEndPoint() /* 0600006B */
    .set instance void Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/::Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature.set_LocalEndPoint(class [System.Net.Primitives/*2300000A*/]System.Net.EndPoint/*0100004B*/) /* 0600006C */
  } // end of property TransportConnection::Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature.LocalEndPoint
  .property /*1700001F*/ instance callconv(8) class [System.Net.Primitives/*2300000A*/]System.Net.EndPoint/*0100004B*/
          Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature.RemoteEndPoint()
  {
    .get instance class [System.Net.Primitives/*2300000A*/]System.Net.EndPoint/*0100004B*/ Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/::Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature.get_RemoteEndPoint() /* 0600006D */
    .set instance void Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/::Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature.set_RemoteEndPoint(class [System.Net.Primitives/*2300000A*/]System.Net.EndPoint/*0100004B*/) /* 0600006E */
  } // end of property TransportConnection::Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature.RemoteEndPoint
} // end of class Microsoft.AspNetCore.Connections.TransportConnection

.class /*0200000E*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.WebHostBuilderNamedPipeExtensions
       extends [System.Runtime/*23000001*/]System.Object/*0100001F*/
{
  .custom /*0C00003C:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00003D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00003E:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .class /*0200001B*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*0100001F*/
  {
    .custom /*0C000064:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    .field /*04000028*/ public static initonly class Microsoft.AspNetCore.Hosting.WebHostBuilderNamedPipeExtensions/*0200000E*//'<>c'/*0200001B*/ '<>9'
    .field /*04000029*/ public static class [System.Runtime/*23000001*/]System.Action`2/*0100002C*/<class Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.NamedPipeTransportOptions/*02000011*/,class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IMemoryPoolFactory`1/*01000026*/<uint8>> '<>9__0_1'
    .field /*0400002A*/ public static class [System.Runtime/*23000001*/]System.Action`1/*01000059*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*2300000C*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100005A*/> '<>9__0_0'
    .method /*060000B5*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*060000B6*/ assembly hidebysig 
            instance void  '<UseNamedPipes>b__0_0'(class [Microsoft.Extensions.DependencyInjection.Abstractions/*2300000C*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100005A*/ services) cil managed
    // SIG: 20 01 01 12 81 69
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<UseNamedPipes>b__0_0'

    .method /*060000B7*/ assembly hidebysig 
            instance void  '<UseNamedPipes>b__0_1'(class Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.NamedPipeTransportOptions/*02000011*/ options,
                                                   class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IMemoryPoolFactory`1/*01000026*/<uint8> factory) cil managed
    // SIG: 20 02 01 12 44 15 12 80 99 01 05
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<UseNamedPipes>b__0_1'

  } // end of class '<>c'

  .class /*0200001C*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass1_0'
         extends [System.Runtime/*23000001*/]System.Object/*0100001F*/
  {
    .custom /*0C000067:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    .field /*0400002B*/ public class [System.Runtime/*23000001*/]System.Action`1/*01000059*/<class Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.NamedPipeTransportOptions/*02000011*/> configureOptions
    .method /*060000B8*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass1_0'::.ctor

    .method /*060000B9*/ assembly hidebysig 
            instance void  '<UseNamedPipes>b__0'(class [Microsoft.Extensions.DependencyInjection.Abstractions/*2300000C*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100005A*/ services) cil managed
    // SIG: 20 01 01 12 81 69
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass1_0'::'<UseNamedPipes>b__0'

  } // end of class '<>c__DisplayClass1_0'

  .method /*0600006F*/ public hidebysig static 
          class [Microsoft.AspNetCore.Hosting.Abstractions/*2300000B*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000058*/ 
          UseNamedPipes(class [Microsoft.AspNetCore.Hosting.Abstractions/*2300000B*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000058*/ hostBuilder) cil managed
  // SIG: 00 01 12 81 61 12 81 61
  {
    .custom /*0C00009C:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C00009D:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000057*/::.ctor(string) /* 0A000037 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilderNamedPipeExtensions::UseNamedPipes

  .method /*06000070*/ public hidebysig static 
          class [Microsoft.AspNetCore.Hosting.Abstractions/*2300000B*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000058*/ 
          UseNamedPipes(class [Microsoft.AspNetCore.Hosting.Abstractions/*2300000B*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000058*/ hostBuilder,
                        class [System.Runtime/*23000001*/]System.Action`1/*01000059*/<class Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.NamedPipeTransportOptions/*02000011*/> configureOptions) cil managed
  // SIG: 00 02 12 81 61 12 81 61 15 12 81 65 01 12 44
  {
    .custom /*0C00009E:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C00009F:0A000037*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.SupportedOSPlatformAttribute/*01000057*/::.ctor(string) /* 0A000037 */ = ( 01 00 07 77 69 6E 64 6F 77 73 00 00 )             // ...windows..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilderNamedPipeExtensions::UseNamedPipes

} // end of class Microsoft.AspNetCore.Hosting.WebHostBuilderNamedPipeExtensions

.class /*0200000F*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Server.Kestrel.Internal.DefaultSimpleMemoryPoolFactory
       extends [System.Runtime/*23000001*/]System.Object/*0100001F*/
       implements class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IMemoryPoolFactory`1/*01000026*/<uint8>/*1B000002*/
{
  .custom /*0C000041:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000042:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IMemoryPoolFactory`1/*01000026*/<uint8>/*1B000002*/
  .custom /*0C00004B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*06000071*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Server.Kestrel.Internal.DefaultSimpleMemoryPoolFactory/*0200000F*/ 
          get_Instance() cil managed
  // SIG: 00 00 12 3C
  {
    .custom /*0C0000A0:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultSimpleMemoryPoolFactory::get_Instance

  .method /*06000072*/ public hidebysig newslot virtual final 
          instance class [System.Memory/*23000005*/]System.Buffers.MemoryPool`1/*01000029*/<uint8> 
          Create([opt] class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.MemoryPoolOptions/*0100002A*/ options) cil managed
  // SIG: 20 01 15 12 80 A5 01 05 12 80 A9
  {
    .param [1]/*0800005B*/  = nullref
    .custom /*0C00009B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultSimpleMemoryPoolFactory::Create

  .method /*06000073*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultSimpleMemoryPoolFactory::.ctor

  .property /*17000020*/ callconv(8) class Microsoft.AspNetCore.Server.Kestrel.Internal.DefaultSimpleMemoryPoolFactory/*0200000F*/
          Instance()
  {
    .get class Microsoft.AspNetCore.Server.Kestrel.Internal.DefaultSimpleMemoryPoolFactory/*0200000F*/ Microsoft.AspNetCore.Server.Kestrel.Internal.DefaultSimpleMemoryPoolFactory/*0200000F*/::get_Instance() /* 06000071 */
  } // end of property DefaultSimpleMemoryPoolFactory::Instance
} // end of class Microsoft.AspNetCore.Server.Kestrel.Internal.DefaultSimpleMemoryPoolFactory

.class /*02000010*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.CreateNamedPipeServerStreamContext
       extends [System.Runtime/*23000001*/]System.Object/*0100001F*/
{
  .custom /*0C000044:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000045:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000046:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RequiredMemberAttribute/*0100005B*/::.ctor() /* 0A000038 */ = ( 01 00 00 00 ) 
  .method /*06000074*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.NamedPipeEndPoint/*0100005C*/ 
          get_NamedPipeEndPoint() cil managed
  // SIG: 20 00 12 81 71
  {
    .custom /*0C0000A1:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CreateNamedPipeServerStreamContext::get_NamedPipeEndPoint

  .method /*06000075*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100005D*/) 
          set_NamedPipeEndPoint(class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.NamedPipeEndPoint/*0100005C*/ 'value') cil managed
  // SIG: 20 01 1F 81 75 01 12 81 71
  {
    .custom /*0C0000A3:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CreateNamedPipeServerStreamContext::set_NamedPipeEndPoint

  .method /*06000076*/ public hidebysig specialname 
          instance valuetype [System.IO.Pipes/*2300000D*/]System.IO.Pipes.PipeOptions/*0100005E*/ 
          get_PipeOptions() cil managed
  // SIG: 20 00 11 81 79
  {
    .custom /*0C0000A4:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CreateNamedPipeServerStreamContext::get_PipeOptions

  .method /*06000077*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100005D*/) 
          set_PipeOptions(valuetype [System.IO.Pipes/*2300000D*/]System.IO.Pipes.PipeOptions/*0100005E*/ 'value') cil managed
  // SIG: 20 01 1F 81 75 01 11 81 79
  {
    .custom /*0C0000A5:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CreateNamedPipeServerStreamContext::set_PipeOptions

  .method /*06000078*/ public hidebysig specialname 
          instance class [System.IO.Pipes.AccessControl/*2300000E*/]System.IO.Pipes.PipeSecurity/*0100005F*/ 
          get_PipeSecurity() cil managed
  // SIG: 20 00 12 81 7D
  {
    .custom /*0C0000A6:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000A7:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CreateNamedPipeServerStreamContext::get_PipeSecurity

  .method /*06000079*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100005D*/) 
          set_PipeSecurity(class [System.IO.Pipes.AccessControl/*2300000E*/]System.IO.Pipes.PipeSecurity/*0100005F*/ 'value') cil managed
  // SIG: 20 01 1F 81 75 01 12 81 7D
  {
    .custom /*0C0000A8:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000A9:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CreateNamedPipeServerStreamContext::set_PipeSecurity

  .method /*0600007A*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    .custom /*0C0000AA:0A000039*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*01000060*/::.ctor(string,
                                                                                                                        bool) /* 0A000039 */ = ( 01 00 5F 43 6F 6E 73 74 72 75 63 74 6F 72 73 20   // .._Constructors 
                                                                                                                                                 6F 66 20 74 79 70 65 73 20 77 69 74 68 20 72 65   // of types with re
                                                                                                                                                 71 75 69 72 65 64 20 6D 65 6D 62 65 72 73 20 61   // quired members a
                                                                                                                                                 72 65 20 6E 6F 74 20 73 75 70 70 6F 72 74 65 64   // re not supported
                                                                                                                                                 20 69 6E 20 74 68 69 73 20 76 65 72 73 69 6F 6E   //  in this version
                                                                                                                                                 20 6F 66 20 79 6F 75 72 20 63 6F 6D 70 69 6C 65   //  of your compile
                                                                                                                                                 72 2E 01 00 00 )                                  // r....
    .custom /*0C0000AB:0A00003A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerFeatureRequiredAttribute/*01000061*/::.ctor(string) /* 0A00003A */ = ( 01 00 0F 52 65 71 75 69 72 65 64 4D 65 6D 62 65   // ...RequiredMembe
                                                                                                                                                                                           72 73 00 00 )                                     // rs..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CreateNamedPipeServerStreamContext::.ctor

  .property /*17000021*/ instance callconv(8) class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.NamedPipeEndPoint/*0100005C*/
          NamedPipeEndPoint()
  {
    .custom /*0C000073:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RequiredMemberAttribute/*0100005B*/::.ctor() /* 0A000038 */ = ( 01 00 00 00 ) 
    .get instance class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.NamedPipeEndPoint/*0100005C*/ Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.CreateNamedPipeServerStreamContext/*02000010*/::get_NamedPipeEndPoint() /* 06000074 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100005D*/) Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.CreateNamedPipeServerStreamContext/*02000010*/::set_NamedPipeEndPoint(class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.NamedPipeEndPoint/*0100005C*/) /* 06000075 */
  } // end of property CreateNamedPipeServerStreamContext::NamedPipeEndPoint
  .property /*17000022*/ instance callconv(8) valuetype [System.IO.Pipes/*2300000D*/]System.IO.Pipes.PipeOptions/*0100005E*/
          PipeOptions()
  {
    .custom /*0C000076:0A000038*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RequiredMemberAttribute/*0100005B*/::.ctor() /* 0A000038 */ = ( 01 00 00 00 ) 
    .get instance valuetype [System.IO.Pipes/*2300000D*/]System.IO.Pipes.PipeOptions/*0100005E*/ Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.CreateNamedPipeServerStreamContext/*02000010*/::get_PipeOptions() /* 06000076 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100005D*/) Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.CreateNamedPipeServerStreamContext/*02000010*/::set_PipeOptions(valuetype [System.IO.Pipes/*2300000D*/]System.IO.Pipes.PipeOptions/*0100005E*/) /* 06000077 */
  } // end of property CreateNamedPipeServerStreamContext::PipeOptions
  .property /*17000023*/ instance callconv(8) class [System.IO.Pipes.AccessControl/*2300000E*/]System.IO.Pipes.PipeSecurity/*0100005F*/
          PipeSecurity()
  {
    .custom /*0C000078:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .get instance class [System.IO.Pipes.AccessControl/*2300000E*/]System.IO.Pipes.PipeSecurity/*0100005F*/ Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.CreateNamedPipeServerStreamContext/*02000010*/::get_PipeSecurity() /* 06000078 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*0100005D*/) Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.CreateNamedPipeServerStreamContext/*02000010*/::set_PipeSecurity(class [System.IO.Pipes.AccessControl/*2300000E*/]System.IO.Pipes.PipeSecurity/*0100005F*/) /* 06000079 */
  } // end of property CreateNamedPipeServerStreamContext::PipeSecurity
} // end of class Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.CreateNamedPipeServerStreamContext

.class /*02000011*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.NamedPipeTransportOptions
       extends [System.Runtime/*23000001*/]System.Object/*0100001F*/
{
  .custom /*0C000049:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00004A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .class /*0200001D*/ abstract auto ansi sealed nested private beforefieldinit '<>O'
         extends [System.Runtime/*23000001*/]System.Object/*0100001F*/
  {
    .custom /*0C000069:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    .field /*0400002C*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000063*/<class Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.CreateNamedPipeServerStreamContext/*02000010*/,class [System.IO.Pipes/*2300000D*/]System.IO.Pipes.NamedPipeServerStream/*01000064*/> '<0>__CreateDefaultNamedPipeServerStream'
  } // end of class '<>O'

  .method /*0600007B*/ public hidebysig specialname 
          instance int32  get_ListenerQueueCount() cil managed
  // SIG: 20 00 08
  {
    .custom /*0C0000AC:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeTransportOptions::get_ListenerQueueCount

  .method /*0600007C*/ public hidebysig specialname 
          instance void  set_ListenerQueueCount(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    .custom /*0C0000AD:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeTransportOptions::set_ListenerQueueCount

  .method /*0600007D*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000062*/<int64> 
          get_MaxReadBufferSize() cil managed
  // SIG: 20 00 15 11 81 89 01 0A
  {
    .custom /*0C0000AE:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeTransportOptions::get_MaxReadBufferSize

  .method /*0600007E*/ public hidebysig specialname 
          instance void  set_MaxReadBufferSize(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000062*/<int64> 'value') cil managed
  // SIG: 20 01 01 15 11 81 89 01 0A
  {
    .custom /*0C0000AF:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeTransportOptions::set_MaxReadBufferSize

  .method /*0600007F*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000062*/<int64> 
          get_MaxWriteBufferSize() cil managed
  // SIG: 20 00 15 11 81 89 01 0A
  {
    .custom /*0C0000B0:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeTransportOptions::get_MaxWriteBufferSize

  .method /*06000080*/ public hidebysig specialname 
          instance void  set_MaxWriteBufferSize(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000062*/<int64> 'value') cil managed
  // SIG: 20 01 01 15 11 81 89 01 0A
  {
    .custom /*0C0000B1:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeTransportOptions::set_MaxWriteBufferSize

  .method /*06000081*/ public hidebysig specialname 
          instance bool  get_CurrentUserOnly() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000B2:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeTransportOptions::get_CurrentUserOnly

  .method /*06000082*/ public hidebysig specialname 
          instance void  set_CurrentUserOnly(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C0000B3:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeTransportOptions::set_CurrentUserOnly

  .method /*06000083*/ public hidebysig specialname 
          instance class [System.IO.Pipes.AccessControl/*2300000E*/]System.IO.Pipes.PipeSecurity/*0100005F*/ 
          get_PipeSecurity() cil managed
  // SIG: 20 00 12 81 7D
  {
    .custom /*0C0000B4:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000B5:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeTransportOptions::get_PipeSecurity

  .method /*06000084*/ public hidebysig specialname 
          instance void  set_PipeSecurity(class [System.IO.Pipes.AccessControl/*2300000E*/]System.IO.Pipes.PipeSecurity/*0100005F*/ 'value') cil managed
  // SIG: 20 01 01 12 81 7D
  {
    .custom /*0C0000B6:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0000B7:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeTransportOptions::set_PipeSecurity

  .method /*06000085*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`2/*01000063*/<class Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.CreateNamedPipeServerStreamContext/*02000010*/,class [System.IO.Pipes/*2300000D*/]System.IO.Pipes.NamedPipeServerStream/*01000064*/> 
          get_CreateNamedPipeServerStream() cil managed
  // SIG: 20 00 15 12 81 8D 02 12 40 12 81 91
  {
    .custom /*0C0000B8:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeTransportOptions::get_CreateNamedPipeServerStream

  .method /*06000086*/ public hidebysig specialname 
          instance void  set_CreateNamedPipeServerStream(class [System.Runtime/*23000001*/]System.Func`2/*01000063*/<class Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.CreateNamedPipeServerStreamContext/*02000010*/,class [System.IO.Pipes/*2300000D*/]System.IO.Pipes.NamedPipeServerStream/*01000064*/> 'value') cil managed
  // SIG: 20 01 01 15 12 81 8D 02 12 40 12 81 91
  {
    .custom /*0C0000B9:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeTransportOptions::set_CreateNamedPipeServerStream

  .method /*06000087*/ public hidebysig static 
          class [System.IO.Pipes/*2300000D*/]System.IO.Pipes.NamedPipeServerStream/*01000064*/ 
          CreateDefaultNamedPipeServerStream(class Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.CreateNamedPipeServerStreamContext/*02000010*/ context) cil managed
  // SIG: 00 01 12 81 91 12 40
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeTransportOptions::CreateDefaultNamedPipeServerStream

  .method /*06000088*/ assembly hidebysig specialname 
          instance class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IMemoryPoolFactory`1/*01000026*/<uint8> 
          get_MemoryPoolFactory() cil managed
  // SIG: 20 00 15 12 80 99 01 05
  {
    .custom /*0C0000BA:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeTransportOptions::get_MemoryPoolFactory

  .method /*06000089*/ assembly hidebysig specialname 
          instance void  set_MemoryPoolFactory(class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IMemoryPoolFactory`1/*01000026*/<uint8> 'value') cil managed
  // SIG: 20 01 01 15 12 80 99 01 05
  {
    .custom /*0C0000BB:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeTransportOptions::set_MemoryPoolFactory

  .method /*0600008A*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeTransportOptions::.ctor

  .property /*17000024*/ instance callconv(8) int32
          ListenerQueueCount()
  {
    .get instance int32 Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.NamedPipeTransportOptions/*02000011*/::get_ListenerQueueCount() /* 0600007B */
    .set instance void Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.NamedPipeTransportOptions/*02000011*/::set_ListenerQueueCount(int32) /* 0600007C */
  } // end of property NamedPipeTransportOptions::ListenerQueueCount
  .property /*17000025*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000062*/<int64>
          MaxReadBufferSize()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000062*/<int64> Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.NamedPipeTransportOptions/*02000011*/::get_MaxReadBufferSize() /* 0600007D */
    .set instance void Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.NamedPipeTransportOptions/*02000011*/::set_MaxReadBufferSize(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000062*/<int64>) /* 0600007E */
  } // end of property NamedPipeTransportOptions::MaxReadBufferSize
  .property /*17000026*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000062*/<int64>
          MaxWriteBufferSize()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000062*/<int64> Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.NamedPipeTransportOptions/*02000011*/::get_MaxWriteBufferSize() /* 0600007F */
    .set instance void Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.NamedPipeTransportOptions/*02000011*/::set_MaxWriteBufferSize(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000062*/<int64>) /* 06000080 */
  } // end of property NamedPipeTransportOptions::MaxWriteBufferSize
  .property /*17000027*/ instance callconv(8) bool
          CurrentUserOnly()
  {
    .get instance bool Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.NamedPipeTransportOptions/*02000011*/::get_CurrentUserOnly() /* 06000081 */
    .set instance void Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.NamedPipeTransportOptions/*02000011*/::set_CurrentUserOnly(bool) /* 06000082 */
  } // end of property NamedPipeTransportOptions::CurrentUserOnly
  .property /*17000028*/ instance callconv(8) class [System.IO.Pipes.AccessControl/*2300000E*/]System.IO.Pipes.PipeSecurity/*0100005F*/
          PipeSecurity()
  {
    .custom /*0C00007A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .get instance class [System.IO.Pipes.AccessControl/*2300000E*/]System.IO.Pipes.PipeSecurity/*0100005F*/ Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.NamedPipeTransportOptions/*02000011*/::get_PipeSecurity() /* 06000083 */
    .set instance void Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.NamedPipeTransportOptions/*02000011*/::set_PipeSecurity(class [System.IO.Pipes.AccessControl/*2300000E*/]System.IO.Pipes.PipeSecurity/*0100005F*/) /* 06000084 */
  } // end of property NamedPipeTransportOptions::PipeSecurity
  .property /*17000029*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`2/*01000063*/<class Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.CreateNamedPipeServerStreamContext/*02000010*/,class [System.IO.Pipes/*2300000D*/]System.IO.Pipes.NamedPipeServerStream/*01000064*/>
          CreateNamedPipeServerStream()
  {
    .get instance class [System.Runtime/*23000001*/]System.Func`2/*01000063*/<class Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.CreateNamedPipeServerStreamContext/*02000010*/,class [System.IO.Pipes/*2300000D*/]System.IO.Pipes.NamedPipeServerStream/*01000064*/> Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.NamedPipeTransportOptions/*02000011*/::get_CreateNamedPipeServerStream() /* 06000085 */
    .set instance void Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.NamedPipeTransportOptions/*02000011*/::set_CreateNamedPipeServerStream(class [System.Runtime/*23000001*/]System.Func`2/*01000063*/<class Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.CreateNamedPipeServerStreamContext/*02000010*/,class [System.IO.Pipes/*2300000D*/]System.IO.Pipes.NamedPipeServerStream/*01000064*/>) /* 06000086 */
  } // end of property NamedPipeTransportOptions::CreateNamedPipeServerStream
  .property /*1700002A*/ instance callconv(8) class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IMemoryPoolFactory`1/*01000026*/<uint8>
          MemoryPoolFactory()
  {
    .get instance class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IMemoryPoolFactory`1/*01000026*/<uint8> Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.NamedPipeTransportOptions/*02000011*/::get_MemoryPoolFactory() /* 06000088 */
    .set instance void Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.NamedPipeTransportOptions/*02000011*/::set_MemoryPoolFactory(class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IMemoryPoolFactory`1/*01000026*/<uint8>) /* 06000089 */
  } // end of property NamedPipeTransportOptions::MemoryPoolFactory
} // end of class Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.NamedPipeTransportOptions

.class /*02000012*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.Internal.NamedPipeConnection
       extends Microsoft.AspNetCore.Connections.TransportConnection/*0200000D*/
       implements [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionNamedPipeFeature/*01000065*/
{
  .custom /*0C00004D:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00004E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionNamedPipeFeature/*01000065*/
  .custom /*0C00004F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .field /*04000019*/ assembly class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002F*/ _receivingTask
  .field /*0400001A*/ assembly class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002F*/ _sendingTask
  .method /*0600008B*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.Internal.NamedPipeConnectionListener/*02000013*/ connectionListener,
                               class [System.IO.Pipes/*2300000D*/]System.IO.Pipes.NamedPipeServerStream/*01000064*/ 'stream',
                               class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.NamedPipeEndPoint/*0100005C*/ endPoint,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000039*/ logger,
                               class [System.Memory/*23000005*/]System.Buffers.MemoryPool`1/*01000029*/<uint8> memoryPool,
                               class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeOptions/*01000024*/ inputOptions,
                               class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeOptions/*01000024*/ outputOptions) cil managed
  // SIG: 20 07 01 12 4C 12 81 91 12 81 71 12 80 E5 15 12 80 A5 01 05 12 80 91 12 80 91
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeConnection::.ctor

  .method /*0600008C*/ public hidebysig specialname 
          instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeWriter/*01000022*/ 
          get_Input() cil managed
  // SIG: 20 00 12 80 89
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeConnection::get_Input

  .method /*0600008D*/ public hidebysig specialname 
          instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeReader/*01000021*/ 
          get_Output() cil managed
  // SIG: 20 00 12 80 85
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeConnection::get_Output

  .method /*0600008E*/ public hidebysig specialname virtual 
          instance class [System.Memory/*23000005*/]System.Buffers.MemoryPool`1/*01000029*/<uint8> 
          get_MemoryPool() cil managed
  // SIG: 20 00 15 12 80 A5 01 05
  {
    .custom /*0C0000BD:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeConnection::get_MemoryPool

  .method /*0600008F*/ public hidebysig newslot specialname virtual final 
          instance class [System.IO.Pipes/*2300000D*/]System.IO.Pipes.NamedPipeServerStream/*01000064*/ 
          get_NamedPipe() cil managed
  // SIG: 20 00 12 81 91
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeConnection::get_NamedPipe

  .method /*06000090*/ public hidebysig instance void 
          Start() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeConnection::Start

  .method /*06000091*/ public hidebysig virtual 
          instance void  Abort(class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.ConnectionAbortedException/*01000055*/ abortReason) cil managed
  // SIG: 20 01 01 12 81 55
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeConnection::Abort

  .method /*06000092*/ public hidebysig virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*0100002B*/ 
          DisposeAsync() cil managed async
  // SIG: 20 00 11 80 AD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeConnection::DisposeAsync

  .property /*1700002B*/ instance callconv(8) class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeWriter/*01000022*/
          Input()
  {
    .get instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeWriter/*01000022*/ Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.Internal.NamedPipeConnection/*02000012*/::get_Input() /* 0600008C */
  } // end of property NamedPipeConnection::Input
  .property /*1700002C*/ instance callconv(8) class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeReader/*01000021*/
          Output()
  {
    .get instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeReader/*01000021*/ Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.Internal.NamedPipeConnection/*02000012*/::get_Output() /* 0600008D */
  } // end of property NamedPipeConnection::Output
  .property /*1700002D*/ instance callconv(8) class [System.Memory/*23000005*/]System.Buffers.MemoryPool`1/*01000029*/<uint8>
          MemoryPool()
  {
    .get instance class [System.Memory/*23000005*/]System.Buffers.MemoryPool`1/*01000029*/<uint8> Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.Internal.NamedPipeConnection/*02000012*/::get_MemoryPool() /* 0600008E */
  } // end of property NamedPipeConnection::MemoryPool
  .property /*1700002E*/ instance callconv(8) class [System.IO.Pipes/*2300000D*/]System.IO.Pipes.NamedPipeServerStream/*01000064*/
          NamedPipe()
  {
    .get instance class [System.IO.Pipes/*2300000D*/]System.IO.Pipes.NamedPipeServerStream/*01000064*/ Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.Internal.NamedPipeConnection/*02000012*/::get_NamedPipe() /* 0600008F */
  } // end of property NamedPipeConnection::NamedPipe
} // end of class Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.Internal.NamedPipeConnection

.class /*02000013*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.Internal.NamedPipeConnectionListener
       extends [System.Runtime/*23000001*/]System.Object/*0100001F*/
       implements [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IConnectionListener/*01000066*/,
                  [System.Runtime/*23000001*/]System.IAsyncDisposable/*01000027*/
{
  .custom /*0C000051:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000052:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IConnectionListener/*01000066*/
  .custom /*0C000053:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IAsyncDisposable/*01000027*/
  .custom /*0C000057:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .class /*0200001E*/ auto ansi sealed nested private beforefieldinit NamedPipeServerStreamPoolPolicy
         extends [System.Runtime/*23000001*/]System.Object/*0100001F*/
         implements class [Microsoft.Extensions.ObjectPool/*2300000F*/]Microsoft.Extensions.ObjectPool.IPooledObjectPolicy`1/*0100006A*/<class [System.IO.Pipes/*2300000D*/]System.IO.Pipes.NamedPipeServerStream/*01000064*/>/*1B000008*/
  {
    .method /*060000BA*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.NamedPipeEndPoint/*0100005C*/ endpoint,
                                 class Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.NamedPipeTransportOptions/*02000011*/ options) cil managed
    // SIG: 20 02 01 12 81 71 12 44
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method NamedPipeServerStreamPoolPolicy::.ctor

    .method /*060000BB*/ public hidebysig newslot virtual final 
            instance class [System.IO.Pipes/*2300000D*/]System.IO.Pipes.NamedPipeServerStream/*01000064*/ 
            Create() cil managed
    // SIG: 20 00 12 81 91
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method NamedPipeServerStreamPoolPolicy::Create

    .method /*060000BC*/ public hidebysig newslot virtual final 
            instance bool  Return(class [System.IO.Pipes/*2300000D*/]System.IO.Pipes.NamedPipeServerStream/*01000064*/ obj) cil managed
    // SIG: 20 01 02 12 81 91
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method NamedPipeServerStreamPoolPolicy::Return

    .method /*060000BD*/ public hidebysig 
            instance void  SetFirstPipeStarted() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method NamedPipeServerStreamPoolPolicy::SetFirstPipeStarted

  } // end of class NamedPipeServerStreamPoolPolicy

  .class /*0200001F*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass15_0'
         extends [System.Runtime/*23000001*/]System.Object/*0100001F*/
  {
    .custom /*0C00006F:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    .field /*0400002D*/ public class Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.Internal.NamedPipeConnectionListener/*02000013*/ '<>4__this'
    .field /*0400002E*/ public class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002F*/[] listeningTasks
    .method /*060000BE*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass15_0'::.ctor

    .method /*060000BF*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002F*/ 
            '<Start>b__0'() cil managed async
    // SIG: 20 00 12 80 BD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass15_0'::'<Start>b__0'

  } // end of class '<>c__DisplayClass15_0'

  .class /*02000020*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass15_1'
         extends [System.Runtime/*23000001*/]System.Object/*0100001F*/
  {
    .custom /*0C000070:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000023*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    .field /*0400002F*/ public class [System.IO.Pipes/*2300000D*/]System.IO.Pipes.NamedPipeServerStream/*01000064*/ initialStream
    .field /*04000030*/ public class Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.Internal.NamedPipeConnectionListener/*02000013*//'<>c__DisplayClass15_0'/*0200001F*/ 'CS$<>8__locals1'
    .method /*060000C0*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass15_1'::.ctor

    .method /*060000C1*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002F*/ 
            '<Start>b__1'() cil managed
    // SIG: 20 00 12 80 BD
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass15_1'::'<Start>b__1'

  } // end of class '<>c__DisplayClass15_1'

  .method /*06000093*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.NamedPipeEndPoint/*0100005C*/ endpoint,
                               class Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.NamedPipeTransportOptions/*02000011*/ options,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILoggerFactory/*01000067*/ loggerFactory,
                               class [Microsoft.Extensions.ObjectPool/*2300000F*/]Microsoft.Extensions.ObjectPool.ObjectPoolProvider/*01000068*/ objectPoolProvider) cil managed
  // SIG: 20 04 01 12 81 71 12 44 12 81 9D 12 81 A1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeConnectionListener::.ctor

  .method /*06000094*/ assembly hidebysig 
          instance void  ReturnStream(class [System.IO.Pipes/*2300000D*/]System.IO.Pipes.NamedPipeServerStream/*01000064*/ 'stream') cil managed
  // SIG: 20 01 01 12 81 91
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeConnectionListener::ReturnStream

  .method /*06000095*/ public hidebysig instance void 
          Start() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeConnectionListener::Start

  .method /*06000096*/ public hidebysig newslot specialname virtual final 
          instance class [System.Net.Primitives/*2300000A*/]System.Net.EndPoint/*0100004B*/ 
          get_EndPoint() cil managed
  // SIG: 20 00 12 81 2D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeConnectionListener::get_EndPoint

  .method /*06000097*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000069*/<class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.ConnectionContext/*0100003C*/> 
          AcceptAsync([opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000049*/ cancellationToken) cil managed async
  // SIG: 20 01 15 11 81 A5 01 12 80 F1 11 81 25
  {
    .param [0]/*08000074*/ 
    .custom /*0C0000A2:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 00 02 00 00 ) 
    .param [1]/*08000075*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeConnectionListener::AcceptAsync

  .method /*06000098*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*0100002B*/ 
          UnbindAsync([opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000049*/ cancellationToken) cil managed
  // SIG: 20 01 11 80 AD 11 81 25
  {
    .param [1]/*08000076*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeConnectionListener::UnbindAsync

  .method /*06000099*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*0100002B*/ 
          DisposeAsync() cil managed async
  // SIG: 20 00 11 80 AD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeConnectionListener::DisposeAsync

  .property /*1700002F*/ instance callconv(8) class [System.Net.Primitives/*2300000A*/]System.Net.EndPoint/*0100004B*/
          EndPoint()
  {
    .get instance class [System.Net.Primitives/*2300000A*/]System.Net.EndPoint/*0100004B*/ Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.Internal.NamedPipeConnectionListener/*02000013*/::get_EndPoint() /* 06000096 */
  } // end of property NamedPipeConnectionListener::EndPoint
} // end of class Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.Internal.NamedPipeConnectionListener

.class /*02000014*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.Internal.NamedPipeLog
       extends [System.Runtime/*23000001*/]System.Object/*0100001F*/
{
  .custom /*0C000055:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000056:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*0600009A*/ public hidebysig static 
          void  AcceptedConnection(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000039*/ logger,
                                   class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.BaseConnectionContext/*0100006B*/ connection) cil managed
  // SIG: 00 02 01 12 80 E5 12 81 AD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeLog::AcceptedConnection

  .method /*0600009B*/ public hidebysig static 
          void  ConnectionError(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000039*/ logger,
                                class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.BaseConnectionContext/*0100006B*/ connection,
                                class [System.Runtime/*23000001*/]System.Exception/*0100002E*/ ex) cil managed
  // SIG: 00 03 01 12 80 E5 12 81 AD 12 80 B9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeLog::ConnectionError

  .method /*0600009C*/ public hidebysig static 
          void  ConnectionListenerAborted(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000039*/ logger,
                                          class [System.Runtime/*23000001*/]System.Exception/*0100002E*/ exception) cil managed
  // SIG: 00 02 01 12 80 E5 12 80 B9
  {
    .custom /*0C0000BE:0A00003B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100006D*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LogLevel/*0100006C*/,
                                                                                                                                                                              string) /* 0A00003B */ = ( 01 00 03 00 00 00 04 00 00 00 1C 4E 61 6D 65 64   // ...........Named
                                                                                                                                                                                                         20 70 69 70 65 20 6C 69 73 74 65 6E 65 72 20 61   //  pipe listener a
                                                                                                                                                                                                         62 6F 72 74 65 64 2E 01 00 54 0E 09 45 76 65 6E   // borted...T..Even
                                                                                                                                                                                                         74 4E 61 6D 65 19 43 6F 6E 6E 65 63 74 69 6F 6E   // tName.Connection
                                                                                                                                                                                                         4C 69 73 74 65 6E 65 72 41 62 6F 72 74 65 64 )    // ListenerAborted
    .custom /*0C0000BF:0A00003C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100006E*/::.ctor(string,
                                                                                                                                              string) /* 0A00003C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeLog::ConnectionListenerAborted

  .method /*0600009D*/ public hidebysig static 
          void  ConnectionPause(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000039*/ logger,
                                class Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.Internal.NamedPipeConnection/*02000012*/ connection) cil managed
  // SIG: 00 02 01 12 80 E5 12 48
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeLog::ConnectionPause

  .method /*0600009E*/ public hidebysig static 
          void  ConnectionResume(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000039*/ logger,
                                 class Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.Internal.NamedPipeConnection/*02000012*/ connection) cil managed
  // SIG: 00 02 01 12 80 E5 12 48
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeLog::ConnectionResume

  .method /*0600009F*/ public hidebysig static 
          void  ConnectionReadEnd(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000039*/ logger,
                                  class Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.Internal.NamedPipeConnection/*02000012*/ connection) cil managed
  // SIG: 00 02 01 12 80 E5 12 48
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeLog::ConnectionReadEnd

  .method /*060000A0*/ public hidebysig static 
          void  ConnectionDisconnect(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000039*/ logger,
                                     class Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.Internal.NamedPipeConnection/*02000012*/ connection,
                                     string reason) cil managed
  // SIG: 00 03 01 12 80 E5 12 48 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeLog::ConnectionDisconnect

  .method /*060000A1*/ public hidebysig static 
          void  ConnectionListenerBrokenPipe(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000039*/ logger,
                                             class [System.Runtime/*23000001*/]System.Exception/*0100002E*/ ex) cil managed
  // SIG: 00 02 01 12 80 E5 12 80 B9
  {
    .custom /*0C0000C0:0A00003B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100006D*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LogLevel/*0100006C*/,
                                                                                                                                                                              string) /* 0A00003B */ = ( 01 00 08 00 00 00 01 00 00 00 48 4E 61 6D 65 64   // ..........HNamed
                                                                                                                                                                                                         20 70 69 70 65 20 6C 69 73 74 65 6E 65 72 20 72   //  pipe listener r
                                                                                                                                                                                                         65 63 65 69 76 65 64 20 62 72 6F 6B 65 6E 20 70   // eceived broken p
                                                                                                                                                                                                         69 70 65 20 77 68 69 6C 65 20 77 61 69 74 69 6E   // ipe while waitin
                                                                                                                                                                                                         67 20 66 6F 72 20 61 20 63 6F 6E 6E 65 63 74 69   // g for a connecti
                                                                                                                                                                                                         6F 6E 2E 01 00 54 0E 09 45 76 65 6E 74 4E 61 6D   // on...T..EventNam
                                                                                                                                                                                                         65 1C 43 6F 6E 6E 65 63 74 69 6F 6E 4C 69 73 74   // e.ConnectionList
                                                                                                                                                                                                         65 6E 65 72 42 72 6F 6B 65 6E 50 69 70 65 )       // enerBrokenPipe
    .custom /*0C0000C1:0A00003C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100006E*/::.ctor(string,
                                                                                                                                              string) /* 0A00003C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeLog::ConnectionListenerBrokenPipe

  .method /*060000A2*/ public hidebysig static 
          void  ConnectionListenerQueueExited(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILogger/*01000039*/ logger) cil managed
  // SIG: 00 01 01 12 80 E5
  {
    .custom /*0C0000C2:0A00003B*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*0100006D*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.LogLevel/*0100006C*/,
                                                                                                                                                                              string) /* 0A00003B */ = ( 01 00 09 00 00 00 00 00 00 00 21 4E 61 6D 65 64   // ..........!Named
                                                                                                                                                                                                         20 70 69 70 65 20 6C 69 73 74 65 6E 65 72 20 71   //  pipe listener q
                                                                                                                                                                                                         75 65 75 65 20 65 78 69 74 65 64 2E 01 00 54 0E   // ueue exited...T.
                                                                                                                                                                                                         09 45 76 65 6E 74 4E 61 6D 65 1D 43 6F 6E 6E 65   // .EventName.Conne
                                                                                                                                                                                                         63 74 69 6F 6E 4C 69 73 74 65 6E 65 72 51 75 65   // ctionListenerQue
                                                                                                                                                                                                         75 65 45 78 69 74 65 64 )                         // ueExited
    .custom /*0C0000C3:0A00003C*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100006E*/::.ctor(string,
                                                                                                                                              string) /* 0A00003C */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeLog::ConnectionListenerQueueExited

} // end of class Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.Internal.NamedPipeLog

.class /*02000015*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.Internal.NamedPipeTransportFactory
       extends [System.Runtime/*23000001*/]System.Object/*0100001F*/
       implements [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IConnectionListenerFactory/*0100006F*/,
                  [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IConnectionListenerFactorySelector/*01000070*/
{
  .method /*060000A3*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Logging.Abstractions/*23000004*/]Microsoft.Extensions.Logging.ILoggerFactory/*01000067*/ loggerFactory,
                               class [Microsoft.Extensions.Options/*23000010*/]Microsoft.Extensions.Options.IOptions`1/*01000071*/<class Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.NamedPipeTransportOptions/*02000011*/> options,
                               class [Microsoft.Extensions.ObjectPool/*2300000F*/]Microsoft.Extensions.ObjectPool.ObjectPoolProvider/*01000068*/ objectPoolProvider) cil managed
  // SIG: 20 03 01 12 81 9D 15 12 81 C5 01 12 44 12 81 A1
  {
    .custom /*0C0000C4:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeTransportFactory::.ctor

  .method /*060000A4*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000069*/<class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IConnectionListener/*01000066*/> 
          BindAsync(class [System.Net.Primitives/*2300000A*/]System.Net.EndPoint/*0100004B*/ endpoint,
                    [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000049*/ cancellationToken) cil managed
  // SIG: 20 02 15 11 81 A5 01 12 81 99 12 81 2D 11 81 25
  {
    .custom /*0C0000C5:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    .param [0]/*0800008D*/ 
    .custom /*0C0000BC:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001D*/::.ctor(uint8[]) /* 0A00001B */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*0800008F*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeTransportFactory::BindAsync

  .method /*060000A5*/ public hidebysig newslot virtual final 
          instance bool  CanBind(class [System.Net.Primitives/*2300000A*/]System.Net.EndPoint/*0100004B*/ endpoint) cil managed
  // SIG: 20 01 02 12 81 2D
  {
    .custom /*0C0000C6:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001E*/::.ctor(uint8) /* 0A000018 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method NamedPipeTransportFactory::CanBind

} // end of class Microsoft.AspNetCore.Server.Kestrel.Transport.NamedPipes.Internal.NamedPipeTransportFactory


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
