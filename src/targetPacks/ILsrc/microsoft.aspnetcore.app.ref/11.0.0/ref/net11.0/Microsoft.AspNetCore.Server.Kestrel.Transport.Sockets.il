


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
// Time-date stamp:            0x9b64591f
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x00006000
// Size of init.data:              0x00000a00
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x00009e42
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
// Checksum:                       0x000177a0
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x00009df0 [0x0000004f] address [size] of Import Directory:          
// 0x0000a000 [0x000005d0] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00006e00 [0x00002728] address [size] of Security Directory:        
// 0x0000c000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x00009dd4 [0x0000001c] address [size] of Debug Directory:           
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
//              0x00005e48 Virtual Size
//              0x00004000 Virtual Address
//              0x00006000 Size of Raw Data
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
//              0x000005d0 Virtual Size
//              0x0000a000 Virtual Address
//              0x00000600 Size of Raw Data
//              0x00006600 Pointer to Raw Data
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
//              0x00006c00 Pointer to Raw Data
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
//              Entry 1: Type 0x3 Offset 0x00000e44
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00004000 Import Address Table
//              0x00009e32 Import Name Table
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
// 0x00004054 [0x00005d00] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x00009d54 [0x00000080] address [size] of Strong Name Signature:     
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
//              0x00001fac Size
//              '#~' Name
//    Stream 2:
//              0x00002018 Offset
//              0x00002134 Size
//              '#Strings' Name
//    Stream 3:
//              0x0000414c Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x00004150 Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x00004160 Offset
//              0x00001ba0 Size
//              '#Blob' Name

//    Metadata Stream Header:
//              0x00000000 Reserved
//                    0x02 Major
//                    0x00 Minor
//                    0x00 Heaps
//                    0x01 Rid
//      0x000006090ba05f57 MaskValid
//      0x000016003301fa00 Sorted

// Code Manager Table:
//  default


// Export Address Table Jumps:
// No data.

// File size            : 38184
// PE header size       : 1024 (536 used)    ( 2.68%)
// PE additional info   : 11711             (30.67%)
// Num.of PE sections   : 4
// CLR header size     : 72                 ( 0.19%)
// CLR meta-data size  : 23808              (62.35%)
// CLR additional info : 128                ( 0.34%)
// CLR method headers  : 186                ( 0.49%)
// Managed code         : 372               ( 0.97%)
// Data                 : 2560              ( 6.70%)
// Unaccounted          : -1677             (-4.39%)

// Num.of PE sections   : 4
//   .mvid    - 512
//   .text    - 24576
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 23808
//   Module        -    1 (10 bytes)
//   TypeDef       -   33 (462 bytes)     0 interfaces, 0 explicit layout
//   TypeRef       -  103 (618 bytes)
//   MethodDef     -  186 (2604 bytes)    0 abstract, 0 native, 186 bodies
//   FieldDef      -   34 (204 bytes)     6 constant
//   MemberRef     -   56 (336 bytes)
//   ParamDef      -  140 (840 bytes)
//   MethodImpl    -   28 (168 bytes)
//   Constant      -    8 (48 bytes)
//   CustomAttribute-  214 (1284 bytes)
//   InterfaceImpl -   27 (108 bytes)
//   PropertyMap   -   13 (52 bytes)
//   Property      -   59 (354 bytes)
//   MethodSemantic-   96 (576 bytes)
//   Security      -    1 (6 bytes)
//   TypeSpec      -    4 (8 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -   12 (240 bytes)
//   NestedClass   -   11 (44 bytes)
//   GenericParam  -    2 (16 bytes)
//   Strings       -  8498 bytes
//   Blobs         -  7072 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   218 bytes

// CLR additional info : 128

// CLR method headers : 186
//   Num.of method bodies  - 186
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 186

// Managed code : 372
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class DuplexPipe                     (auto) (ansi) (sealed) 
// Class CorrelationIdGenerator         (abstract) (auto) (ansi) (sealed) 
// Class TransportConnection            (abstract) (auto) (ansi) 
// Class WebHostBuilderSocketExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class DefaultSimpleMemoryPoolFactory (auto) (ansi) (sealed) 
// Class SocketConnectionFactory        (auto) (ansi) (sealed) 
// Class SocketConnectionContextFactory (public) (auto) (ansi) (sealed) 
// Class SocketConnectionFactoryOptions (public) (auto) (ansi) 
// Class SocketConnectionListener       (auto) (ansi) (sealed) 
// Class SocketTransportFactory         (public) (auto) (ansi) (sealed) 
// Class SocketTransportOptions         (public) (auto) (ansi) 
// Class SocketsStrings                 (abstract) (auto) (ansi) (sealed) 
// Class BufferExtensions               (abstract) (auto) (ansi) (sealed) 
// Class IOQueue                        (auto) (ansi) (sealed) 
// Class SocketAwaitableEventArgs       (auto) (ansi) 
// Class SocketConnection               (auto) (ansi) (sealed) 
// Class SocketOperationResult          (sequential) (ansi) (sealed) 
// Class SocketReceiver                 (auto) (ansi) (sealed) 
// Class SocketSender                   (auto) (ansi) (sealed) 
// Class SocketSenderPool               (auto) (ansi) (sealed) 
// Class SocketsLog                     (abstract) (auto) (ansi) (sealed) 
// Class DuplexPipePair                 (sequential) (ansi) (sealed) (nested public) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <FastEnumerable>d__69          (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass1_0           (auto) (ansi) (sealed) (nested private) 
// Class QueueSettings                  (auto) (ansi) (sealed) (nested private) 
// Class <>O                            (abstract) (auto) (ansi) (sealed) (nested private) 
// Class Work                           (sequential) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass27_0          (auto) (ansi) (sealed) (nested private) 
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
.assembly extern /*23000004*/ Microsoft.Extensions.Features
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000005*/ System.Memory
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*23000006*/ System.Net.Primitives
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000007*/ Microsoft.AspNetCore.Hosting.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000008*/ Microsoft.Extensions.DependencyInjection.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000009*/ Microsoft.Extensions.Options
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000A*/ Microsoft.Extensions.Logging.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*2300000B*/ System.Net.Sockets
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*2300000C*/ System.Threading.ThreadPool
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly /*20000001*/ Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets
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
  .custom /*0C00000B:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 63 53 6F 63 6B 65 74 73 2E 46 75 6E 63   // ...cSockets.Func
                                                                                                                                                                                    74 69 6F 6E 61 6C 54 65 73 74 73 2C 20 50 75 62   // tionalTests, Pub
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
  .custom /*0C00000C:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 5D 53 6F 63 6B 65 74 73 2E 42 69 6E 64   // ...]Sockets.Bind
                                                                                                                                                                                    54 65 73 74 73 2C 20 50 75 62 6C 69 63 4B 65 79   // Tests, PublicKey
                                                                                                                                                                                    3D 30 30 32 34 30 30 30 30 30 34 38 30 30 30 30   // =002400000480000
                                                                                                                                                                                    30 39 34 30 30 30 30 30 30 30 36 30 32 30 30 30   // 0940000000602000
                                                                                                                                                                                    30 30 30 32 34 30 30 30 30 35 32 35 33 34 31 33   // 0002400005253413
                                                                                                                                                                                    31 30 30 30 34 30 30 30 30 30 31 30 30 30 31 30   // 1000400000100010
                                                                                                                                                                                    30 66 33 33 61 32 39 30 34 34 66 61 39 64 37 34   // 0f33a29044fa9d74
                                                                                                                                                                                    30 63 39 62 33 32 31 33 61 39 33 65 35 37 63 38   // 0c9b3213a93e57c8
                                                                                                                                                                                    34 62 34 37 32 63 38 34 65 30 62 38 61 30 65 31   // 4b472c84e0b8a0e1
                                                                                                                                                                                    61 65 34 38 65 36 37 61 39 66 38 66 36 64 65 39   // ae48e67a9f8f6de9
                                                                                                                                                                                    64 35 66 37 66 33 64 35 32 61 63 32 33 65 34 38   // d5f7f3d52ac23e48
                                                                                                                                                                                    61 63 35 31 38 30 31 66 31 64 63 39 35 30 61 62   // ac51801f1dc950ab
                                                                                                                                                                                    65 39 30 31 64 61 33 34 64 32 61 39 65 33 62 61   // e901da34d2a9e3ba
                                                                                                                                                                                    61 64 62 31 34 31 61 31 37 63 37 37 65 66 33 63   // adb141a17c77ef3c
                                                                                                                                                                                    35 36 35 64 64 35 65 65 35 30 35 34 62 39 31 63   // 565dd5ee5054b91c
                                                                                                                                                                                    66 36 33 62 62 33 63 36 61 62 38 33 66 37 32 61   // f63bb3c6ab83f72a
                                                                                                                                                                                    62 33 61 61 66 65 39 33 64 30 66 63 33 63 32 33   // b3aafe93d0fc3c23
                                                                                                                                                                                    34 38 62 37 36 34 66 61 66 62 30 62 31 63 30 37   // 48b764fafb0b1c07
                                                                                                                                                                                    33 33 64 65 35 31 34 35 39 61 65 61 62 34 36 35   // 33de51459aeab465
                                                                                                                                                                                    38 30 33 38 34 62 66 39 64 37 34 63 34 65 32 38   // 80384bf9d74c4e28
                                                                                                                                                                                    31 36 34 62 37 63 64 65 32 34 37 66 38 39 31 62   // 164b7cde247f891b
                                                                                                                                                                                    61 30 37 38 39 31 63 39 64 38 37 32 61 64 32 62   // a07891c9d872ad2b
                                                                                                                                                                                    62 00 00 )                                        // b..
  .custom /*0C00000D:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 54 68 74 74 70 32 63 61 74 2C 20 50 75   // ...Thttp2cat, Pu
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
  .custom /*0C00000E:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 7F 4D 69 63 72 6F 73 6F 66 74 2E 41 73   // ....Microsoft.As
                                                                                                                                                                                    70 4E 65 74 43 6F 72 65 2E 53 65 72 76 65 72 2E   // pNetCore.Server.
                                                                                                                                                                                    48 74 74 70 53 79 73 2E 46 75 6E 63 74 69 6F 6E   // HttpSys.Function
                                                                                                                                                                                    61 6C 54 65 73 74 73 2C 20 50 75 62 6C 69 63 4B   // alTests, PublicK
                                                                                                                                                                                    65 79 3D 30 30 32 34 30 30 30 30 30 34 38 30 30   // ey=0024000004800
                                                                                                                                                                                    30 30 30 39 34 30 30 30 30 30 30 30 36 30 32 30   // 0009400000006020
                                                                                                                                                                                    30 30 30 30 30 32 34 30 30 30 30 35 32 35 33 34   // 0000024000052534
                                                                                                                                                                                    31 33 31 30 30 30 34 30 30 30 30 30 31 30 30 30   // 1310004000001000
                                                                                                                                                                                    31 30 30 66 33 33 61 32 39 30 34 34 66 61 39 64   // 100f33a29044fa9d
                                                                                                                                                                                    37 34 30 63 39 62 33 32 31 33 61 39 33 65 35 37   // 740c9b3213a93e57
                                                                                                                                                                                    63 38 34 62 34 37 32 63 38 34 65 30 62 38 61 30   // c84b472c84e0b8a0
                                                                                                                                                                                    65 31 61 65 34 38 65 36 37 61 39 66 38 66 36 64   // e1ae48e67a9f8f6d
                                                                                                                                                                                    65 39 64 35 66 37 66 33 64 35 32 61 63 32 33 65   // e9d5f7f3d52ac23e
                                                                                                                                                                                    34 38 61 63 35 31 38 30 31 66 31 64 63 39 35 30   // 48ac51801f1dc950
                                                                                                                                                                                    61 62 65 39 30 31 64 61 33 34 64 32 61 39 65 33   // abe901da34d2a9e3
                                                                                                                                                                                    62 61 61 64 62 31 34 31 61 31 37 63 37 37 65 66   // baadb141a17c77ef
                                                                                                                                                                                    33 63 35 36 35 64 64 35 65 65 35 30 35 34 62 39   // 3c565dd5ee5054b9
                                                                                                                                                                                    31 63 66 36 33 62 62 33 63 36 61 62 38 33 66 37   // 1cf63bb3c6ab83f7
                                                                                                                                                                                    32 61 62 33 61 61 66 65 39 33 64 30 66 63 33 63   // 2ab3aafe93d0fc3c
                                                                                                                                                                                    32 33 34 38 62 37 36 34 66 61 66 62 30 62 31 63   // 2348b764fafb0b1c
                                                                                                                                                                                    30 37 33 33 64 65 35 31 34 35 39 61 65 61 62 34   // 0733de51459aeab4
                                                                                                                                                                                    36 35 38 30 33 38 34 62 66 39 64 37 34 63 34 65   // 6580384bf9d74c4e
                                                                                                                                                                                    32 38 31 36 34 62 37 63 64 65 32 34 37 66 38 39   // 28164b7cde247f89
                                                                                                                                                                                    31 62 61 30 37 38 39 31 63 39 64 38 37 32 61 64   // 1ba07891c9d872ad
                                                                                                                                                                                    32 62 62 00 00 )                                  // 2bb..
  .custom /*0C00000F:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 67 49 49 53 2E 4E 65 77 53 68 69 6D 2E   // ...gIIS.NewShim.
                                                                                                                                                                                    46 75 6E 63 74 69 6F 6E 61 6C 54 65 73 74 73 2C   // FunctionalTests,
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
  .custom /*0C000010:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 6A 49 49 53 2E 4E 65 77 48 61 6E 64 6C   // ...jIIS.NewHandl
                                                                                                                                                                                    65 72 2E 46 75 6E 63 74 69 6F 6E 61 6C 54 65 73   // er.FunctionalTes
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
  .custom /*0C000011:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 66 49 49 53 45 78 70 72 65 73 73 2E 46   // ...fIISExpress.F
                                                                                                                                                                                    75 6E 63 74 69 6F 6E 61 6C 54 65 73 74 73 2C 20   // unctionalTests, 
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
  .custom /*0C000012:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 5F 49 49 53 2E 46 75 6E 63 74 69 6F 6E   // ..._IIS.Function
                                                                                                                                                                                    61 6C 54 65 73 74 73 2C 20 50 75 62 6C 69 63 4B   // alTests, PublicK
                                                                                                                                                                                    65 79 3D 30 30 32 34 30 30 30 30 30 34 38 30 30   // ey=0024000004800
                                                                                                                                                                                    30 30 30 39 34 30 30 30 30 30 30 30 36 30 32 30   // 0009400000006020
                                                                                                                                                                                    30 30 30 30 30 32 34 30 30 30 30 35 32 35 33 34   // 0000024000052534
                                                                                                                                                                                    31 33 31 30 30 30 34 30 30 30 30 30 31 30 30 30   // 1310004000001000
                                                                                                                                                                                    31 30 30 66 33 33 61 32 39 30 34 34 66 61 39 64   // 100f33a29044fa9d
                                                                                                                                                                                    37 34 30 63 39 62 33 32 31 33 61 39 33 65 35 37   // 740c9b3213a93e57
                                                                                                                                                                                    63 38 34 62 34 37 32 63 38 34 65 30 62 38 61 30   // c84b472c84e0b8a0
                                                                                                                                                                                    65 31 61 65 34 38 65 36 37 61 39 66 38 66 36 64   // e1ae48e67a9f8f6d
                                                                                                                                                                                    65 39 64 35 66 37 66 33 64 35 32 61 63 32 33 65   // e9d5f7f3d52ac23e
                                                                                                                                                                                    34 38 61 63 35 31 38 30 31 66 31 64 63 39 35 30   // 48ac51801f1dc950
                                                                                                                                                                                    61 62 65 39 30 31 64 61 33 34 64 32 61 39 65 33   // abe901da34d2a9e3
                                                                                                                                                                                    62 61 61 64 62 31 34 31 61 31 37 63 37 37 65 66   // baadb141a17c77ef
                                                                                                                                                                                    33 63 35 36 35 64 64 35 65 65 35 30 35 34 62 39   // 3c565dd5ee5054b9
                                                                                                                                                                                    31 63 66 36 33 62 62 33 63 36 61 62 38 33 66 37   // 1cf63bb3c6ab83f7
                                                                                                                                                                                    32 61 62 33 61 61 66 65 39 33 64 30 66 63 33 63   // 2ab3aafe93d0fc3c
                                                                                                                                                                                    32 33 34 38 62 37 36 34 66 61 66 62 30 62 31 63   // 2348b764fafb0b1c
                                                                                                                                                                                    30 37 33 33 64 65 35 31 34 35 39 61 65 61 62 34   // 0733de51459aeab4
                                                                                                                                                                                    36 35 38 30 33 38 34 62 66 39 64 37 34 63 34 65   // 6580384bf9d74c4e
                                                                                                                                                                                    32 38 31 36 34 62 37 63 64 65 32 34 37 66 38 39   // 28164b7cde247f89
                                                                                                                                                                                    31 62 61 30 37 38 39 31 63 39 64 38 37 32 61 64   // 1ba07891c9d872ad
                                                                                                                                                                                    32 62 62 00 00 )                                  // 2bb..
  .custom /*0C000013:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 64 49 49 53 2E 48 74 74 70 2E 46 75 6E   // ...dIIS.Http.Fun
                                                                                                                                                                                    63 74 69 6F 6E 61 6C 54 65 73 74 73 2C 20 50 75   // ctionalTests, Pu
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
  .custom /*0C000014:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 59 49 49 53 2E 4C 6F 6E 67 54 65 73 74   // ...YIIS.LongTest
                                                                                                                                                                                    73 2C 20 50 75 62 6C 69 63 4B 65 79 3D 30 30 32   // s, PublicKey=002
                                                                                                                                                                                    34 30 30 30 30 30 34 38 30 30 30 30 30 39 34 30   // 4000004800000940
                                                                                                                                                                                    30 30 30 30 30 30 36 30 32 30 30 30 30 30 30 32   // 0000006020000002
                                                                                                                                                                                    34 30 30 30 30 35 32 35 33 34 31 33 31 30 30 30   // 4000052534131000
                                                                                                                                                                                    34 30 30 30 30 30 31 30 30 30 31 30 30 66 33 33   // 4000001000100f33
                                                                                                                                                                                    61 32 39 30 34 34 66 61 39 64 37 34 30 63 39 62   // a29044fa9d740c9b
                                                                                                                                                                                    33 32 31 33 61 39 33 65 35 37 63 38 34 62 34 37   // 3213a93e57c84b47
                                                                                                                                                                                    32 63 38 34 65 30 62 38 61 30 65 31 61 65 34 38   // 2c84e0b8a0e1ae48
                                                                                                                                                                                    65 36 37 61 39 66 38 66 36 64 65 39 64 35 66 37   // e67a9f8f6de9d5f7
                                                                                                                                                                                    66 33 64 35 32 61 63 32 33 65 34 38 61 63 35 31   // f3d52ac23e48ac51
                                                                                                                                                                                    38 30 31 66 31 64 63 39 35 30 61 62 65 39 30 31   // 801f1dc950abe901
                                                                                                                                                                                    64 61 33 34 64 32 61 39 65 33 62 61 61 64 62 31   // da34d2a9e3baadb1
                                                                                                                                                                                    34 31 61 31 37 63 37 37 65 66 33 63 35 36 35 64   // 41a17c77ef3c565d
                                                                                                                                                                                    64 35 65 65 35 30 35 34 62 39 31 63 66 36 33 62   // d5ee5054b91cf63b
                                                                                                                                                                                    62 33 63 36 61 62 38 33 66 37 32 61 62 33 61 61   // b3c6ab83f72ab3aa
                                                                                                                                                                                    66 65 39 33 64 30 66 63 33 63 32 33 34 38 62 37   // fe93d0fc3c2348b7
                                                                                                                                                                                    36 34 66 61 66 62 30 62 31 63 30 37 33 33 64 65   // 64fafb0b1c0733de
                                                                                                                                                                                    35 31 34 35 39 61 65 61 62 34 36 35 38 30 33 38   // 51459aeab4658038
                                                                                                                                                                                    34 62 66 39 64 37 34 63 34 65 32 38 31 36 34 62   // 4bf9d74c4e28164b
                                                                                                                                                                                    37 63 64 65 32 34 37 66 38 39 31 62 61 30 37 38   // 7cde247f891ba078
                                                                                                                                                                                    39 31 63 39 64 38 37 32 61 64 32 62 62 00 00 )    // 91c9d872ad2bb..
  .custom /*0C000015:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 75 4D 69 63 72 6F 73 6F 66 74 2E 41 73   // ...uMicrosoft.As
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
  .custom /*0C000016:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 63 49 6E 74 65 72 6F 70 2E 46 75 6E 63   // ...cInterop.Func
                                                                                                                                                                                    74 69 6F 6E 61 6C 54 65 73 74 73 2C 20 50 75 62   // tionalTests, Pub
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
  .custom /*0C000017:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0B 49 73 54 72 69 6D 6D 61 62 6C 65 04 54   // ...IsTrimmable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C000018:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0A 43 6F 6D 6D 69 74 48 61 73 68 28 32 39   // ...CommitHash(29
                                                                                                                                                                    37 61 63 66 39 33 30 66 62 30 66 35 63 30 37 66   // 7acf930fb0f5c07f
                                                                                                                                                                    64 34 65 35 31 64 37 38 65 35 32 31 62 34 61 64   // d4e51d78e521b4ad
                                                                                                                                                                    32 65 35 64 31 66 00 00 )                         // 2e5d1f..
  .custom /*0C000019:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0F 53 6F 75 72 63 65 43 6F 6D 6D 69 74 55   // ...SourceCommitU
                                                                                                                                                                    72 6C 4E 68 74 74 70 73 3A 2F 2F 67 69 74 68 75   // rlNhttps://githu
                                                                                                                                                                    62 2E 63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74   // b.com/dotnet/dot
                                                                                                                                                                    6E 65 74 2F 74 72 65 65 2F 32 39 37 61 63 66 39   // net/tree/297acf9
                                                                                                                                                                    33 30 66 62 30 66 35 63 30 37 66 64 34 65 35 31   // 30fb0f5c07fd4e51
                                                                                                                                                                    64 37 38 65 35 32 31 62 34 61 64 32 65 35 64 31   // d78e521b4ad2e5d1
                                                                                                                                                                    66 00 00 )                                        // f..
  .custom /*0C00001A:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 16 4F 72 69 67 69 6E 61 6C 52 65 70 6F 43   // ...OriginalRepoC
                                                                                                                                                                    6F 6D 6D 69 74 48 61 73 68 28 31 64 65 66 34 63   // ommitHash(1def4c
                                                                                                                                                                    64 63 30 37 64 63 31 30 66 63 32 36 37 31 33 36   // dc07dc10fc267136
                                                                                                                                                                    30 36 30 65 33 65 66 35 63 31 61 39 36 64 34 61   // 060e3ef5c1a96d4a
                                                                                                                                                                    39 39 00 00 )                                     // 99..
  .custom /*0C00001B:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0B 53 65 72 76 69 63 65 61 62 6C 65 04 54   // ...Serviceable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00001C:0A000009*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCompanyAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 15 4D 69 63 72 6F 73 6F 66 74 20 43 6F 72   // ...Microsoft Cor
                                                                                                                                                                   70 6F 72 61 74 69 6F 6E 00 00 )                   // poration..
  .custom /*0C00001D:0A00000A*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyConfigurationAttribute/*0100000B*/::.ctor(string) /* 0A00000A */ = ( 01 00 07 52 65 6C 65 61 73 65 00 00 )             // ...Release..
  .custom /*0C00001E:0A00000B*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCopyrightAttribute/*0100000C*/::.ctor(string) /* 0A00000B */ = ( 01 00 2E C2 A9 20 4D 69 63 72 6F 73 6F 66 74 20   // ..... Microsoft 
                                                                                                                                                                     43 6F 72 70 6F 72 61 74 69 6F 6E 2E 20 41 6C 6C   // Corporation. All
                                                                                                                                                                     20 72 69 67 68 74 73 20 72 65 73 65 72 76 65 64   //  rights reserved
                                                                                                                                                                     2E 00 00 )                                        // ...
  .custom /*0C00001F:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 50 4D 61 6E 61 67 65 64 20 73 6F 63 6B 65   // ..PManaged socke
                                                                                                                                                                       74 20 74 72 61 6E 73 70 6F 72 74 20 66 6F 72 20   // t transport for 
                                                                                                                                                                       74 68 65 20 41 53 50 2E 4E 45 54 20 43 6F 72 65   // the ASP.NET Core
                                                                                                                                                                       20 4B 65 73 74 72 65 6C 20 63 72 6F 73 73 2D 70   //  Kestrel cross-p
                                                                                                                                                                       6C 61 74 66 6F 72 6D 20 77 65 62 20 73 65 72 76   // latform web serv
                                                                                                                                                                       65 72 2E 00 00 )                                  // er...
  .custom /*0C000020:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000021:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000022:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 16 4D 69 63 72 6F 73 6F 66 74 20 41 53 50   // ...Microsoft ASP
                                                                                                                                                                   2E 4E 45 54 20 43 6F 72 65 00 00 )                // .NET Core..
  .custom /*0C000023:0A000010*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000011*/::.ctor(string) /* 0A000010 */ = ( 01 00 35 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..5Microsoft.Asp
                                                                                                                                                                 4E 65 74 43 6F 72 65 2E 53 65 72 76 65 72 2E 4B   // NetCore.Server.K
                                                                                                                                                                 65 73 74 72 65 6C 2E 54 72 61 6E 73 70 6F 72 74   // estrel.Transport
                                                                                                                                                                 2E 53 6F 63 6B 65 74 73 00 00 )                   // .Sockets..
  .custom /*0C000024:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000009*/::.ctor(string,
                                                                                                                                         string) /* 0A000008 */ = ( 01 00 0D 52 65 70 6F 73 69 74 6F 72 79 55 72 6C   // ...RepositoryUrl
                                                                                                                                                                    20 68 74 74 70 73 3A 2F 2F 67 69 74 68 75 62 2E   //  https://github.
                                                                                                                                                                    63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74 6E 65   // com/dotnet/dotne
                                                                                                                                                                    74 00 00 )                                        // t..
  .custom /*0C000025:0A000011*/ instance void [System.Runtime/*23000001*/]System.Resources.NeutralResourcesLanguageAttribute/*01000012*/::.ctor(string) /* 0A000011 */ = ( 01 00 05 65 6E 2D 55 53 00 00 )                   // ...en-US..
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
.module Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.dll
// MVID: {89743a3a-9dd8-4d83-90cd-2e9ed704b115}
.custom /*0C000002:0A000013*/ instance void [System.Runtime/*23000001*/]System.Security.UnverifiableCodeAttribute/*01000015*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
.custom /*0C000003:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000016*/::.ctor(int32) /* 0A000014 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000004:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000017*/::.ctor(bool) /* 0A000015 */ = ( 01 00 01 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ private auto ansi sealed beforefieldinit System.IO.Pipelines.DuplexPipe
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*0100001B*/
{
  .custom /*0C000027:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000028:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*0100001B*/
  .custom /*0C000001:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .class /*02000017*/ sequential ansi sealed nested public beforefieldinit DuplexPipePair
         extends [System.Runtime/*23000001*/]System.ValueType/*01000021*/
  {
    .custom /*0C00006E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
    .custom /*0C00006F:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000020*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    .field /*04000013*/ private initonly class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*0100001B*/ '<Transport>k__BackingField'
    .custom /*0C000063:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*04000014*/ private initonly class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*0100001B*/ '<Application>k__BackingField'
    .custom /*0C000066:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .method /*06000099*/ public hidebysig specialname 
            instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*0100001B*/ 
            get_Transport() cil managed
    // SIG: 20 00 12 6D
    {
      .custom /*0C0000C4:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method DuplexPipePair::get_Transport

    .method /*0600009A*/ public hidebysig specialname 
            instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*0100001B*/ 
            get_Application() cil managed
    // SIG: 20 00 12 6D
    {
      .custom /*0C0000C5:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method DuplexPipePair::get_Application

    .method /*0600009B*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*0100001B*/ transport,
                                 class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*0100001B*/ application) cil managed
    // SIG: 20 02 01 12 6D 12 6D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method DuplexPipePair::.ctor

    .property /*17000033*/ instance callconv(8) class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*0100001B*/
            Transport()
    {
      .get instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*0100001B*/ System.IO.Pipelines.DuplexPipe/*02000002*//DuplexPipePair/*02000017*/::get_Transport() /* 06000099 */
    } // end of property DuplexPipePair::Transport
    .property /*17000034*/ instance callconv(8) class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*0100001B*/
            Application()
    {
      .get instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*0100001B*/ System.IO.Pipelines.DuplexPipe/*02000002*//DuplexPipePair/*02000017*/::get_Application() /* 0600009A */
    } // end of property DuplexPipePair::Application
  } // end of class DuplexPipePair

  .method /*06000001*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeReader/*0100001C*/ reader,
                               class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeWriter/*0100001D*/ writer) cil managed
  // SIG: 20 02 01 12 71 12 75
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DuplexPipe::.ctor

  .method /*06000002*/ public hidebysig newslot specialname virtual final 
          instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeReader/*0100001C*/ 
          get_Input() cil managed
  // SIG: 20 00 12 71
  {
    .custom /*0C000026:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DuplexPipe::get_Input

  .method /*06000003*/ public hidebysig newslot specialname virtual final 
          instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeWriter/*0100001D*/ 
          get_Output() cil managed
  // SIG: 20 00 12 75
  {
    .custom /*0C00002A:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DuplexPipe::get_Output

  .method /*06000004*/ public hidebysig static 
          valuetype System.IO.Pipelines.DuplexPipe/*02000002*//DuplexPipePair/*02000017*/ 
          CreateConnectionPair(class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeOptions/*0100001F*/ inputOptions,
                               class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeOptions/*0100001F*/ outputOptions) cil managed
  // SIG: 00 02 11 5C 12 7D 12 7D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DuplexPipe::CreateConnectionPair

  .property /*17000001*/ instance callconv(8) class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeReader/*0100001C*/
          Input()
  {
    .get instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeReader/*0100001C*/ System.IO.Pipelines.DuplexPipe/*02000002*/::get_Input() /* 06000002 */
  } // end of property DuplexPipe::Input
  .property /*17000002*/ instance callconv(8) class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeWriter/*0100001D*/
          Output()
  {
    .get instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeWriter/*0100001D*/ System.IO.Pipelines.DuplexPipe/*02000002*/::get_Output() /* 06000003 */
  } // end of property DuplexPipe::Output
} // end of class System.IO.Pipelines.DuplexPipe

.class /*02000003*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Connections.CorrelationIdGenerator
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .class /*02000018*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .custom /*0C000071:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*04000015*/ public static initonly class Microsoft.AspNetCore.Connections.CorrelationIdGenerator/*02000003*//'<>c'/*02000018*/ '<>9'
    .field /*04000016*/ public static class [System.Runtime/*23000001*/]System.Buffers.SpanAction`2/*01000022*/<char,int64> '<>9__3_0'
    .method /*0600009C*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*0600009D*/ assembly hidebysig 
            instance void  '<GenerateId>b__3_0'(valuetype [System.Runtime/*23000001*/]System.Span`1/*01000023*/<char> buffer,
                                                int64 'value') cil managed
    // SIG: 20 02 01 15 11 80 8D 01 03 0A
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GenerateId>b__3_0'

  } // end of class '<>c'

  .method /*06000005*/ public hidebysig static 
          string  GetNextId() cil managed
  // SIG: 00 00 0E
  {
    .custom /*0C00002F:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CorrelationIdGenerator::GetNextId

} // end of class Microsoft.AspNetCore.Connections.CorrelationIdGenerator

.class /*02000004*/ private abstract auto ansi beforefieldinit Microsoft.AspNetCore.Connections.TransportConnection
       extends [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.ConnectionContext/*01000024*/
       implements [Microsoft.Extensions.Features/*23000004*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*01000025*/,
                  class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000027*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000028*/<class [System.Runtime/*23000001*/]System.Type/*01000026*/,object>>/*1B000001*/,
                  [System.Runtime/*23000001*/]System.Collections.IEnumerable/*0100002A*/,
                  [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionIdFeature/*01000035*/,
                  [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionTransportFeature/*0100002E*/,
                  [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionItemsFeature/*0100002F*/,
                  [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IMemoryPoolFeature/*0100002C*/,
                  [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature/*01000031*/,
                  [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature/*01000033*/
{
  .custom /*0C00002C:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
  .custom /*0C00002D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.Extensions.Features/*23000004*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*01000025*/
  .custom /*0C000029:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000027*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000028*/<class [System.Runtime/*23000001*/]System.Type/*01000026*/,object>>/*1B000001*/
  .custom /*0C00002B:0A00002E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A00002E */ = ( 01 00 04 00 00 00 00 00 01 01 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.Collections.IEnumerable/*0100002A*/
  .custom /*0C00002E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionIdFeature/*01000035*/
  .custom /*0C000033:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionTransportFeature/*0100002E*/
  .custom /*0C000037:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionItemsFeature/*0100002F*/
  .custom /*0C00003A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IMemoryPoolFeature/*0100002C*/
  .custom /*0C00003C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature/*01000031*/
  .custom /*0C000041:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature/*01000033*/
  .custom /*0C000044:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .class /*02000019*/ auto ansi sealed nested private beforefieldinit '<FastEnumerable>d__69'
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
         implements class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000027*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000028*/<class [System.Runtime/*23000001*/]System.Type/*01000026*/,object>>/*1B000001*/,
                    [System.Runtime/*23000001*/]System.Collections.IEnumerable/*0100002A*/,
                    class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000029*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000028*/<class [System.Runtime/*23000001*/]System.Type/*01000026*/,object>>/*1B000002*/,
                    [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100002B*/,
                    [System.Runtime/*23000001*/]System.IDisposable/*0100003F*/
  {
    .custom /*0C000073:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*04000017*/ public class Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/ '<>4__this'
    .method /*0600009E*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(int32 '<>1__state') cil managed
    // SIG: 20 01 01 08
    {
      .custom /*0C0000C6:0A000034*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000040*/::.ctor() /* 0A000034 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<FastEnumerable>d__69'::.ctor

    .method /*0600009F*/ private hidebysig newslot virtual final 
            instance void  System.IDisposable.Dispose() cil managed
    // SIG: 20 00 01
    {
      .custom /*0C0000C7:0A000034*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000040*/::.ctor() /* 0A000034 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.IDisposable/*0100003F*/::Dispose /*0100003F::0A00002F*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<FastEnumerable>d__69'::System.IDisposable.Dispose

    .method /*060000A0*/ private hidebysig newslot virtual final 
            instance bool  MoveNext() cil managed
    // SIG: 20 00 02
    {
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100002B*/::MoveNext /*0100002B::0A000030*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<FastEnumerable>d__69'::MoveNext

    .method /*060000A1*/ private hidebysig newslot specialname virtual final 
            instance valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000028*/<class [System.Runtime/*23000001*/]System.Type/*01000026*/,object> 
            'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.Type,System.Object>>.get_Current'() cil managed
    // SIG: 20 00 15 11 80 A1 02 12 80 99 1C
    {
      .custom /*0C0000C8:0A000034*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000040*/::.ctor() /* 0A000034 */ = ( 01 00 00 00 ) 
      .override  method instance !0 class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000029*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000028*/<class [System.Runtime/*23000001*/]System.Type/*01000026*/,object>>/*1B000002*/::get_Current() /* 0A000031 */
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<FastEnumerable>d__69'::'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.Type,System.Object>>.get_Current'

    .method /*060000A2*/ private hidebysig newslot virtual final 
            instance void  System.Collections.IEnumerator.Reset() cil managed
    // SIG: 20 00 01
    {
      .custom /*0C0000C9:0A000034*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000040*/::.ctor() /* 0A000034 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100002B*/::Reset /*0100002B::0A000032*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<FastEnumerable>d__69'::System.Collections.IEnumerator.Reset

    .method /*060000A3*/ private hidebysig newslot specialname virtual final 
            instance object  System.Collections.IEnumerator.get_Current() cil managed
    // SIG: 20 00 1C
    {
      .custom /*0C0000CA:0A000034*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000040*/::.ctor() /* 0A000034 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100002B*/::get_Current /*0100002B::0A000033*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<FastEnumerable>d__69'::System.Collections.IEnumerator.get_Current

    .method /*060000A4*/ private hidebysig newslot virtual final 
            instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000029*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000028*/<class [System.Runtime/*23000001*/]System.Type/*01000026*/,object>> 
            'System.Collections.Generic.IEnumerable<System.Collections.Generic.KeyValuePair<System.Type,System.Object>>.GetEnumerator'() cil managed
    // SIG: 20 00 15 12 80 A5 01 15 11 80 A1 02 12 80 99 1C
    {
      .custom /*0C0000CB:0A000034*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000040*/::.ctor() /* 0A000034 */ = ( 01 00 00 00 ) 
      .override  method instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000029*/<!0> class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000027*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000028*/<class [System.Runtime/*23000001*/]System.Type/*01000026*/,object>>/*1B000001*/::GetEnumerator() /* 0A000020 */
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<FastEnumerable>d__69'::'System.Collections.Generic.IEnumerable<System.Collections.Generic.KeyValuePair<System.Type,System.Object>>.GetEnumerator'

    .method /*060000A5*/ private hidebysig newslot virtual final 
            instance class [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100002B*/ 
            System.Collections.IEnumerable.GetEnumerator() cil managed
    // SIG: 20 00 12 80 AD
    {
      .custom /*0C0000CC:0A000034*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000040*/::.ctor() /* 0A000034 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerable/*0100002A*/::GetEnumerator /*0100002A::0A000021*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<FastEnumerable>d__69'::System.Collections.IEnumerable.GetEnumerator

    .property /*17000035*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000028*/<class [System.Runtime/*23000001*/]System.Type/*01000026*/,object>
            'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.Type,System.Object>>.Current'()
    {
      .get instance valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000028*/<class [System.Runtime/*23000001*/]System.Type/*01000026*/,object> Microsoft.AspNetCore.Connections.TransportConnection/*02000004*//'<FastEnumerable>d__69'/*02000019*/::'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.Type,System.Object>>.get_Current'() /* 060000A1 */
    } // end of property '<FastEnumerable>d__69'::'System.Collections.Generic.IEnumerator<System.Collections.Generic.KeyValuePair<System.Type,System.Object>>.Current'
    .property /*17000036*/ instance callconv(8) object
            System.Collections.IEnumerator.Current()
    {
      .get instance object Microsoft.AspNetCore.Connections.TransportConnection/*02000004*//'<FastEnumerable>d__69'/*02000019*/::System.Collections.IEnumerator.get_Current() /* 060000A3 */
    } // end of property '<FastEnumerable>d__69'::System.Collections.IEnumerator.Current
  } // end of class '<FastEnumerable>d__69'

  .field /*04000001*/ famorassem class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionIdFeature/*01000035*/ _currentIConnectionIdFeature
  .field /*04000002*/ famorassem class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionTransportFeature/*0100002E*/ _currentIConnectionTransportFeature
  .field /*04000003*/ famorassem class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionItemsFeature/*0100002F*/ _currentIConnectionItemsFeature
  .field /*04000004*/ famorassem class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IMemoryPoolFeature/*0100002C*/ _currentIMemoryPoolFeature
  .field /*04000005*/ famorassem class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature/*01000031*/ _currentIConnectionLifetimeFeature
  .field /*04000006*/ famorassem class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature/*01000033*/ _currentIConnectionEndPointFeature
  .field /*04000007*/ famorassem class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IPersistentStateFeature/*01000036*/ _currentIPersistentStateFeature
  .field /*04000008*/ famorassem class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionSocketFeature/*01000037*/ _currentIConnectionSocketFeature
  .field /*04000009*/ famorassem class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IProtocolErrorCodeFeature/*01000038*/ _currentIProtocolErrorCodeFeature
  .field /*0400000A*/ famorassem class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IStreamDirectionFeature/*01000039*/ _currentIStreamDirectionFeature
  .field /*0400000B*/ famorassem class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IStreamIdFeature/*0100003A*/ _currentIStreamIdFeature
  .field /*0400000C*/ famorassem class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IStreamAbortFeature/*0100003B*/ _currentIStreamAbortFeature
  .field /*0400000D*/ famorassem class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IStreamClosedFeature/*0100003C*/ _currentIStreamClosedFeature
  .field /*0400000E*/ famorassem class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionMetricsTagsFeature/*0100003D*/ _currentIConnectionMetricsTagsFeature
  .method /*06000006*/ public hidebysig specialname 
          instance class [Microsoft.Extensions.Features/*23000004*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*01000025*/ 
          get_MultiplexedConnectionFeatures() cil managed
  // SIG: 20 00 12 80 95
  {
    .custom /*0C000034:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::get_MultiplexedConnectionFeatures

  .method /*06000007*/ family hidebysig specialname 
          instance void  set_MultiplexedConnectionFeatures(class [Microsoft.Extensions.Features/*23000004*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*01000025*/ 'value') cil managed
  // SIG: 20 01 01 12 80 95
  {
    .custom /*0C000039:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::set_MultiplexedConnectionFeatures

  .method /*06000008*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::.ctor

  .method /*06000009*/ public hidebysig specialname virtual 
          instance class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/ 
          get_LocalEndPoint() cil managed
  // SIG: 20 00 12 80 D1
  {
    .custom /*0C00003E:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::get_LocalEndPoint

  .method /*0600000A*/ public hidebysig specialname virtual 
          instance void  set_LocalEndPoint(class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/ 'value') cil managed
  // SIG: 20 01 01 12 80 D1
  {
    .custom /*0C000043:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::set_LocalEndPoint

  .method /*0600000B*/ public hidebysig specialname virtual 
          instance class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/ 
          get_RemoteEndPoint() cil managed
  // SIG: 20 00 12 80 D1
  {
    .custom /*0C000046:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::get_RemoteEndPoint

  .method /*0600000C*/ public hidebysig specialname virtual 
          instance void  set_RemoteEndPoint(class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/ 'value') cil managed
  // SIG: 20 01 01 12 80 D1
  {
    .custom /*0C00004A:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::set_RemoteEndPoint

  .method /*0600000D*/ public hidebysig specialname virtual 
          instance string  get_ConnectionId() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00004E:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::get_ConnectionId

  .method /*0600000E*/ public hidebysig specialname virtual 
          instance void  set_ConnectionId(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00004F:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::set_ConnectionId

  .method /*0600000F*/ public hidebysig specialname virtual 
          instance class [Microsoft.Extensions.Features/*23000004*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*01000025*/ 
          get_Features() cil managed
  // SIG: 20 00 12 80 95
  {
    .custom /*0C000051:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::get_Features

  .method /*06000010*/ public hidebysig newslot specialname virtual 
          instance class [System.Memory/*23000005*/]System.Buffers.MemoryPool`1/*0100002D*/<uint8> 
          get_MemoryPool() cil managed
  // SIG: 20 00 15 12 80 B5 01 05
  {
    .custom /*0C000052:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000053:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::get_MemoryPool

  .method /*06000011*/ public hidebysig specialname virtual 
          instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*0100001B*/ 
          get_Transport() cil managed
  // SIG: 20 00 12 6D
  {
    .custom /*0C000057:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000058:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::get_Transport

  .method /*06000012*/ public hidebysig specialname virtual 
          instance void  set_Transport(class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*0100001B*/ 'value') cil managed
  // SIG: 20 01 01 12 6D
  {
    .custom /*0C00005D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    .custom /*0C00005E:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::set_Transport

  .method /*06000013*/ public hidebysig specialname 
          instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*0100001B*/ 
          get_Application() cil managed
  // SIG: 20 00 12 6D
  {
    .custom /*0C000061:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000062:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::get_Application

  .method /*06000014*/ public hidebysig specialname 
          instance void  set_Application(class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*0100001B*/ 'value') cil managed
  // SIG: 20 01 01 12 6D
  {
    .custom /*0C000064:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000065:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::set_Application

  .method /*06000015*/ public hidebysig specialname virtual 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000030*/<object,object> 
          get_Items() cil managed
  // SIG: 20 00 15 12 80 C1 02 1C 1C
  {
    .param [0]/*0800000B*/ 
    .custom /*0C000047:0A00002E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A00002E */ = ( 01 00 03 00 00 00 01 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::get_Items

  .method /*06000016*/ public hidebysig specialname virtual 
          instance void  set_Items(class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000030*/<object,object> 'value') cil managed
  // SIG: 20 01 01 15 12 80 C1 02 1C 1C
  {
    .param [1]/*0800000C*/ 
    .custom /*0C00004D:0A00002E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A00002E */ = ( 01 00 03 00 00 00 01 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::set_Items

  .method /*06000017*/ assembly hidebysig 
          instance void  ResetItems() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::ResetItems

  .method /*06000018*/ public hidebysig specialname virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ 
          get_ConnectionClosed() cil managed
  // SIG: 20 00 11 80 C9
  {
    .custom /*0C000070:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::get_ConnectionClosed

  .method /*06000019*/ public hidebysig specialname virtual 
          instance void  set_ConnectionClosed(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ 'value') cil managed
  // SIG: 20 01 01 11 80 C9
  {
    .custom /*0C000072:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::set_ConnectionClosed

  .method /*0600001A*/ public hidebysig virtual 
          instance void  Abort(class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.ConnectionAbortedException/*0100003E*/ abortReason) cil managed
  // SIG: 20 01 01 12 80 F9
  {
    .custom /*0C000074:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Abort

  .method /*0600001B*/ assembly hidebysig 
          instance void  ResetFeatureCollection() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::ResetFeatureCollection

  .method /*0600001C*/ private hidebysig newslot specialname virtual final 
          instance bool  Microsoft.AspNetCore.Http.Features.IFeatureCollection.get_IsReadOnly() cil managed
  // SIG: 20 00 02
  {
    .override [Microsoft.Extensions.Features/*23000004*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*01000025*/::get_IsReadOnly /*01000025::0A00001A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Http.Features.IFeatureCollection.get_IsReadOnly

  .method /*0600001D*/ private hidebysig newslot specialname virtual final 
          instance int32  Microsoft.AspNetCore.Http.Features.IFeatureCollection.get_Revision() cil managed
  // SIG: 20 00 08
  {
    .override [Microsoft.Extensions.Features/*23000004*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*01000025*/::get_Revision /*01000025::0A00001B*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Http.Features.IFeatureCollection.get_Revision

  .method /*0600001E*/ private hidebysig newslot specialname virtual final 
          instance object  Microsoft.AspNetCore.Http.Features.IFeatureCollection.get_Item(class [System.Runtime/*23000001*/]System.Type/*01000026*/ key) cil managed
  // SIG: 20 01 1C 12 80 99
  {
    .override [Microsoft.Extensions.Features/*23000004*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*01000025*/::get_Item /*01000025::0A00001C*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Http.Features.IFeatureCollection.get_Item

  .method /*0600001F*/ private hidebysig newslot specialname virtual final 
          instance void  Microsoft.AspNetCore.Http.Features.IFeatureCollection.set_Item(class [System.Runtime/*23000001*/]System.Type/*01000026*/ key,
                                                                                        object 'value') cil managed
  // SIG: 20 02 01 12 80 99 1C
  {
    .override [Microsoft.Extensions.Features/*23000004*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*01000025*/::set_Item /*01000025::0A00001D*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Http.Features.IFeatureCollection.set_Item

  .method /*06000020*/ private hidebysig newslot virtual final 
          instance !!TFeature  Microsoft.AspNetCore.Http.Features.IFeatureCollection.Get<TFeature>() cil managed
  // SIG: 30 01 00 1E 00
  {
    .override [Microsoft.Extensions.Features/*23000004*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*01000025*/::Get /*01000025::0A00001E*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Http.Features.IFeatureCollection.Get

  .method /*06000021*/ private hidebysig newslot virtual final 
          instance void  Microsoft.AspNetCore.Http.Features.IFeatureCollection.Set<TFeature>(!!TFeature feature) cil managed
  // SIG: 30 01 01 01 1E 00
  {
    .override [Microsoft.Extensions.Features/*23000004*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*01000025*/::Set /*01000025::0A00001F*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Http.Features.IFeatureCollection.Set

  .method /*06000022*/ private hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000029*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000028*/<class [System.Runtime/*23000001*/]System.Type/*01000026*/,object>> 
          'System.Collections.Generic.IEnumerable<System.Collections.Generic.KeyValuePair<System.Type,System.Object>>.GetEnumerator'() cil managed
  // SIG: 20 00 15 12 80 A5 01 15 11 80 A1 02 12 80 99 1C
  {
    .override  method instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000029*/<!0> class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000027*/<valuetype [System.Runtime/*23000001*/]System.Collections.Generic.KeyValuePair`2/*01000028*/<class [System.Runtime/*23000001*/]System.Type/*01000026*/,object>>/*1B000001*/::GetEnumerator() /* 0A000020 */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::'System.Collections.Generic.IEnumerable<System.Collections.Generic.KeyValuePair<System.Type,System.Object>>.GetEnumerator'

  .method /*06000023*/ private hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100002B*/ 
          System.Collections.IEnumerable.GetEnumerator() cil managed
  // SIG: 20 00 12 80 AD
  {
    .override [System.Runtime/*23000001*/]System.Collections.IEnumerable/*0100002A*/::GetEnumerator /*0100002A::0A000021*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::System.Collections.IEnumerable.GetEnumerator

  .method /*06000024*/ private hidebysig newslot specialname virtual final 
          instance class [System.Memory/*23000005*/]System.Buffers.MemoryPool`1/*0100002D*/<uint8> 
          Microsoft.AspNetCore.Connections.Features.IMemoryPoolFeature.get_MemoryPool() cil managed
  // SIG: 20 00 15 12 80 B5 01 05
  {
    .override [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IMemoryPoolFeature/*0100002C*/::get_MemoryPool /*0100002C::0A000022*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Connections.Features.IMemoryPoolFeature.get_MemoryPool

  .method /*06000025*/ private hidebysig newslot specialname virtual final 
          instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*0100001B*/ 
          Microsoft.AspNetCore.Connections.Features.IConnectionTransportFeature.get_Transport() cil managed
  // SIG: 20 00 12 6D
  {
    .override [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionTransportFeature/*0100002E*/::get_Transport /*0100002E::0A000023*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Connections.Features.IConnectionTransportFeature.get_Transport

  .method /*06000026*/ private hidebysig newslot specialname virtual final 
          instance void  Microsoft.AspNetCore.Connections.Features.IConnectionTransportFeature.set_Transport(class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*0100001B*/ 'value') cil managed
  // SIG: 20 01 01 12 6D
  {
    .override [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionTransportFeature/*0100002E*/::set_Transport /*0100002E::0A000024*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Connections.Features.IConnectionTransportFeature.set_Transport

  .method /*06000027*/ private hidebysig newslot specialname virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000030*/<object,object> 
          Microsoft.AspNetCore.Connections.Features.IConnectionItemsFeature.get_Items() cil managed
  // SIG: 20 00 15 12 80 C1 02 1C 1C
  {
    .override [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionItemsFeature/*0100002F*/::get_Items /*0100002F::0A000025*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Connections.Features.IConnectionItemsFeature.get_Items

  .method /*06000028*/ private hidebysig newslot specialname virtual final 
          instance void  Microsoft.AspNetCore.Connections.Features.IConnectionItemsFeature.set_Items(class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000030*/<object,object> 'value') cil managed
  // SIG: 20 01 01 15 12 80 C1 02 1C 1C
  {
    .override [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionItemsFeature/*0100002F*/::set_Items /*0100002F::0A000026*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Connections.Features.IConnectionItemsFeature.set_Items

  .method /*06000029*/ private hidebysig newslot specialname virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ 
          Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature.get_ConnectionClosed() cil managed
  // SIG: 20 00 11 80 C9
  {
    .override [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature/*01000031*/::get_ConnectionClosed /*01000031::0A000027*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature.get_ConnectionClosed

  .method /*0600002A*/ private hidebysig newslot specialname virtual final 
          instance void  Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature.set_ConnectionClosed(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ 'value') cil managed
  // SIG: 20 01 01 11 80 C9
  {
    .override [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature/*01000031*/::set_ConnectionClosed /*01000031::0A000028*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature.set_ConnectionClosed

  .method /*0600002B*/ private hidebysig newslot virtual final 
          instance void  Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature.Abort() cil managed
  // SIG: 20 00 01
  {
    .override [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature/*01000031*/::Abort /*01000031::0A000029*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature.Abort

  .method /*0600002C*/ private hidebysig newslot specialname virtual final 
          instance class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/ 
          Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature.get_LocalEndPoint() cil managed
  // SIG: 20 00 12 80 D1
  {
    .override [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature/*01000033*/::get_LocalEndPoint /*01000033::0A00002A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature.get_LocalEndPoint

  .method /*0600002D*/ private hidebysig newslot specialname virtual final 
          instance void  Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature.set_LocalEndPoint(class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/ 'value') cil managed
  // SIG: 20 01 01 12 80 D1
  {
    .override [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature/*01000033*/::set_LocalEndPoint /*01000033::0A00002B*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature.set_LocalEndPoint

  .method /*0600002E*/ private hidebysig newslot specialname virtual final 
          instance class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/ 
          Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature.get_RemoteEndPoint() cil managed
  // SIG: 20 00 12 80 D1
  {
    .override [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature/*01000033*/::get_RemoteEndPoint /*01000033::0A00002C*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature.get_RemoteEndPoint

  .method /*0600002F*/ private hidebysig newslot specialname virtual final 
          instance void  Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature.set_RemoteEndPoint(class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/ 'value') cil managed
  // SIG: 20 01 01 12 80 D1
  {
    .override [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature/*01000033*/::set_RemoteEndPoint /*01000033::0A00002D*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TransportConnection::Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature.set_RemoteEndPoint

  .property /*17000003*/ instance callconv(8) class [Microsoft.Extensions.Features/*23000004*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*01000025*/
          MultiplexedConnectionFeatures()
  {
    .get instance class [Microsoft.Extensions.Features/*23000004*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*01000025*/ Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/::get_MultiplexedConnectionFeatures() /* 06000006 */
    .set instance void Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/::set_MultiplexedConnectionFeatures(class [Microsoft.Extensions.Features/*23000004*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*01000025*/) /* 06000007 */
  } // end of property TransportConnection::MultiplexedConnectionFeatures
  .property /*17000004*/ instance callconv(8) class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/
          LocalEndPoint()
  {
    .get instance class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/ Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/::get_LocalEndPoint() /* 06000009 */
    .set instance void Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/::set_LocalEndPoint(class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/) /* 0600000A */
  } // end of property TransportConnection::LocalEndPoint
  .property /*17000005*/ instance callconv(8) class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/
          RemoteEndPoint()
  {
    .get instance class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/ Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/::get_RemoteEndPoint() /* 0600000B */
    .set instance void Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/::set_RemoteEndPoint(class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/) /* 0600000C */
  } // end of property TransportConnection::RemoteEndPoint
  .property /*17000006*/ instance callconv(8) string
          ConnectionId()
  {
    .custom /*0C000038:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .get instance string Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/::get_ConnectionId() /* 0600000D */
    .set instance void Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/::set_ConnectionId(string) /* 0600000E */
  } // end of property TransportConnection::ConnectionId
  .property /*17000007*/ instance callconv(8) class [Microsoft.Extensions.Features/*23000004*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*01000025*/
          Features()
  {
    .custom /*0C00003B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .get instance class [Microsoft.Extensions.Features/*23000004*/]Microsoft.AspNetCore.Http.Features.IFeatureCollection/*01000025*/ Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/::get_Features() /* 0600000F */
  } // end of property TransportConnection::Features
  .property /*17000008*/ instance callconv(8) class [System.Memory/*23000005*/]System.Buffers.MemoryPool`1/*0100002D*/<uint8>
          MemoryPool()
  {
    .custom /*0C00003D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .get instance class [System.Memory/*23000005*/]System.Buffers.MemoryPool`1/*0100002D*/<uint8> Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/::get_MemoryPool() /* 06000010 */
  } // end of property TransportConnection::MemoryPool
  .property /*17000009*/ instance callconv(8) class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*0100001B*/
          Transport()
  {
    .custom /*0C000042:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .get instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*0100001B*/ Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/::get_Transport() /* 06000011 */
    .set instance void Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/::set_Transport(class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*0100001B*/) /* 06000012 */
  } // end of property TransportConnection::Transport
  .property /*1700000A*/ instance callconv(8) class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*0100001B*/
          Application()
  {
    .custom /*0C000045:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .get instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*0100001B*/ Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/::get_Application() /* 06000013 */
    .set instance void Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/::set_Application(class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*0100001B*/) /* 06000014 */
  } // end of property TransportConnection::Application
  .property /*1700000B*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000030*/<object,object>
          Items()
  {
    .custom /*0C000049:0A00002E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A00002E */ = ( 01 00 03 00 00 00 01 01 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000030*/<object,object> Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/::get_Items() /* 06000015 */
    .set instance void Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/::set_Items(class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000030*/<object,object>) /* 06000016 */
  } // end of property TransportConnection::Items
  .property /*1700000C*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/
          ConnectionClosed()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/::get_ConnectionClosed() /* 06000018 */
    .set instance void Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/::set_ConnectionClosed(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/) /* 06000019 */
  } // end of property TransportConnection::ConnectionClosed
  .property /*1700000D*/ instance callconv(8) bool
          Microsoft.AspNetCore.Http.Features.IFeatureCollection.IsReadOnly()
  {
    .get instance bool Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/::Microsoft.AspNetCore.Http.Features.IFeatureCollection.get_IsReadOnly() /* 0600001C */
  } // end of property TransportConnection::Microsoft.AspNetCore.Http.Features.IFeatureCollection.IsReadOnly
  .property /*1700000E*/ instance callconv(8) int32
          Microsoft.AspNetCore.Http.Features.IFeatureCollection.Revision()
  {
    .get instance int32 Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/::Microsoft.AspNetCore.Http.Features.IFeatureCollection.get_Revision() /* 0600001D */
  } // end of property TransportConnection::Microsoft.AspNetCore.Http.Features.IFeatureCollection.Revision
  .property /*1700000F*/ instance callconv(8) object
          Microsoft.AspNetCore.Http.Features.IFeatureCollection.Item(class [System.Runtime/*23000001*/]System.Type/*01000026*/)
  {
    .get instance object Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/::Microsoft.AspNetCore.Http.Features.IFeatureCollection.get_Item(class [System.Runtime/*23000001*/]System.Type/*01000026*/) /* 0600001E */
    .set instance void Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/::Microsoft.AspNetCore.Http.Features.IFeatureCollection.set_Item(class [System.Runtime/*23000001*/]System.Type/*01000026*/,
                                                                                                                                                        object) /* 0600001F */
  } // end of property TransportConnection::Microsoft.AspNetCore.Http.Features.IFeatureCollection.Item
  .property /*17000010*/ instance callconv(8) class [System.Memory/*23000005*/]System.Buffers.MemoryPool`1/*0100002D*/<uint8>
          Microsoft.AspNetCore.Connections.Features.IMemoryPoolFeature.MemoryPool()
  {
    .custom /*0C000056:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .get instance class [System.Memory/*23000005*/]System.Buffers.MemoryPool`1/*0100002D*/<uint8> Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/::Microsoft.AspNetCore.Connections.Features.IMemoryPoolFeature.get_MemoryPool() /* 06000024 */
  } // end of property TransportConnection::Microsoft.AspNetCore.Connections.Features.IMemoryPoolFeature.MemoryPool
  .property /*17000011*/ instance callconv(8) class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*0100001B*/
          Microsoft.AspNetCore.Connections.Features.IConnectionTransportFeature.Transport()
  {
    .custom /*0C00005C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .get instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*0100001B*/ Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/::Microsoft.AspNetCore.Connections.Features.IConnectionTransportFeature.get_Transport() /* 06000025 */
    .set instance void Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/::Microsoft.AspNetCore.Connections.Features.IConnectionTransportFeature.set_Transport(class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.IDuplexPipe/*0100001B*/) /* 06000026 */
  } // end of property TransportConnection::Microsoft.AspNetCore.Connections.Features.IConnectionTransportFeature.Transport
  .property /*17000012*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000030*/<object,object>
          Microsoft.AspNetCore.Connections.Features.IConnectionItemsFeature.Items()
  {
    .custom /*0C000060:0A00002E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A00002E */ = ( 01 00 03 00 00 00 01 01 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000030*/<object,object> Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/::Microsoft.AspNetCore.Connections.Features.IConnectionItemsFeature.get_Items() /* 06000027 */
    .set instance void Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/::Microsoft.AspNetCore.Connections.Features.IConnectionItemsFeature.set_Items(class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000030*/<object,object>) /* 06000028 */
  } // end of property TransportConnection::Microsoft.AspNetCore.Connections.Features.IConnectionItemsFeature.Items
  .property /*17000013*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/
          Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature.ConnectionClosed()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/::Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature.get_ConnectionClosed() /* 06000029 */
    .set instance void Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/::Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature.set_ConnectionClosed(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/) /* 0600002A */
  } // end of property TransportConnection::Microsoft.AspNetCore.Connections.Features.IConnectionLifetimeFeature.ConnectionClosed
  .property /*17000014*/ instance callconv(8) class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/
          Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature.LocalEndPoint()
  {
    .get instance class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/ Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/::Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature.get_LocalEndPoint() /* 0600002C */
    .set instance void Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/::Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature.set_LocalEndPoint(class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/) /* 0600002D */
  } // end of property TransportConnection::Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature.LocalEndPoint
  .property /*17000015*/ instance callconv(8) class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/
          Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature.RemoteEndPoint()
  {
    .get instance class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/ Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/::Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature.get_RemoteEndPoint() /* 0600002E */
    .set instance void Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/::Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature.set_RemoteEndPoint(class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/) /* 0600002F */
  } // end of property TransportConnection::Microsoft.AspNetCore.Connections.Features.IConnectionEndPointFeature.RemoteEndPoint
} // end of class Microsoft.AspNetCore.Connections.TransportConnection

.class /*02000005*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Hosting.WebHostBuilderSocketExtensions
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C000030:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000031:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000032:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .class /*0200001A*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .custom /*0C000075:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*04000018*/ public static initonly class Microsoft.AspNetCore.Hosting.WebHostBuilderSocketExtensions/*02000005*//'<>c'/*0200001A*/ '<>9'
    .field /*04000019*/ public static class [System.Runtime/*23000001*/]System.Action`2/*01000043*/<class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketTransportOptions/*0200000C*/,class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IMemoryPoolFactory`1/*01000044*/<uint8>> '<>9__0_1'
    .field /*0400001A*/ public static class [System.Runtime/*23000001*/]System.Action`1/*01000042*/<class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000008*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000045*/> '<>9__0_0'
    .method /*060000A6*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*060000A7*/ assembly hidebysig 
            instance void  '<UseSockets>b__0_0'(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000008*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000045*/ services) cil managed
    // SIG: 20 01 01 12 81 15
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<UseSockets>b__0_0'

    .method /*060000A8*/ assembly hidebysig 
            instance void  '<UseSockets>b__0_1'(class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketTransportOptions/*0200000C*/ options,
                                                class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IMemoryPoolFactory`1/*01000044*/<uint8> factory) cil managed
    // SIG: 20 02 01 12 30 15 12 81 11 01 05
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<UseSockets>b__0_1'

  } // end of class '<>c'

  .class /*0200001B*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass1_0'
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .custom /*0C000076:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*0400001B*/ public class [System.Runtime/*23000001*/]System.Action`1/*01000042*/<class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketTransportOptions/*0200000C*/> configureOptions
    .method /*060000A9*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass1_0'::.ctor

    .method /*060000AA*/ assembly hidebysig 
            instance void  '<UseSockets>b__0'(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000008*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*01000045*/ services) cil managed
    // SIG: 20 01 01 12 81 15
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass1_0'::'<UseSockets>b__0'

  } // end of class '<>c__DisplayClass1_0'

  .method /*06000030*/ public hidebysig static 
          class [Microsoft.AspNetCore.Hosting.Abstractions/*23000007*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000041*/ 
          UseSockets(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000007*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000041*/ hostBuilder) cil managed
  // SIG: 00 01 12 81 05 12 81 05
  {
    .custom /*0C000080:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilderSocketExtensions::UseSockets

  .method /*06000031*/ public hidebysig static 
          class [Microsoft.AspNetCore.Hosting.Abstractions/*23000007*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000041*/ 
          UseSockets(class [Microsoft.AspNetCore.Hosting.Abstractions/*23000007*/]Microsoft.AspNetCore.Hosting.IWebHostBuilder/*01000041*/ hostBuilder,
                     class [System.Runtime/*23000001*/]System.Action`1/*01000042*/<class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketTransportOptions/*0200000C*/> configureOptions) cil managed
  // SIG: 00 02 12 81 05 12 81 05 15 12 81 09 01 12 30
  {
    .custom /*0C000081:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WebHostBuilderSocketExtensions::UseSockets

} // end of class Microsoft.AspNetCore.Hosting.WebHostBuilderSocketExtensions

.class /*02000006*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Server.Kestrel.Internal.DefaultSimpleMemoryPoolFactory
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IMemoryPoolFactory`1/*01000044*/<uint8>/*1B000003*/
{
  .custom /*0C000035:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000036:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IMemoryPoolFactory`1/*01000044*/<uint8>/*1B000003*/
  .custom /*0C000048:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*06000032*/ public hidebysig specialname static 
          class Microsoft.AspNetCore.Server.Kestrel.Internal.DefaultSimpleMemoryPoolFactory/*02000006*/ 
          get_Instance() cil managed
  // SIG: 00 00 12 18
  {
    .custom /*0C000083:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultSimpleMemoryPoolFactory::get_Instance

  .method /*06000033*/ public hidebysig newslot virtual final 
          instance class [System.Memory/*23000005*/]System.Buffers.MemoryPool`1/*0100002D*/<uint8> 
          Create([opt] class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.MemoryPoolOptions/*01000046*/ options) cil managed
  // SIG: 20 01 15 12 80 B5 01 05 12 81 19
  {
    .param [1]/*0800001B*/  = nullref
    .custom /*0C000077:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultSimpleMemoryPoolFactory::Create

  .method /*06000034*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DefaultSimpleMemoryPoolFactory::.ctor

  .property /*17000016*/ callconv(8) class Microsoft.AspNetCore.Server.Kestrel.Internal.DefaultSimpleMemoryPoolFactory/*02000006*/
          Instance()
  {
    .get class Microsoft.AspNetCore.Server.Kestrel.Internal.DefaultSimpleMemoryPoolFactory/*02000006*/ Microsoft.AspNetCore.Server.Kestrel.Internal.DefaultSimpleMemoryPoolFactory/*02000006*/::get_Instance() /* 06000032 */
  } // end of property DefaultSimpleMemoryPoolFactory::Instance
} // end of class Microsoft.AspNetCore.Server.Kestrel.Internal.DefaultSimpleMemoryPoolFactory

.class /*02000007*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionFactory
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IConnectionFactory/*01000047*/,
                  [System.Runtime/*23000001*/]System.IAsyncDisposable/*01000048*/
{
  .method /*06000035*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Options/*23000009*/]Microsoft.Extensions.Options.IOptions`1/*01000049*/<class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketTransportOptions/*0200000C*/> options,
                               class [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.ILoggerFactory/*0100004A*/ loggerFactory) cil managed
  // SIG: 20 02 01 15 12 81 25 01 12 30 12 81 29
  {
    .custom /*0C000085:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnectionFactory::.ctor

  .method /*06000036*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*0100004B*/<class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.ConnectionContext/*01000024*/> 
          ConnectAsync(class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/ endpoint,
                       [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed async
  // SIG: 20 02 15 11 81 2D 01 12 80 91 12 80 D1 11 80 C9
  {
    .custom /*0C000086:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    .param [0]/*0800001E*/ 
    .custom /*0C00007A:0A00002E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A00002E */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*08000020*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnectionFactory::ConnectAsync

  .method /*06000037*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*0100004C*/ 
          DisposeAsync() cil managed
  // SIG: 20 00 11 81 31
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnectionFactory::DisposeAsync

} // end of class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionFactory

.class /*02000008*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionContextFactory
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*0100003F*/
{
  .class /*0200001C*/ auto ansi sealed nested private beforefieldinit QueueSettings
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .method /*060000AB*/ public hidebysig specialname 
            instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeScheduler/*0100004F*/ 
            get_Scheduler() cil managed
    // SIG: 20 00 12 81 3D
    {
      .custom /*0C0000CD:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method QueueSettings::get_Scheduler

    .method /*060000AC*/ public hidebysig specialname 
            instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000050*/) 
            set_Scheduler(class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeScheduler/*0100004F*/ 'value') cil managed
    // SIG: 20 01 1F 81 41 01 12 81 3D
    {
      .custom /*0C0000CE:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method QueueSettings::set_Scheduler

    .method /*060000AD*/ public hidebysig specialname 
            instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeOptions/*0100001F*/ 
            get_InputOptions() cil managed
    // SIG: 20 00 12 7D
    {
      .custom /*0C0000CF:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method QueueSettings::get_InputOptions

    .method /*060000AE*/ public hidebysig specialname 
            instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000050*/) 
            set_InputOptions(class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeOptions/*0100001F*/ 'value') cil managed
    // SIG: 20 01 1F 81 41 01 12 7D
    {
      .custom /*0C0000D0:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method QueueSettings::set_InputOptions

    .method /*060000AF*/ public hidebysig specialname 
            instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeOptions/*0100001F*/ 
            get_OutputOptions() cil managed
    // SIG: 20 00 12 7D
    {
      .custom /*0C0000D1:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method QueueSettings::get_OutputOptions

    .method /*060000B0*/ public hidebysig specialname 
            instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000050*/) 
            set_OutputOptions(class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeOptions/*0100001F*/ 'value') cil managed
    // SIG: 20 01 1F 81 41 01 12 7D
    {
      .custom /*0C0000D2:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method QueueSettings::set_OutputOptions

    .method /*060000B1*/ public hidebysig specialname 
            instance class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketSenderPool/*02000015*/ 
            get_SocketSenderPool() cil managed
    // SIG: 20 00 12 54
    {
      .custom /*0C0000D3:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method QueueSettings::get_SocketSenderPool

    .method /*060000B2*/ public hidebysig specialname 
            instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000050*/) 
            set_SocketSenderPool(class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketSenderPool/*02000015*/ 'value') cil managed
    // SIG: 20 01 1F 81 41 01 12 54
    {
      .custom /*0C0000D4:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method QueueSettings::set_SocketSenderPool

    .method /*060000B3*/ public hidebysig specialname 
            instance class [System.Memory/*23000005*/]System.Buffers.MemoryPool`1/*0100002D*/<uint8> 
            get_MemoryPool() cil managed
    // SIG: 20 00 15 12 80 B5 01 05
    {
      .custom /*0C0000D5:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method QueueSettings::get_MemoryPool

    .method /*060000B4*/ public hidebysig specialname 
            instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000050*/) 
            set_MemoryPool(class [System.Memory/*23000005*/]System.Buffers.MemoryPool`1/*0100002D*/<uint8> 'value') cil managed
    // SIG: 20 01 1F 81 41 01 15 12 80 B5 01 05
    {
      .custom /*0C0000D6:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method QueueSettings::set_MemoryPool

    .method /*060000B5*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method QueueSettings::.ctor

    .property /*17000037*/ instance callconv(8) class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeScheduler/*0100004F*/
            Scheduler()
    {
      .get instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeScheduler/*0100004F*/ Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionContextFactory/*02000008*//QueueSettings/*0200001C*/::get_Scheduler() /* 060000AB */
      .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000050*/) Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionContextFactory/*02000008*//QueueSettings/*0200001C*/::set_Scheduler(class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeScheduler/*0100004F*/) /* 060000AC */
    } // end of property QueueSettings::Scheduler
    .property /*17000038*/ instance callconv(8) class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeOptions/*0100001F*/
            InputOptions()
    {
      .get instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeOptions/*0100001F*/ Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionContextFactory/*02000008*//QueueSettings/*0200001C*/::get_InputOptions() /* 060000AD */
      .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000050*/) Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionContextFactory/*02000008*//QueueSettings/*0200001C*/::set_InputOptions(class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeOptions/*0100001F*/) /* 060000AE */
    } // end of property QueueSettings::InputOptions
    .property /*17000039*/ instance callconv(8) class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeOptions/*0100001F*/
            OutputOptions()
    {
      .get instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeOptions/*0100001F*/ Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionContextFactory/*02000008*//QueueSettings/*0200001C*/::get_OutputOptions() /* 060000AF */
      .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000050*/) Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionContextFactory/*02000008*//QueueSettings/*0200001C*/::set_OutputOptions(class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeOptions/*0100001F*/) /* 060000B0 */
    } // end of property QueueSettings::OutputOptions
    .property /*1700003A*/ instance callconv(8) class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketSenderPool/*02000015*/
            SocketSenderPool()
    {
      .get instance class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketSenderPool/*02000015*/ Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionContextFactory/*02000008*//QueueSettings/*0200001C*/::get_SocketSenderPool() /* 060000B1 */
      .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000050*/) Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionContextFactory/*02000008*//QueueSettings/*0200001C*/::set_SocketSenderPool(class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketSenderPool/*02000015*/) /* 060000B2 */
    } // end of property QueueSettings::SocketSenderPool
    .property /*1700003B*/ instance callconv(8) class [System.Memory/*23000005*/]System.Buffers.MemoryPool`1/*0100002D*/<uint8>
            MemoryPool()
    {
      .get instance class [System.Memory/*23000005*/]System.Buffers.MemoryPool`1/*0100002D*/<uint8> Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionContextFactory/*02000008*//QueueSettings/*0200001C*/::get_MemoryPool() /* 060000B3 */
      .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000050*/) Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionContextFactory/*02000008*//QueueSettings/*0200001C*/::set_MemoryPool(class [System.Memory/*23000005*/]System.Buffers.MemoryPool`1/*0100002D*/<uint8>) /* 060000B4 */
    } // end of property QueueSettings::MemoryPool
  } // end of class QueueSettings

  .method /*06000038*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionFactoryOptions/*02000009*/ options,
                               class [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.ILogger/*0100004D*/ logger) cil managed
  // SIG: 20 02 01 12 24 12 81 35
  {
    .custom /*0C000087:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnectionContextFactory::.ctor

  .method /*06000039*/ public hidebysig instance class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.ConnectionContext/*01000024*/ 
          Create(class [System.Net.Sockets/*2300000B*/]System.Net.Sockets.Socket/*0100004E*/ socket) cil managed
  // SIG: 20 01 12 80 91 12 81 39
  {
    .custom /*0C000088:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnectionContextFactory::Create

  .method /*0600003A*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnectionContextFactory::Dispose

} // end of class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionContextFactory

.class /*02000009*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionFactoryOptions
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C00003F:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000040:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .field /*0400000F*/ static assembly initonly class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.MemoryPoolOptions/*01000046*/ MemoryPoolOptions
  .method /*0600003B*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnectionFactoryOptions::.ctor

  .method /*0600003C*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketTransportOptions/*0200000C*/ transportOptions) cil managed
  // SIG: 20 01 01 12 30
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnectionFactoryOptions::.ctor

  .method /*0600003D*/ assembly hidebysig specialname 
          instance bool  get_FinOnError() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000089:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnectionFactoryOptions::get_FinOnError

  .method /*0600003E*/ assembly hidebysig specialname 
          instance void  set_FinOnError(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C00008A:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnectionFactoryOptions::set_FinOnError

  .method /*0600003F*/ public hidebysig specialname 
          instance int32  get_IOQueueCount() cil managed
  // SIG: 20 00 08
  {
    .custom /*0C00008B:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnectionFactoryOptions::get_IOQueueCount

  .method /*06000040*/ public hidebysig specialname 
          instance void  set_IOQueueCount(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    .custom /*0C00008C:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnectionFactoryOptions::set_IOQueueCount

  .method /*06000041*/ public hidebysig specialname 
          instance bool  get_WaitForDataBeforeAllocatingBuffer() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C00008D:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnectionFactoryOptions::get_WaitForDataBeforeAllocatingBuffer

  .method /*06000042*/ public hidebysig specialname 
          instance void  set_WaitForDataBeforeAllocatingBuffer(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C00008E:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnectionFactoryOptions::set_WaitForDataBeforeAllocatingBuffer

  .method /*06000043*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000051*/<int64> 
          get_MaxReadBufferSize() cil managed
  // SIG: 20 00 15 11 81 45 01 0A
  {
    .custom /*0C00008F:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnectionFactoryOptions::get_MaxReadBufferSize

  .method /*06000044*/ public hidebysig specialname 
          instance void  set_MaxReadBufferSize(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000051*/<int64> 'value') cil managed
  // SIG: 20 01 01 15 11 81 45 01 0A
  {
    .custom /*0C000090:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnectionFactoryOptions::set_MaxReadBufferSize

  .method /*06000045*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000051*/<int64> 
          get_MaxWriteBufferSize() cil managed
  // SIG: 20 00 15 11 81 45 01 0A
  {
    .custom /*0C000091:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnectionFactoryOptions::get_MaxWriteBufferSize

  .method /*06000046*/ public hidebysig specialname 
          instance void  set_MaxWriteBufferSize(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000051*/<int64> 'value') cil managed
  // SIG: 20 01 01 15 11 81 45 01 0A
  {
    .custom /*0C000092:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnectionFactoryOptions::set_MaxWriteBufferSize

  .method /*06000047*/ public hidebysig specialname 
          instance bool  get_UnsafePreferInlineScheduling() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000093:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnectionFactoryOptions::get_UnsafePreferInlineScheduling

  .method /*06000048*/ public hidebysig specialname 
          instance void  set_UnsafePreferInlineScheduling(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C000094:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnectionFactoryOptions::set_UnsafePreferInlineScheduling

  .method /*06000049*/ assembly hidebysig specialname 
          instance class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IMemoryPoolFactory`1/*01000044*/<uint8> 
          get_MemoryPoolFactory() cil managed
  // SIG: 20 00 15 12 81 11 01 05
  {
    .custom /*0C000096:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnectionFactoryOptions::get_MemoryPoolFactory

  .method /*0600004A*/ assembly hidebysig specialname 
          instance void  set_MemoryPoolFactory(class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IMemoryPoolFactory`1/*01000044*/<uint8> 'value') cil managed
  // SIG: 20 01 01 15 12 81 11 01 05
  {
    .custom /*0C000097:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnectionFactoryOptions::set_MemoryPoolFactory

  .property /*17000017*/ instance callconv(8) bool
          FinOnError()
  {
    .get instance bool Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionFactoryOptions/*02000009*/::get_FinOnError() /* 0600003D */
    .set instance void Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionFactoryOptions/*02000009*/::set_FinOnError(bool) /* 0600003E */
  } // end of property SocketConnectionFactoryOptions::FinOnError
  .property /*17000018*/ instance callconv(8) int32
          IOQueueCount()
  {
    .get instance int32 Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionFactoryOptions/*02000009*/::get_IOQueueCount() /* 0600003F */
    .set instance void Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionFactoryOptions/*02000009*/::set_IOQueueCount(int32) /* 06000040 */
  } // end of property SocketConnectionFactoryOptions::IOQueueCount
  .property /*17000019*/ instance callconv(8) bool
          WaitForDataBeforeAllocatingBuffer()
  {
    .get instance bool Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionFactoryOptions/*02000009*/::get_WaitForDataBeforeAllocatingBuffer() /* 06000041 */
    .set instance void Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionFactoryOptions/*02000009*/::set_WaitForDataBeforeAllocatingBuffer(bool) /* 06000042 */
  } // end of property SocketConnectionFactoryOptions::WaitForDataBeforeAllocatingBuffer
  .property /*1700001A*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000051*/<int64>
          MaxReadBufferSize()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000051*/<int64> Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionFactoryOptions/*02000009*/::get_MaxReadBufferSize() /* 06000043 */
    .set instance void Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionFactoryOptions/*02000009*/::set_MaxReadBufferSize(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000051*/<int64>) /* 06000044 */
  } // end of property SocketConnectionFactoryOptions::MaxReadBufferSize
  .property /*1700001B*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000051*/<int64>
          MaxWriteBufferSize()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000051*/<int64> Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionFactoryOptions/*02000009*/::get_MaxWriteBufferSize() /* 06000045 */
    .set instance void Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionFactoryOptions/*02000009*/::set_MaxWriteBufferSize(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000051*/<int64>) /* 06000046 */
  } // end of property SocketConnectionFactoryOptions::MaxWriteBufferSize
  .property /*1700001C*/ instance callconv(8) bool
          UnsafePreferInlineScheduling()
  {
    .get instance bool Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionFactoryOptions/*02000009*/::get_UnsafePreferInlineScheduling() /* 06000047 */
    .set instance void Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionFactoryOptions/*02000009*/::set_UnsafePreferInlineScheduling(bool) /* 06000048 */
  } // end of property SocketConnectionFactoryOptions::UnsafePreferInlineScheduling
  .property /*1700001D*/ instance callconv(8) class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IMemoryPoolFactory`1/*01000044*/<uint8>
          MemoryPoolFactory()
  {
    .get instance class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IMemoryPoolFactory`1/*01000044*/<uint8> Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionFactoryOptions/*02000009*/::get_MemoryPoolFactory() /* 06000049 */
    .set instance void Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionFactoryOptions/*02000009*/::set_MemoryPoolFactory(class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IMemoryPoolFactory`1/*01000044*/<uint8>) /* 0600004A */
  } // end of property SocketConnectionFactoryOptions::MemoryPoolFactory
} // end of class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionFactoryOptions

.class /*0200000A*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionListener
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IConnectionListener/*01000052*/,
                  [System.Runtime/*23000001*/]System.IAsyncDisposable/*01000048*/
{
  .method /*0600004B*/ public hidebysig newslot specialname virtual final 
          instance class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/ 
          get_EndPoint() cil managed
  // SIG: 20 00 12 80 D1
  {
    .custom /*0C000098:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000099:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnectionListener::get_EndPoint

  .method /*0600004C*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/ endpoint,
                               class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketTransportOptions/*0200000C*/ options,
                               class [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.ILoggerFactory/*0100004A*/ loggerFactory) cil managed
  // SIG: 20 03 01 12 80 D1 12 30 12 81 29
  {
    .custom /*0C00009A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnectionListener::.ctor

  .method /*0600004D*/ assembly hidebysig 
          instance void  Bind() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnectionListener::Bind

  .method /*0600004E*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*0100004B*/<class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.ConnectionContext/*01000024*/> 
          AcceptAsync([opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed async
  // SIG: 20 01 15 11 81 2D 01 12 80 91 11 80 C9
  {
    .param [0]/*0800002F*/ 
    .custom /*0C00007F:0A00002E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A00002E */ = ( 01 00 02 00 00 00 00 02 00 00 ) 
    .param [1]/*08000030*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnectionListener::AcceptAsync

  .method /*0600004F*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*0100004C*/ 
          UnbindAsync([opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 01 11 81 31 11 80 C9
  {
    .param [1]/*08000031*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnectionListener::UnbindAsync

  .method /*06000050*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*0100004C*/ 
          DisposeAsync() cil managed
  // SIG: 20 00 11 81 31
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnectionListener::DisposeAsync

  .property /*1700001E*/ instance callconv(8) class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/
          EndPoint()
  {
    .custom /*0C00007B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .get instance class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/ Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionListener/*0200000A*/::get_EndPoint() /* 0600004B */
  } // end of property SocketConnectionListener::EndPoint
} // end of class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketConnectionListener

.class /*0200000B*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketTransportFactory
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IConnectionListenerFactory/*01000053*/,
                  [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IConnectionListenerFactorySelector/*01000054*/
{
  .method /*06000051*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Options/*23000009*/]Microsoft.Extensions.Options.IOptions`1/*01000049*/<class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketTransportOptions/*0200000C*/> options,
                               class [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.ILoggerFactory/*0100004A*/ loggerFactory) cil managed
  // SIG: 20 02 01 15 12 81 25 01 12 30 12 81 29
  {
    .custom /*0C00009C:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTransportFactory::.ctor

  .method /*06000052*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*0100004B*/<class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IConnectionListener/*01000052*/> 
          BindAsync(class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/ endpoint,
                    [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000032*/ cancellationToken) cil managed
  // SIG: 20 02 15 11 81 2D 01 12 81 49 12 80 D1 11 80 C9
  {
    .custom /*0C00009D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    .param [0]/*08000034*/ 
    .custom /*0C000084:0A00002E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A00002E */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*08000036*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTransportFactory::BindAsync

  .method /*06000053*/ public hidebysig newslot virtual final 
          instance bool  CanBind(class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/ endpoint) cil managed
  // SIG: 20 01 02 12 80 D1
  {
    .custom /*0C00009E:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTransportFactory::CanBind

} // end of class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketTransportFactory

.class /*0200000C*/ public auto ansi Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketTransportOptions
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C00004B:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00004C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .class /*0200001D*/ abstract auto ansi sealed nested private beforefieldinit '<>O'
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .custom /*0C000078:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*0400001C*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000055*/<class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/,class [System.Net.Sockets/*2300000B*/]System.Net.Sockets.Socket/*0100004E*/> '<0>__CreateDefaultBoundListenSocket'
  } // end of class '<>O'

  .method /*06000054*/ assembly hidebysig specialname 
          instance bool  get_FinOnError() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C00009F:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTransportOptions::get_FinOnError

  .method /*06000055*/ assembly hidebysig specialname 
          instance void  set_FinOnError(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C0000A0:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTransportOptions::set_FinOnError

  .method /*06000056*/ public hidebysig specialname 
          instance int32  get_IOQueueCount() cil managed
  // SIG: 20 00 08
  {
    .custom /*0C0000A1:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTransportOptions::get_IOQueueCount

  .method /*06000057*/ public hidebysig specialname 
          instance void  set_IOQueueCount(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    .custom /*0C0000A2:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTransportOptions::set_IOQueueCount

  .method /*06000058*/ public hidebysig specialname 
          instance bool  get_WaitForDataBeforeAllocatingBuffer() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000A3:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTransportOptions::get_WaitForDataBeforeAllocatingBuffer

  .method /*06000059*/ public hidebysig specialname 
          instance void  set_WaitForDataBeforeAllocatingBuffer(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C0000A4:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTransportOptions::set_WaitForDataBeforeAllocatingBuffer

  .method /*0600005A*/ public hidebysig specialname 
          instance bool  get_NoDelay() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000A5:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTransportOptions::get_NoDelay

  .method /*0600005B*/ public hidebysig specialname 
          instance void  set_NoDelay(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C0000A6:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTransportOptions::set_NoDelay

  .method /*0600005C*/ public hidebysig specialname 
          instance int32  get_Backlog() cil managed
  // SIG: 20 00 08
  {
    .custom /*0C0000A7:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTransportOptions::get_Backlog

  .method /*0600005D*/ public hidebysig specialname 
          instance void  set_Backlog(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    .custom /*0C0000A8:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTransportOptions::set_Backlog

  .method /*0600005E*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000051*/<int64> 
          get_MaxReadBufferSize() cil managed
  // SIG: 20 00 15 11 81 45 01 0A
  {
    .custom /*0C0000A9:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTransportOptions::get_MaxReadBufferSize

  .method /*0600005F*/ public hidebysig specialname 
          instance void  set_MaxReadBufferSize(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000051*/<int64> 'value') cil managed
  // SIG: 20 01 01 15 11 81 45 01 0A
  {
    .custom /*0C0000AA:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTransportOptions::set_MaxReadBufferSize

  .method /*06000060*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000051*/<int64> 
          get_MaxWriteBufferSize() cil managed
  // SIG: 20 00 15 11 81 45 01 0A
  {
    .custom /*0C0000AB:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTransportOptions::get_MaxWriteBufferSize

  .method /*06000061*/ public hidebysig specialname 
          instance void  set_MaxWriteBufferSize(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000051*/<int64> 'value') cil managed
  // SIG: 20 01 01 15 11 81 45 01 0A
  {
    .custom /*0C0000AD:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTransportOptions::set_MaxWriteBufferSize

  .method /*06000062*/ public hidebysig specialname 
          instance bool  get_UnsafePreferInlineScheduling() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000AF:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTransportOptions::get_UnsafePreferInlineScheduling

  .method /*06000063*/ public hidebysig specialname 
          instance void  set_UnsafePreferInlineScheduling(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C0000B0:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTransportOptions::set_UnsafePreferInlineScheduling

  .method /*06000064*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Func`2/*01000055*/<class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/,class [System.Net.Sockets/*2300000B*/]System.Net.Sockets.Socket/*0100004E*/> 
          get_CreateBoundListenSocket() cil managed
  // SIG: 20 00 15 12 81 55 02 12 80 D1 12 81 39
  {
    .custom /*0C0000B1:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTransportOptions::get_CreateBoundListenSocket

  .method /*06000065*/ public hidebysig specialname 
          instance void  set_CreateBoundListenSocket(class [System.Runtime/*23000001*/]System.Func`2/*01000055*/<class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/,class [System.Net.Sockets/*2300000B*/]System.Net.Sockets.Socket/*0100004E*/> 'value') cil managed
  // SIG: 20 01 01 15 12 81 55 02 12 80 D1 12 81 39
  {
    .custom /*0C0000B3:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTransportOptions::set_CreateBoundListenSocket

  .method /*06000066*/ public hidebysig static 
          class [System.Net.Sockets/*2300000B*/]System.Net.Sockets.Socket/*0100004E*/ 
          CreateDefaultBoundListenSocket(class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/ endpoint) cil managed
  // SIG: 00 01 12 81 39 12 80 D1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTransportOptions::CreateDefaultBoundListenSocket

  .method /*06000067*/ assembly hidebysig specialname 
          instance class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IMemoryPoolFactory`1/*01000044*/<uint8> 
          get_MemoryPoolFactory() cil managed
  // SIG: 20 00 15 12 81 11 01 05
  {
    .custom /*0C0000B5:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTransportOptions::get_MemoryPoolFactory

  .method /*06000068*/ assembly hidebysig specialname 
          instance void  set_MemoryPoolFactory(class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IMemoryPoolFactory`1/*01000044*/<uint8> 'value') cil managed
  // SIG: 20 01 01 15 12 81 11 01 05
  {
    .custom /*0C0000B6:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTransportOptions::set_MemoryPoolFactory

  .method /*06000069*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketTransportOptions::.ctor

  .property /*1700001F*/ instance callconv(8) bool
          FinOnError()
  {
    .get instance bool Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketTransportOptions/*0200000C*/::get_FinOnError() /* 06000054 */
    .set instance void Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketTransportOptions/*0200000C*/::set_FinOnError(bool) /* 06000055 */
  } // end of property SocketTransportOptions::FinOnError
  .property /*17000020*/ instance callconv(8) int32
          IOQueueCount()
  {
    .get instance int32 Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketTransportOptions/*0200000C*/::get_IOQueueCount() /* 06000056 */
    .set instance void Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketTransportOptions/*0200000C*/::set_IOQueueCount(int32) /* 06000057 */
  } // end of property SocketTransportOptions::IOQueueCount
  .property /*17000021*/ instance callconv(8) bool
          WaitForDataBeforeAllocatingBuffer()
  {
    .get instance bool Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketTransportOptions/*0200000C*/::get_WaitForDataBeforeAllocatingBuffer() /* 06000058 */
    .set instance void Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketTransportOptions/*0200000C*/::set_WaitForDataBeforeAllocatingBuffer(bool) /* 06000059 */
  } // end of property SocketTransportOptions::WaitForDataBeforeAllocatingBuffer
  .property /*17000022*/ instance callconv(8) bool
          NoDelay()
  {
    .get instance bool Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketTransportOptions/*0200000C*/::get_NoDelay() /* 0600005A */
    .set instance void Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketTransportOptions/*0200000C*/::set_NoDelay(bool) /* 0600005B */
  } // end of property SocketTransportOptions::NoDelay
  .property /*17000023*/ instance callconv(8) int32
          Backlog()
  {
    .get instance int32 Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketTransportOptions/*0200000C*/::get_Backlog() /* 0600005C */
    .set instance void Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketTransportOptions/*0200000C*/::set_Backlog(int32) /* 0600005D */
  } // end of property SocketTransportOptions::Backlog
  .property /*17000024*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000051*/<int64>
          MaxReadBufferSize()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000051*/<int64> Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketTransportOptions/*0200000C*/::get_MaxReadBufferSize() /* 0600005E */
    .set instance void Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketTransportOptions/*0200000C*/::set_MaxReadBufferSize(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000051*/<int64>) /* 0600005F */
  } // end of property SocketTransportOptions::MaxReadBufferSize
  .property /*17000025*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000051*/<int64>
          MaxWriteBufferSize()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000051*/<int64> Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketTransportOptions/*0200000C*/::get_MaxWriteBufferSize() /* 06000060 */
    .set instance void Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketTransportOptions/*0200000C*/::set_MaxWriteBufferSize(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000051*/<int64>) /* 06000061 */
  } // end of property SocketTransportOptions::MaxWriteBufferSize
  .property /*17000026*/ instance callconv(8) bool
          UnsafePreferInlineScheduling()
  {
    .get instance bool Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketTransportOptions/*0200000C*/::get_UnsafePreferInlineScheduling() /* 06000062 */
    .set instance void Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketTransportOptions/*0200000C*/::set_UnsafePreferInlineScheduling(bool) /* 06000063 */
  } // end of property SocketTransportOptions::UnsafePreferInlineScheduling
  .property /*17000027*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`2/*01000055*/<class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/,class [System.Net.Sockets/*2300000B*/]System.Net.Sockets.Socket/*0100004E*/>
          CreateBoundListenSocket()
  {
    .get instance class [System.Runtime/*23000001*/]System.Func`2/*01000055*/<class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/,class [System.Net.Sockets/*2300000B*/]System.Net.Sockets.Socket/*0100004E*/> Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketTransportOptions/*0200000C*/::get_CreateBoundListenSocket() /* 06000064 */
    .set instance void Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketTransportOptions/*0200000C*/::set_CreateBoundListenSocket(class [System.Runtime/*23000001*/]System.Func`2/*01000055*/<class [System.Net.Primitives/*23000006*/]System.Net.EndPoint/*01000034*/,class [System.Net.Sockets/*2300000B*/]System.Net.Sockets.Socket/*0100004E*/>) /* 06000065 */
  } // end of property SocketTransportOptions::CreateBoundListenSocket
  .property /*17000028*/ instance callconv(8) class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IMemoryPoolFactory`1/*01000044*/<uint8>
          MemoryPoolFactory()
  {
    .get instance class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IMemoryPoolFactory`1/*01000044*/<uint8> Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketTransportOptions/*0200000C*/::get_MemoryPoolFactory() /* 06000067 */
    .set instance void Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketTransportOptions/*0200000C*/::set_MemoryPoolFactory(class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.IMemoryPoolFactory`1/*01000044*/<uint8>) /* 06000068 */
  } // end of property SocketTransportOptions::MemoryPoolFactory
} // end of class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketTransportOptions

.class /*0200000D*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketsStrings
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .method /*0600006A*/ assembly hidebysig specialname static 
          class [System.Runtime/*23000001*/]System.Resources.ResourceManager/*01000056*/ 
          get_ResourceManager() cil managed
  // SIG: 00 00 12 81 59
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsStrings::get_ResourceManager

  .method /*0600006B*/ assembly hidebysig specialname static 
          class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*01000057*/ 
          get_Culture() cil managed
  // SIG: 00 00 12 81 5D
  {
    .custom /*0C0000B7:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsStrings::get_Culture

  .method /*0600006C*/ assembly hidebysig specialname static 
          void  set_Culture(class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*01000057*/ 'value') cil managed
  // SIG: 00 01 01 12 81 5D
  {
    .custom /*0C0000B8:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsStrings::set_Culture

  .method /*0600006D*/ assembly hidebysig static 
          string  GetResourceString(string resourceKey,
                                    [opt] string defaultValue) cil managed aggressiveinlining
  // SIG: 00 02 0E 0E 0E
  {
    .param [2]/*08000045*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsStrings::GetResourceString

  .method /*0600006E*/ assembly hidebysig specialname static 
          string  get_OnlyIPEndPointsSupported() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsStrings::get_OnlyIPEndPointsSupported

  .method /*0600006F*/ assembly hidebysig specialname static 
          string  get_TransportAlreadyBound() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsStrings::get_TransportAlreadyBound

  .property /*17000029*/ callconv(8) class [System.Runtime/*23000001*/]System.Resources.ResourceManager/*01000056*/
          ResourceManager()
  {
    .get class [System.Runtime/*23000001*/]System.Resources.ResourceManager/*01000056*/ Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketsStrings/*0200000D*/::get_ResourceManager() /* 0600006A */
  } // end of property SocketsStrings::ResourceManager
  .property /*1700002A*/ callconv(8) class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*01000057*/
          Culture()
  {
    .get class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*01000057*/ Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketsStrings/*0200000D*/::get_Culture() /* 0600006B */
    .set void Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketsStrings/*0200000D*/::set_Culture(class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*01000057*/) /* 0600006C */
  } // end of property SocketsStrings::Culture
  .property /*1700002B*/ callconv(8) string
          OnlyIPEndPointsSupported()
  {
    .get string Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketsStrings/*0200000D*/::get_OnlyIPEndPointsSupported() /* 0600006E */
  } // end of property SocketsStrings::OnlyIPEndPointsSupported
  .property /*1700002C*/ callconv(8) string
          TransportAlreadyBound()
  {
    .get string Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketsStrings/*0200000D*/::get_TransportAlreadyBound() /* 0600006F */
  } // end of property SocketsStrings::TransportAlreadyBound
} // end of class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.SocketsStrings

.class /*0200000E*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.BufferExtensions
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C000050:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000070*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000058*/<uint8> 
          GetArray(valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000059*/<uint8> memory) cil managed
  // SIG: 00 01 15 11 81 61 01 05 15 11 81 65 01 05
  {
    .custom /*0C0000B9:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferExtensions::GetArray

  .method /*06000071*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.ArraySegment`1/*01000058*/<uint8> 
          GetArray(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*0100005A*/<uint8> memory) cil managed
  // SIG: 00 01 15 11 81 61 01 05 15 11 81 69 01 05
  {
    .custom /*0C0000BA:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method BufferExtensions::GetArray

} // end of class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.BufferExtensions

.class /*0200000F*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.IOQueue
       extends [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeScheduler/*0100004F*/
       implements [System.Threading.ThreadPool/*2300000C*/]System.Threading.IThreadPoolWorkItem/*0100005B*/
{
  .class /*0200001E*/ sequential ansi sealed nested private beforefieldinit Work
         extends [System.Runtime/*23000001*/]System.ValueType/*01000021*/
  {
    .custom /*0C000079:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000020*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    .field /*0400001D*/ public initonly class [System.Runtime/*23000001*/]System.Action`1/*01000042*/<object> Callback
    .field /*0400001E*/ public initonly object State
    .method /*060000B6*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(class [System.Runtime/*23000001*/]System.Action`1/*01000042*/<object> callback,
                                 object state) cil managed
    // SIG: 20 02 01 15 12 81 09 01 1C 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Work::.ctor

  } // end of class Work

  .field /*04000010*/ public static initonly int32 DefaultCount
  .method /*06000072*/ public hidebysig virtual 
          instance void  Schedule(class [System.Runtime/*23000001*/]System.Action`1/*01000042*/<object> action,
                                  object state) cil managed
  // SIG: 20 02 01 15 12 81 09 01 1C 1C
  {
    .custom /*0C0000BB:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000048*/ 
    .custom /*0C000095:0A00002E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A00002E */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IOQueue::Schedule

  .method /*06000073*/ private hidebysig newslot virtual final 
          instance void  System.Threading.IThreadPoolWorkItem.Execute() cil managed
  // SIG: 20 00 01
  {
    .override [System.Threading.ThreadPool/*2300000C*/]System.Threading.IThreadPoolWorkItem/*0100005B*/::Execute /*0100005B::0A000035*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IOQueue::System.Threading.IThreadPoolWorkItem.Execute

  .method /*06000074*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IOQueue::.ctor

} // end of class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.IOQueue

.class /*02000010*/ private auto ansi beforefieldinit Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketAwaitableEventArgs
       extends [System.Net.Sockets/*2300000B*/]System.Net.Sockets.SocketAsyncEventArgs/*0100005C*/
       implements class [System.Runtime/*23000001*/]System.Threading.Tasks.Sources.IValueTaskSource`1/*0100005D*/<valuetype Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketOperationResult/*02000012*/>/*1B000004*/
{
  .custom /*0C000054:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000055:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Threading.Tasks.Sources.IValueTaskSource`1/*0100005D*/<valuetype Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketOperationResult/*02000012*/>/*1B000004*/
  .custom /*0C000067:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .class /*0200001F*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .custom /*0C00007C:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*0400001F*/ public static initonly class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketAwaitableEventArgs/*02000010*//'<>c'/*0200001F*/ '<>9'
    .method /*060000B7*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*060000B8*/ assembly hidebysig 
            instance void  '<.cctor>b__9_0'(object _) cil managed
    // SIG: 20 01 01 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<.cctor>b__9_0'

  } // end of class '<>c'

  .method /*06000075*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeScheduler/*0100004F*/ ioScheduler) cil managed
  // SIG: 20 01 01 12 81 3D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketAwaitableEventArgs::.ctor

  .method /*06000076*/ family hidebysig virtual 
          instance void  OnCompleted(class [System.Net.Sockets/*2300000B*/]System.Net.Sockets.SocketAsyncEventArgs/*0100005C*/ _) cil managed
  // SIG: 20 01 01 12 81 71
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketAwaitableEventArgs::OnCompleted

  .method /*06000077*/ public hidebysig newslot virtual final 
          instance valuetype Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketOperationResult/*02000012*/ 
          GetResult(int16 token) cil managed
  // SIG: 20 01 11 48 06
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketAwaitableEventArgs::GetResult

  .method /*06000078*/ family hidebysig static 
          class [System.Net.Primitives/*23000006*/]System.Net.Sockets.SocketException/*0100005E*/ 
          CreateException(valuetype [System.Net.Primitives/*23000006*/]System.Net.Sockets.SocketError/*0100005F*/ e) cil managed
  // SIG: 00 01 12 81 79 11 81 7D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketAwaitableEventArgs::CreateException

  .method /*06000079*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.Sources.ValueTaskSourceStatus/*01000060*/ 
          GetStatus(int16 token) cil managed
  // SIG: 20 01 11 81 81 06
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketAwaitableEventArgs::GetStatus

  .method /*0600007A*/ public hidebysig newslot virtual final 
          instance void  OnCompleted(class [System.Runtime/*23000001*/]System.Action`1/*01000042*/<object> continuation,
                                     object state,
                                     int16 token,
                                     valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.Sources.ValueTaskSourceOnCompletedFlags/*01000061*/ 'flags') cil managed
  // SIG: 20 04 01 15 12 81 09 01 1C 1C 06 11 81 85
  {
    .custom /*0C0000BC:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .param [1]/*0800004F*/ 
    .custom /*0C00009B:0A00002E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8[]) /* 0A00002E */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketAwaitableEventArgs::OnCompleted

} // end of class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketAwaitableEventArgs

.class /*02000011*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketConnection
       extends Microsoft.AspNetCore.Connections.TransportConnection/*02000004*/
       implements [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionSocketFeature/*01000037*/
{
  .custom /*0C00005A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00005B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.Features.IConnectionSocketFeature/*01000037*/
  .custom /*0C00006A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .class /*02000020*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .custom /*0C00007D:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*04000020*/ public static initonly class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketConnection/*02000011*//'<>c'/*02000020*/ '<>9'
    .field /*04000021*/ public static class [System.Runtime/*23000001*/]System.Action`1/*01000042*/<class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketConnection/*02000011*/> '<>9__29_0'
    .method /*060000B9*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*060000BA*/ assembly hidebysig 
            instance void  '<FireConnectionClosed>b__29_0'(class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketConnection/*02000011*/ state) cil managed
    // SIG: 20 01 01 12 44
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<FireConnectionClosed>b__29_0'

  } // end of class '<>c'

  .class /*02000021*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass27_0'
         extends [System.Runtime/*23000001*/]System.ValueType/*01000021*/
  {
    .custom /*0C00007E:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    .field /*04000022*/ public class [System.Runtime/*23000001*/]System.Exception/*01000062*/ 'error'
  } // end of class '<>c__DisplayClass27_0'

  .method /*0600007B*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Net.Sockets/*2300000B*/]System.Net.Sockets.Socket/*0100004E*/ socket,
                               class [System.Memory/*23000005*/]System.Buffers.MemoryPool`1/*0100002D*/<uint8> memoryPool,
                               class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeScheduler/*0100004F*/ socketScheduler,
                               class [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.ILogger/*0100004D*/ logger,
                               class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketSenderPool/*02000015*/ socketSenderPool,
                               class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeOptions/*0100001F*/ inputOptions,
                               class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeOptions/*0100001F*/ outputOptions,
                               [opt] bool waitForData,
                               [opt] bool finOnError) cil managed
  // SIG: 20 09 01 12 81 39 15 12 80 B5 01 05 12 81 3D 12 81 35 12 54 12 7D 12 7D 02 02
  {
    .param [8]/*0800005A*/  = bool(true)
    .param [9]/*0800005B*/  = bool(false)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnection::.ctor

  .method /*0600007C*/ public hidebysig specialname 
          instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeWriter/*0100001D*/ 
          get_Input() cil managed
  // SIG: 20 00 12 75
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnection::get_Input

  .method /*0600007D*/ public hidebysig specialname 
          instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeReader/*0100001C*/ 
          get_Output() cil managed
  // SIG: 20 00 12 71
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnection::get_Output

  .method /*0600007E*/ public hidebysig specialname virtual 
          instance class [System.Memory/*23000005*/]System.Buffers.MemoryPool`1/*0100002D*/<uint8> 
          get_MemoryPool() cil managed
  // SIG: 20 00 15 12 80 B5 01 05
  {
    .custom /*0C0000BD:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001E*/::.ctor() /* 0A000018 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnection::get_MemoryPool

  .method /*0600007F*/ public hidebysig instance void 
          Start() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnection::Start

  .method /*06000080*/ public hidebysig virtual 
          instance void  Abort(class [Microsoft.AspNetCore.Connections.Abstractions/*23000003*/]Microsoft.AspNetCore.Connections.ConnectionAbortedException/*0100003E*/ abortReason) cil managed
  // SIG: 20 01 01 12 80 F9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnection::Abort

  .method /*06000081*/ public hidebysig virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*0100004C*/ 
          DisposeAsync() cil managed async
  // SIG: 20 00 11 81 31
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnection::DisposeAsync

  .method /*06000082*/ public hidebysig newslot specialname virtual final 
          instance class [System.Net.Sockets/*2300000B*/]System.Net.Sockets.Socket/*0100004E*/ 
          get_Socket() cil managed
  // SIG: 20 00 12 81 39
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketConnection::get_Socket

  .property /*1700002D*/ instance callconv(8) class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeWriter/*0100001D*/
          Input()
  {
    .get instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeWriter/*0100001D*/ Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketConnection/*02000011*/::get_Input() /* 0600007C */
  } // end of property SocketConnection::Input
  .property /*1700002E*/ instance callconv(8) class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeReader/*0100001C*/
          Output()
  {
    .get instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeReader/*0100001C*/ Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketConnection/*02000011*/::get_Output() /* 0600007D */
  } // end of property SocketConnection::Output
  .property /*1700002F*/ instance callconv(8) class [System.Memory/*23000005*/]System.Buffers.MemoryPool`1/*0100002D*/<uint8>
          MemoryPool()
  {
    .get instance class [System.Memory/*23000005*/]System.Buffers.MemoryPool`1/*0100002D*/<uint8> Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketConnection/*02000011*/::get_MemoryPool() /* 0600007E */
  } // end of property SocketConnection::MemoryPool
  .property /*17000030*/ instance callconv(8) class [System.Net.Sockets/*2300000B*/]System.Net.Sockets.Socket/*0100004E*/
          Socket()
  {
    .get instance class [System.Net.Sockets/*2300000B*/]System.Net.Sockets.Socket/*0100004E*/ Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketConnection/*02000011*/::get_Socket() /* 06000082 */
  } // end of property SocketConnection::Socket
} // end of class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketConnection

.class /*02000012*/ private sequential ansi sealed beforefieldinit Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketOperationResult
       extends [System.Runtime/*23000001*/]System.ValueType/*01000021*/
{
  .custom /*0C00005F:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000020*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
  .field /*04000011*/ public initonly class [System.Net.Primitives/*23000006*/]System.Net.Sockets.SocketException/*0100005E*/ SocketError
  .custom /*0C000059:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
  .field /*04000012*/ public initonly int32 BytesTransferred
  .method /*06000083*/ public hidebysig specialname 
          instance bool  get_HasError() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000BE:0A000036*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.MemberNotNullWhenAttribute/*01000063*/::.ctor(bool,
                                                                                                                                                          string) /* 0A000036 */ = ( 01 00 01 0B 53 6F 63 6B 65 74 45 72 72 6F 72 00   // ....SocketError.
                                                                                                                                                                                     00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketOperationResult::get_HasError

  .method /*06000084*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(int32 bytesTransferred) cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketOperationResult::.ctor

  .method /*06000085*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Net.Primitives/*23000006*/]System.Net.Sockets.SocketException/*0100005E*/ exception) cil managed
  // SIG: 20 01 01 12 81 79
  {
    .custom /*0C0000BF:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketOperationResult::.ctor

  .property /*17000031*/ instance callconv(8) bool
          HasError()
  {
    .custom /*0C000082:0A000036*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.MemberNotNullWhenAttribute/*01000063*/::.ctor(bool,
                                                                                                                                                          string) /* 0A000036 */ = ( 01 00 01 0B 53 6F 63 6B 65 74 45 72 72 6F 72 00   // ....SocketError.
                                                                                                                                                                                     00 ) 
    .get instance bool Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketOperationResult/*02000012*/::get_HasError() /* 06000083 */
  } // end of property SocketOperationResult::HasError
} // end of class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketOperationResult

.class /*02000013*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketReceiver
       extends Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketAwaitableEventArgs/*02000010*/
{
  .method /*06000086*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeScheduler/*0100004F*/ ioScheduler) cil managed
  // SIG: 20 01 01 12 81 3D
  {
    .custom /*0C0000C0:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketReceiver::.ctor

  .method /*06000087*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*0100004B*/<valuetype Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketOperationResult/*02000012*/> 
          WaitForDataAsync(class [System.Net.Sockets/*2300000B*/]System.Net.Sockets.Socket/*0100004E*/ socket) cil managed
  // SIG: 20 01 15 11 81 2D 01 11 48 12 81 39
  {
    .param [1]/*08000060*/ 
    .custom /*0C0000AC:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketReceiver::WaitForDataAsync

  .method /*06000088*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*0100004B*/<valuetype Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketOperationResult/*02000012*/> 
          ReceiveAsync(class [System.Net.Sockets/*2300000B*/]System.Net.Sockets.Socket/*0100004E*/ socket,
                       valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000059*/<uint8> buffer) cil managed
  // SIG: 20 02 15 11 81 2D 01 11 48 12 81 39 15 11 81 65 01 05
  {
    .param [1]/*08000061*/ 
    .custom /*0C0000AE:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketReceiver::ReceiveAsync

} // end of class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketReceiver

.class /*02000014*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketSender
       extends Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketAwaitableEventArgs/*02000010*/
{
  .method /*06000089*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeScheduler/*0100004F*/ scheduler) cil managed
  // SIG: 20 01 01 12 81 3D
  {
    .custom /*0C0000C1:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketSender::.ctor

  .method /*0600008A*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*0100004B*/<valuetype Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketOperationResult/*02000012*/> 
          SendAsync(class [System.Net.Sockets/*2300000B*/]System.Net.Sockets.Socket/*0100004E*/ socket,
                    [in] valuetype [System.Memory/*23000005*/]System.Buffers.ReadOnlySequence`1/*01000064*/<uint8>& buffers) cil managed
  // SIG: 20 02 15 11 81 2D 01 11 48 12 81 39 10 15 11 81 91 01 05
  {
    .param [1]/*08000064*/ 
    .custom /*0C0000B2:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000065*/ 
    .custom /*0C0000B4:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000020*/::.ctor() /* 0A000019 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketSender::SendAsync

  .method /*0600008B*/ public hidebysig instance void 
          Reset() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketSender::Reset

} // end of class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketSender

.class /*02000015*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketSenderPool
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*0100003F*/
{
  .custom /*0C000068:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000069:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IDisposable/*0100003F*/
  .custom /*0C00006D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*0600008C*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeScheduler/*0100004F*/ scheduler) cil managed
  // SIG: 20 01 01 12 81 3D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketSenderPool::.ctor

  .method /*0600008D*/ public hidebysig specialname 
          instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeScheduler/*0100004F*/ 
          get_Scheduler() cil managed
  // SIG: 20 00 12 81 3D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketSenderPool::get_Scheduler

  .method /*0600008E*/ public hidebysig instance class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketSender/*02000014*/ 
          Rent() cil managed
  // SIG: 20 00 12 50
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketSenderPool::Rent

  .method /*0600008F*/ public hidebysig instance void 
          Return(class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketSender/*02000014*/ sender) cil managed
  // SIG: 20 01 01 12 50
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketSenderPool::Return

  .method /*06000090*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketSenderPool::Dispose

  .property /*17000032*/ instance callconv(8) class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeScheduler/*0100004F*/
          Scheduler()
  {
    .get instance class [System.IO.Pipelines/*23000002*/]System.IO.Pipelines.PipeScheduler/*0100004F*/ Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketSenderPool/*02000015*/::get_Scheduler() /* 0600008D */
  } // end of property SocketSenderPool::Scheduler
} // end of class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketSenderPool

.class /*02000016*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketsLog
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C00006B:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00006C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000019*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
  .method /*06000091*/ public hidebysig static 
          void  ConnectionReadFin(class [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.ILogger/*0100004D*/ logger,
                                  class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketConnection/*02000011*/ connection) cil managed
  // SIG: 00 02 01 12 81 35 12 44
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsLog::ConnectionReadFin

  .method /*06000092*/ public hidebysig static 
          void  ConnectionWriteFin(class [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.ILogger/*0100004D*/ logger,
                                   class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketConnection/*02000011*/ connection,
                                   string reason) cil managed
  // SIG: 00 03 01 12 81 35 12 44 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsLog::ConnectionWriteFin

  .method /*06000093*/ public hidebysig static 
          void  ConnectionWriteRst(class [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.ILogger/*0100004D*/ logger,
                                   class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketConnection/*02000011*/ connection,
                                   string reason) cil managed
  // SIG: 00 03 01 12 81 35 12 44 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsLog::ConnectionWriteRst

  .method /*06000094*/ public hidebysig static 
          void  ConnectionError(class [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.ILogger/*0100004D*/ logger,
                                class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketConnection/*02000011*/ connection,
                                class [System.Runtime/*23000001*/]System.Exception/*01000062*/ ex) cil managed
  // SIG: 00 03 01 12 81 35 12 44 12 81 89
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsLog::ConnectionError

  .method /*06000095*/ public hidebysig static 
          void  ConnectionReset(class [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.ILogger/*0100004D*/ logger,
                                string connectionId) cil managed
  // SIG: 00 02 01 12 81 35 0E
  {
    .custom /*0C0000C2:0A000037*/ instance void [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000066*/::.ctor(int32,
                                                                                                                                                                              valuetype [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.LogLevel/*01000065*/,
                                                                                                                                                                              string) /* 0A000037 */ = ( 01 00 13 00 00 00 01 00 00 00 25 43 6F 6E 6E 65   // ..........%Conne
                                                                                                                                                                                                         63 74 69 6F 6E 20 69 64 20 22 7B 43 6F 6E 6E 65   // ction id "{Conne
                                                                                                                                                                                                         63 74 69 6F 6E 49 64 7D 22 20 72 65 73 65 74 2E   // ctionId}" reset.
                                                                                                                                                                                                         02 00 54 0E 09 45 76 65 6E 74 4E 61 6D 65 0F 43   // ..T..EventName.C
                                                                                                                                                                                                         6F 6E 6E 65 63 74 69 6F 6E 52 65 73 65 74 54 02   // onnectionResetT.
                                                                                                                                                                                                         10 53 6B 69 70 45 6E 61 62 6C 65 64 43 68 65 63   // .SkipEnabledChec
                                                                                                                                                                                                         6B 01 )                                           // k.
    .custom /*0C0000C3:0A000038*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*01000067*/::.ctor(string,
                                                                                                                                              string) /* 0A000038 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                         65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                         47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                         31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsLog::ConnectionReset

  .method /*06000096*/ public hidebysig static 
          void  ConnectionReset(class [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.ILogger/*0100004D*/ logger,
                                class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketConnection/*02000011*/ connection) cil managed
  // SIG: 00 02 01 12 81 35 12 44
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsLog::ConnectionReset

  .method /*06000097*/ public hidebysig static 
          void  ConnectionPause(class [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.ILogger/*0100004D*/ logger,
                                class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketConnection/*02000011*/ connection) cil managed
  // SIG: 00 02 01 12 81 35 12 44
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsLog::ConnectionPause

  .method /*06000098*/ public hidebysig static 
          void  ConnectionResume(class [Microsoft.Extensions.Logging.Abstractions/*2300000A*/]Microsoft.Extensions.Logging.ILogger/*0100004D*/ logger,
                                 class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketConnection/*02000011*/ connection) cil managed
  // SIG: 00 02 01 12 81 35 12 44
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SocketsLog::ConnectionResume

} // end of class Microsoft.AspNetCore.Server.Kestrel.Transport.Sockets.Internal.SocketsLog


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
