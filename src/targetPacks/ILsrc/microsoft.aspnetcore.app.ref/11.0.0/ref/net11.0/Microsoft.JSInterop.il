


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
// Time-date stamp:            0xd34a158d
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x00007400
// Size of init.data:              0x00000a00
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x0000b23e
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
// Checksum:                       0x000198bd
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x0000b1ec [0x0000004f] address [size] of Import Directory:          
// 0x0000c000 [0x000004f0] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00008200 [0x00002750] address [size] of Security Directory:        
// 0x0000e000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x0000b1d0 [0x0000001c] address [size] of Debug Directory:           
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
//              0x00007244 Virtual Size
//              0x00004000 Virtual Address
//              0x00007400 Size of Raw Data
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
//              0x000004f0 Virtual Size
//              0x0000c000 Virtual Address
//              0x00000600 Size of Raw Data
//              0x00007a00 Pointer to Raw Data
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
//              0x00008000 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x42000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_DISCARDABLE
//                         MEM_READ

// Base Relocation Table
//              0x0000b000 Page RVA
//              0x0000000c Block Size
//              0x00000002 Number of Entries
//              Entry 1: Type 0x3 Offset 0x00000240
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00004000 Import Address Table
//              0x0000b22e Import Name Table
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
// 0x00004054 [0x000070fc] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x0000b150 [0x00000080] address [size] of Strong Name Signature:     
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
//              0x000039e4 Size
//              '#~' Name
//    Stream 2:
//              0x00003a50 Offset
//              0x00001ca4 Size
//              '#Strings' Name
//    Stream 3:
//              0x000056f4 Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x000056f8 Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x00005708 Offset
//              0x000019f4 Size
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

// File size            : 43344
// PE header size       : 1024 (536 used)    ( 2.36%)
// PE additional info   : 11527             (26.59%)
// Num.of PE sections   : 4
// CLR header size     : 72                 ( 0.17%)
// CLR meta-data size  : 28924              (66.73%)
// CLR additional info : 128                ( 0.30%)
// CLR method headers  : 263                ( 0.61%)
// Managed code         : 526               ( 1.21%)
// Data                 : 2560              ( 5.91%)
// Unaccounted          : -1680             (-3.88%)

// Num.of PE sections   : 4
//   .mvid    - 512
//   .text    - 29696
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 28924
//   Module        -    1 (10 bytes)
//   TypeDef       -   73 (1022 bytes)    10 interfaces, 0 explicit layout
//   TypeRef       -   90 (540 bytes)
//   MethodDef     -  282 (3948 bytes)    19 abstract, 0 native, 263 bodies
//   FieldDef      -  156 (936 bytes)     6 constant
//   MemberRef     -   41 (246 bytes)
//   ParamDef      -  458 (2748 bytes)
//   MethodImpl    -   32 (192 bytes)
//   Constant      -   19 (114 bytes)
//   CustomAttribute-  554 (3324 bytes)
//   InterfaceImpl -   45 (180 bytes)
//   PropertyMap   -   20 (80 bytes)
//   Property      -   40 (240 bytes)
//   MethodSemantic-   50 (300 bytes)
//   Security      -    1 (6 bytes)
//   TypeSpec      -    6 (12 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -    5 (100 bytes)
//   NestedClass   -   29 (116 bytes)
//   GenericParam  -   72 (576 bytes)
//   Strings       -  7331 bytes
//   Blobs         -  6644 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   217 bytes

// CLR additional info : 128

// CLR method headers : 263
//   Num.of method bodies  - 263
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 263

// Managed code : 526
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class LinkerFlags                    (abstract) (auto) (ansi) (sealed) 
// Class DotNetObjectReference          (public) (abstract) (auto) (ansi) (sealed) 
// Class DotNetObjectReference`1        (public) (auto) (ansi) (sealed) 
// Class DotNetStreamReference          (public) (auto) (ansi) (sealed) 
// Interface IJSInProcessObjectReference    (public) (abstract) (auto) (ansi) 
// Interface IJSInProcessRuntime            (public) (abstract) (auto) (ansi) 
// Interface IJSObjectReference             (public) (abstract) (auto) (ansi) 
// Interface IJSRuntime                     (public) (abstract) (auto) (ansi) 
// Interface IJSStreamReference             (public) (abstract) (auto) (ansi) 
// Class JSCallResultType               (public) (auto) (ansi) (sealed) 
// Class JSDisconnectedException        (public) (auto) (ansi) (sealed) 
// Class JSException                    (public) (auto) (ansi) 
// Class JSInProcessObjectReferenceExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class JSInProcessRuntime             (public) (abstract) (auto) (ansi) 
// Class JSInProcessRuntimeExtensions   (public) (abstract) (auto) (ansi) (sealed) 
// Class JSInvokableAttribute           (public) (auto) (ansi) (sealed) 
// Class JSObjectReferenceExtensions    (public) (abstract) (auto) (ansi) (sealed) 
// Class JSRuntime                      (public) (abstract) (auto) (ansi) 
// Class JSRuntimeExtensions            (public) (abstract) (auto) (ansi) (sealed) 
// Class JSCallResultTypeHelper         (abstract) (auto) (ansi) (sealed) 
// Class ByteArrayJsonConverter         (auto) (ansi) (sealed) 
// Class DotNetDispatcher               (public) (abstract) (auto) (ansi) (sealed) 
// Class DotNetInvocationInfo           (public) (sequential) (ansi) (sealed) 
// Class DotNetInvocationResult         (public) (sequential) (ansi) (sealed) 
// Class DotNetObjectReferenceJsonConverter`1 (auto) (ansi) (sealed) 
// Class DotNetObjectReferenceJsonConverterFactory (auto) (ansi) (sealed) 
// Class DotNetStreamReferenceJsonConverter (auto) (ansi) (sealed) 
// Interface IDotNetObjectReference         (abstract) (auto) (ansi) 
// Interface IJSVoidResult                  (public) (abstract) (auto) (ansi) 
// Interface IPendingAsyncCall              (abstract) (auto) (ansi) 
// Class JSCallType                     (public) (auto) (ansi) (sealed) 
// Class JSInteropJsonTypeInfoResolver  (auto) (ansi) (sealed) 
// Class JSInvocationInfo               (public) (sequential) (ansi) (sealed) 
// Class JSObjectReferenceJsonConverter (auto) (ansi) (sealed) 
// Class JSStreamReferenceJsonConverter (auto) (ansi) (sealed) 
// Class PendingAsyncCall`1             (auto) (ansi) (sealed) 
// Class TaskGenericsUtil               (abstract) (auto) (ansi) (sealed) 
// Class ArrayBuilder`1                 (auto) (ansi) 
// Class JSInProcessObjectReference     (public) (auto) (ansi) 
// Class JSObjectReference              (public) (auto) (ansi) 
// Class JSObjectReferenceJsonWorker    (public) (abstract) (auto) (ansi) (sealed) 
// Class JSStreamReference              (public) (auto) (ansi) (sealed) 
// Class <PrivateImplementationDetails> (auto) (ansi) (sealed) 
// Class <InvokeAsync>d__4`1            (auto) (ansi) (sealed) (nested private) 
// Class <InvokeVoidAsync>d__0          (auto) (ansi) (sealed) (nested private) 
// Class <InvokeVoidAsync>d__3          (auto) (ansi) (sealed) (nested private) 
// Class <InvokeVoidAsync>d__5          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass25_0`1        (auto) (ansi) (sealed) (nested private) 
// Class <InvokeAsync>d__24`1           (auto) (ansi) (sealed) (nested private) 
// Class <SetValueAsync>d__22`1         (auto) (ansi) (sealed) (nested private) 
// Class <SetValueAsync>d__23`1         (auto) (ansi) (sealed) (nested private) 
// Class <InvokeAsync>d__4`1            (auto) (ansi) (sealed) (nested private) 
// Class <InvokeVoidAsync>d__0          (auto) (ansi) (sealed) (nested private) 
// Class <InvokeVoidAsync>d__3          (auto) (ansi) (sealed) (nested private) 
// Class <InvokeVoidAsync>d__5          (auto) (ansi) (sealed) (nested private) 
// Class MetadataUpdateHandler          (abstract) (auto) (ansi) (sealed) (nested assembly) 
// Class AssemblyKey                    (sequential) (ansi) (sealed) (nested private) 
// Class <>O                            (abstract) (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass14_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass7_0           (auto) (ansi) (sealed) (nested private) 
// Interface ITcsResultSetter               (abstract) (auto) (ansi) (nested private) 
// Interface ITaskResultGetter              (abstract) (auto) (ansi) (nested private) 
// Class TaskResultGetter`1             (auto) (ansi) (sealed) (nested private) 
// Class ReflectionTaskResultGetter     (auto) (ansi) (sealed) (nested private) 
// Class VoidTaskResultGetter           (auto) (ansi) (sealed) (nested private) 
// Class TcsResultSetter`1              (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
// Class <DisposeAsync>d__17            (auto) (ansi) (sealed) (nested private) 
// Class <SetValueAsync>d__15`1         (auto) (ansi) (sealed) (nested private) 
// Class <SetValueAsync>d__16`1         (auto) (ansi) (sealed) (nested private) 
// Class <Microsoft-JSInterop-IJSStreamReference-OpenReadStreamAsync>d__5 (auto) (ansi) (sealed) (nested private) 
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~


// Metadata version: v4.0.30319
.assembly extern /*23000001*/ System.Runtime
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000002*/ System.Runtime.Loader
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000003*/ System.Text.Json
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly extern /*23000004*/ System.Collections
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000005*/ System.Runtime.InteropServices.JavaScript
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly /*20000001*/ Microsoft.JSInterop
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
  .custom /*0C00000B:0A000006*/ instance void [System.Runtime.Loader/*23000002*/]System.Reflection.Metadata.MetadataUpdateHandlerAttribute/*01000008*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*01000007*/) /* 0A000006 */ = ( 01 00 49 4D 69 63 72 6F 73 6F 66 74 2E 4A 53 49   // ..IMicrosoft.JSI
                                                                                                                                                                                                                                            6E 74 65 72 6F 70 2E 49 6E 66 72 61 73 74 72 75   // nterop.Infrastru
                                                                                                                                                                                                                                            63 74 75 72 65 2E 44 6F 74 4E 65 74 44 69 73 70   // cture.DotNetDisp
                                                                                                                                                                                                                                            61 74 63 68 65 72 2B 4D 65 74 61 64 61 74 61 55   // atcher+MetadataU
                                                                                                                                                                                                                                            70 64 61 74 65 48 61 6E 64 6C 65 72 00 00 )       // pdateHandler..
  .custom /*0C00000C:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.TargetFrameworkAttribute/*01000009*/::.ctor(string) /* 0A000007 */ = ( 01 00 19 2E 4E 45 54 43 6F 72 65 41 70 70 2C 56   // ....NETCoreApp,V
                                                                                                                                                                           65 72 73 69 6F 6E 3D 76 31 31 2E 30 01 00 54 0E   // ersion=v11.0..T.
                                                                                                                                                                           14 46 72 61 6D 65 77 6F 72 6B 44 69 73 70 6C 61   // .FrameworkDispla
                                                                                                                                                                           79 4E 61 6D 65 09 2E 4E 45 54 20 31 31 2E 30 )    // yName..NET 11.0
  .custom /*0C00000D:0A000008*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*0100000A*/::.ctor(string) /* 0A000008 */ = ( 01 00 81 65 4D 69 63 72 6F 73 6F 66 74 2E 4A 53   // ...eMicrosoft.JS
                                                                                                                                                                                    49 6E 74 65 72 6F 70 2E 54 65 73 74 73 2C 20 50   // Interop.Tests, P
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
  .custom /*0C00000E:0A000008*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*0100000A*/::.ctor(string) /* 0A000008 */ = ( 01 00 81 7D 4D 69 63 72 6F 73 6F 66 74 2E 41 73   // ...}Microsoft.As
                                                                                                                                                                                    70 4E 65 74 43 6F 72 65 2E 43 6F 6D 70 6F 6E 65   // pNetCore.Compone
                                                                                                                                                                                    6E 74 73 2E 57 65 62 41 73 73 65 6D 62 6C 79 2E   // nts.WebAssembly.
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
  .custom /*0C00000F:0A000009*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*0100000B*/::.ctor(string,
                                                                                                                                         string) /* 0A000009 */ = ( 01 00 0B 49 73 54 72 69 6D 6D 61 62 6C 65 04 54   // ...IsTrimmable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C000010:0A000009*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*0100000B*/::.ctor(string,
                                                                                                                                         string) /* 0A000009 */ = ( 01 00 0A 43 6F 6D 6D 69 74 48 61 73 68 28 32 39   // ...CommitHash(29
                                                                                                                                                                    37 61 63 66 39 33 30 66 62 30 66 35 63 30 37 66   // 7acf930fb0f5c07f
                                                                                                                                                                    64 34 65 35 31 64 37 38 65 35 32 31 62 34 61 64   // d4e51d78e521b4ad
                                                                                                                                                                    32 65 35 64 31 66 00 00 )                         // 2e5d1f..
  .custom /*0C000011:0A000009*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*0100000B*/::.ctor(string,
                                                                                                                                         string) /* 0A000009 */ = ( 01 00 0F 53 6F 75 72 63 65 43 6F 6D 6D 69 74 55   // ...SourceCommitU
                                                                                                                                                                    72 6C 4E 68 74 74 70 73 3A 2F 2F 67 69 74 68 75   // rlNhttps://githu
                                                                                                                                                                    62 2E 63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74   // b.com/dotnet/dot
                                                                                                                                                                    6E 65 74 2F 74 72 65 65 2F 32 39 37 61 63 66 39   // net/tree/297acf9
                                                                                                                                                                    33 30 66 62 30 66 35 63 30 37 66 64 34 65 35 31   // 30fb0f5c07fd4e51
                                                                                                                                                                    64 37 38 65 35 32 31 62 34 61 64 32 65 35 64 31   // d78e521b4ad2e5d1
                                                                                                                                                                    66 00 00 )                                        // f..
  .custom /*0C000012:0A000009*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*0100000B*/::.ctor(string,
                                                                                                                                         string) /* 0A000009 */ = ( 01 00 16 4F 72 69 67 69 6E 61 6C 52 65 70 6F 43   // ...OriginalRepoC
                                                                                                                                                                    6F 6D 6D 69 74 48 61 73 68 28 31 64 65 66 34 63   // ommitHash(1def4c
                                                                                                                                                                    64 63 30 37 64 63 31 30 66 63 32 36 37 31 33 36   // dc07dc10fc267136
                                                                                                                                                                    30 36 30 65 33 65 66 35 63 31 61 39 36 64 34 61   // 060e3ef5c1a96d4a
                                                                                                                                                                    39 39 00 00 )                                     // 99..
  .custom /*0C000013:0A000009*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*0100000B*/::.ctor(string,
                                                                                                                                         string) /* 0A000009 */ = ( 01 00 0B 53 65 72 76 69 63 65 61 62 6C 65 04 54   // ...Serviceable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C000014:0A00000A*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCompanyAttribute/*0100000C*/::.ctor(string) /* 0A00000A */ = ( 01 00 15 4D 69 63 72 6F 73 6F 66 74 20 43 6F 72   // ...Microsoft Cor
                                                                                                                                                                   70 6F 72 61 74 69 6F 6E 00 00 )                   // poration..
  .custom /*0C000015:0A00000B*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyConfigurationAttribute/*0100000D*/::.ctor(string) /* 0A00000B */ = ( 01 00 07 52 65 6C 65 61 73 65 00 00 )             // ...Release..
  .custom /*0C000016:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCopyrightAttribute/*0100000E*/::.ctor(string) /* 0A00000C */ = ( 01 00 2E C2 A9 20 4D 69 63 72 6F 73 6F 66 74 20   // ..... Microsoft 
                                                                                                                                                                     43 6F 72 70 6F 72 61 74 69 6F 6E 2E 20 41 6C 6C   // Corporation. All
                                                                                                                                                                     20 72 69 67 68 74 73 20 72 65 73 65 72 76 65 64   //  rights reserved
                                                                                                                                                                     2E 00 00 )                                        // ...
  .custom /*0C000017:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000F*/::.ctor(string) /* 0A00000D */ = ( 01 00 47 41 62 73 74 72 61 63 74 69 6F 6E 73 20   // ..GAbstractions 
                                                                                                                                                                       61 6E 64 20 66 65 61 74 75 72 65 73 20 66 6F 72   // and features for
                                                                                                                                                                       20 69 6E 74 65 72 6F 70 20 62 65 74 77 65 65 6E   //  interop between
                                                                                                                                                                       20 2E 4E 45 54 20 61 6E 64 20 4A 61 76 61 53 63   //  .NET and JavaSc
                                                                                                                                                                       72 69 70 74 20 63 6F 64 65 2E 00 00 )             // ript code...
  .custom /*0C000018:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*01000010*/::.ctor(string) /* 0A00000E */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000019:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*01000011*/::.ctor(string) /* 0A00000F */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C00001A:0A000010*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*01000012*/::.ctor(string) /* 0A000010 */ = ( 01 00 16 4D 69 63 72 6F 73 6F 66 74 20 41 53 50   // ...Microsoft ASP
                                                                                                                                                                   2E 4E 45 54 20 43 6F 72 65 00 00 )                // .NET Core..
  .custom /*0C00001B:0A000011*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000013*/::.ctor(string) /* 0A000011 */ = ( 01 00 13 4D 69 63 72 6F 73 6F 66 74 2E 4A 53 49   // ...Microsoft.JSI
                                                                                                                                                                 6E 74 65 72 6F 70 00 00 )                         // nterop..
  .custom /*0C00001C:0A000009*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*0100000B*/::.ctor(string,
                                                                                                                                         string) /* 0A000009 */ = ( 01 00 0D 52 65 70 6F 73 69 74 6F 72 79 55 72 6C   // ...RepositoryUrl
                                                                                                                                                                    20 68 74 74 70 73 3A 2F 2F 67 69 74 68 75 62 2E   //  https://github.
                                                                                                                                                                    63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74 6E 65   // com/dotnet/dotne
                                                                                                                                                                    74 00 00 )                                        // t..
  .custom /*0C00001D:0A000012*/ instance void [System.Runtime/*23000001*/]System.Resources.NeutralResourcesLanguageAttribute/*01000014*/::.ctor(string) /* 0A000012 */ = ( 01 00 05 65 6E 2D 55 53 00 00 )                   // ...en-US..
  .permissionset reqmin
             = {[System.Runtime/*23000001*/]System.Security.Permissions.SecurityPermissionAttribute/*01000016*/ = {property bool 'SkipVerification' = bool(true)}}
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
.module Microsoft.JSInterop.dll
// MVID: {ea71f440-742d-46af-9b64-ed2781b9206f}
.custom /*0C000003:0A000014*/ instance void [System.Runtime/*23000001*/]System.Security.UnverifiableCodeAttribute/*01000017*/::.ctor() /* 0A000014 */ = ( 01 00 00 00 ) 
.custom /*0C000004:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000018*/::.ctor(int32) /* 0A000015 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000005:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000019*/::.ctor(bool) /* 0A000016 */ = ( 01 00 01 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Internal.LinkerFlags
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .field /*04000001*/ public static literal valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/ JsonSerialized = int32(0x00000223)
  .field /*04000002*/ public static literal valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/ Component = int32(0xFFFFFFFF)
  .field /*04000003*/ public static literal valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/ JSInvokable = int32(0x00000008)
} // end of class Microsoft.AspNetCore.Internal.LinkerFlags

.class /*02000003*/ public abstract auto ansi sealed beforefieldinit Microsoft.JSInterop.DotNetObjectReference
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .method /*06000001*/ public hidebysig static 
          class Microsoft.JSInterop.DotNetObjectReference`1/*02000004*/<!!TValue> 
          Create<class TValue>(!!TValue 'value') cil managed
  // SIG: 10 01 01 15 12 10 01 1E 00 1E 00
  {
    .custom /*0C000001:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .param type TValue /*2A000001*/ 
      .custom /*0C00001E:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 08 00 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetObjectReference::Create

} // end of class Microsoft.JSInterop.DotNetObjectReference

.class /*02000004*/ public auto ansi sealed beforefieldinit Microsoft.JSInterop.DotNetObjectReference`1<class TValue>
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements Microsoft.JSInterop.Infrastructure.IDotNetObjectReference/*0200001D*/,
                  [System.Runtime/*23000001*/]System.IDisposable/*0100001F*/
{
  .custom /*0C000025:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000026:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.JSInterop.Infrastructure.IDotNetObjectReference/*0200001D*/
  .custom /*0C000002:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IDisposable/*0100001F*/
  .custom /*0C00001F:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .param type TValue /*2A000002*/ 
    .custom /*0C000020:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 08 00 00 00 00 00 ) 
  .method /*06000002*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(!TValue 'value') cil managed
  // SIG: 20 01 01 13 00
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetObjectReference`1::.ctor

  .method /*06000003*/ public hidebysig specialname 
          instance !TValue  get_Value() cil managed
  // SIG: 20 00 13 00
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetObjectReference`1::get_Value

  .method /*06000004*/ assembly hidebysig specialname 
          instance int64  get_ObjectId() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetObjectReference`1::get_ObjectId

  .method /*06000005*/ assembly hidebysig specialname 
          instance void  set_ObjectId(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetObjectReference`1::set_ObjectId

  .method /*06000006*/ assembly hidebysig specialname 
          instance class Microsoft.JSInterop.JSRuntime/*02000013*/ 
          get_JSRuntime() cil managed
  // SIG: 20 00 12 4C
  {
    .custom /*0C00002F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetObjectReference`1::get_JSRuntime

  .method /*06000007*/ assembly hidebysig specialname 
          instance void  set_JSRuntime(class Microsoft.JSInterop.JSRuntime/*02000013*/ 'value') cil managed
  // SIG: 20 01 01 12 4C
  {
    .custom /*0C000034:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetObjectReference`1::set_JSRuntime

  .method /*06000008*/ private hidebysig newslot specialname virtual final 
          instance object  Microsoft.JSInterop.Infrastructure.IDotNetObjectReference.get_Value() cil managed
  // SIG: 20 00 1C
  {
    .override Microsoft.JSInterop.Infrastructure.IDotNetObjectReference/*0200001D*/::get_Value /*0200001D::06000090*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetObjectReference`1::Microsoft.JSInterop.Infrastructure.IDotNetObjectReference.get_Value

  .method /*06000009*/ assembly hidebysig specialname 
          instance bool  get_Disposed() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C00003F:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetObjectReference`1::get_Disposed

  .method /*0600000A*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetObjectReference`1::Dispose

  .method /*0600000B*/ assembly hidebysig 
          instance void  ThrowIfDisposed() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetObjectReference`1::ThrowIfDisposed

  .property /*17000001*/ instance callconv(8) !TValue
          Value()
  {
    .get instance !TValue Microsoft.JSInterop.DotNetObjectReference`1/*02000004*/::get_Value() /* 06000003 */
  } // end of property DotNetObjectReference`1::Value
  .property /*17000002*/ instance callconv(8) int64
          ObjectId()
  {
    .get instance int64 Microsoft.JSInterop.DotNetObjectReference`1/*02000004*/::get_ObjectId() /* 06000004 */
    .set instance void Microsoft.JSInterop.DotNetObjectReference`1/*02000004*/::set_ObjectId(int64) /* 06000005 */
  } // end of property DotNetObjectReference`1::ObjectId
  .property /*17000003*/ instance callconv(8) class Microsoft.JSInterop.JSRuntime/*02000013*/
          JSRuntime()
  {
    .custom /*0C000022:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    .get instance class Microsoft.JSInterop.JSRuntime/*02000013*/ Microsoft.JSInterop.DotNetObjectReference`1/*02000004*/::get_JSRuntime() /* 06000006 */
    .set instance void Microsoft.JSInterop.DotNetObjectReference`1/*02000004*/::set_JSRuntime(class Microsoft.JSInterop.JSRuntime/*02000013*/) /* 06000007 */
  } // end of property DotNetObjectReference`1::JSRuntime
  .property /*17000004*/ instance callconv(8) object
          Microsoft.JSInterop.Infrastructure.IDotNetObjectReference.Value()
  {
    .get instance object Microsoft.JSInterop.DotNetObjectReference`1/*02000004*/::Microsoft.JSInterop.Infrastructure.IDotNetObjectReference.get_Value() /* 06000008 */
  } // end of property DotNetObjectReference`1::Microsoft.JSInterop.Infrastructure.IDotNetObjectReference.Value
  .property /*17000005*/ instance callconv(8) bool
          Disposed()
  {
    .get instance bool Microsoft.JSInterop.DotNetObjectReference`1/*02000004*/::get_Disposed() /* 06000009 */
  } // end of property DotNetObjectReference`1::Disposed
} // end of class Microsoft.JSInterop.DotNetObjectReference`1

.class /*02000005*/ public auto ansi sealed beforefieldinit Microsoft.JSInterop.DotNetStreamReference
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*0100001F*/
{
  .custom /*0C00002A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002B:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IDisposable/*0100001F*/
  .custom /*0C000021:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .method /*0600000C*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*01000021*/ 'stream',
                               [opt] bool leaveOpen) cil managed
  // SIG: 20 02 01 12 80 85 02
  {
    .param [2]/*08000006*/  = bool(false)
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetStreamReference::.ctor

  .method /*0600000D*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.IO.Stream/*01000021*/ 
          get_Stream() cil managed
  // SIG: 20 00 12 80 85
  {
    .custom /*0C00004A:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetStreamReference::get_Stream

  .method /*0600000E*/ public hidebysig specialname 
          instance bool  get_LeaveOpen() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000050:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetStreamReference::get_LeaveOpen

  .method /*0600000F*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetStreamReference::Dispose

  .property /*17000006*/ instance callconv(8) class [System.Runtime/*23000001*/]System.IO.Stream/*01000021*/
          Stream()
  {
    .get instance class [System.Runtime/*23000001*/]System.IO.Stream/*01000021*/ Microsoft.JSInterop.DotNetStreamReference/*02000005*/::get_Stream() /* 0600000D */
  } // end of property DotNetStreamReference::Stream
  .property /*17000007*/ instance callconv(8) bool
          LeaveOpen()
  {
    .get instance bool Microsoft.JSInterop.DotNetStreamReference/*02000005*/::get_LeaveOpen() /* 0600000E */
  } // end of property DotNetStreamReference::LeaveOpen
} // end of class Microsoft.JSInterop.DotNetStreamReference

.class /*02000006*/ interface public abstract auto ansi beforefieldinit Microsoft.JSInterop.IJSInProcessObjectReference
       implements Microsoft.JSInterop.IJSObjectReference/*02000008*/,
                  [System.Runtime/*23000001*/]System.IAsyncDisposable/*01000022*/,
                  [System.Runtime/*23000001*/]System.IDisposable/*0100001F*/
{
  .custom /*0C000030:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
  .interfaceimpl type Microsoft.JSInterop.IJSObjectReference/*02000008*/
  .custom /*0C000027:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IAsyncDisposable/*01000022*/
  .custom /*0C00002C:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IDisposable/*0100001F*/
  .custom /*0C000031:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .method /*06000010*/ public hidebysig newslot abstract virtual 
          instance !!TValue  Invoke<TValue>(string identifier,
                                            object[] args) cil managed
  // SIG: 30 01 02 1E 00 0E 1D 1C
  {
    .custom /*0C00005E:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000023*/::.ctor(string) /* 0A00001B */ = ( 01 00 5E 4A 53 4F 4E 20 73 65 72 69 61 6C 69 7A   // ..^JSON serializ
                                                                                                                                                                                            61 74 69 6F 6E 20 61 6E 64 20 64 65 73 65 72 69   // ation and deseri
                                                                                                                                                                                            61 6C 69 7A 61 74 69 6F 6E 20 6D 69 67 68 74 20   // alization might 
                                                                                                                                                                                            72 65 71 75 69 72 65 20 74 79 70 65 73 20 74 68   // require types th
                                                                                                                                                                                            61 74 20 63 61 6E 6E 6F 74 20 62 65 20 73 74 61   // at cannot be sta
                                                                                                                                                                                            74 69 63 61 6C 6C 79 20 61 6E 61 6C 79 7A 65 64   // tically analyzed
                                                                                                                                                                                            2E 00 00 )                                        // ...
    .param type TValue /*2A000003*/ 
      .custom /*0C000023:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C000024:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .param [2]/*08000008*/ 
    .custom /*0C00003A:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*01000024*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    .custom /*0C00003B:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IJSInProcessObjectReference::Invoke

  .method /*06000011*/ public hidebysig newslot virtual 
          instance class Microsoft.JSInterop.IJSInProcessObjectReference/*02000006*/ 
          InvokeConstructor(string identifier,
                            object[] args) cil managed
  // SIG: 20 02 12 18 0E 1D 1C
  {
    .custom /*0C000063:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000023*/::.ctor(string) /* 0A00001B */ = ( 01 00 5E 4A 53 4F 4E 20 73 65 72 69 61 6C 69 7A   // ..^JSON serializ
                                                                                                                                                                                            61 74 69 6F 6E 20 61 6E 64 20 64 65 73 65 72 69   // ation and deseri
                                                                                                                                                                                            61 6C 69 7A 61 74 69 6F 6E 20 6D 69 67 68 74 20   // alization might 
                                                                                                                                                                                            72 65 71 75 69 72 65 20 74 79 70 65 73 20 74 68   // require types th
                                                                                                                                                                                            61 74 20 63 61 6E 6E 6F 74 20 62 65 20 73 74 61   // at cannot be sta
                                                                                                                                                                                            74 69 63 61 6C 6C 79 20 61 6E 61 6C 79 7A 65 64   // tically analyzed
                                                                                                                                                                                            2E 00 00 )                                        // ...
    .param [2]/*0800000A*/ 
    .custom /*0C000042:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IJSInProcessObjectReference::InvokeConstructor

  .method /*06000012*/ public hidebysig newslot virtual 
          instance !!TValue  GetValue<TValue>(string identifier) cil managed
  // SIG: 30 01 01 1E 00 0E
  {
    .custom /*0C00006C:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000023*/::.ctor(string) /* 0A00001B */ = ( 01 00 5E 4A 53 4F 4E 20 73 65 72 69 61 6C 69 7A   // ..^JSON serializ
                                                                                                                                                                                            61 74 69 6F 6E 20 61 6E 64 20 64 65 73 65 72 69   // ation and deseri
                                                                                                                                                                                            61 6C 69 7A 61 74 69 6F 6E 20 6D 69 67 68 74 20   // alization might 
                                                                                                                                                                                            72 65 71 75 69 72 65 20 74 79 70 65 73 20 74 68   // require types th
                                                                                                                                                                                            61 74 20 63 61 6E 6E 6F 74 20 62 65 20 73 74 61   // at cannot be sta
                                                                                                                                                                                            74 69 63 61 6C 6C 79 20 61 6E 61 6C 79 7A 65 64   // tically analyzed
                                                                                                                                                                                            2E 00 00 )                                        // ...
    .param type TValue /*2A000004*/ 
      .custom /*0C000028:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C000029:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IJSInProcessObjectReference::GetValue

  .method /*06000013*/ public hidebysig newslot virtual 
          instance void  SetValue<TValue>(string identifier,
                                          !!TValue 'value') cil managed
  // SIG: 30 01 02 01 0E 1E 00
  {
    .custom /*0C000073:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000023*/::.ctor(string) /* 0A00001B */ = ( 01 00 5E 4A 53 4F 4E 20 73 65 72 69 61 6C 69 7A   // ..^JSON serializ
                                                                                                                                                                                            61 74 69 6F 6E 20 61 6E 64 20 64 65 73 65 72 69   // ation and deseri
                                                                                                                                                                                            61 6C 69 7A 61 74 69 6F 6E 20 6D 69 67 68 74 20   // alization might 
                                                                                                                                                                                            72 65 71 75 69 72 65 20 74 79 70 65 73 20 74 68   // require types th
                                                                                                                                                                                            61 74 20 63 61 6E 6E 6F 74 20 62 65 20 73 74 61   // at cannot be sta
                                                                                                                                                                                            74 69 63 61 6C 6C 79 20 61 6E 61 6C 79 7A 65 64   // tically analyzed
                                                                                                                                                                                            2E 00 00 )                                        // ...
    .param type TValue /*2A000005*/ 
      .custom /*0C00002D:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C00002E:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IJSInProcessObjectReference::SetValue

} // end of class Microsoft.JSInterop.IJSInProcessObjectReference

.class /*02000007*/ interface public abstract auto ansi beforefieldinit Microsoft.JSInterop.IJSInProcessRuntime
       implements Microsoft.JSInterop.IJSRuntime/*02000009*/
{
  .custom /*0C000035:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
  .interfaceimpl type Microsoft.JSInterop.IJSRuntime/*02000009*/
  .custom /*0C000036:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .method /*06000014*/ public hidebysig newslot abstract virtual 
          instance !!TResult  Invoke<TResult>(string identifier,
                                              object[] args) cil managed
  // SIG: 30 01 02 1E 00 0E 1D 1C
  {
    .custom /*0C000079:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000023*/::.ctor(string) /* 0A00001B */ = ( 01 00 5E 4A 53 4F 4E 20 73 65 72 69 61 6C 69 7A   // ..^JSON serializ
                                                                                                                                                                                            61 74 69 6F 6E 20 61 6E 64 20 64 65 73 65 72 69   // ation and deseri
                                                                                                                                                                                            61 6C 69 7A 61 74 69 6F 6E 20 6D 69 67 68 74 20   // alization might 
                                                                                                                                                                                            72 65 71 75 69 72 65 20 74 79 70 65 73 20 74 68   // require types th
                                                                                                                                                                                            61 74 20 63 61 6E 6E 6F 74 20 62 65 20 73 74 61   // at cannot be sta
                                                                                                                                                                                            74 69 63 61 6C 6C 79 20 61 6E 61 6C 79 7A 65 64   // tically analyzed
                                                                                                                                                                                            2E 00 00 )                                        // ...
    .param type TResult /*2A000006*/ 
      .custom /*0C000032:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C000033:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .param [2]/*0800000F*/ 
    .custom /*0C00005A:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*01000024*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    .custom /*0C00005B:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IJSInProcessRuntime::Invoke

  .method /*06000015*/ public hidebysig newslot virtual 
          instance class Microsoft.JSInterop.IJSInProcessObjectReference/*02000006*/ 
          InvokeConstructor(string identifier,
                            object[] args) cil managed
  // SIG: 20 02 12 18 0E 1D 1C
  {
    .custom /*0C000080:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000023*/::.ctor(string) /* 0A00001B */ = ( 01 00 5E 4A 53 4F 4E 20 73 65 72 69 61 6C 69 7A   // ..^JSON serializ
                                                                                                                                                                                            61 74 69 6F 6E 20 61 6E 64 20 64 65 73 65 72 69   // ation and deseri
                                                                                                                                                                                            61 6C 69 7A 61 74 69 6F 6E 20 6D 69 67 68 74 20   // alization might 
                                                                                                                                                                                            72 65 71 75 69 72 65 20 74 79 70 65 73 20 74 68   // require types th
                                                                                                                                                                                            61 74 20 63 61 6E 6E 6F 74 20 62 65 20 73 74 61   // at cannot be sta
                                                                                                                                                                                            74 69 63 61 6C 6C 79 20 61 6E 61 6C 79 7A 65 64   // tically analyzed
                                                                                                                                                                                            2E 00 00 )                                        // ...
    .param [2]/*08000011*/ 
    .custom /*0C000068:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*01000024*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    .custom /*0C000069:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IJSInProcessRuntime::InvokeConstructor

  .method /*06000016*/ public hidebysig newslot virtual 
          instance !!TValue  GetValue<TValue>(string identifier) cil managed
  // SIG: 30 01 01 1E 00 0E
  {
    .custom /*0C000085:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000023*/::.ctor(string) /* 0A00001B */ = ( 01 00 5E 4A 53 4F 4E 20 73 65 72 69 61 6C 69 7A   // ..^JSON serializ
                                                                                                                                                                                            61 74 69 6F 6E 20 61 6E 64 20 64 65 73 65 72 69   // ation and deseri
                                                                                                                                                                                            61 6C 69 7A 61 74 69 6F 6E 20 6D 69 67 68 74 20   // alization might 
                                                                                                                                                                                            72 65 71 75 69 72 65 20 74 79 70 65 73 20 74 68   // require types th
                                                                                                                                                                                            61 74 20 63 61 6E 6E 6F 74 20 62 65 20 73 74 61   // at cannot be sta
                                                                                                                                                                                            74 69 63 61 6C 6C 79 20 61 6E 61 6C 79 7A 65 64   // tically analyzed
                                                                                                                                                                                            2E 00 00 )                                        // ...
    .param type TValue /*2A000007*/ 
      .custom /*0C000037:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C000038:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IJSInProcessRuntime::GetValue

  .method /*06000017*/ public hidebysig newslot virtual 
          instance void  SetValue<TValue>(string identifier,
                                          !!TValue 'value') cil managed
  // SIG: 30 01 02 01 0E 1E 00
  {
    .custom /*0C00008B:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000023*/::.ctor(string) /* 0A00001B */ = ( 01 00 5E 4A 53 4F 4E 20 73 65 72 69 61 6C 69 7A   // ..^JSON serializ
                                                                                                                                                                                            61 74 69 6F 6E 20 61 6E 64 20 64 65 73 65 72 69   // ation and deseri
                                                                                                                                                                                            61 6C 69 7A 61 74 69 6F 6E 20 6D 69 67 68 74 20   // alization might 
                                                                                                                                                                                            72 65 71 75 69 72 65 20 74 79 70 65 73 20 74 68   // require types th
                                                                                                                                                                                            61 74 20 63 61 6E 6E 6F 74 20 62 65 20 73 74 61   // at cannot be sta
                                                                                                                                                                                            74 69 63 61 6C 6C 79 20 61 6E 61 6C 79 7A 65 64   // tically analyzed
                                                                                                                                                                                            2E 00 00 )                                        // ...
    .param type TValue /*2A000008*/ 
      .custom /*0C00003D:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C00003E:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IJSInProcessRuntime::SetValue

} // end of class Microsoft.JSInterop.IJSInProcessRuntime

.class /*02000008*/ interface public abstract auto ansi beforefieldinit Microsoft.JSInterop.IJSObjectReference
       implements [System.Runtime/*23000001*/]System.IAsyncDisposable/*01000022*/
{
  .custom /*0C000039:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IAsyncDisposable/*01000022*/
  .custom /*0C00003C:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .method /*06000018*/ public hidebysig newslot abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<!!TValue> 
          InvokeAsync<TValue>(string identifier,
                              object[] args) cil managed
  // SIG: 30 01 02 15 11 80 95 01 1E 00 0E 1D 1C
  {
    .custom /*0C000091:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .param type TValue /*2A000009*/ 
      .custom /*0C000041:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .param [0]/*08000015*/ 
    .custom /*0C000082:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000016*/ 
    .custom /*0C000088:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IJSObjectReference::InvokeAsync

  .method /*06000019*/ public hidebysig newslot abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<!!TValue> 
          InvokeAsync<TValue>(string identifier,
                              valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken,
                              object[] args) cil managed
  // SIG: 30 01 03 15 11 80 95 01 1E 00 0E 11 80 99 1D 1C
  {
    .custom /*0C000097:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .param type TValue /*2A00000A*/ 
      .custom /*0C000044:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .param [0]/*08000018*/ 
    .custom /*0C000095:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000019*/ 
    .custom /*0C00009B:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IJSObjectReference::InvokeAsync

  .method /*0600001A*/ public hidebysig newslot virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<class Microsoft.JSInterop.IJSObjectReference/*02000008*/> 
          InvokeConstructorAsync(string identifier,
                                 object[] args) cil managed
  // SIG: 20 02 15 11 80 95 01 12 20 0E 1D 1C
  {
    .param [0]/*0800001C*/ 
    .custom /*0C0000AB:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*0800001E*/ 
    .custom /*0C0000B5:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IJSObjectReference::InvokeConstructorAsync

  .method /*0600001B*/ public hidebysig newslot virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<class Microsoft.JSInterop.IJSObjectReference/*02000008*/> 
          InvokeConstructorAsync(string identifier,
                                 valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken,
                                 object[] args) cil managed
  // SIG: 20 03 15 11 80 95 01 12 20 0E 11 80 99 1D 1C
  {
    .param [0]/*0800001F*/ 
    .custom /*0C0000BC:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [3]/*08000022*/ 
    .custom /*0C0000C8:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IJSObjectReference::InvokeConstructorAsync

  .method /*0600001C*/ public hidebysig newslot virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<!!TValue> 
          GetValueAsync<TValue>(string identifier) cil managed
  // SIG: 30 01 01 15 11 80 95 01 1E 00 0E
  {
    .param type TValue /*2A00000C*/ 
      .custom /*0C000048:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C000049:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .param [0]/*08000023*/ 
    .custom /*0C0000CD:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IJSObjectReference::GetValueAsync

  .method /*0600001D*/ public hidebysig newslot virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<!!TValue> 
          GetValueAsync<TValue>(string identifier,
                                valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken) cil managed
  // SIG: 30 01 02 15 11 80 95 01 1E 00 0E 11 80 99
  {
    .param type TValue /*2A00000D*/ 
      .custom /*0C00004E:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C00004F:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .param [0]/*08000025*/ 
    .custom /*0C0000D6:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IJSObjectReference::GetValueAsync

  .method /*0600001E*/ public hidebysig newslot virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000027*/ 
          SetValueAsync<TValue>(string identifier,
                                !!TValue 'value') cil managed
  // SIG: 30 01 02 11 80 9D 0E 1E 00
  {
    .param type TValue /*2A00000E*/ 
      .custom /*0C000055:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C000056:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IJSObjectReference::SetValueAsync

  .method /*0600001F*/ public hidebysig newslot virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000027*/ 
          SetValueAsync<TValue>(string identifier,
                                !!TValue 'value',
                                valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken) cil managed
  // SIG: 30 01 03 11 80 9D 0E 1E 00 11 80 99
  {
    .param type TValue /*2A00000F*/ 
      .custom /*0C00005C:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C00005D:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IJSObjectReference::SetValueAsync

} // end of class Microsoft.JSInterop.IJSObjectReference

.class /*02000009*/ interface public abstract auto ansi beforefieldinit Microsoft.JSInterop.IJSRuntime
{
  .custom /*0C000040:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
  .method /*06000020*/ public hidebysig newslot abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<!!TValue> 
          InvokeAsync<TValue>(string identifier,
                              object[] args) cil managed
  // SIG: 30 01 02 15 11 80 95 01 1E 00 0E 1D 1C
  {
    .custom /*0C0000BE:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .param type TValue /*2A000010*/ 
      .custom /*0C000062:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .param [0]/*0800002D*/ 
    .custom /*0C0000EB:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*0800002E*/ 
    .custom /*0C0000F0:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IJSRuntime::InvokeAsync

  .method /*06000021*/ public hidebysig newslot abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<!!TValue> 
          InvokeAsync<TValue>(string identifier,
                              valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken,
                              object[] args) cil managed
  // SIG: 30 01 03 15 11 80 95 01 1E 00 0E 11 80 99 1D 1C
  {
    .custom /*0C0000C1:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .param type TValue /*2A000011*/ 
      .custom /*0C00006B:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .param [0]/*08000030*/ 
    .custom /*0C0000F9:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000031*/ 
    .custom /*0C0000FE:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IJSRuntime::InvokeAsync

  .method /*06000022*/ public hidebysig newslot virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<class Microsoft.JSInterop.IJSObjectReference/*02000008*/> 
          InvokeConstructorAsync(string identifier,
                                 object[] args) cil managed
  // SIG: 20 02 15 11 80 95 01 12 20 0E 1D 1C
  {
    .param [0]/*08000034*/ 
    .custom /*0C000108:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*08000036*/ 
    .custom /*0C000110:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IJSRuntime::InvokeConstructorAsync

  .method /*06000023*/ public hidebysig newslot virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<class Microsoft.JSInterop.IJSObjectReference/*02000008*/> 
          InvokeConstructorAsync(string identifier,
                                 valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken,
                                 object[] args) cil managed
  // SIG: 20 03 15 11 80 95 01 12 20 0E 11 80 99 1D 1C
  {
    .param [0]/*08000037*/ 
    .custom /*0C000117:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [3]/*0800003A*/ 
    .custom /*0C000121:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IJSRuntime::InvokeConstructorAsync

  .method /*06000024*/ public hidebysig newslot virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<!!TValue> 
          GetValueAsync<TValue>(string identifier) cil managed
  // SIG: 30 01 01 15 11 80 95 01 1E 00 0E
  {
    .param type TValue /*2A000012*/ 
      .custom /*0C000071:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C000072:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .param [0]/*0800003B*/ 
    .custom /*0C000127:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IJSRuntime::GetValueAsync

  .method /*06000025*/ public hidebysig newslot virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<!!TValue> 
          GetValueAsync<TValue>(string identifier,
                                valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken) cil managed
  // SIG: 30 01 02 15 11 80 95 01 1E 00 0E 11 80 99
  {
    .param type TValue /*2A000014*/ 
      .custom /*0C00007E:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C00007F:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .param [0]/*0800003D*/ 
    .custom /*0C000130:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IJSRuntime::GetValueAsync

  .method /*06000026*/ public hidebysig newslot virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000027*/ 
          SetValueAsync<TValue>(string identifier,
                                !!TValue 'value') cil managed
  // SIG: 30 01 02 11 80 9D 0E 1E 00
  {
    .param type TValue /*2A000015*/ 
      .custom /*0C000083:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C000084:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IJSRuntime::SetValueAsync

  .method /*06000027*/ public hidebysig newslot virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000027*/ 
          SetValueAsync<TValue>(string identifier,
                                !!TValue 'value',
                                valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken) cil managed
  // SIG: 30 01 03 11 80 9D 0E 1E 00 11 80 99
  {
    .param type TValue /*2A000017*/ 
      .custom /*0C00008F:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C000090:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method IJSRuntime::SetValueAsync

} // end of class Microsoft.JSInterop.IJSRuntime

.class /*0200000A*/ interface public abstract auto ansi beforefieldinit Microsoft.JSInterop.IJSStreamReference
       implements [System.Runtime/*23000001*/]System.IAsyncDisposable/*01000022*/
{
  .method /*06000028*/ public hidebysig newslot specialname abstract virtual 
          instance int64  get_Length() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x0
  } // end of method IJSStreamReference::get_Length

  .method /*06000029*/ public hidebysig newslot abstract virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<class [System.Runtime/*23000001*/]System.IO.Stream/*01000021*/> 
          OpenReadStreamAsync([opt] int64 maxAllowedSize,
                              [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken) cil managed
  // SIG: 20 02 15 11 80 95 01 12 80 85 0A 11 80 99
  {
    .param [0]/*08000045*/ 
    .custom /*0C000148:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000046*/  = int64(0x7D000)
    .param [2]/*08000047*/  = nullref
    // Method begins at RVA 0x0
  } // end of method IJSStreamReference::OpenReadStreamAsync

  .property /*17000008*/ instance callconv(8) int64
          Length()
  {
    .get instance int64 Microsoft.JSInterop.IJSStreamReference/*0200000A*/::get_Length() /* 06000028 */
  } // end of property IJSStreamReference::Length
} // end of class Microsoft.JSInterop.IJSStreamReference

.class /*0200000B*/ public auto ansi sealed Microsoft.JSInterop.JSCallResultType
       extends [System.Runtime/*23000001*/]System.Enum/*01000028*/
{
  .field /*04000004*/ public specialname rtspecialname int32 value__
  .field /*04000005*/ public static literal valuetype Microsoft.JSInterop.JSCallResultType/*0200000B*/ Default = int32(0x00000000)
  .field /*04000006*/ public static literal valuetype Microsoft.JSInterop.JSCallResultType/*0200000B*/ JSObjectReference = int32(0x00000001)
  .field /*04000007*/ public static literal valuetype Microsoft.JSInterop.JSCallResultType/*0200000B*/ JSStreamReference = int32(0x00000002)
  .field /*04000008*/ public static literal valuetype Microsoft.JSInterop.JSCallResultType/*0200000B*/ JSVoidResult = int32(0x00000003)
} // end of class Microsoft.JSInterop.JSCallResultType

.class /*0200000C*/ public auto ansi sealed beforefieldinit Microsoft.JSInterop.JSDisconnectedException
       extends [System.Runtime/*23000001*/]System.Exception/*01000029*/
{
  .method /*0600002A*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string message) cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0000E2:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSDisconnectedException::.ctor

} // end of class Microsoft.JSInterop.JSDisconnectedException

.class /*0200000D*/ public auto ansi beforefieldinit Microsoft.JSInterop.JSException
       extends [System.Runtime/*23000001*/]System.Exception/*01000029*/
{
  .custom /*0C00004B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00004C:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .method /*0600002B*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string message) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSException::.ctor

  .method /*0600002C*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string message,
                               class [System.Runtime/*23000001*/]System.Exception/*01000029*/ innerException) cil managed
  // SIG: 20 02 01 0E 12 80 A5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSException::.ctor

} // end of class Microsoft.JSInterop.JSException

.class /*0200000E*/ public abstract auto ansi sealed beforefieldinit Microsoft.JSInterop.JSInProcessObjectReferenceExtensions
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C000052:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*0600002D*/ public hidebysig static 
          void  InvokeVoid(class Microsoft.JSInterop.IJSInProcessObjectReference/*02000006*/ jsObjectReference,
                           string identifier,
                           object[] args) cil managed
  // SIG: 00 03 01 12 18 0E 1D 1C
  {
    .custom /*0C0000E7:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .custom /*0C0000E8:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C0000E9:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.UnconditionalSuppressMessageAttribute/*0100002A*/::.ctor(string,
                                                                                                                                                                     string) /* 0A00001E */ = ( 01 00 12 52 65 66 6C 65 63 74 69 6F 6E 41 6E 61   // ...ReflectionAna
                                                                                                                                                                                                6C 79 73 69 73 1F 49 4C 32 30 32 36 3A 52 65 71   // lysis.IL2026:Req
                                                                                                                                                                                                75 69 72 65 73 55 6E 72 65 66 65 72 65 6E 63 65   // uiresUnreference
                                                                                                                                                                                                64 43 6F 64 65 01 00 54 0E 0D 4A 75 73 74 69 66   // dCode..T..Justif
                                                                                                                                                                                                69 63 61 74 69 6F 6E 34 54 68 65 20 6D 65 74 68   // ication4The meth
                                                                                                                                                                                                6F 64 20 72 65 74 75 72 6E 73 20 76 6F 69 64 2C   // od returns void,
                                                                                                                                                                                                20 73 6F 20 6E 6F 74 68 69 6E 67 20 69 73 20 64   //  so nothing is d
                                                                                                                                                                                                65 73 65 72 69 61 6C 69 7A 65 64 2E )             // eserialized.
    .param [3]/*0800004E*/ 
    .custom /*0C000152:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*01000024*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    .custom /*0C000153:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSInProcessObjectReferenceExtensions::InvokeVoid

} // end of class Microsoft.JSInterop.JSInProcessObjectReferenceExtensions

.class /*0200000F*/ public abstract auto ansi beforefieldinit Microsoft.JSInterop.JSInProcessRuntime
       extends Microsoft.JSInterop.JSRuntime/*02000013*/
       implements Microsoft.JSInterop.IJSInProcessRuntime/*02000007*/,
                  Microsoft.JSInterop.IJSRuntime/*02000009*/
{
  .custom /*0C000058:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000059:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.JSInterop.IJSInProcessRuntime/*02000007*/
  .custom /*0C000043:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.JSInterop.IJSRuntime/*02000009*/
  .custom /*0C000045:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .field /*04000009*/ static assembly literal int64 SyncCallIndicator = int64(0x0)
  .method /*0600002E*/ public hidebysig newslot virtual final 
          instance !!TValue  Invoke<TValue>(string identifier,
                                            object[] args) cil managed
  // SIG: 30 01 02 1E 00 0E 1D 1C
  {
    .custom /*0C0000EE:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000023*/::.ctor(string) /* 0A00001B */ = ( 01 00 5E 4A 53 4F 4E 20 73 65 72 69 61 6C 69 7A   // ..^JSON serializ
                                                                                                                                                                                            61 74 69 6F 6E 20 61 6E 64 20 64 65 73 65 72 69   // ation and deseri
                                                                                                                                                                                            61 6C 69 7A 61 74 69 6F 6E 20 6D 69 67 68 74 20   // alization might 
                                                                                                                                                                                            72 65 71 75 69 72 65 20 74 79 70 65 73 20 74 68   // require types th
                                                                                                                                                                                            61 74 20 63 61 6E 6E 6F 74 20 62 65 20 73 74 61   // at cannot be sta
                                                                                                                                                                                            74 69 63 61 6C 6C 79 20 61 6E 61 6C 79 7A 65 64   // tically analyzed
                                                                                                                                                                                            2E 00 00 )                                        // ...
    .param type TValue /*2A000019*/ 
      .custom /*0C00009D:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C00009E:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .param [2]/*08000050*/ 
    .custom /*0C000155:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*01000024*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    .custom /*0C000156:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSInProcessRuntime::Invoke

  .method /*0600002F*/ public hidebysig newslot virtual final 
          instance class Microsoft.JSInterop.IJSInProcessObjectReference/*02000006*/ 
          InvokeConstructor(string identifier,
                            object[] args) cil managed
  // SIG: 20 02 12 18 0E 1D 1C
  {
    .custom /*0C0000F3:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000023*/::.ctor(string) /* 0A00001B */ = ( 01 00 5E 4A 53 4F 4E 20 73 65 72 69 61 6C 69 7A   // ..^JSON serializ
                                                                                                                                                                                            61 74 69 6F 6E 20 61 6E 64 20 64 65 73 65 72 69   // ation and deseri
                                                                                                                                                                                            61 6C 69 7A 61 74 69 6F 6E 20 6D 69 67 68 74 20   // alization might 
                                                                                                                                                                                            72 65 71 75 69 72 65 20 74 79 70 65 73 20 74 68   // require types th
                                                                                                                                                                                            61 74 20 63 61 6E 6E 6F 74 20 62 65 20 73 74 61   // at cannot be sta
                                                                                                                                                                                            74 69 63 61 6C 6C 79 20 61 6E 61 6C 79 7A 65 64   // tically analyzed
                                                                                                                                                                                            2E 00 00 )                                        // ...
    .param [2]/*08000052*/ 
    .custom /*0C00015A:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*01000024*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    .custom /*0C00015B:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSInProcessRuntime::InvokeConstructor

  .method /*06000030*/ public hidebysig newslot virtual final 
          instance !!TValue  GetValue<TValue>(string identifier) cil managed
  // SIG: 30 01 01 1E 00 0E
  {
    .custom /*0C0000F7:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000023*/::.ctor(string) /* 0A00001B */ = ( 01 00 5E 4A 53 4F 4E 20 73 65 72 69 61 6C 69 7A   // ..^JSON serializ
                                                                                                                                                                                            61 74 69 6F 6E 20 61 6E 64 20 64 65 73 65 72 69   // ation and deseri
                                                                                                                                                                                            61 6C 69 7A 61 74 69 6F 6E 20 6D 69 67 68 74 20   // alization might 
                                                                                                                                                                                            72 65 71 75 69 72 65 20 74 79 70 65 73 20 74 68   // require types th
                                                                                                                                                                                            61 74 20 63 61 6E 6E 6F 74 20 62 65 20 73 74 61   // at cannot be sta
                                                                                                                                                                                            74 69 63 61 6C 6C 79 20 61 6E 61 6C 79 7A 65 64   // tically analyzed
                                                                                                                                                                                            2E 00 00 )                                        // ...
    .param type TValue /*2A00001A*/ 
      .custom /*0C0000A2:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C0000A3:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSInProcessRuntime::GetValue

  .method /*06000031*/ public hidebysig newslot virtual final 
          instance void  SetValue<TValue>(string identifier,
                                          !!TValue 'value') cil managed
  // SIG: 30 01 02 01 0E 1E 00
  {
    .custom /*0C0000FC:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000023*/::.ctor(string) /* 0A00001B */ = ( 01 00 5E 4A 53 4F 4E 20 73 65 72 69 61 6C 69 7A   // ..^JSON serializ
                                                                                                                                                                                            61 74 69 6F 6E 20 61 6E 64 20 64 65 73 65 72 69   // ation and deseri
                                                                                                                                                                                            61 6C 69 7A 61 74 69 6F 6E 20 6D 69 67 68 74 20   // alization might 
                                                                                                                                                                                            72 65 71 75 69 72 65 20 74 79 70 65 73 20 74 68   // require types th
                                                                                                                                                                                            61 74 20 63 61 6E 6E 6F 74 20 62 65 20 73 74 61   // at cannot be sta
                                                                                                                                                                                            74 69 63 61 6C 6C 79 20 61 6E 61 6C 79 7A 65 64   // tically analyzed
                                                                                                                                                                                            2E 00 00 )                                        // ...
    .param type TValue /*2A00001C*/ 
      .custom /*0C0000AD:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C0000AE:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSInProcessRuntime::SetValue

  .method /*06000032*/ assembly hidebysig 
          instance !!TValue  Invoke<TValue>(string identifier,
                                            int64 targetInstanceId,
                                            valuetype Microsoft.JSInterop.Infrastructure.JSCallType/*02000020*/ callType,
                                            object[] args) cil managed
  // SIG: 30 01 04 1E 00 0E 0A 11 80 80 1D 1C
  {
    .custom /*0C000100:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000023*/::.ctor(string) /* 0A00001B */ = ( 01 00 5E 4A 53 4F 4E 20 73 65 72 69 61 6C 69 7A   // ..^JSON serializ
                                                                                                                                                                                            61 74 69 6F 6E 20 61 6E 64 20 64 65 73 65 72 69   // ation and deseri
                                                                                                                                                                                            61 6C 69 7A 61 74 69 6F 6E 20 6D 69 67 68 74 20   // alization might 
                                                                                                                                                                                            72 65 71 75 69 72 65 20 74 79 70 65 73 20 74 68   // require types th
                                                                                                                                                                                            61 74 20 63 61 6E 6E 6F 74 20 62 65 20 73 74 61   // at cannot be sta
                                                                                                                                                                                            74 69 63 61 6C 6C 79 20 61 6E 61 6C 79 7A 65 64   // tically analyzed
                                                                                                                                                                                            2E 00 00 )                                        // ...
    .param type TValue /*2A00001E*/ 
      .custom /*0C0000B8:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C0000B9:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .param [4]/*08000059*/ 
    .custom /*0C00015E:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*01000024*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    .custom /*0C00015F:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSInProcessRuntime::Invoke

  .method /*06000033*/ family hidebysig newslot virtual 
          instance string  InvokeJS(string identifier,
                                    string argsJson) cil managed
  // SIG: 20 02 0E 0E 0E
  {
    .custom /*0C000103:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .param [1]/*0800005A*/ 
    .custom /*0C000160:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 01 00 00 ) 
    .param [2]/*0800005B*/ 
    .custom /*0C000163:0A00001F*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100002B*/::.ctor(string) /* 0A00001F */ = ( 01 00 04 4A 73 6F 6E 00 00 )                      // ...Json..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSInProcessRuntime::InvokeJS

  .method /*06000034*/ family hidebysig newslot abstract virtual 
          instance string  InvokeJS(string identifier,
                                    string argsJson,
                                    valuetype Microsoft.JSInterop.JSCallResultType/*0200000B*/ resultType,
                                    int64 targetInstanceId) cil managed
  // SIG: 20 04 0E 0E 0E 11 2C 0A
  {
    .custom /*0C000106:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .param [1]/*0800005C*/ 
    .custom /*0C000164:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 01 00 00 ) 
    .param [2]/*0800005D*/ 
    .custom /*0C000165:0A00001F*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100002B*/::.ctor(string) /* 0A00001F */ = ( 01 00 04 4A 73 6F 6E 00 00 )                      // ...Json..
    // Method begins at RVA 0x0
  } // end of method JSInProcessRuntime::InvokeJS

  .method /*06000035*/ family hidebysig newslot virtual 
          instance string  InvokeJS([in] valuetype Microsoft.JSInterop.Infrastructure.JSInvocationInfo/*02000022*/& modreq([System.Runtime/*23000001*/]System.Runtime.InteropServices.InAttribute/*0100002D*/) invocationInfo) cil managed
  // SIG: 20 01 0E 1F 80 B5 10 11 80 88
  {
    .custom /*0C00010B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000060*/ 
    .custom /*0C000166:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*0100002C*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSInProcessRuntime::InvokeJS

  .method /*06000036*/ family hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSInProcessRuntime::.ctor

} // end of class Microsoft.JSInterop.JSInProcessRuntime

.class /*02000010*/ public abstract auto ansi sealed beforefieldinit Microsoft.JSInterop.JSInProcessRuntimeExtensions
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C000060:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000037*/ public hidebysig static 
          void  InvokeVoid(class Microsoft.JSInterop.IJSInProcessRuntime/*02000007*/ jsRuntime,
                           string identifier,
                           object[] args) cil managed
  // SIG: 00 03 01 12 1C 0E 1D 1C
  {
    .custom /*0C000113:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000114:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .custom /*0C000115:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.UnconditionalSuppressMessageAttribute/*0100002A*/::.ctor(string,
                                                                                                                                                                     string) /* 0A00001E */ = ( 01 00 12 52 65 66 6C 65 63 74 69 6F 6E 41 6E 61   // ...ReflectionAna
                                                                                                                                                                                                6C 79 73 69 73 1F 49 4C 32 30 32 36 3A 52 65 71   // lysis.IL2026:Req
                                                                                                                                                                                                75 69 72 65 73 55 6E 72 65 66 65 72 65 6E 63 65   // uiresUnreference
                                                                                                                                                                                                64 43 6F 64 65 01 00 54 0E 0D 4A 75 73 74 69 66   // dCode..T..Justif
                                                                                                                                                                                                69 63 61 74 69 6F 6E 34 54 68 65 20 6D 65 74 68   // ication4The meth
                                                                                                                                                                                                6F 64 20 72 65 74 75 72 6E 73 20 76 6F 69 64 2C   // od returns void,
                                                                                                                                                                                                20 73 6F 20 6E 6F 74 68 69 6E 67 20 69 73 20 64   //  so nothing is d
                                                                                                                                                                                                65 73 65 72 69 61 6C 69 7A 65 64 2E )             // eserialized.
    .param [3]/*08000063*/ 
    .custom /*0C00016A:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*01000024*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    .custom /*0C00016B:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSInProcessRuntimeExtensions::InvokeVoid

} // end of class Microsoft.JSInterop.JSInProcessRuntimeExtensions

.class /*02000011*/ public auto ansi sealed beforefieldinit Microsoft.JSInterop.JSInvokableAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*01000030*/
{
  .custom /*0C000065:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000066:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000067:0A000021*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*0100002F*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*0100002E*/) /* 0A000021 */ = ( 01 00 40 00 00 00 01 00 54 02 0D 41 6C 6C 6F 77   // ..@.....T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 01 )                      // Multiple.
  .method /*06000038*/ public hidebysig specialname 
          instance string  get_Identifier() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00011A:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSInvokableAttribute::get_Identifier

  .method /*06000039*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSInvokableAttribute::.ctor

  .method /*0600003A*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string identifier) cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00011F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSInvokableAttribute::.ctor

  .property /*17000009*/ instance callconv(8) string
          Identifier()
  {
    .get instance string Microsoft.JSInterop.JSInvokableAttribute/*02000011*/::get_Identifier() /* 06000038 */
  } // end of property JSInvokableAttribute::Identifier
} // end of class Microsoft.JSInterop.JSInvokableAttribute

.class /*02000012*/ public abstract auto ansi sealed beforefieldinit Microsoft.JSInterop.JSObjectReferenceExtensions
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C00006E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00006F:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000070:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .class /*0200002D*/ auto ansi sealed nested private beforefieldinit '<InvokeAsync>d__4`1'<TValue>
         extends [System.Runtime/*23000001*/]System.ValueType/*01000033*/
         implements [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/
  {
    .custom /*0C0000EA:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    .param type TValue /*2A000018*/ 
      .custom /*0C000096:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .field /*04000025*/ public int32 '<>1__state'
    .field /*04000026*/ public valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncValueTaskMethodBuilder`1/*01000035*/<!TValue> '<>t__builder'
    .field /*04000027*/ public class Microsoft.JSInterop.IJSObjectReference/*02000008*/ jsObjectReference
    .field /*04000028*/ public valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000032*/ timeout
    .field /*04000029*/ public string identifier
    .field /*0400002A*/ public object[] args
    .field /*0400002B*/ private class [System.Runtime/*23000001*/]System.Threading.CancellationTokenSource/*01000036*/ '<cancellationTokenSource>5__2'
    .field /*0400002C*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ValueTaskAwaiter`1/*01000037*/<!TValue> '<>u__1'
    .method /*060000DB*/ private hidebysig newslot virtual final 
            instance void  MoveNext() cil managed
    // SIG: 20 00 01
    {
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/::MoveNext /*01000034::0A000023*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<InvokeAsync>d__4`1'::MoveNext

    .method /*060000DC*/ private hidebysig newslot virtual final 
            instance void  SetStateMachine(class [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/ stateMachine) cil managed
    // SIG: 20 01 01 12 80 D1
    {
      .custom /*0C0001E7:0A000025*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000038*/::.ctor() /* 0A000025 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/::SetStateMachine /*01000034::0A000024*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<InvokeAsync>d__4`1'::SetStateMachine

  } // end of class '<InvokeAsync>d__4`1'

  .class /*0200002E*/ auto ansi sealed nested private beforefieldinit '<InvokeVoidAsync>d__0'
         extends [System.Runtime/*23000001*/]System.ValueType/*01000033*/
         implements [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/
  {
    .custom /*0C0000EF:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    .field /*0400002D*/ public int32 '<>1__state'
    .field /*0400002E*/ public valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncValueTaskMethodBuilder/*01000039*/ '<>t__builder'
    .field /*0400002F*/ public class Microsoft.JSInterop.IJSObjectReference/*02000008*/ jsObjectReference
    .field /*04000030*/ public string identifier
    .field /*04000031*/ public object[] args
    .field /*04000032*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ValueTaskAwaiter`1/*01000037*/<class Microsoft.JSInterop.Infrastructure.IJSVoidResult/*0200001E*/> '<>u__1'
    .method /*060000DD*/ private hidebysig newslot virtual final 
            instance void  MoveNext() cil managed
    // SIG: 20 00 01
    {
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/::MoveNext /*01000034::0A000023*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<InvokeVoidAsync>d__0'::MoveNext

    .method /*060000DE*/ private hidebysig newslot virtual final 
            instance void  SetStateMachine(class [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/ stateMachine) cil managed
    // SIG: 20 01 01 12 80 D1
    {
      .custom /*0C0001E8:0A000025*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000038*/::.ctor() /* 0A000025 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/::SetStateMachine /*01000034::0A000024*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<InvokeVoidAsync>d__0'::SetStateMachine

  } // end of class '<InvokeVoidAsync>d__0'

  .class /*0200002F*/ auto ansi sealed nested private beforefieldinit '<InvokeVoidAsync>d__3'
         extends [System.Runtime/*23000001*/]System.ValueType/*01000033*/
         implements [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/
  {
    .custom /*0C0000F4:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    .field /*04000033*/ public int32 '<>1__state'
    .field /*04000034*/ public valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncValueTaskMethodBuilder/*01000039*/ '<>t__builder'
    .field /*04000035*/ public class Microsoft.JSInterop.IJSObjectReference/*02000008*/ jsObjectReference
    .field /*04000036*/ public string identifier
    .field /*04000037*/ public valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken
    .field /*04000038*/ public object[] args
    .field /*04000039*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ValueTaskAwaiter`1/*01000037*/<class Microsoft.JSInterop.Infrastructure.IJSVoidResult/*0200001E*/> '<>u__1'
    .method /*060000DF*/ private hidebysig newslot virtual final 
            instance void  MoveNext() cil managed
    // SIG: 20 00 01
    {
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/::MoveNext /*01000034::0A000023*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<InvokeVoidAsync>d__3'::MoveNext

    .method /*060000E0*/ private hidebysig newslot virtual final 
            instance void  SetStateMachine(class [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/ stateMachine) cil managed
    // SIG: 20 01 01 12 80 D1
    {
      .custom /*0C0001EB:0A000025*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000038*/::.ctor() /* 0A000025 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/::SetStateMachine /*01000034::0A000024*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<InvokeVoidAsync>d__3'::SetStateMachine

  } // end of class '<InvokeVoidAsync>d__3'

  .class /*02000030*/ auto ansi sealed nested private beforefieldinit '<InvokeVoidAsync>d__5'
         extends [System.Runtime/*23000001*/]System.ValueType/*01000033*/
         implements [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/
  {
    .custom /*0C0000F8:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    .field /*0400003A*/ public int32 '<>1__state'
    .field /*0400003B*/ public valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncValueTaskMethodBuilder/*01000039*/ '<>t__builder'
    .field /*0400003C*/ public class Microsoft.JSInterop.IJSObjectReference/*02000008*/ jsObjectReference
    .field /*0400003D*/ public valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000032*/ timeout
    .field /*0400003E*/ public string identifier
    .field /*0400003F*/ public object[] args
    .field /*04000040*/ private class [System.Runtime/*23000001*/]System.Threading.CancellationTokenSource/*01000036*/ '<cancellationTokenSource>5__2'
    .field /*04000041*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ValueTaskAwaiter`1/*01000037*/<class Microsoft.JSInterop.Infrastructure.IJSVoidResult/*0200001E*/> '<>u__1'
    .method /*060000E1*/ private hidebysig newslot virtual final 
            instance void  MoveNext() cil managed
    // SIG: 20 00 01
    {
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/::MoveNext /*01000034::0A000023*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<InvokeVoidAsync>d__5'::MoveNext

    .method /*060000E2*/ private hidebysig newslot virtual final 
            instance void  SetStateMachine(class [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/ stateMachine) cil managed
    // SIG: 20 01 01 12 80 D1
    {
      .custom /*0C0001EC:0A000025*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000038*/::.ctor() /* 0A000025 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/::SetStateMachine /*01000034::0A000024*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<InvokeVoidAsync>d__5'::SetStateMachine

  } // end of class '<InvokeVoidAsync>d__5'

  .method /*0600003B*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000027*/ 
          InvokeVoidAsync(class Microsoft.JSInterop.IJSObjectReference/*02000008*/ jsObjectReference,
                          string identifier,
                          object[] args) cil managed
  // SIG: 00 03 11 80 9D 12 20 0E 1D 1C
  {
    .custom /*0C000124:0A000022*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncStateMachineAttribute/*01000031*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*01000007*/) /* 0A000022 */ = ( 01 00 45 4D 69 63 72 6F 73 6F 66 74 2E 4A 53 49   // ..EMicrosoft.JSI
                                                                                                                                                                                                                                        6E 74 65 72 6F 70 2E 4A 53 4F 62 6A 65 63 74 52   // nterop.JSObjectR
                                                                                                                                                                                                                                        65 66 65 72 65 6E 63 65 45 78 74 65 6E 73 69 6F   // eferenceExtensio
                                                                                                                                                                                                                                        6E 73 2B 3C 49 6E 76 6F 6B 65 56 6F 69 64 41 73   // ns+<InvokeVoidAs
                                                                                                                                                                                                                                        79 6E 63 3E 64 5F 5F 30 00 00 )                   // ync>d__0..
    .custom /*0C000125:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*08000067*/ 
    .custom /*0C000173:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*01000024*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    .custom /*0C000174:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSObjectReferenceExtensions::InvokeVoidAsync

  .method /*0600003C*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<!!TValue> 
          InvokeAsync<TValue>(class Microsoft.JSInterop.IJSObjectReference/*02000008*/ jsObjectReference,
                              string identifier,
                              object[] args) cil managed
  // SIG: 10 01 03 15 11 80 95 01 1E 00 12 20 0E 1D 1C
  {
    .custom /*0C00012A:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TValue /*2A000022*/ 
      .custom /*0C0000C9:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C0000CA:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .param [0]/*08000068*/ 
    .custom /*0C000176:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [3]/*0800006B*/ 
    .custom /*0C00017A:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*01000024*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    .custom /*0C00017B:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSObjectReferenceExtensions::InvokeAsync

  .method /*0600003D*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<!!TValue> 
          InvokeAsync<TValue>(class Microsoft.JSInterop.IJSObjectReference/*02000008*/ jsObjectReference,
                              string identifier,
                              valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken,
                              object[] args) cil managed
  // SIG: 10 01 04 15 11 80 95 01 1E 00 12 20 0E 11 80 99 1D 1C
  {
    .custom /*0C00012E:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TValue /*2A000023*/ 
      .custom /*0C0000CE:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C0000CF:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .param [0]/*0800006C*/ 
    .custom /*0C00017D:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [4]/*08000070*/ 
    .custom /*0C000180:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*01000024*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    .custom /*0C000181:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSObjectReferenceExtensions::InvokeAsync

  .method /*0600003E*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000027*/ 
          InvokeVoidAsync(class Microsoft.JSInterop.IJSObjectReference/*02000008*/ jsObjectReference,
                          string identifier,
                          valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken,
                          object[] args) cil managed
  // SIG: 00 04 11 80 9D 12 20 0E 11 80 99 1D 1C
  {
    .custom /*0C000132:0A000022*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncStateMachineAttribute/*01000031*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*01000007*/) /* 0A000022 */ = ( 01 00 45 4D 69 63 72 6F 73 6F 66 74 2E 4A 53 49   // ..EMicrosoft.JSI
                                                                                                                                                                                                                                        6E 74 65 72 6F 70 2E 4A 53 4F 62 6A 65 63 74 52   // nterop.JSObjectR
                                                                                                                                                                                                                                        65 66 65 72 65 6E 63 65 45 78 74 65 6E 73 69 6F   // eferenceExtensio
                                                                                                                                                                                                                                        6E 73 2B 3C 49 6E 76 6F 6B 65 56 6F 69 64 41 73   // ns+<InvokeVoidAs
                                                                                                                                                                                                                                        79 6E 63 3E 64 5F 5F 33 00 00 )                   // ync>d__3..
    .custom /*0C000133:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [4]/*08000074*/ 
    .custom /*0C000185:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*01000024*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    .custom /*0C000186:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSObjectReferenceExtensions::InvokeVoidAsync

  .method /*0600003F*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<!!TValue> 
          InvokeAsync<TValue>(class Microsoft.JSInterop.IJSObjectReference/*02000008*/ jsObjectReference,
                              string identifier,
                              valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000032*/ timeout,
                              object[] args) cil managed
  // SIG: 10 01 04 15 11 80 95 01 1E 00 12 20 0E 11 80 C9 1D 1C
  {
    .custom /*0C000136:0A000022*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncStateMachineAttribute/*01000031*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*01000007*/) /* 0A000022 */ = ( 01 00 43 4D 69 63 72 6F 73 6F 66 74 2E 4A 53 49   // ..CMicrosoft.JSI
                                                                                                                                                                                                                                        6E 74 65 72 6F 70 2E 4A 53 4F 62 6A 65 63 74 52   // nterop.JSObjectR
                                                                                                                                                                                                                                        65 66 65 72 65 6E 63 65 45 78 74 65 6E 73 69 6F   // eferenceExtensio
                                                                                                                                                                                                                                        6E 73 2B 3C 49 6E 76 6F 6B 65 41 73 79 6E 63 3E   // ns+<InvokeAsync>
                                                                                                                                                                                                                                        64 5F 5F 34 60 31 00 00 )                         // d__4`1..
    .custom /*0C000137:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TValue /*2A000024*/ 
      .custom /*0C0000D2:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C0000D3:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .param [0]/*08000075*/ 
    .custom /*0C000187:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [4]/*08000079*/ 
    .custom /*0C00018B:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*01000024*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    .custom /*0C00018C:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSObjectReferenceExtensions::InvokeAsync

  .method /*06000040*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000027*/ 
          InvokeVoidAsync(class Microsoft.JSInterop.IJSObjectReference/*02000008*/ jsObjectReference,
                          string identifier,
                          valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000032*/ timeout,
                          object[] args) cil managed
  // SIG: 00 04 11 80 9D 12 20 0E 11 80 C9 1D 1C
  {
    .custom /*0C00013A:0A000022*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncStateMachineAttribute/*01000031*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*01000007*/) /* 0A000022 */ = ( 01 00 45 4D 69 63 72 6F 73 6F 66 74 2E 4A 53 49   // ..EMicrosoft.JSI
                                                                                                                                                                                                                                        6E 74 65 72 6F 70 2E 4A 53 4F 62 6A 65 63 74 52   // nterop.JSObjectR
                                                                                                                                                                                                                                        65 66 65 72 65 6E 63 65 45 78 74 65 6E 73 69 6F   // eferenceExtensio
                                                                                                                                                                                                                                        6E 73 2B 3C 49 6E 76 6F 6B 65 56 6F 69 64 41 73   // ns+<InvokeVoidAs
                                                                                                                                                                                                                                        79 6E 63 3E 64 5F 5F 35 00 00 )                   // ync>d__5..
    .custom /*0C00013B:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [4]/*0800007D*/ 
    .custom /*0C000193:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*01000024*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    .custom /*0C000194:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSObjectReferenceExtensions::InvokeVoidAsync

  .method /*06000041*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<class Microsoft.JSInterop.IJSObjectReference/*02000008*/> 
          InvokeConstructorAsync(class Microsoft.JSInterop.IJSObjectReference/*02000008*/ jsObjectReference,
                                 string identifier,
                                 object[] args) cil managed
  // SIG: 00 03 15 11 80 95 01 12 20 12 20 0E 1D 1C
  {
    .custom /*0C00013E:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [0]/*0800007E*/ 
    .custom /*0C000196:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [3]/*08000081*/ 
    .custom /*0C000199:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*01000024*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    .custom /*0C00019A:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSObjectReferenceExtensions::InvokeConstructorAsync

  .method /*06000042*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<class Microsoft.JSInterop.IJSObjectReference/*02000008*/> 
          InvokeConstructorAsync(class Microsoft.JSInterop.IJSObjectReference/*02000008*/ jsObjectReference,
                                 string identifier,
                                 valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken,
                                 object[] args) cil managed
  // SIG: 00 04 15 11 80 95 01 12 20 12 20 0E 11 80 99 1D 1C
  {
    .custom /*0C000141:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [0]/*08000082*/ 
    .custom /*0C00019C:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [4]/*08000086*/ 
    .custom /*0C00019F:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSObjectReferenceExtensions::InvokeConstructorAsync

  .method /*06000043*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<class Microsoft.JSInterop.IJSObjectReference/*02000008*/> 
          InvokeConstructorAsync(class Microsoft.JSInterop.IJSObjectReference/*02000008*/ jsObjectReference,
                                 string identifier,
                                 valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000032*/ timeout,
                                 object[] args) cil managed
  // SIG: 00 04 15 11 80 95 01 12 20 12 20 0E 11 80 C9 1D 1C
  {
    .custom /*0C000144:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [0]/*08000087*/ 
    .custom /*0C0001A0:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [4]/*0800008B*/ 
    .custom /*0C0001A3:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSObjectReferenceExtensions::InvokeConstructorAsync

  .method /*06000044*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<!!TValue> 
          GetValueAsync<TValue>(class Microsoft.JSInterop.IJSObjectReference/*02000008*/ jsObjectReference,
                                string identifier,
                                valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000032*/ timeout) cil managed
  // SIG: 10 01 03 15 11 80 95 01 1E 00 12 20 0E 11 80 C9
  {
    .custom /*0C000145:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TValue /*2A000027*/ 
      .custom /*0C0000DB:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C0000DC:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .param [0]/*0800008C*/ 
    .custom /*0C0001A4:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSObjectReferenceExtensions::GetValueAsync

  .method /*06000045*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000027*/ 
          SetValueAsync<TValue>(class Microsoft.JSInterop.IJSObjectReference/*02000008*/ jsObjectReference,
                                string identifier,
                                !!TValue 'value',
                                valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000032*/ timeout) cil managed
  // SIG: 10 01 04 11 80 9D 12 20 0E 1E 00 11 80 C9
  {
    .custom /*0C000146:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TValue /*2A000028*/ 
      .custom /*0C0000DD:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C0000DE:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSObjectReferenceExtensions::SetValueAsync

} // end of class Microsoft.JSInterop.JSObjectReferenceExtensions

.class /*02000013*/ public abstract auto ansi beforefieldinit Microsoft.JSInterop.JSRuntime
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements Microsoft.JSInterop.IJSRuntime/*02000009*/,
                  [System.Runtime/*23000001*/]System.IDisposable/*0100001F*/
{
  .custom /*0C000075:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000076:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.JSInterop.IJSRuntime/*02000009*/
  .custom /*0C000047:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IDisposable/*0100001F*/
  .custom /*0C00004D:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .class /*02000031*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass25_0`1'<TValue>
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .custom /*0C0000FD:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    .param type TValue /*2A00001B*/ 
      .custom /*0C0000A8:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .field /*04000042*/ public class Microsoft.JSInterop.Infrastructure.PendingAsyncCall`1/*02000025*/<!TValue> pendingCall
    .field /*04000043*/ public valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken
    .field /*04000044*/ public class Microsoft.JSInterop.JSRuntime/*02000013*/ '<>4__this'
    .field /*04000045*/ public int64 taskId
    .method /*060000E3*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass25_0`1'::.ctor

    .method /*060000E4*/ assembly hidebysig 
            instance void  '<InvokeAsync>b__0'() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass25_0`1'::'<InvokeAsync>b__0'

  } // end of class '<>c__DisplayClass25_0`1'

  .class /*02000032*/ auto ansi sealed nested private beforefieldinit '<InvokeAsync>d__24`1'<TValue>
         extends [System.Runtime/*23000001*/]System.ValueType/*01000033*/
         implements [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/
  {
    .custom /*0C000101:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    .param type TValue /*2A00001D*/ 
      .custom /*0C0000B2:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .field /*04000046*/ public int32 '<>1__state'
    .field /*04000047*/ public valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncValueTaskMethodBuilder`1/*01000035*/<!TValue> '<>t__builder'
    .field /*04000048*/ public class Microsoft.JSInterop.JSRuntime/*02000013*/ '<>4__this'
    .field /*04000049*/ public int64 targetInstanceId
    .field /*0400004A*/ public string identifier
    .field /*0400004B*/ public valuetype Microsoft.JSInterop.Infrastructure.JSCallType/*02000020*/ callType
    .field /*0400004C*/ public object[] args
    .field /*0400004D*/ private class [System.Runtime/*23000001*/]System.Threading.CancellationTokenSource/*01000036*/ '<cts>5__2'
    .field /*0400004E*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ValueTaskAwaiter`1/*01000037*/<!TValue> '<>u__1'
    .method /*060000E5*/ private hidebysig newslot virtual final 
            instance void  MoveNext() cil managed
    // SIG: 20 00 01
    {
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/::MoveNext /*01000034::0A000023*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<InvokeAsync>d__24`1'::MoveNext

    .method /*060000E6*/ private hidebysig newslot virtual final 
            instance void  SetStateMachine(class [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/ stateMachine) cil managed
    // SIG: 20 01 01 12 80 D1
    {
      .custom /*0C0001F0:0A000025*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000038*/::.ctor() /* 0A000025 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/::SetStateMachine /*01000034::0A000024*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<InvokeAsync>d__24`1'::SetStateMachine

  } // end of class '<InvokeAsync>d__24`1'

  .class /*02000033*/ auto ansi sealed nested private beforefieldinit '<SetValueAsync>d__22`1'<TValue>
         extends [System.Runtime/*23000001*/]System.ValueType/*01000033*/
         implements [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/
  {
    .custom /*0C000104:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    .param type TValue /*2A00001F*/ 
      .custom /*0C0000BD:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .field /*0400004F*/ public int32 '<>1__state'
    .field /*04000050*/ public valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncValueTaskMethodBuilder/*01000039*/ '<>t__builder'
    .field /*04000051*/ public class Microsoft.JSInterop.JSRuntime/*02000013*/ '<>4__this'
    .field /*04000052*/ public string identifier
    .field /*04000053*/ public !TValue 'value'
    .field /*04000054*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ValueTaskAwaiter`1/*01000037*/<class Microsoft.JSInterop.Infrastructure.IJSVoidResult/*0200001E*/> '<>u__1'
    .method /*060000E7*/ private hidebysig newslot virtual final 
            instance void  MoveNext() cil managed
    // SIG: 20 00 01
    {
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/::MoveNext /*01000034::0A000023*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<SetValueAsync>d__22`1'::MoveNext

    .method /*060000E8*/ private hidebysig newslot virtual final 
            instance void  SetStateMachine(class [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/ stateMachine) cil managed
    // SIG: 20 01 01 12 80 D1
    {
      .custom /*0C0001F3:0A000025*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000038*/::.ctor() /* 0A000025 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/::SetStateMachine /*01000034::0A000024*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<SetValueAsync>d__22`1'::SetStateMachine

  } // end of class '<SetValueAsync>d__22`1'

  .class /*02000034*/ auto ansi sealed nested private beforefieldinit '<SetValueAsync>d__23`1'<TValue>
         extends [System.Runtime/*23000001*/]System.ValueType/*01000033*/
         implements [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/
  {
    .custom /*0C000107:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    .param type TValue /*2A000020*/ 
      .custom /*0C0000C0:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .field /*04000055*/ public int32 '<>1__state'
    .field /*04000056*/ public valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncValueTaskMethodBuilder/*01000039*/ '<>t__builder'
    .field /*04000057*/ public class Microsoft.JSInterop.JSRuntime/*02000013*/ '<>4__this'
    .field /*04000058*/ public string identifier
    .field /*04000059*/ public valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken
    .field /*0400005A*/ public !TValue 'value'
    .field /*0400005B*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ValueTaskAwaiter`1/*01000037*/<class Microsoft.JSInterop.Infrastructure.IJSVoidResult/*0200001E*/> '<>u__1'
    .method /*060000E9*/ private hidebysig newslot virtual final 
            instance void  MoveNext() cil managed
    // SIG: 20 00 01
    {
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/::MoveNext /*01000034::0A000023*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<SetValueAsync>d__23`1'::MoveNext

    .method /*060000EA*/ private hidebysig newslot virtual final 
            instance void  SetStateMachine(class [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/ stateMachine) cil managed
    // SIG: 20 01 01 12 80 D1
    {
      .custom /*0C0001F4:0A000025*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000038*/::.ctor() /* 0A000025 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/::SetStateMachine /*01000034::0A000024*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<SetValueAsync>d__23`1'::SetStateMachine

  } // end of class '<SetValueAsync>d__23`1'

  .field /*0400000A*/ static assembly literal int64 WindowObjectId = int64(0x0)
  .field /*0400000B*/ assembly initonly class Microsoft.JSInterop.Infrastructure.ArrayBuilder`1/*02000027*/<uint8[]> ByteArraysToBeRevived
  .method /*06000046*/ family hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntime::.ctor

  .method /*06000047*/ famorassem hidebysig specialname 
          instance class [System.Text.Json/*23000003*/]System.Text.Json.JsonSerializerOptions/*0100003A*/ 
          get_JsonSerializerOptions() cil managed
  // SIG: 20 00 12 80 E9
  {
    .custom /*0C00014A:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntime::get_JsonSerializerOptions

  .method /*06000048*/ family hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000032*/> 
          get_DefaultAsyncTimeout() cil managed
  // SIG: 20 00 15 11 80 ED 01 11 80 C9
  {
    .custom /*0C00014C:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntime::get_DefaultAsyncTimeout

  .method /*06000049*/ family hidebysig specialname 
          instance void  set_DefaultAsyncTimeout(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000032*/> 'value') cil managed
  // SIG: 20 01 01 15 11 80 ED 01 11 80 C9
  {
    .custom /*0C00014E:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntime::set_DefaultAsyncTimeout

  .method /*0600004A*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<!!TValue> 
          InvokeAsync<TValue>(string identifier,
                              object[] args) cil managed
  // SIG: 30 01 02 15 11 80 95 01 1E 00 0E 1D 1C
  {
    .custom /*0C000150:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .param type TValue /*2A00002B*/ 
      .custom /*0C0000E4:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .param [0]/*08000095*/ 
    .custom /*0C0001AA:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000096*/ 
    .custom /*0C0001AC:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntime::InvokeAsync

  .method /*0600004B*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<!!TValue> 
          InvokeAsync<TValue>(string identifier,
                              valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken,
                              object[] args) cil managed
  // SIG: 30 01 03 15 11 80 95 01 1E 00 0E 11 80 99 1D 1C
  {
    .custom /*0C000151:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .param type TValue /*2A00002C*/ 
      .custom /*0C0000E6:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .param [0]/*08000098*/ 
    .custom /*0C0001AF:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000099*/ 
    .custom /*0C0001B1:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntime::InvokeAsync

  .method /*0600004C*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<class Microsoft.JSInterop.IJSObjectReference/*02000008*/> 
          InvokeConstructorAsync(string identifier,
                                 object[] args) cil managed
  // SIG: 20 02 15 11 80 95 01 12 20 0E 1D 1C
  {
    .param [0]/*0800009C*/ 
    .custom /*0C0001B5:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*0800009E*/ 
    .custom /*0C0001B8:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntime::InvokeConstructorAsync

  .method /*0600004D*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<class Microsoft.JSInterop.IJSObjectReference/*02000008*/> 
          InvokeConstructorAsync(string identifier,
                                 valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken,
                                 object[] args) cil managed
  // SIG: 20 03 15 11 80 95 01 12 20 0E 11 80 99 1D 1C
  {
    .param [0]/*0800009F*/ 
    .custom /*0C0001B9:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [3]/*080000A2*/ 
    .custom /*0C0001BA:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntime::InvokeConstructorAsync

  .method /*0600004E*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<!!TValue> 
          GetValueAsync<TValue>(string identifier) cil managed
  // SIG: 30 01 01 15 11 80 95 01 1E 00 0E
  {
    .param type TValue /*2A00002D*/ 
      .custom /*0C0000EC:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C0000ED:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .param [0]/*080000A3*/ 
    .custom /*0C0001BB:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntime::GetValueAsync

  .method /*0600004F*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<!!TValue> 
          GetValueAsync<TValue>(string identifier,
                                valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken) cil managed
  // SIG: 30 01 02 15 11 80 95 01 1E 00 0E 11 80 99
  {
    .param type TValue /*2A00002E*/ 
      .custom /*0C0000F1:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C0000F2:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .param [0]/*080000A5*/ 
    .custom /*0C0001BC:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntime::GetValueAsync

  .method /*06000050*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000027*/ 
          SetValueAsync<TValue>(string identifier,
                                !!TValue 'value') cil managed
  // SIG: 30 01 02 11 80 9D 0E 1E 00
  {
    .custom /*0C000154:0A000022*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncStateMachineAttribute/*01000031*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*01000007*/) /* 0A000022 */ = ( 01 00 34 4D 69 63 72 6F 73 6F 66 74 2E 4A 53 49   // ..4Microsoft.JSI
                                                                                                                                                                                                                                        6E 74 65 72 6F 70 2E 4A 53 52 75 6E 74 69 6D 65   // nterop.JSRuntime
                                                                                                                                                                                                                                        2B 3C 53 65 74 56 61 6C 75 65 41 73 79 6E 63 3E   // +<SetValueAsync>
                                                                                                                                                                                                                                        64 5F 5F 32 32 60 31 00 00 )                      // d__22`1..
    .param type TValue /*2A00002F*/ 
      .custom /*0C0000F5:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C0000F6:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntime::SetValueAsync

  .method /*06000051*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000027*/ 
          SetValueAsync<TValue>(string identifier,
                                !!TValue 'value',
                                valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken) cil managed
  // SIG: 30 01 03 11 80 9D 0E 1E 00 11 80 99
  {
    .custom /*0C000157:0A000022*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncStateMachineAttribute/*01000031*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*01000007*/) /* 0A000022 */ = ( 01 00 34 4D 69 63 72 6F 73 6F 66 74 2E 4A 53 49   // ..4Microsoft.JSI
                                                                                                                                                                                                                                        6E 74 65 72 6F 70 2E 4A 53 52 75 6E 74 69 6D 65   // nterop.JSRuntime
                                                                                                                                                                                                                                        2B 3C 53 65 74 56 61 6C 75 65 41 73 79 6E 63 3E   // +<SetValueAsync>
                                                                                                                                                                                                                                        64 5F 5F 32 33 60 31 00 00 )                      // d__23`1..
    .param type TValue /*2A000030*/ 
      .custom /*0C0000FA:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C0000FB:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntime::SetValueAsync

  .method /*06000052*/ assembly hidebysig 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<!!TValue> 
          InvokeAsync<TValue>(int64 targetInstanceId,
                              string identifier,
                              valuetype Microsoft.JSInterop.Infrastructure.JSCallType/*02000020*/ callType,
                              object[] args) cil managed
  // SIG: 30 01 04 15 11 80 95 01 1E 00 0A 0E 11 80 80 1D 1C
  {
    .custom /*0C000158:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000159:0A000022*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncStateMachineAttribute/*01000031*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*01000007*/) /* 0A000022 */ = ( 01 00 32 4D 69 63 72 6F 73 6F 66 74 2E 4A 53 49   // ..2Microsoft.JSI
                                                                                                                                                                                                                                        6E 74 65 72 6F 70 2E 4A 53 52 75 6E 74 69 6D 65   // nterop.JSRuntime
                                                                                                                                                                                                                                        2B 3C 49 6E 76 6F 6B 65 41 73 79 6E 63 3E 64 5F   // +<InvokeAsync>d_
                                                                                                                                                                                                                                        5F 32 34 60 31 00 00 )                            // _24`1..
    .param type TValue /*2A000031*/ 
      .custom /*0C0000FF:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .param [0]/*080000AD*/ 
    .custom /*0C0001BE:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*080000AF*/ 
    .custom /*0C0001BF:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntime::InvokeAsync

  .method /*06000053*/ assembly hidebysig 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<!!TValue> 
          InvokeAsync<TValue>(int64 targetInstanceId,
                              string identifier,
                              valuetype Microsoft.JSInterop.Infrastructure.JSCallType/*02000020*/ callType,
                              valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken,
                              object[] args) cil managed
  // SIG: 30 01 05 15 11 80 95 01 1E 00 0A 0E 11 80 80 11 80 99 1D 1C
  {
    .custom /*0C00015C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .custom /*0C00015D:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.UnconditionalSuppressMessageAttribute/*0100002A*/::.ctor(string,
                                                                                                                                                                     string) /* 0A00001E */ = ( 01 00 08 54 72 69 6D 6D 69 6E 67 06 49 4C 32 30   // ...Trimming.IL20
                                                                                                                                                                                                32 36 01 00 54 0E 0D 4A 75 73 74 69 66 69 63 61   // 26..T..Justifica
                                                                                                                                                                                                74 69 6F 6E 5C 57 65 20 65 78 70 65 63 74 20 61   // tion\We expect a
                                                                                                                                                                                                70 70 6C 69 63 61 74 69 6F 6E 20 63 6F 64 65 20   // pplication code 
                                                                                                                                                                                                69 73 20 63 6F 6E 66 69 67 75 72 65 64 20 74 6F   // is configured to
                                                                                                                                                                                                20 65 6E 73 75 72 65 20 4A 53 20 69 6E 74 65 72   //  ensure JS inter
                                                                                                                                                                                                6F 70 20 61 72 67 75 6D 65 6E 74 73 20 61 72 65   // op arguments are
                                                                                                                                                                                                20 6C 69 6E 6B 65 72 20 66 72 69 65 6E 64 6C 79   //  linker friendly
                                                                                                                                                                                                2E )                                              // .
    .param type TValue /*2A000032*/ 
      .custom /*0C000102:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .param [0]/*080000B2*/ 
    .custom /*0C0001C2:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*080000B4*/ 
    .custom /*0C0001C3:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntime::InvokeAsync

  .method /*06000054*/ family hidebysig newslot virtual 
          instance void  BeginInvokeJS(int64 taskId,
                                       string identifier,
                                       string argsJson) cil managed
  // SIG: 20 03 01 0A 0E 0E
  {
    .param [3]/*080000BA*/ 
    .custom /*0C0001C4:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0001C5:0A00001F*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100002B*/::.ctor(string) /* 0A00001F */ = ( 01 00 04 4A 73 6F 6E 00 00 )                      // ...Json..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntime::BeginInvokeJS

  .method /*06000055*/ family hidebysig newslot abstract virtual 
          instance void  BeginInvokeJS(int64 taskId,
                                       string identifier,
                                       string argsJson,
                                       valuetype Microsoft.JSInterop.JSCallResultType/*0200000B*/ resultType,
                                       int64 targetInstanceId) cil managed
  // SIG: 20 05 01 0A 0E 0E 11 2C 0A
  {
    .param [3]/*080000BD*/ 
    .custom /*0C0001C6:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    .custom /*0C0001C7:0A00001F*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100002B*/::.ctor(string) /* 0A00001F */ = ( 01 00 04 4A 73 6F 6E 00 00 )                      // ...Json..
    // Method begins at RVA 0x0
  } // end of method JSRuntime::BeginInvokeJS

  .method /*06000056*/ family hidebysig newslot virtual 
          instance void  BeginInvokeJS([in] valuetype Microsoft.JSInterop.Infrastructure.JSInvocationInfo/*02000022*/& modreq([System.Runtime/*23000001*/]System.Runtime.InteropServices.InAttribute/*0100002D*/) invocationInfo) cil managed
  // SIG: 20 01 01 1F 80 B5 10 11 80 88
  {
    .param [1]/*080000C0*/ 
    .custom /*0C0001CD:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*0100002C*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntime::BeginInvokeJS

  .method /*06000057*/ famorassem hidebysig newslot abstract virtual 
          instance void  EndInvokeDotNet(valuetype Microsoft.JSInterop.Infrastructure.DotNetInvocationInfo/*02000018*/ invocationInfo,
                                         [in] valuetype Microsoft.JSInterop.Infrastructure.DotNetInvocationResult/*02000019*/& modreq([System.Runtime/*23000001*/]System.Runtime.InteropServices.InAttribute/*0100002D*/) invocationResult) cil managed
  // SIG: 20 02 01 11 60 1F 80 B5 10 11 64
  {
    .param [2]/*080000C2*/ 
    .custom /*0C0001D2:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*0100002C*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method JSRuntime::EndInvokeDotNet

  .method /*06000058*/ famorassem hidebysig newslot virtual 
          instance void  SendByteArray(int32 id,
                                       uint8[] data) cil managed
  // SIG: 20 02 01 08 1D 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntime::SendByteArray

  .method /*06000059*/ famorassem hidebysig newslot virtual 
          instance void  ReceiveByteArray(int32 id,
                                          uint8[] data) cil managed
  // SIG: 20 02 01 08 1D 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntime::ReceiveByteArray

  .method /*0600005A*/ famorassem hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100003C*/<class [System.Runtime/*23000001*/]System.IO.Stream/*01000021*/> 
          ReadJSDataAsStreamAsync(class Microsoft.JSInterop.IJSStreamReference/*0200000A*/ jsStreamReference,
                                  int64 totalLength,
                                  [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken) cil managed
  // SIG: 20 03 15 12 80 F1 01 12 80 85 12 28 0A 11 80 99
  {
    .param [3]/*080000C9*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntime::ReadJSDataAsStreamAsync

  .method /*0600005B*/ assembly hidebysig 
          instance bool  EndInvokeJS(int64 taskId,
                                     bool succeeded,
                                     valuetype [System.Text.Json/*23000003*/]System.Text.Json.Utf8JsonReader/*0100003D*/& jsonReader) cil managed
  // SIG: 20 03 02 0A 02 10 11 80 F5
  {
    .custom /*0C000161:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.UnconditionalSuppressMessageAttribute/*0100002A*/::.ctor(string,
                                                                                                                                                                     string) /* 0A00001E */ = ( 01 00 12 52 65 66 6C 65 63 74 69 6F 6E 41 6E 61   // ...ReflectionAna
                                                                                                                                                                                                6C 79 73 69 73 1F 49 4C 32 30 37 32 3A 52 65 71   // lysis.IL2072:Req
                                                                                                                                                                                                75 69 72 65 73 55 6E 72 65 66 65 72 65 6E 63 65   // uiresUnreference
                                                                                                                                                                                                64 43 6F 64 65 01 00 54 0E 0D 4A 75 73 74 69 66   // dCode..T..Justif
                                                                                                                                                                                                69 63 61 74 69 6F 6E 49 57 65 20 65 6E 66 6F 72   // icationIWe enfor
                                                                                                                                                                                                63 65 20 74 72 69 6D 6D 65 72 20 61 74 74 72 69   // ce trimmer attri
                                                                                                                                                                                                62 75 74 65 73 20 66 6F 72 20 4A 53 4F 4E 20 64   // butes for JSON d
                                                                                                                                                                                                65 73 65 72 69 61 6C 69 7A 65 64 20 74 79 70 65   // eserialized type
                                                                                                                                                                                                73 20 6F 6E 20 49 6E 76 6F 6B 65 41 73 79 6E 63   // s on InvokeAsync
                                                                                                                                                                                                2E )                                              // .
    .custom /*0C000162:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.UnconditionalSuppressMessageAttribute/*0100002A*/::.ctor(string,
                                                                                                                                                                     string) /* 0A00001E */ = ( 01 00 08 54 72 69 6D 6D 69 6E 67 06 49 4C 32 30   // ...Trimming.IL20
                                                                                                                                                                                                32 36 01 00 54 0E 0D 4A 75 73 74 69 66 69 63 61   // 26..T..Justifica
                                                                                                                                                                                                74 69 6F 6E 49 57 65 20 65 6E 66 6F 72 63 65 20   // tionIWe enforce 
                                                                                                                                                                                                74 72 69 6D 6D 65 72 20 61 74 74 72 69 62 75 74   // trimmer attribut
                                                                                                                                                                                                65 73 20 66 6F 72 20 4A 53 4F 4E 20 64 65 73 65   // es for JSON dese
                                                                                                                                                                                                72 69 61 6C 69 7A 65 64 20 74 79 70 65 73 20 6F   // rialized types o
                                                                                                                                                                                                6E 20 49 6E 76 6F 6B 65 41 73 79 6E 63 2E )       // n InvokeAsync.
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntime::EndInvokeJS

  .method /*0600005C*/ famorassem hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003E*/ 
          TransmitStreamAsync(int64 streamId,
                              class Microsoft.JSInterop.DotNetStreamReference/*02000005*/ dotNetStreamReference) cil managed
  // SIG: 20 02 12 80 F9 0A 12 14
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntime::TransmitStreamAsync

  .method /*0600005D*/ assembly hidebysig 
          instance int64  BeginTransmittingStream(class Microsoft.JSInterop.DotNetStreamReference/*02000005*/ dotNetStreamReference) cil managed
  // SIG: 20 01 0A 12 14
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntime::BeginTransmittingStream

  .method /*0600005E*/ assembly hidebysig 
          instance int64  TrackObjectReference<class TValue>(class Microsoft.JSInterop.DotNetObjectReference`1/*02000004*/<!!TValue> dotNetObjectReference) cil managed
  // SIG: 30 01 01 0A 15 12 10 01 1E 00
  {
    .param type TValue /*2A000033*/ 
      .custom /*0C000105:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 08 00 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntime::TrackObjectReference

  .method /*0600005F*/ assembly hidebysig 
          instance class Microsoft.JSInterop.Infrastructure.IDotNetObjectReference/*0200001D*/ 
          GetObjectReference(int64 dotNetObjectId) cil managed
  // SIG: 20 01 12 74 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntime::GetObjectReference

  .method /*06000060*/ assembly hidebysig 
          instance void  ReleaseObjectReference(int64 dotNetObjectId) cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntime::ReleaseObjectReference

  .method /*06000061*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntime::Dispose

  .property /*1700000A*/ instance callconv(8) class [System.Text.Json/*23000003*/]System.Text.Json.JsonSerializerOptions/*0100003A*/
          JsonSerializerOptions()
  {
    .get instance class [System.Text.Json/*23000003*/]System.Text.Json.JsonSerializerOptions/*0100003A*/ Microsoft.JSInterop.JSRuntime/*02000013*/::get_JsonSerializerOptions() /* 06000047 */
  } // end of property JSRuntime::JsonSerializerOptions
  .property /*1700000B*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000032*/>
          DefaultAsyncTimeout()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000032*/> Microsoft.JSInterop.JSRuntime/*02000013*/::get_DefaultAsyncTimeout() /* 06000048 */
    .set instance void Microsoft.JSInterop.JSRuntime/*02000013*/::set_DefaultAsyncTimeout(valuetype [System.Runtime/*23000001*/]System.Nullable`1/*0100003B*/<valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000032*/>) /* 06000049 */
  } // end of property JSRuntime::DefaultAsyncTimeout
} // end of class Microsoft.JSInterop.JSRuntime

.class /*02000014*/ public abstract auto ansi sealed beforefieldinit Microsoft.JSInterop.JSRuntimeExtensions
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C00007B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00007C:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00007D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .class /*02000035*/ auto ansi sealed nested private beforefieldinit '<InvokeAsync>d__4`1'<TValue>
         extends [System.Runtime/*23000001*/]System.ValueType/*01000033*/
         implements [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/
  {
    .custom /*0C00010C:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    .param type TValue /*2A000021*/ 
      .custom /*0C0000C3:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .field /*0400005C*/ public int32 '<>1__state'
    .field /*0400005D*/ public valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncValueTaskMethodBuilder`1/*01000035*/<!TValue> '<>t__builder'
    .field /*0400005E*/ public class Microsoft.JSInterop.IJSRuntime/*02000009*/ jsRuntime
    .field /*0400005F*/ public valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000032*/ timeout
    .field /*04000060*/ public string identifier
    .field /*04000061*/ public object[] args
    .field /*04000062*/ private class [System.Runtime/*23000001*/]System.Threading.CancellationTokenSource/*01000036*/ '<cancellationTokenSource>5__2'
    .field /*04000063*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ValueTaskAwaiter`1/*01000037*/<!TValue> '<>u__1'
    .method /*060000EB*/ private hidebysig newslot virtual final 
            instance void  MoveNext() cil managed
    // SIG: 20 00 01
    {
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/::MoveNext /*01000034::0A000023*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<InvokeAsync>d__4`1'::MoveNext

    .method /*060000EC*/ private hidebysig newslot virtual final 
            instance void  SetStateMachine(class [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/ stateMachine) cil managed
    // SIG: 20 01 01 12 80 D1
    {
      .custom /*0C0001F7:0A000025*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000038*/::.ctor() /* 0A000025 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/::SetStateMachine /*01000034::0A000024*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<InvokeAsync>d__4`1'::SetStateMachine

  } // end of class '<InvokeAsync>d__4`1'

  .class /*02000036*/ auto ansi sealed nested private beforefieldinit '<InvokeVoidAsync>d__0'
         extends [System.Runtime/*23000001*/]System.ValueType/*01000033*/
         implements [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/
  {
    .custom /*0C00010F:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    .field /*04000064*/ public int32 '<>1__state'
    .field /*04000065*/ public valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncValueTaskMethodBuilder/*01000039*/ '<>t__builder'
    .field /*04000066*/ public class Microsoft.JSInterop.IJSRuntime/*02000009*/ jsRuntime
    .field /*04000067*/ public string identifier
    .field /*04000068*/ public object[] args
    .field /*04000069*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ValueTaskAwaiter`1/*01000037*/<class Microsoft.JSInterop.Infrastructure.IJSVoidResult/*0200001E*/> '<>u__1'
    .method /*060000ED*/ private hidebysig newslot virtual final 
            instance void  MoveNext() cil managed
    // SIG: 20 00 01
    {
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/::MoveNext /*01000034::0A000023*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<InvokeVoidAsync>d__0'::MoveNext

    .method /*060000EE*/ private hidebysig newslot virtual final 
            instance void  SetStateMachine(class [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/ stateMachine) cil managed
    // SIG: 20 01 01 12 80 D1
    {
      .custom /*0C0001F9:0A000025*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000038*/::.ctor() /* 0A000025 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/::SetStateMachine /*01000034::0A000024*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<InvokeVoidAsync>d__0'::SetStateMachine

  } // end of class '<InvokeVoidAsync>d__0'

  .class /*02000037*/ auto ansi sealed nested private beforefieldinit '<InvokeVoidAsync>d__3'
         extends [System.Runtime/*23000001*/]System.ValueType/*01000033*/
         implements [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/
  {
    .custom /*0C000116:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    .field /*0400006A*/ public int32 '<>1__state'
    .field /*0400006B*/ public valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncValueTaskMethodBuilder/*01000039*/ '<>t__builder'
    .field /*0400006C*/ public class Microsoft.JSInterop.IJSRuntime/*02000009*/ jsRuntime
    .field /*0400006D*/ public string identifier
    .field /*0400006E*/ public valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken
    .field /*0400006F*/ public object[] args
    .field /*04000070*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ValueTaskAwaiter`1/*01000037*/<class Microsoft.JSInterop.Infrastructure.IJSVoidResult/*0200001E*/> '<>u__1'
    .method /*060000EF*/ private hidebysig newslot virtual final 
            instance void  MoveNext() cil managed
    // SIG: 20 00 01
    {
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/::MoveNext /*01000034::0A000023*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<InvokeVoidAsync>d__3'::MoveNext

    .method /*060000F0*/ private hidebysig newslot virtual final 
            instance void  SetStateMachine(class [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/ stateMachine) cil managed
    // SIG: 20 01 01 12 80 D1
    {
      .custom /*0C0001FC:0A000025*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000038*/::.ctor() /* 0A000025 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/::SetStateMachine /*01000034::0A000024*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<InvokeVoidAsync>d__3'::SetStateMachine

  } // end of class '<InvokeVoidAsync>d__3'

  .class /*02000038*/ auto ansi sealed nested private beforefieldinit '<InvokeVoidAsync>d__5'
         extends [System.Runtime/*23000001*/]System.ValueType/*01000033*/
         implements [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/
  {
    .custom /*0C00011B:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    .field /*04000071*/ public int32 '<>1__state'
    .field /*04000072*/ public valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncValueTaskMethodBuilder/*01000039*/ '<>t__builder'
    .field /*04000073*/ public class Microsoft.JSInterop.IJSRuntime/*02000009*/ jsRuntime
    .field /*04000074*/ public valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000032*/ timeout
    .field /*04000075*/ public string identifier
    .field /*04000076*/ public object[] args
    .field /*04000077*/ private class [System.Runtime/*23000001*/]System.Threading.CancellationTokenSource/*01000036*/ '<cancellationTokenSource>5__2'
    .field /*04000078*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ValueTaskAwaiter`1/*01000037*/<class Microsoft.JSInterop.Infrastructure.IJSVoidResult/*0200001E*/> '<>u__1'
    .method /*060000F1*/ private hidebysig newslot virtual final 
            instance void  MoveNext() cil managed
    // SIG: 20 00 01
    {
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/::MoveNext /*01000034::0A000023*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<InvokeVoidAsync>d__5'::MoveNext

    .method /*060000F2*/ private hidebysig newslot virtual final 
            instance void  SetStateMachine(class [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/ stateMachine) cil managed
    // SIG: 20 01 01 12 80 D1
    {
      .custom /*0C0001FE:0A000025*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000038*/::.ctor() /* 0A000025 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/::SetStateMachine /*01000034::0A000024*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<InvokeVoidAsync>d__5'::SetStateMachine

  } // end of class '<InvokeVoidAsync>d__5'

  .method /*06000062*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000027*/ 
          InvokeVoidAsync(class Microsoft.JSInterop.IJSRuntime/*02000009*/ jsRuntime,
                          string identifier,
                          object[] args) cil managed
  // SIG: 00 03 11 80 9D 12 24 0E 1D 1C
  {
    .custom /*0C000167:0A000022*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncStateMachineAttribute/*01000031*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*01000007*/) /* 0A000022 */ = ( 01 00 3D 4D 69 63 72 6F 73 6F 66 74 2E 4A 53 49   // ..=Microsoft.JSI
                                                                                                                                                                                                                                        6E 74 65 72 6F 70 2E 4A 53 52 75 6E 74 69 6D 65   // nterop.JSRuntime
                                                                                                                                                                                                                                        45 78 74 65 6E 73 69 6F 6E 73 2B 3C 49 6E 76 6F   // Extensions+<Invo
                                                                                                                                                                                                                                        6B 65 56 6F 69 64 41 73 79 6E 63 3E 64 5F 5F 30   // keVoidAsync>d__0
                                                                                                                                                                                                                                        00 00 ) 
    .custom /*0C000168:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*080000D5*/ 
    .custom /*0C0001DF:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*01000024*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    .custom /*0C0001E0:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntimeExtensions::InvokeVoidAsync

  .method /*06000063*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<!!TValue> 
          InvokeAsync<TValue>(class Microsoft.JSInterop.IJSRuntime/*02000009*/ jsRuntime,
                              string identifier,
                              object[] args) cil managed
  // SIG: 10 01 03 15 11 80 95 01 1E 00 12 24 0E 1D 1C
  {
    .custom /*0C000169:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TValue /*2A000034*/ 
      .custom /*0C000109:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C00010A:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .param [0]/*080000D6*/ 
    .custom /*0C0001E2:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [3]/*080000D9*/ 
    .custom /*0C0001E4:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*01000024*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    .custom /*0C0001E5:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntimeExtensions::InvokeAsync

  .method /*06000064*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<!!TValue> 
          InvokeAsync<TValue>(class Microsoft.JSInterop.IJSRuntime/*02000009*/ jsRuntime,
                              string identifier,
                              valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken,
                              object[] args) cil managed
  // SIG: 10 01 04 15 11 80 95 01 1E 00 12 24 0E 11 80 99 1D 1C
  {
    .custom /*0C00016C:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TValue /*2A000035*/ 
      .custom /*0C00010D:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C00010E:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .param [0]/*080000DA*/ 
    .custom /*0C0001E6:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [4]/*080000DE*/ 
    .custom /*0C0001E9:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*01000024*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    .custom /*0C0001EA:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntimeExtensions::InvokeAsync

  .method /*06000065*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000027*/ 
          InvokeVoidAsync(class Microsoft.JSInterop.IJSRuntime/*02000009*/ jsRuntime,
                          string identifier,
                          valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken,
                          object[] args) cil managed
  // SIG: 00 04 11 80 9D 12 24 0E 11 80 99 1D 1C
  {
    .custom /*0C00016D:0A000022*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncStateMachineAttribute/*01000031*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*01000007*/) /* 0A000022 */ = ( 01 00 3D 4D 69 63 72 6F 73 6F 66 74 2E 4A 53 49   // ..=Microsoft.JSI
                                                                                                                                                                                                                                        6E 74 65 72 6F 70 2E 4A 53 52 75 6E 74 69 6D 65   // nterop.JSRuntime
                                                                                                                                                                                                                                        45 78 74 65 6E 73 69 6F 6E 73 2B 3C 49 6E 76 6F   // Extensions+<Invo
                                                                                                                                                                                                                                        6B 65 56 6F 69 64 41 73 79 6E 63 3E 64 5F 5F 33   // keVoidAsync>d__3
                                                                                                                                                                                                                                        00 00 ) 
    .custom /*0C00016E:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [4]/*080000E2*/ 
    .custom /*0C0001ED:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*01000024*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    .custom /*0C0001EE:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntimeExtensions::InvokeVoidAsync

  .method /*06000066*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<!!TValue> 
          InvokeAsync<TValue>(class Microsoft.JSInterop.IJSRuntime/*02000009*/ jsRuntime,
                              string identifier,
                              valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000032*/ timeout,
                              object[] args) cil managed
  // SIG: 10 01 04 15 11 80 95 01 1E 00 12 24 0E 11 80 C9 1D 1C
  {
    .custom /*0C00016F:0A000022*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncStateMachineAttribute/*01000031*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*01000007*/) /* 0A000022 */ = ( 01 00 3B 4D 69 63 72 6F 73 6F 66 74 2E 4A 53 49   // ..;Microsoft.JSI
                                                                                                                                                                                                                                        6E 74 65 72 6F 70 2E 4A 53 52 75 6E 74 69 6D 65   // nterop.JSRuntime
                                                                                                                                                                                                                                        45 78 74 65 6E 73 69 6F 6E 73 2B 3C 49 6E 76 6F   // Extensions+<Invo
                                                                                                                                                                                                                                        6B 65 41 73 79 6E 63 3E 64 5F 5F 34 60 31 00 00 ) // keAsync>d__4`1..
    .custom /*0C000170:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TValue /*2A000036*/ 
      .custom /*0C000111:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C000112:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .param [0]/*080000E3*/ 
    .custom /*0C0001EF:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [4]/*080000E7*/ 
    .custom /*0C0001F1:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*01000024*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    .custom /*0C0001F2:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntimeExtensions::InvokeAsync

  .method /*06000067*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000027*/ 
          InvokeVoidAsync(class Microsoft.JSInterop.IJSRuntime/*02000009*/ jsRuntime,
                          string identifier,
                          valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000032*/ timeout,
                          object[] args) cil managed
  // SIG: 00 04 11 80 9D 12 24 0E 11 80 C9 1D 1C
  {
    .custom /*0C000171:0A000022*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncStateMachineAttribute/*01000031*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*01000007*/) /* 0A000022 */ = ( 01 00 3D 4D 69 63 72 6F 73 6F 66 74 2E 4A 53 49   // ..=Microsoft.JSI
                                                                                                                                                                                                                                        6E 74 65 72 6F 70 2E 4A 53 52 75 6E 74 69 6D 65   // nterop.JSRuntime
                                                                                                                                                                                                                                        45 78 74 65 6E 73 69 6F 6E 73 2B 3C 49 6E 76 6F   // Extensions+<Invo
                                                                                                                                                                                                                                        6B 65 56 6F 69 64 41 73 79 6E 63 3E 64 5F 5F 35   // keVoidAsync>d__5
                                                                                                                                                                                                                                        00 00 ) 
    .custom /*0C000172:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [4]/*080000EB*/ 
    .custom /*0C0001F5:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*01000024*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    .custom /*0C0001F6:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntimeExtensions::InvokeVoidAsync

  .method /*06000068*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<class Microsoft.JSInterop.IJSObjectReference/*02000008*/> 
          InvokeConstructorAsync(class Microsoft.JSInterop.IJSRuntime/*02000009*/ jsRuntime,
                                 string identifier,
                                 object[] args) cil managed
  // SIG: 00 03 15 11 80 95 01 12 20 12 24 0E 1D 1C
  {
    .custom /*0C000175:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [0]/*080000EC*/ 
    .custom /*0C0001F8:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [3]/*080000EF*/ 
    .custom /*0C0001FA:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*01000024*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    .custom /*0C0001FB:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntimeExtensions::InvokeConstructorAsync

  .method /*06000069*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<class Microsoft.JSInterop.IJSObjectReference/*02000008*/> 
          InvokeConstructorAsync(class Microsoft.JSInterop.IJSRuntime/*02000009*/ jsRuntime,
                                 string identifier,
                                 valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken,
                                 object[] args) cil managed
  // SIG: 00 04 15 11 80 95 01 12 20 12 24 0E 11 80 99 1D 1C
  {
    .custom /*0C000177:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [0]/*080000F0*/ 
    .custom /*0C0001FD:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [4]/*080000F4*/ 
    .custom /*0C0001FF:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntimeExtensions::InvokeConstructorAsync

  .method /*0600006A*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<class Microsoft.JSInterop.IJSObjectReference/*02000008*/> 
          InvokeConstructorAsync(class Microsoft.JSInterop.IJSRuntime/*02000009*/ jsRuntime,
                                 string identifier,
                                 valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000032*/ timeout,
                                 object[] args) cil managed
  // SIG: 00 04 15 11 80 95 01 12 20 12 24 0E 11 80 C9 1D 1C
  {
    .custom /*0C000178:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [0]/*080000F5*/ 
    .custom /*0C000200:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [4]/*080000F9*/ 
    .custom /*0C000203:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntimeExtensions::InvokeConstructorAsync

  .method /*0600006B*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<!!TValue> 
          GetValueAsync<TValue>(class Microsoft.JSInterop.IJSRuntime/*02000009*/ jsRuntime,
                                string identifier,
                                valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000032*/ timeout) cil managed
  // SIG: 10 01 03 15 11 80 95 01 1E 00 12 24 0E 11 80 C9
  {
    .custom /*0C000179:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TValue /*2A000037*/ 
      .custom /*0C000118:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C000119:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .param [0]/*080000FA*/ 
    .custom /*0C000204:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntimeExtensions::GetValueAsync

  .method /*0600006C*/ public hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000027*/ 
          SetValueAsync<TValue>(class Microsoft.JSInterop.IJSRuntime/*02000009*/ jsRuntime,
                                string identifier,
                                !!TValue 'value',
                                valuetype [System.Runtime/*23000001*/]System.TimeSpan/*01000032*/ timeout) cil managed
  // SIG: 10 01 04 11 80 9D 12 24 0E 1E 00 11 80 C9
  {
    .custom /*0C00017C:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param type TValue /*2A000038*/ 
      .custom /*0C00011C:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C00011D:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSRuntimeExtensions::SetValueAsync

} // end of class Microsoft.JSInterop.JSRuntimeExtensions

.class /*02000015*/ private abstract auto ansi sealed beforefieldinit Microsoft.JSInterop.JSCallResultTypeHelper
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .method /*0600006D*/ public hidebysig static 
          valuetype Microsoft.JSInterop.JSCallResultType/*0200000B*/ 
          FromGeneric<TResult>() cil managed
  // SIG: 10 01 00 11 2C
  {
    .custom /*0C00017E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSCallResultTypeHelper::FromGeneric

} // end of class Microsoft.JSInterop.JSCallResultTypeHelper

.class /*02000016*/ private auto ansi sealed beforefieldinit Microsoft.JSInterop.Infrastructure.ByteArrayJsonConverter
       extends class [System.Text.Json/*23000003*/]System.Text.Json.Serialization.JsonConverter`1/*0100003F*/<uint8[]>/*1B000001*/
{
  .custom /*0C000086:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000087:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .field /*0400000C*/ static assembly initonly valuetype [System.Text.Json/*23000003*/]System.Text.Json.JsonEncodedText/*01000040*/ ByteArrayRefKey
  .method /*0600006E*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.JSInterop.JSRuntime/*02000013*/ jSRuntime) cil managed
  // SIG: 20 01 01 12 4C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ByteArrayJsonConverter::.ctor

  .method /*0600006F*/ public hidebysig specialname 
          instance class Microsoft.JSInterop.JSRuntime/*02000013*/ 
          get_JSRuntime() cil managed
  // SIG: 20 00 12 4C
  {
    .custom /*0C00017F:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ByteArrayJsonConverter::get_JSRuntime

  .method /*06000070*/ public hidebysig virtual 
          instance uint8[]  Read(valuetype [System.Text.Json/*23000003*/]System.Text.Json.Utf8JsonReader/*0100003D*/& reader,
                                 class [System.Runtime/*23000001*/]System.Type/*01000007*/ typeToConvert,
                                 class [System.Text.Json/*23000003*/]System.Text.Json.JsonSerializerOptions/*0100003A*/ options) cil managed
  // SIG: 20 03 1D 05 10 11 80 F5 12 1D 12 80 E9
  {
    .param [0]/*08000103*/ 
    .custom /*0C000205:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ByteArrayJsonConverter::Read

  .method /*06000071*/ public hidebysig virtual 
          instance void  Write(class [System.Text.Json/*23000003*/]System.Text.Json.Utf8JsonWriter/*01000041*/ writer,
                               uint8[] 'value',
                               class [System.Text.Json/*23000003*/]System.Text.Json.JsonSerializerOptions/*0100003A*/ options) cil managed
  // SIG: 20 03 01 12 81 05 1D 05 12 80 E9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ByteArrayJsonConverter::Write

  .property /*1700000C*/ instance callconv(8) class Microsoft.JSInterop.JSRuntime/*02000013*/
          JSRuntime()
  {
    .get instance class Microsoft.JSInterop.JSRuntime/*02000013*/ Microsoft.JSInterop.Infrastructure.ByteArrayJsonConverter/*02000016*/::get_JSRuntime() /* 0600006F */
  } // end of property ByteArrayJsonConverter::JSRuntime
} // end of class Microsoft.JSInterop.Infrastructure.ByteArrayJsonConverter

.class /*02000017*/ public abstract auto ansi sealed beforefieldinit Microsoft.JSInterop.Infrastructure.DotNetDispatcher
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C00008C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00008D:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .class /*02000039*/ abstract auto ansi sealed nested assembly beforefieldinit MetadataUpdateHandler
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .custom /*0C00011E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 00 00 00 ) 
    .method /*060000F3*/ public hidebysig static 
            void  ClearCache(class [System.Runtime/*23000001*/]System.Type/*01000007*/[] _) cil managed
    // SIG: 00 01 01 1D 12 1D
    {
      .param [1]/*080001AE*/ 
      .custom /*0C00022A:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method MetadataUpdateHandler::ClearCache

  } // end of class MetadataUpdateHandler

  .class /*0200003A*/ sequential ansi sealed nested private beforefieldinit AssemblyKey
         extends [System.Runtime/*23000001*/]System.ValueType/*01000033*/
         implements class [System.Runtime/*23000001*/]System.IEquatable`1/*01000045*/<valuetype Microsoft.JSInterop.Infrastructure.DotNetDispatcher/*02000017*//AssemblyKey/*0200003A*/>/*1B000002*/
  {
    .custom /*0C000120:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*0100002C*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    .field /*04000079*/ private initonly class [System.Runtime/*23000001*/]System.Reflection.Assembly/*01000046*/ '<Assembly>k__BackingField'
    .custom /*0C00018A:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    .field /*0400007A*/ private initonly string '<AssemblyName>k__BackingField'
    .custom /*0C00018E:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    .method /*060000F4*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(class [System.Runtime/*23000001*/]System.Reflection.Assembly/*01000046*/ 'assembly') cil managed
    // SIG: 20 01 01 12 81 19
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method AssemblyKey::.ctor

    .method /*060000F5*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(string assemblyName) cil managed
    // SIG: 20 01 01 0E
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method AssemblyKey::.ctor

    .method /*060000F6*/ public hidebysig specialname 
            instance class [System.Runtime/*23000001*/]System.Reflection.Assembly/*01000046*/ 
            get_Assembly() cil managed
    // SIG: 20 00 12 81 19
    {
      .custom /*0C000201:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method AssemblyKey::get_Assembly

    .method /*060000F7*/ public hidebysig specialname 
            instance string  get_AssemblyName() cil managed
    // SIG: 20 00 0E
    {
      .custom /*0C000202:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method AssemblyKey::get_AssemblyName

    .method /*060000F8*/ public hidebysig newslot virtual final 
            instance bool  Equals(valuetype Microsoft.JSInterop.Infrastructure.DotNetDispatcher/*02000017*//AssemblyKey/*0200003A*/ other) cil managed
    // SIG: 20 01 02 11 80 E8
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method AssemblyKey::Equals

    .method /*060000F9*/ public hidebysig virtual 
            instance int32  GetHashCode() cil managed
    // SIG: 20 00 08
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method AssemblyKey::GetHashCode

    .property /*17000025*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Reflection.Assembly/*01000046*/
            Assembly()
    {
      .get instance class [System.Runtime/*23000001*/]System.Reflection.Assembly/*01000046*/ Microsoft.JSInterop.Infrastructure.DotNetDispatcher/*02000017*//AssemblyKey/*0200003A*/::get_Assembly() /* 060000F6 */
    } // end of property AssemblyKey::Assembly
    .property /*17000026*/ instance callconv(8) string
            AssemblyName()
    {
      .get instance string Microsoft.JSInterop.Infrastructure.DotNetDispatcher/*02000017*//AssemblyKey/*0200003A*/::get_AssemblyName() /* 060000F7 */
    } // end of property AssemblyKey::AssemblyName
  } // end of class AssemblyKey

  .class /*0200003B*/ abstract auto ansi sealed nested private beforefieldinit '<>O'
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .custom /*0C000126:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    .field /*0400007B*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000047*/<valuetype Microsoft.JSInterop.Infrastructure.DotNetDispatcher/*02000017*//AssemblyKey/*0200003A*/,class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyDictionary`2/*01000048*/<string,valuetype [System.Runtime/*23000001*/]System.ValueTuple`2/*01000043*/<class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000044*/,class [System.Runtime/*23000001*/]System.Type/*01000007*/[]>>> '<0>__ScanAssemblyForCallableMethods'
    .field /*0400007C*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000047*/<class [System.Runtime/*23000001*/]System.Type/*01000007*/,class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyDictionary`2/*01000048*/<string,valuetype [System.Runtime/*23000001*/]System.ValueTuple`2/*01000043*/<class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000044*/,class [System.Runtime/*23000001*/]System.Type/*01000007*/[]>>> '<1>__ScanTypeForCallableMethods'
  } // end of class '<>O'

  .class /*0200003C*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .custom /*0C00012B:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    .field /*0400007D*/ public static initonly class Microsoft.JSInterop.Infrastructure.DotNetDispatcher/*02000017*//'<>c'/*0200003C*/ '<>9'
    .field /*0400007E*/ public static class [System.Runtime/*23000001*/]System.Func`3/*01000049*/<class [System.Runtime/*23000001*/]System.Type/*01000007*/,class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000044*/,class [System.Runtime/*23000001*/]System.Func`2/*01000047*/<object,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003E*/>> '<>9__14_0'
    .method /*060000FA*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*060000FB*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Func`2/*01000047*/<object,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003E*/> 
            '<GetTaskByType>b__14_0'(class [System.Runtime/*23000001*/]System.Type/*01000007*/ valueTaskType,
                                     class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000044*/ taskConverterMethodInfo) cil managed
    // SIG: 20 02 15 12 81 1D 02 1C 12 80 F9 12 1D 12 81 11
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetTaskByType>b__14_0'

  } // end of class '<>c'

  .class /*0200003D*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass14_0'
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .custom /*0C00012F:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    .field /*0400007F*/ public class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000044*/ asTaskMethod
    .method /*060000FC*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass14_0'::.ctor

    .method /*060000FD*/ assembly hidebysig 
            instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003E*/ 
            '<GetTaskByType>b__1'(object result) cil managed
    // SIG: 20 01 12 80 F9 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass14_0'::'<GetTaskByType>b__1'

  } // end of class '<>c__DisplayClass14_0'

  .class /*0200003E*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass7_0'
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .custom /*0C000134:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    .field /*04000080*/ public class Microsoft.JSInterop.JSRuntime/*02000013*/ jsRuntime
    .field /*04000081*/ public valuetype Microsoft.JSInterop.Infrastructure.DotNetInvocationInfo/*02000018*/ invocationInfo
    .field /*04000082*/ public class [System.Runtime/*23000001*/]System.Type/*01000007*/ returnType
    .method /*060000FE*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass7_0'::.ctor

    .method /*060000FF*/ assembly hidebysig 
            instance void  '<BeginInvokeDotNet>b__0'(class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003E*/ t) cil managed
    // SIG: 20 01 01 12 80 F9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass7_0'::'<BeginInvokeDotNet>b__0'

    .method /*06000100*/ assembly hidebysig 
            instance void  '<BeginInvokeDotNet>b__1'(class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003E*/ t) cil managed
    // SIG: 20 01 01 12 80 F9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass7_0'::'<BeginInvokeDotNet>b__1'

    .method /*06000101*/ assembly hidebysig 
            instance void  '<BeginInvokeDotNet>b__2'(class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003E*/ t) cil managed
    // SIG: 20 01 01 12 80 F9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass7_0'::'<BeginInvokeDotNet>b__2'

  } // end of class '<>c__DisplayClass7_0'

  .field /*0400000D*/ static assembly initonly valuetype [System.Text.Json/*23000003*/]System.Text.Json.JsonEncodedText/*01000040*/ DotNetObjectRefKey
  .method /*06000072*/ public hidebysig static 
          string  Invoke(class Microsoft.JSInterop.JSRuntime/*02000013*/ jsRuntime,
                         [in] valuetype Microsoft.JSInterop.Infrastructure.DotNetInvocationInfo/*02000018*/& invocationInfo,
                         string argsJson) cil managed
  // SIG: 00 03 0E 12 4C 10 11 60 0E
  {
    .custom /*0C000182:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.UnconditionalSuppressMessageAttribute/*0100002A*/::.ctor(string,
                                                                                                                                                                     string) /* 0A00001E */ = ( 01 00 08 54 72 69 6D 6D 69 6E 67 06 49 4C 32 30   // ...Trimming.IL20
                                                                                                                                                                                                32 36 01 00 54 0E 0D 4A 75 73 74 69 66 69 63 61   // 26..T..Justifica
                                                                                                                                                                                                74 69 6F 6E 64 57 65 20 65 78 70 65 63 74 20 61   // tiondWe expect a
                                                                                                                                                                                                70 70 6C 69 63 61 74 69 6F 6E 20 63 6F 64 65 20   // pplication code 
                                                                                                                                                                                                69 73 20 63 6F 6E 66 69 67 75 72 65 64 20 74 6F   // is configured to
                                                                                                                                                                                                20 65 6E 73 75 72 65 20 72 65 74 75 72 6E 20 74   //  ensure return t
                                                                                                                                                                                                79 70 65 73 20 6F 66 20 4A 53 49 6E 76 6F 6B 61   // ypes of JSInvoka
                                                                                                                                                                                                62 6C 65 20 6D 65 74 68 6F 64 73 20 61 72 65 20   // ble methods are 
                                                                                                                                                                                                72 65 74 61 69 6E 65 64 2E )                      // retained.
    .param [0]/*0800010A*/ 
    .custom /*0C000206:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    .param [2]/*0800010C*/ 
    .custom /*0C000207:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*0100002C*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    .param [3]/*0800010D*/ 
    .custom /*0C000208:0A00001F*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100002B*/::.ctor(string) /* 0A00001F */ = ( 01 00 04 4A 73 6F 6E 00 00 )                      // ...Json..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetDispatcher::Invoke

  .method /*06000073*/ public hidebysig static 
          void  BeginInvokeDotNet(class Microsoft.JSInterop.JSRuntime/*02000013*/ jsRuntime,
                                  valuetype Microsoft.JSInterop.Infrastructure.DotNetInvocationInfo/*02000018*/ invocationInfo,
                                  string argsJson) cil managed
  // SIG: 00 03 01 12 4C 11 60 0E
  {
    .custom /*0C000183:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.UnconditionalSuppressMessageAttribute/*0100002A*/::.ctor(string,
                                                                                                                                                                     string) /* 0A00001E */ = ( 01 00 08 54 72 69 6D 6D 69 6E 67 06 49 4C 32 30   // ...Trimming.IL20
                                                                                                                                                                                                32 36 01 00 54 0E 0D 4A 75 73 74 69 66 69 63 61   // 26..T..Justifica
                                                                                                                                                                                                74 69 6F 6E 64 57 65 20 65 78 70 65 63 74 20 61   // tiondWe expect a
                                                                                                                                                                                                70 70 6C 69 63 61 74 69 6F 6E 20 63 6F 64 65 20   // pplication code 
                                                                                                                                                                                                69 73 20 63 6F 6E 66 69 67 75 72 65 64 20 74 6F   // is configured to
                                                                                                                                                                                                20 65 6E 73 75 72 65 20 72 65 74 75 72 6E 20 74   //  ensure return t
                                                                                                                                                                                                79 70 65 73 20 6F 66 20 4A 53 49 6E 76 6F 6B 61   // ypes of JSInvoka
                                                                                                                                                                                                62 6C 65 20 6D 65 74 68 6F 64 73 20 61 72 65 20   // ble methods are 
                                                                                                                                                                                                72 65 74 61 69 6E 65 64 2E )                      // retained.
    .param [3]/*08000110*/ 
    .custom /*0C000209:0A00001F*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100002B*/::.ctor(string) /* 0A00001F */ = ( 01 00 04 4A 73 6F 6E 00 00 )                      // ...Json..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetDispatcher::BeginInvokeDotNet

  .method /*06000074*/ assembly hidebysig static 
          object[]  ParseArguments(class Microsoft.JSInterop.JSRuntime/*02000013*/ jsRuntime,
                                   string methodIdentifier,
                                   string arguments,
                                   class [System.Runtime/*23000001*/]System.Type/*01000007*/[] parameterTypes) cil managed
  // SIG: 00 04 1D 1C 12 4C 0E 0E 1D 12 1D
  {
    .custom /*0C000184:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.UnconditionalSuppressMessageAttribute/*0100002A*/::.ctor(string,
                                                                                                                                                                     string) /* 0A00001E */ = ( 01 00 08 54 72 69 6D 6D 69 6E 67 06 49 4C 32 30   // ...Trimming.IL20
                                                                                                                                                                                                32 36 01 00 54 0E 0D 4A 75 73 74 69 66 69 63 61   // 26..T..Justifica
                                                                                                                                                                                                74 69 6F 6E 64 57 65 20 65 78 70 65 63 74 20 61   // tiondWe expect a
                                                                                                                                                                                                70 70 6C 69 63 61 74 69 6F 6E 20 63 6F 64 65 20   // pplication code 
                                                                                                                                                                                                69 73 20 63 6F 6E 66 69 67 75 72 65 64 20 74 6F   // is configured to
                                                                                                                                                                                                20 65 6E 73 75 72 65 20 72 65 74 75 72 6E 20 74   //  ensure return t
                                                                                                                                                                                                79 70 65 73 20 6F 66 20 4A 53 49 6E 76 6F 6B 61   // ypes of JSInvoka
                                                                                                                                                                                                62 6C 65 20 6D 65 74 68 6F 64 73 20 61 72 65 20   // ble methods are 
                                                                                                                                                                                                72 65 74 61 69 6E 65 64 2E )                      // retained.
    .param [0]/*08000111*/ 
    .custom /*0C00020A:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetDispatcher::ParseArguments

  .method /*06000075*/ public hidebysig static 
          void  EndInvokeJS(class Microsoft.JSInterop.JSRuntime/*02000013*/ jsRuntime,
                            string arguments) cil managed
  // SIG: 00 02 01 12 4C 0E
  {
    .param [2]/*08000117*/ 
    .custom /*0C00020D:0A00001F*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100002B*/::.ctor(string) /* 0A00001F */ = ( 01 00 04 4A 73 6F 6E 00 00 )                      // ...Json..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetDispatcher::EndInvokeJS

  .method /*06000076*/ public hidebysig static 
          void  ReceiveByteArray(class Microsoft.JSInterop.JSRuntime/*02000013*/ jsRuntime,
                                 int32 id,
                                 uint8[] data) cil managed
  // SIG: 00 03 01 12 4C 08 1D 05
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetDispatcher::ReceiveByteArray

  .method /*06000077*/ assembly hidebysig static 
          bool  '<ParseArguments>g__IsIncorrectDotNetObjectRefUse|10_0'(class [System.Runtime/*23000001*/]System.Type/*01000007*/ parameterType,
                                                                        valuetype [System.Text.Json/*23000003*/]System.Text.Json.Utf8JsonReader/*0100003D*/ jsonReader) cil managed
  // SIG: 00 02 02 12 1D 11 80 F5
  {
    .custom /*0C000188:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetDispatcher::'<ParseArguments>g__IsIncorrectDotNetObjectRefUse|10_0'

  .method /*06000078*/ assembly hidebysig static 
          class [System.Collections/*23000004*/]System.Collections.Generic.Dictionary`2/*01000042*/<string,valuetype [System.Runtime/*23000001*/]System.ValueTuple`2/*01000043*/<class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*01000044*/,class [System.Runtime/*23000001*/]System.Type/*01000007*/[]>> 
          '<GetCachedMethodInfo>g__ScanTypeForCallableMethods|16_0'(class [System.Runtime/*23000001*/]System.Type/*01000007*/ 'type') cil managed
  // SIG: 00 01 15 12 81 09 02 0E 15 11 81 0D 02 12 81 11 1D 12 1D 12 1D
  {
    .custom /*0C000189:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    .param [0]/*0800011D*/ 
    .custom /*0C000210:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 06 00 00 00 01 01 00 01 01 01 00 00 ) 
    .param [1]/*0800011E*/ 
    .custom /*0C000211:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 08 00 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetDispatcher::'<GetCachedMethodInfo>g__ScanTypeForCallableMethods|16_0'

} // end of class Microsoft.JSInterop.Infrastructure.DotNetDispatcher

.class /*02000018*/ public sequential ansi sealed beforefieldinit Microsoft.JSInterop.Infrastructure.DotNetInvocationInfo
       extends [System.Runtime/*23000001*/]System.ValueType/*01000033*/
{
  .custom /*0C000092:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000093:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000094:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*0100002C*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
  .field /*0400000E*/ private initonly string '<AssemblyName>k__BackingField'
  .custom /*0C000051:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
  .field /*0400000F*/ private initonly string '<MethodIdentifier>k__BackingField'
  .custom /*0C000057:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
  .field /*04000010*/ private initonly int64 '<DotNetObjectId>k__BackingField'
  .custom /*0C00005F:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
  .field /*04000011*/ private initonly string '<CallId>k__BackingField'
  .custom /*0C000064:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
  .method /*06000079*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string assemblyName,
                               string methodIdentifier,
                               int64 dotNetObjectId,
                               string callId) cil managed
  // SIG: 20 04 01 0E 0E 0A 0E
  {
    .param [2]/*08000120*/ 
    .custom /*0C000212:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetInvocationInfo::.ctor

  .method /*0600007A*/ public hidebysig specialname 
          instance string  get_AssemblyName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00018D:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetInvocationInfo::get_AssemblyName

  .method /*0600007B*/ public hidebysig specialname 
          instance string  get_MethodIdentifier() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00018F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000190:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetInvocationInfo::get_MethodIdentifier

  .method /*0600007C*/ public hidebysig specialname 
          instance int64  get_DotNetObjectId() cil managed
  // SIG: 20 00 0A
  {
    .custom /*0C000191:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetInvocationInfo::get_DotNetObjectId

  .method /*0600007D*/ public hidebysig specialname 
          instance string  get_CallId() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000192:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetInvocationInfo::get_CallId

  .property /*1700000D*/ instance callconv(8) string
          AssemblyName()
  {
    .get instance string Microsoft.JSInterop.Infrastructure.DotNetInvocationInfo/*02000018*/::get_AssemblyName() /* 0600007A */
  } // end of property DotNetInvocationInfo::AssemblyName
  .property /*1700000E*/ instance callconv(8) string
          MethodIdentifier()
  {
    .custom /*0C000054:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 01 00 00 ) 
    .get instance string Microsoft.JSInterop.Infrastructure.DotNetInvocationInfo/*02000018*/::get_MethodIdentifier() /* 0600007B */
  } // end of property DotNetInvocationInfo::MethodIdentifier
  .property /*1700000F*/ instance callconv(8) int64
          DotNetObjectId()
  {
    .get instance int64 Microsoft.JSInterop.Infrastructure.DotNetInvocationInfo/*02000018*/::get_DotNetObjectId() /* 0600007C */
  } // end of property DotNetInvocationInfo::DotNetObjectId
  .property /*17000010*/ instance callconv(8) string
          CallId()
  {
    .get instance string Microsoft.JSInterop.Infrastructure.DotNetInvocationInfo/*02000018*/::get_CallId() /* 0600007D */
  } // end of property DotNetInvocationInfo::CallId
} // end of class Microsoft.JSInterop.Infrastructure.DotNetInvocationInfo

.class /*02000019*/ public sequential ansi sealed beforefieldinit Microsoft.JSInterop.Infrastructure.DotNetInvocationResult
       extends [System.Runtime/*23000001*/]System.ValueType/*01000033*/
{
  .custom /*0C000098:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000099:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00009A:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*0100002C*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
  .field /*04000012*/ private initonly class [System.Runtime/*23000001*/]System.Exception/*01000029*/ '<Exception>k__BackingField'
  .custom /*0C00006D:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
  .field /*04000013*/ private initonly string '<ErrorKind>k__BackingField'
  .custom /*0C000074:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
  .field /*04000014*/ private initonly string '<ResultJson>k__BackingField'
  .custom /*0C00007A:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
  .field /*04000015*/ private initonly bool '<Success>k__BackingField'
  .custom /*0C000081:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
  .method /*0600007E*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Exception/*01000029*/ exception,
                               string errorKind) cil managed
  // SIG: 20 02 01 12 80 A5 0E
  {
    .custom /*0C000195:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000124*/ 
    .custom /*0C000213:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetInvocationResult::.ctor

  .method /*0600007F*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(string resultJson) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetInvocationResult::.ctor

  .method /*06000080*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Exception/*01000029*/ 
          get_Exception() cil managed
  // SIG: 20 00 12 80 A5
  {
    .custom /*0C000197:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetInvocationResult::get_Exception

  .method /*06000081*/ public hidebysig specialname 
          instance string  get_ErrorKind() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000198:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetInvocationResult::get_ErrorKind

  .method /*06000082*/ public hidebysig specialname 
          instance string  get_ResultJson() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00019B:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetInvocationResult::get_ResultJson

  .method /*06000083*/ public hidebysig specialname 
          instance bool  get_Success() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C00019D:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetInvocationResult::get_Success

  .property /*17000011*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Exception/*01000029*/
          Exception()
  {
    .get instance class [System.Runtime/*23000001*/]System.Exception/*01000029*/ Microsoft.JSInterop.Infrastructure.DotNetInvocationResult/*02000019*/::get_Exception() /* 06000080 */
  } // end of property DotNetInvocationResult::Exception
  .property /*17000012*/ instance callconv(8) string
          ErrorKind()
  {
    .get instance string Microsoft.JSInterop.Infrastructure.DotNetInvocationResult/*02000019*/::get_ErrorKind() /* 06000081 */
  } // end of property DotNetInvocationResult::ErrorKind
  .property /*17000013*/ instance callconv(8) string
          ResultJson()
  {
    .get instance string Microsoft.JSInterop.Infrastructure.DotNetInvocationResult/*02000019*/::get_ResultJson() /* 06000082 */
  } // end of property DotNetInvocationResult::ResultJson
  .property /*17000014*/ instance callconv(8) bool
          Success()
  {
    .get instance bool Microsoft.JSInterop.Infrastructure.DotNetInvocationResult/*02000019*/::get_Success() /* 06000083 */
  } // end of property DotNetInvocationResult::Success
} // end of class Microsoft.JSInterop.Infrastructure.DotNetInvocationResult

.class /*0200001A*/ private auto ansi sealed beforefieldinit Microsoft.JSInterop.Infrastructure.DotNetObjectReferenceJsonConverter`1<class TValue>
       extends class [System.Text.Json/*23000003*/]System.Text.Json.Serialization.JsonConverter`1/*0100003F*/<class Microsoft.JSInterop.DotNetObjectReference`1/*02000004*/<!TValue>>/*1B000003*/
{
  .custom /*0C00009F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000A0:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 03 00 00 00 00 01 01 00 00 ) 
  .param type TValue /*2A00000B*/ 
    .custom /*0C000046:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 08 00 00 00 00 00 ) 
  .method /*06000084*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.JSInterop.JSRuntime/*02000013*/ jsRuntime) cil managed
  // SIG: 20 01 01 12 4C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetObjectReferenceJsonConverter`1::.ctor

  .method /*06000085*/ public hidebysig specialname 
          instance class Microsoft.JSInterop.JSRuntime/*02000013*/ 
          get_JSRuntime() cil managed
  // SIG: 20 00 12 4C
  {
    .custom /*0C00019E:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetObjectReferenceJsonConverter`1::get_JSRuntime

  .method /*06000086*/ public hidebysig virtual 
          instance class Microsoft.JSInterop.DotNetObjectReference`1/*02000004*/<!TValue> 
          Read(valuetype [System.Text.Json/*23000003*/]System.Text.Json.Utf8JsonReader/*0100003D*/& reader,
               class [System.Runtime/*23000001*/]System.Type/*01000007*/ typeToConvert,
               class [System.Text.Json/*23000003*/]System.Text.Json.JsonSerializerOptions/*0100003A*/ options) cil managed
  // SIG: 20 03 15 12 10 01 13 00 10 11 80 F5 12 1D 12 80 E9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetObjectReferenceJsonConverter`1::Read

  .method /*06000087*/ public hidebysig virtual 
          instance void  Write(class [System.Text.Json/*23000003*/]System.Text.Json.Utf8JsonWriter/*01000041*/ writer,
                               class Microsoft.JSInterop.DotNetObjectReference`1/*02000004*/<!TValue> 'value',
                               class [System.Text.Json/*23000003*/]System.Text.Json.JsonSerializerOptions/*0100003A*/ options) cil managed
  // SIG: 20 03 01 12 81 05 15 12 10 01 13 00 12 80 E9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetObjectReferenceJsonConverter`1::Write

  .property /*17000015*/ instance callconv(8) class Microsoft.JSInterop.JSRuntime/*02000013*/
          JSRuntime()
  {
    .get instance class Microsoft.JSInterop.JSRuntime/*02000013*/ Microsoft.JSInterop.Infrastructure.DotNetObjectReferenceJsonConverter`1/*0200001A*/::get_JSRuntime() /* 06000085 */
  } // end of property DotNetObjectReferenceJsonConverter`1::JSRuntime
} // end of class Microsoft.JSInterop.Infrastructure.DotNetObjectReferenceJsonConverter`1

.class /*0200001B*/ private auto ansi sealed beforefieldinit Microsoft.JSInterop.Infrastructure.DotNetObjectReferenceJsonConverterFactory
       extends [System.Text.Json/*23000003*/]System.Text.Json.Serialization.JsonConverterFactory/*0100004A*/
{
  .custom /*0C0000A5:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000A6:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .method /*06000088*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.JSInterop.JSRuntime/*02000013*/ jsRuntime) cil managed
  // SIG: 20 01 01 12 4C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetObjectReferenceJsonConverterFactory::.ctor

  .method /*06000089*/ public hidebysig specialname 
          instance class Microsoft.JSInterop.JSRuntime/*02000013*/ 
          get_JSRuntime() cil managed
  // SIG: 20 00 12 4C
  {
    .custom /*0C0001A1:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetObjectReferenceJsonConverterFactory::get_JSRuntime

  .method /*0600008A*/ public hidebysig virtual 
          instance bool  CanConvert(class [System.Runtime/*23000001*/]System.Type/*01000007*/ typeToConvert) cil managed
  // SIG: 20 01 02 12 1D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetObjectReferenceJsonConverterFactory::CanConvert

  .method /*0600008B*/ public hidebysig virtual 
          instance class [System.Text.Json/*23000003*/]System.Text.Json.Serialization.JsonConverter/*0100004B*/ 
          CreateConverter(class [System.Runtime/*23000001*/]System.Type/*01000007*/ typeToConvert,
                          class [System.Text.Json/*23000003*/]System.Text.Json.JsonSerializerOptions/*0100003A*/ jsonSerializerOptions) cil managed
  // SIG: 20 02 12 81 2D 12 1D 12 80 E9
  {
    .custom /*0C0001A2:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.UnconditionalSuppressMessageAttribute/*0100002A*/::.ctor(string,
                                                                                                                                                                     string) /* 0A00001E */ = ( 01 00 08 54 72 69 6D 6D 69 6E 67 06 49 4C 32 30   // ...Trimming.IL20
                                                                                                                                                                                                35 35 01 00 54 0E 0D 4A 75 73 74 69 66 69 63 61   // 55..T..Justifica
                                                                                                                                                                                                74 69 6F 6E 42 57 65 20 65 78 70 65 63 74 20 74   // tionBWe expect t
                                                                                                                                                                                                68 61 74 20 74 79 70 65 73 20 75 73 65 64 20 77   // hat types used w
                                                                                                                                                                                                69 74 68 20 44 6F 74 4E 65 74 4F 62 6A 65 63 74   // ith DotNetObject
                                                                                                                                                                                                52 65 66 65 72 65 6E 63 65 20 61 72 65 20 72 65   // Reference are re
                                                                                                                                                                                                74 61 69 6E 65 64 2E )                            // tained.
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetObjectReferenceJsonConverterFactory::CreateConverter

  .property /*17000016*/ instance callconv(8) class Microsoft.JSInterop.JSRuntime/*02000013*/
          JSRuntime()
  {
    .get instance class Microsoft.JSInterop.JSRuntime/*02000013*/ Microsoft.JSInterop.Infrastructure.DotNetObjectReferenceJsonConverterFactory/*0200001B*/::get_JSRuntime() /* 06000089 */
  } // end of property DotNetObjectReferenceJsonConverterFactory::JSRuntime
} // end of class Microsoft.JSInterop.Infrastructure.DotNetObjectReferenceJsonConverterFactory

.class /*0200001C*/ private auto ansi sealed beforefieldinit Microsoft.JSInterop.Infrastructure.DotNetStreamReferenceJsonConverter
       extends class [System.Text.Json/*23000003*/]System.Text.Json.Serialization.JsonConverter`1/*0100003F*/<class Microsoft.JSInterop.DotNetStreamReference/*02000005*/>/*1B000004*/
{
  .custom /*0C0000A9:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000AA:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*0600008C*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.JSInterop.JSRuntime/*02000013*/ jsRuntime) cil managed
  // SIG: 20 01 01 12 4C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetStreamReferenceJsonConverter::.ctor

  .method /*0600008D*/ public hidebysig specialname 
          instance class Microsoft.JSInterop.JSRuntime/*02000013*/ 
          get_JSRuntime() cil managed
  // SIG: 20 00 12 4C
  {
    .custom /*0C0001A5:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetStreamReferenceJsonConverter::get_JSRuntime

  .method /*0600008E*/ public hidebysig virtual 
          instance class Microsoft.JSInterop.DotNetStreamReference/*02000005*/ 
          Read(valuetype [System.Text.Json/*23000003*/]System.Text.Json.Utf8JsonReader/*0100003D*/& reader,
               class [System.Runtime/*23000001*/]System.Type/*01000007*/ typeToConvert,
               class [System.Text.Json/*23000003*/]System.Text.Json.JsonSerializerOptions/*0100003A*/ options) cil managed
  // SIG: 20 03 12 14 10 11 80 F5 12 1D 12 80 E9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetStreamReferenceJsonConverter::Read

  .method /*0600008F*/ public hidebysig virtual 
          instance void  Write(class [System.Text.Json/*23000003*/]System.Text.Json.Utf8JsonWriter/*01000041*/ writer,
                               class Microsoft.JSInterop.DotNetStreamReference/*02000005*/ 'value',
                               class [System.Text.Json/*23000003*/]System.Text.Json.JsonSerializerOptions/*0100003A*/ options) cil managed
  // SIG: 20 03 01 12 81 05 12 14 12 80 E9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DotNetStreamReferenceJsonConverter::Write

  .property /*17000017*/ instance callconv(8) class Microsoft.JSInterop.JSRuntime/*02000013*/
          JSRuntime()
  {
    .get instance class Microsoft.JSInterop.JSRuntime/*02000013*/ Microsoft.JSInterop.Infrastructure.DotNetStreamReferenceJsonConverter/*0200001C*/::get_JSRuntime() /* 0600008D */
  } // end of property DotNetStreamReferenceJsonConverter::JSRuntime
} // end of class Microsoft.JSInterop.Infrastructure.DotNetStreamReferenceJsonConverter

.class /*0200001D*/ interface private abstract auto ansi beforefieldinit Microsoft.JSInterop.Infrastructure.IDotNetObjectReference
       implements [System.Runtime/*23000001*/]System.IDisposable/*0100001F*/
{
  .custom /*0C0000B0:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IDisposable/*0100001F*/
  .custom /*0C000053:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .method /*06000090*/ public hidebysig newslot specialname abstract virtual 
          instance object  get_Value() cil managed
  // SIG: 20 00 1C
  {
    // Method begins at RVA 0x0
  } // end of method IDotNetObjectReference::get_Value

  .property /*17000018*/ instance callconv(8) object
          Value()
  {
    .get instance object Microsoft.JSInterop.Infrastructure.IDotNetObjectReference/*0200001D*/::get_Value() /* 06000090 */
  } // end of property IDotNetObjectReference::Value
} // end of class Microsoft.JSInterop.Infrastructure.IDotNetObjectReference

.class /*0200001E*/ interface public abstract auto ansi beforefieldinit Microsoft.JSInterop.Infrastructure.IJSVoidResult
{
  .custom /*0C0000B4:0A000026*/ instance void [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableAttribute/*0100004D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableState/*0100004C*/) /* 0A000026 */ = ( 01 00 01 00 00 00 00 00 ) 
} // end of class Microsoft.JSInterop.Infrastructure.IJSVoidResult

.class /*0200001F*/ interface private abstract auto ansi beforefieldinit Microsoft.JSInterop.Infrastructure.IPendingAsyncCall
{
  .custom /*0C0000BB:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
  .method /*06000091*/ public hidebysig newslot abstract virtual 
          instance void  Complete(class Microsoft.JSInterop.JSRuntime/*02000013*/ 'runtime',
                                  valuetype [System.Text.Json/*23000003*/]System.Text.Json.Utf8JsonReader/*0100003D*/& reader) cil managed
  // SIG: 20 02 01 12 4C 10 11 80 F5
  {
    // Method begins at RVA 0x0
  } // end of method IPendingAsyncCall::Complete

  .method /*06000092*/ public hidebysig newslot abstract virtual 
          instance void  Fail(class [System.Runtime/*23000001*/]System.Exception/*01000029*/ exception) cil managed
  // SIG: 20 01 01 12 80 A5
  {
    // Method begins at RVA 0x0
  } // end of method IPendingAsyncCall::Fail

  .method /*06000093*/ public hidebysig newslot abstract virtual 
          instance void  Cancel(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken) cil managed
  // SIG: 20 01 01 11 80 99
  {
    // Method begins at RVA 0x0
  } // end of method IPendingAsyncCall::Cancel

} // end of class Microsoft.JSInterop.Infrastructure.IPendingAsyncCall

.class /*02000020*/ public auto ansi sealed Microsoft.JSInterop.Infrastructure.JSCallType
       extends [System.Runtime/*23000001*/]System.Enum/*01000028*/
{
  .field /*04000016*/ public specialname rtspecialname int32 value__
  .field /*04000017*/ public static literal valuetype Microsoft.JSInterop.Infrastructure.JSCallType/*02000020*/ FunctionCall = int32(0x00000001)
  .field /*04000018*/ public static literal valuetype Microsoft.JSInterop.Infrastructure.JSCallType/*02000020*/ ConstructorCall = int32(0x00000002)
  .field /*04000019*/ public static literal valuetype Microsoft.JSInterop.Infrastructure.JSCallType/*02000020*/ GetValue = int32(0x00000003)
  .field /*0400001A*/ public static literal valuetype Microsoft.JSInterop.Infrastructure.JSCallType/*02000020*/ SetValue = int32(0x00000004)
} // end of class Microsoft.JSInterop.Infrastructure.JSCallType

.class /*02000021*/ private auto ansi sealed beforefieldinit Microsoft.JSInterop.Infrastructure.JSInteropJsonTypeInfoResolver
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements [System.Text.Json/*23000003*/]System.Text.Json.Serialization.Metadata.IJsonTypeInfoResolver/*0100004E*/
{
  .field /*0400001B*/ public static initonly class Microsoft.JSInterop.Infrastructure.JSInteropJsonTypeInfoResolver/*02000021*/ Instance
  .custom /*0C0000A4:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 01 00 00 ) 
  .method /*06000094*/ public hidebysig newslot virtual final 
          instance class [System.Text.Json/*23000003*/]System.Text.Json.Serialization.Metadata.JsonTypeInfo/*0100004F*/ 
          GetTypeInfo(class [System.Runtime/*23000001*/]System.Type/*01000007*/ 'type',
                      class [System.Text.Json/*23000003*/]System.Text.Json.JsonSerializerOptions/*0100003A*/ options) cil managed
  // SIG: 20 02 12 81 3D 12 1D 12 80 E9
  {
    .custom /*0C0001A6:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .custom /*0C0001A7:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.UnconditionalSuppressMessageAttribute/*0100002A*/::.ctor(string,
                                                                                                                                                                     string) /* 0A00001E */ = ( 01 00 08 54 72 69 6D 6D 69 6E 67 06 49 4C 32 30   // ...Trimming.IL20
                                                                                                                                                                                                32 36 01 00 54 0E 0D 4A 75 73 74 69 66 69 63 61   // 26..T..Justifica
                                                                                                                                                                                                74 69 6F 6E 55 4A 53 20 69 6E 74 65 72 6F 70 20   // tionUJS interop 
                                                                                                                                                                                                74 79 70 65 73 20 61 72 65 20 68 61 6E 64 6C 65   // types are handle
                                                                                                                                                                                                64 20 62 79 20 63 75 73 74 6F 6D 20 63 6F 6E 76   // d by custom conv
                                                                                                                                                                                                65 72 74 65 72 73 20 74 68 61 74 20 64 6F 6E 27   // erters that don'
                                                                                                                                                                                                74 20 73 65 72 69 61 6C 69 7A 65 20 6F 62 6A 65   // t serialize obje
                                                                                                                                                                                                63 74 20 67 72 61 70 68 73 2E )                   // ct graphs.
    .custom /*0C0001A8:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.UnconditionalSuppressMessageAttribute/*0100002A*/::.ctor(string,
                                                                                                                                                                     string) /* 0A00001E */ = ( 01 00 03 41 4F 54 06 49 4C 33 30 35 30 01 00 54   // ...AOT.IL3050..T
                                                                                                                                                                                                0E 0D 4A 75 73 74 69 66 69 63 61 74 69 6F 6E 5D   // ..Justification]
                                                                                                                                                                                                4A 53 20 69 6E 74 65 72 6F 70 20 74 79 70 65 73   // JS interop types
                                                                                                                                                                                                20 61 72 65 20 68 61 6E 64 6C 65 64 20 62 79 20   //  are handled by 
                                                                                                                                                                                                63 75 73 74 6F 6D 20 63 6F 6E 76 65 72 74 65 72   // custom converter
                                                                                                                                                                                                73 20 74 68 61 74 20 64 6F 6E 27 74 20 72 65 71   // s that don't req
                                                                                                                                                                                                75 69 72 65 20 72 75 6E 74 69 6D 65 20 63 6F 64   // uire runtime cod
                                                                                                                                                                                                65 20 67 65 6E 65 72 61 74 69 6F 6E 2E )          // e generation.
    .param [0]/*0800013C*/ 
    .custom /*0C000214:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSInteropJsonTypeInfoResolver::GetTypeInfo

} // end of class Microsoft.JSInterop.Infrastructure.JSInteropJsonTypeInfoResolver

.class /*02000022*/ public sequential ansi sealed beforefieldinit Microsoft.JSInterop.Infrastructure.JSInvocationInfo
       extends [System.Runtime/*23000001*/]System.ValueType/*01000033*/
{
  .custom /*0C0000C4:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000C5:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .custom /*0C0000C6:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*0100002C*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
  .custom /*0C0000C7:0A000027*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RequiredMemberAttribute/*01000050*/::.ctor() /* 0A000027 */ = ( 01 00 00 00 ) 
  .field /*0400001C*/ private initonly string _argsJson
  .field /*0400001D*/ private initonly int64 '<AsyncHandle>k__BackingField'
  .custom /*0C0000AF:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
  .field /*0400001E*/ private initonly int64 '<TargetInstanceId>k__BackingField'
  .custom /*0C0000B3:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
  .field /*0400001F*/ private initonly string '<Identifier>k__BackingField'
  .custom /*0C0000BA:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
  .field /*04000020*/ private initonly valuetype Microsoft.JSInterop.Infrastructure.JSCallType/*02000020*/ '<CallType>k__BackingField'
  .custom /*0C0000BF:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
  .field /*04000021*/ private initonly valuetype Microsoft.JSInterop.JSCallResultType/*0200000B*/ '<ResultType>k__BackingField'
  .custom /*0C0000C2:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
  .method /*06000095*/ public hidebysig specialname 
          instance int64  get_AsyncHandle() cil managed
  // SIG: 20 00 0A
  {
    .custom /*0C0001A9:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSInvocationInfo::get_AsyncHandle

  .method /*06000096*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000051*/) 
          set_AsyncHandle(int64 'value') cil managed
  // SIG: 20 01 1F 81 45 01 0A
  {
    .custom /*0C0001AB:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSInvocationInfo::set_AsyncHandle

  .method /*06000097*/ public hidebysig specialname 
          instance int64  get_TargetInstanceId() cil managed
  // SIG: 20 00 0A
  {
    .custom /*0C0001AD:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSInvocationInfo::get_TargetInstanceId

  .method /*06000098*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000051*/) 
          set_TargetInstanceId(int64 'value') cil managed
  // SIG: 20 01 1F 81 45 01 0A
  {
    .custom /*0C0001AE:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSInvocationInfo::set_TargetInstanceId

  .method /*06000099*/ public hidebysig specialname 
          instance string  get_Identifier() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0001B0:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSInvocationInfo::get_Identifier

  .method /*0600009A*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000051*/) 
          set_Identifier(string 'value') cil managed
  // SIG: 20 01 1F 81 45 01 0E
  {
    .custom /*0C0001B2:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSInvocationInfo::set_Identifier

  .method /*0600009B*/ public hidebysig specialname 
          instance valuetype Microsoft.JSInterop.Infrastructure.JSCallType/*02000020*/ 
          get_CallType() cil managed
  // SIG: 20 00 11 80 80
  {
    .custom /*0C0001B3:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSInvocationInfo::get_CallType

  .method /*0600009C*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000051*/) 
          set_CallType(valuetype Microsoft.JSInterop.Infrastructure.JSCallType/*02000020*/ 'value') cil managed
  // SIG: 20 01 1F 81 45 01 11 80 80
  {
    .custom /*0C0001B4:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSInvocationInfo::set_CallType

  .method /*0600009D*/ public hidebysig specialname 
          instance valuetype Microsoft.JSInterop.JSCallResultType/*0200000B*/ 
          get_ResultType() cil managed
  // SIG: 20 00 11 2C
  {
    .custom /*0C0001B6:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSInvocationInfo::get_ResultType

  .method /*0600009E*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000051*/) 
          set_ResultType(valuetype Microsoft.JSInterop.JSCallResultType/*0200000B*/ 'value') cil managed
  // SIG: 20 01 1F 81 45 01 11 2C
  {
    .custom /*0C0001B7:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSInvocationInfo::set_ResultType

  .method /*0600009F*/ public hidebysig specialname 
          instance string  get_ArgsJson() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSInvocationInfo::get_ArgsJson

  .method /*060000A0*/ public hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000051*/) 
          set_ArgsJson(string 'value') cil managed
  // SIG: 20 01 1F 81 45 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSInvocationInfo::set_ArgsJson

  .property /*17000019*/ instance callconv(8) int64
          AsyncHandle()
  {
    .custom /*0C00009C:0A000027*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RequiredMemberAttribute/*01000050*/::.ctor() /* 0A000027 */ = ( 01 00 00 00 ) 
    .get instance int64 Microsoft.JSInterop.Infrastructure.JSInvocationInfo/*02000022*/::get_AsyncHandle() /* 06000095 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000051*/) Microsoft.JSInterop.Infrastructure.JSInvocationInfo/*02000022*/::set_AsyncHandle(int64) /* 06000096 */
  } // end of property JSInvocationInfo::AsyncHandle
  .property /*1700001A*/ instance callconv(8) int64
          TargetInstanceId()
  {
    .custom /*0C0000A1:0A000027*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RequiredMemberAttribute/*01000050*/::.ctor() /* 0A000027 */ = ( 01 00 00 00 ) 
    .get instance int64 Microsoft.JSInterop.Infrastructure.JSInvocationInfo/*02000022*/::get_TargetInstanceId() /* 06000097 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000051*/) Microsoft.JSInterop.Infrastructure.JSInvocationInfo/*02000022*/::set_TargetInstanceId(int64) /* 06000098 */
  } // end of property JSInvocationInfo::TargetInstanceId
  .property /*1700001B*/ instance callconv(8) string
          Identifier()
  {
    .custom /*0C0000A7:0A000027*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RequiredMemberAttribute/*01000050*/::.ctor() /* 0A000027 */ = ( 01 00 00 00 ) 
    .get instance string Microsoft.JSInterop.Infrastructure.JSInvocationInfo/*02000022*/::get_Identifier() /* 06000099 */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000051*/) Microsoft.JSInterop.Infrastructure.JSInvocationInfo/*02000022*/::set_Identifier(string) /* 0600009A */
  } // end of property JSInvocationInfo::Identifier
  .property /*1700001C*/ instance callconv(8) valuetype Microsoft.JSInterop.Infrastructure.JSCallType/*02000020*/
          CallType()
  {
    .custom /*0C0000AC:0A000027*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RequiredMemberAttribute/*01000050*/::.ctor() /* 0A000027 */ = ( 01 00 00 00 ) 
    .get instance valuetype Microsoft.JSInterop.Infrastructure.JSCallType/*02000020*/ Microsoft.JSInterop.Infrastructure.JSInvocationInfo/*02000022*/::get_CallType() /* 0600009B */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000051*/) Microsoft.JSInterop.Infrastructure.JSInvocationInfo/*02000022*/::set_CallType(valuetype Microsoft.JSInterop.Infrastructure.JSCallType/*02000020*/) /* 0600009C */
  } // end of property JSInvocationInfo::CallType
  .property /*1700001D*/ instance callconv(8) valuetype Microsoft.JSInterop.JSCallResultType/*0200000B*/
          ResultType()
  {
    .custom /*0C0000B1:0A000027*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RequiredMemberAttribute/*01000050*/::.ctor() /* 0A000027 */ = ( 01 00 00 00 ) 
    .get instance valuetype Microsoft.JSInterop.JSCallResultType/*0200000B*/ Microsoft.JSInterop.Infrastructure.JSInvocationInfo/*02000022*/::get_ResultType() /* 0600009D */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000051*/) Microsoft.JSInterop.Infrastructure.JSInvocationInfo/*02000022*/::set_ResultType(valuetype Microsoft.JSInterop.JSCallResultType/*0200000B*/) /* 0600009E */
  } // end of property JSInvocationInfo::ResultType
  .property /*1700001E*/ instance callconv(8) string
          ArgsJson()
  {
    .custom /*0C0000B6:0A000027*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RequiredMemberAttribute/*01000050*/::.ctor() /* 0A000027 */ = ( 01 00 00 00 ) 
    .custom /*0C0000B7:0A00001F*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*0100002B*/::.ctor(string) /* 0A00001F */ = ( 01 00 04 4A 73 6F 6E 00 00 )                      // ...Json..
    .get instance string Microsoft.JSInterop.Infrastructure.JSInvocationInfo/*02000022*/::get_ArgsJson() /* 0600009F */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000051*/) Microsoft.JSInterop.Infrastructure.JSInvocationInfo/*02000022*/::set_ArgsJson(string) /* 060000A0 */
  } // end of property JSInvocationInfo::ArgsJson
} // end of class Microsoft.JSInterop.Infrastructure.JSInvocationInfo

.class /*02000023*/ private auto ansi sealed beforefieldinit Microsoft.JSInterop.Infrastructure.JSObjectReferenceJsonConverter
       extends class [System.Text.Json/*23000003*/]System.Text.Json.Serialization.JsonConverter`1/*0100003F*/<class Microsoft.JSInterop.IJSObjectReference/*02000008*/>/*1B000005*/
{
  .custom /*0C0000CB:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000CC:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*060000A1*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.JSInterop.JSRuntime/*02000013*/ jsRuntime) cil managed
  // SIG: 20 01 01 12 4C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSObjectReferenceJsonConverter::.ctor

  .method /*060000A2*/ public hidebysig virtual 
          instance bool  CanConvert(class [System.Runtime/*23000001*/]System.Type/*01000007*/ typeToConvert) cil managed
  // SIG: 20 01 02 12 1D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSObjectReferenceJsonConverter::CanConvert

  .method /*060000A3*/ public hidebysig virtual 
          instance class Microsoft.JSInterop.IJSObjectReference/*02000008*/ 
          Read(valuetype [System.Text.Json/*23000003*/]System.Text.Json.Utf8JsonReader/*0100003D*/& reader,
               class [System.Runtime/*23000001*/]System.Type/*01000007*/ typeToConvert,
               class [System.Text.Json/*23000003*/]System.Text.Json.JsonSerializerOptions/*0100003A*/ options) cil managed
  // SIG: 20 03 12 20 10 11 80 F5 12 1D 12 80 E9
  {
    .param [0]/*08000147*/ 
    .custom /*0C000215:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSObjectReferenceJsonConverter::Read

  .method /*060000A4*/ public hidebysig virtual 
          instance void  Write(class [System.Text.Json/*23000003*/]System.Text.Json.Utf8JsonWriter/*01000041*/ writer,
                               class Microsoft.JSInterop.IJSObjectReference/*02000008*/ 'value',
                               class [System.Text.Json/*23000003*/]System.Text.Json.JsonSerializerOptions/*0100003A*/ options) cil managed
  // SIG: 20 03 01 12 81 05 12 20 12 80 E9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSObjectReferenceJsonConverter::Write

} // end of class Microsoft.JSInterop.Infrastructure.JSObjectReferenceJsonConverter

.class /*02000024*/ private auto ansi sealed beforefieldinit Microsoft.JSInterop.Infrastructure.JSStreamReferenceJsonConverter
       extends class [System.Text.Json/*23000003*/]System.Text.Json.Serialization.JsonConverter`1/*0100003F*/<class Microsoft.JSInterop.IJSStreamReference/*0200000A*/>/*1B000006*/
{
  .custom /*0C0000D0:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000D1:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*060000A5*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.JSInterop.JSRuntime/*02000013*/ jsRuntime) cil managed
  // SIG: 20 01 01 12 4C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSStreamReferenceJsonConverter::.ctor

  .method /*060000A6*/ public hidebysig virtual 
          instance bool  CanConvert(class [System.Runtime/*23000001*/]System.Type/*01000007*/ typeToConvert) cil managed
  // SIG: 20 01 02 12 1D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSStreamReferenceJsonConverter::CanConvert

  .method /*060000A7*/ public hidebysig virtual 
          instance class Microsoft.JSInterop.IJSStreamReference/*0200000A*/ 
          Read(valuetype [System.Text.Json/*23000003*/]System.Text.Json.Utf8JsonReader/*0100003D*/& reader,
               class [System.Runtime/*23000001*/]System.Type/*01000007*/ typeToConvert,
               class [System.Text.Json/*23000003*/]System.Text.Json.JsonSerializerOptions/*0100003A*/ options) cil managed
  // SIG: 20 03 12 28 10 11 80 F5 12 1D 12 80 E9
  {
    .param [0]/*08000150*/ 
    .custom /*0C000216:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSStreamReferenceJsonConverter::Read

  .method /*060000A8*/ public hidebysig virtual 
          instance void  Write(class [System.Text.Json/*23000003*/]System.Text.Json.Utf8JsonWriter/*01000041*/ writer,
                               class Microsoft.JSInterop.IJSStreamReference/*0200000A*/ 'value',
                               class [System.Text.Json/*23000003*/]System.Text.Json.JsonSerializerOptions/*0100003A*/ options) cil managed
  // SIG: 20 03 01 12 81 05 12 28 12 80 E9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSStreamReferenceJsonConverter::Write

} // end of class Microsoft.JSInterop.Infrastructure.JSStreamReferenceJsonConverter

.class /*02000025*/ private auto ansi sealed beforefieldinit Microsoft.JSInterop.Infrastructure.PendingAsyncCall`1<TValue>
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements Microsoft.JSInterop.Infrastructure.IPendingAsyncCall/*0200001F*/
{
  .custom /*0C0000D4:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000D5:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.JSInterop.Infrastructure.IPendingAsyncCall/*0200001F*/
  .custom /*0C000061:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .param type TValue /*2A000013*/ 
    .custom /*0C000077:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000078:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
  .method /*060000A9*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100003C*/<!TValue> 
          get_Task() cil managed
  // SIG: 20 00 15 12 80 F1 01 13 00
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PendingAsyncCall`1::get_Task

  .method /*060000AA*/ public hidebysig newslot virtual final 
          instance void  Complete(class Microsoft.JSInterop.JSRuntime/*02000013*/ 'runtime',
                                  valuetype [System.Text.Json/*23000003*/]System.Text.Json.Utf8JsonReader/*0100003D*/& reader) cil managed
  // SIG: 20 02 01 12 4C 10 11 80 F5
  {
    .custom /*0C0001BD:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.UnconditionalSuppressMessageAttribute/*0100002A*/::.ctor(string,
                                                                                                                                                                     string) /* 0A00001E */ = ( 01 00 08 54 72 69 6D 6D 69 6E 67 06 49 4C 32 30   // ...Trimming.IL20
                                                                                                                                                                                                32 36 01 00 54 0E 0D 4A 75 73 74 69 66 69 63 61   // 26..T..Justifica
                                                                                                                                                                                                74 69 6F 6E 40 54 68 65 20 72 65 73 75 6C 74 20   // tion@The result 
                                                                                                                                                                                                74 79 70 65 20 69 73 20 61 6E 6E 6F 74 61 74 65   // type is annotate
                                                                                                                                                                                                64 20 6F 6E 20 49 6E 76 6F 6B 65 41 73 79 6E 63   // d on InvokeAsync
                                                                                                                                                                                                20 61 6E 64 20 66 6C 6F 77 73 20 74 6F 20 54 56   //  and flows to TV
                                                                                                                                                                                                61 6C 75 65 2E )                                  // alue.
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PendingAsyncCall`1::Complete

  .method /*060000AB*/ public hidebysig newslot virtual final 
          instance void  Fail(class [System.Runtime/*23000001*/]System.Exception/*01000029*/ exception) cil managed
  // SIG: 20 01 01 12 80 A5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PendingAsyncCall`1::Fail

  .method /*060000AC*/ public hidebysig newslot virtual final 
          instance void  Cancel(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken) cil managed
  // SIG: 20 01 01 11 80 99
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PendingAsyncCall`1::Cancel

  .method /*060000AD*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PendingAsyncCall`1::.ctor

  .property /*1700001F*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100003C*/<!TValue>
          Task()
  {
    .get instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100003C*/<!TValue> Microsoft.JSInterop.Infrastructure.PendingAsyncCall`1/*02000025*/::get_Task() /* 060000A9 */
  } // end of property PendingAsyncCall`1::Task
} // end of class Microsoft.JSInterop.Infrastructure.PendingAsyncCall`1

.class /*02000026*/ private abstract auto ansi sealed beforefieldinit Microsoft.JSInterop.Infrastructure.TaskGenericsUtil
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C0000D7:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000D8:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .class /*0200003F*/ interface abstract auto ansi nested private beforefieldinit ITcsResultSetter
  {
    .method /*06000102*/ public hidebysig newslot specialname abstract virtual 
            instance class [System.Runtime/*23000001*/]System.Type/*01000007*/ 
            get_ResultType() cil managed
    // SIG: 20 00 12 1D
    {
      // Method begins at RVA 0x0
    } // end of method ITcsResultSetter::get_ResultType

    .method /*06000103*/ public hidebysig newslot abstract virtual 
            instance void  SetResult(object taskCompletionSource,
                                     object result) cil managed
    // SIG: 20 02 01 1C 1C
    {
      // Method begins at RVA 0x0
    } // end of method ITcsResultSetter::SetResult

    .method /*06000104*/ public hidebysig newslot abstract virtual 
            instance void  SetException(object taskCompletionSource,
                                        class [System.Runtime/*23000001*/]System.Exception/*01000029*/ exception) cil managed
    // SIG: 20 02 01 1C 12 80 A5
    {
      // Method begins at RVA 0x0
    } // end of method ITcsResultSetter::SetException

    .property /*17000027*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Type/*01000007*/
            ResultType()
    {
      .get instance class [System.Runtime/*23000001*/]System.Type/*01000007*/ Microsoft.JSInterop.Infrastructure.TaskGenericsUtil/*02000026*//ITcsResultSetter/*0200003F*/::get_ResultType() /* 06000102 */
    } // end of property ITcsResultSetter::ResultType
  } // end of class ITcsResultSetter

  .class /*02000040*/ interface abstract auto ansi nested private beforefieldinit ITaskResultGetter
  {
    .method /*06000105*/ public hidebysig newslot abstract virtual 
            instance object  GetResult(class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003E*/ task) cil managed
    // SIG: 20 01 1C 12 80 F9
    {
      // Method begins at RVA 0x0
    } // end of method ITaskResultGetter::GetResult

  } // end of class ITaskResultGetter

  .class /*02000041*/ auto ansi sealed nested private beforefieldinit TaskResultGetter`1<T>
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
         implements Microsoft.JSInterop.Infrastructure.TaskGenericsUtil/*02000026*//ITaskResultGetter/*02000040*/
  {
    .method /*06000106*/ public hidebysig newslot virtual final 
            instance object  GetResult(class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003E*/ task) cil managed
    // SIG: 20 01 1C 12 80 F9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method TaskResultGetter`1::GetResult

    .method /*06000107*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method TaskResultGetter`1::.ctor

  } // end of class TaskResultGetter`1

  .class /*02000042*/ auto ansi sealed nested private beforefieldinit ReflectionTaskResultGetter
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
         implements Microsoft.JSInterop.Infrastructure.TaskGenericsUtil/*02000026*//ITaskResultGetter/*02000040*/
  {
    .method /*06000108*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(class [System.Runtime/*23000001*/]System.Reflection.PropertyInfo/*01000053*/ resultProperty) cil managed
    // SIG: 20 01 01 12 81 4D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method ReflectionTaskResultGetter::.ctor

    .method /*06000109*/ public hidebysig newslot virtual final 
            instance object  GetResult(class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003E*/ task) cil managed
    // SIG: 20 01 1C 12 80 F9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method ReflectionTaskResultGetter::GetResult

  } // end of class ReflectionTaskResultGetter

  .class /*02000043*/ auto ansi sealed nested private beforefieldinit VoidTaskResultGetter
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
         implements Microsoft.JSInterop.Infrastructure.TaskGenericsUtil/*02000026*//ITaskResultGetter/*02000040*/
  {
    .method /*0600010A*/ public hidebysig newslot virtual final 
            instance object  GetResult(class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003E*/ task) cil managed
    // SIG: 20 01 1C 12 80 F9
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method VoidTaskResultGetter::GetResult

    .method /*0600010B*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method VoidTaskResultGetter::.ctor

  } // end of class VoidTaskResultGetter

  .class /*02000044*/ auto ansi sealed nested private beforefieldinit TcsResultSetter`1<T>
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
         implements Microsoft.JSInterop.Infrastructure.TaskGenericsUtil/*02000026*//ITcsResultSetter/*0200003F*/
  {
    .method /*0600010C*/ public hidebysig newslot specialname virtual final 
            instance class [System.Runtime/*23000001*/]System.Type/*01000007*/ 
            get_ResultType() cil managed
    // SIG: 20 00 12 1D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method TcsResultSetter`1::get_ResultType

    .method /*0600010D*/ public hidebysig newslot virtual final 
            instance void  SetResult(object tcs,
                                     object result) cil managed
    // SIG: 20 02 01 1C 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method TcsResultSetter`1::SetResult

    .method /*0600010E*/ public hidebysig newslot virtual final 
            instance void  SetException(object tcs,
                                        class [System.Runtime/*23000001*/]System.Exception/*01000029*/ exception) cil managed
    // SIG: 20 02 01 1C 12 80 A5
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method TcsResultSetter`1::SetException

    .method /*0600010F*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method TcsResultSetter`1::.ctor

    .property /*17000028*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Type/*01000007*/
            ResultType()
    {
      .get instance class [System.Runtime/*23000001*/]System.Type/*01000007*/ Microsoft.JSInterop.Infrastructure.TaskGenericsUtil/*02000026*//TcsResultSetter`1/*02000044*/::get_ResultType() /* 0600010C */
    } // end of property TcsResultSetter`1::ResultType
  } // end of class TcsResultSetter`1

  .class /*02000045*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
  {
    .custom /*0C000147:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    .field /*04000083*/ public static initonly class Microsoft.JSInterop.Infrastructure.TaskGenericsUtil/*02000026*//'<>c'/*02000045*/ '<>9'
    .field /*04000084*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000047*/<class [System.Runtime/*23000001*/]System.Type/*01000007*/,class Microsoft.JSInterop.Infrastructure.TaskGenericsUtil/*02000026*//ITaskResultGetter/*02000040*/> '<>9__5_0'
    .field /*04000085*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000047*/<class [System.Runtime/*23000001*/]System.Type/*01000007*/,class Microsoft.JSInterop.Infrastructure.TaskGenericsUtil/*02000026*//ITcsResultSetter/*0200003F*/> '<>9__13_0'
    .method /*06000110*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*06000111*/ assembly hidebysig 
            instance class Microsoft.JSInterop.Infrastructure.TaskGenericsUtil/*02000026*//ITaskResultGetter/*02000040*/ 
            '<GetTaskResult>b__5_0'(class [System.Runtime/*23000001*/]System.Type/*01000007*/ taskInstanceType) cil managed
    // SIG: 20 01 12 81 00 12 1D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetTaskResult>b__5_0'

    .method /*06000112*/ assembly hidebysig 
            instance class Microsoft.JSInterop.Infrastructure.TaskGenericsUtil/*02000026*//ITcsResultSetter/*0200003F*/ 
            '<CreateResultSetter>b__13_0'(class [System.Runtime/*23000001*/]System.Type/*01000007*/ tcsType) cil managed
    // SIG: 20 01 12 80 FC 12 1D
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<CreateResultSetter>b__13_0'

  } // end of class '<>c'

  .method /*060000AE*/ public hidebysig static 
          void  SetTaskCompletionSourceResult(object taskCompletionSource,
                                              object result) cil managed
  // SIG: 00 02 01 1C 1C
  {
    .param [2]/*0800015C*/ 
    .custom /*0C000217:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TaskGenericsUtil::SetTaskCompletionSourceResult

  .method /*060000AF*/ public hidebysig static 
          void  SetTaskCompletionSourceException(object taskCompletionSource,
                                                 class [System.Runtime/*23000001*/]System.Exception/*01000029*/ exception) cil managed
  // SIG: 00 02 01 1C 12 80 A5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TaskGenericsUtil::SetTaskCompletionSourceException

  .method /*060000B0*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Type/*01000007*/ 
          GetTaskCompletionSourceResultType(object taskCompletionSource) cil managed
  // SIG: 00 01 12 1D 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TaskGenericsUtil::GetTaskCompletionSourceResultType

  .method /*060000B1*/ public hidebysig static 
          object  GetTaskResult(class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100003E*/ task) cil managed
  // SIG: 00 01 1C 12 80 F9
  {
    .custom /*0C0001C0:0A000028*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicDependencyAttribute/*01000052*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/,
                                                                                                                                                          class [System.Runtime/*23000001*/]System.Type/*01000007*/) /* 0A000028 */ = ( 01 00 00 02 00 00 71 53 79 73 74 65 6D 2E 54 68   // ......qSystem.Th
                                                                                                                                                                                                                                        72 65 61 64 69 6E 67 2E 54 61 73 6B 73 2E 54 61   // reading.Tasks.Ta
                                                                                                                                                                                                                                        73 6B 60 31 2C 20 53 79 73 74 65 6D 2E 52 75 6E   // sk`1, System.Run
                                                                                                                                                                                                                                        74 69 6D 65 2C 20 56 65 72 73 69 6F 6E 3D 31 31   // time, Version=11
                                                                                                                                                                                                                                        2E 30 2E 30 2E 30 2C 20 43 75 6C 74 75 72 65 3D   // .0.0.0, Culture=
                                                                                                                                                                                                                                        6E 65 75 74 72 61 6C 2C 20 50 75 62 6C 69 63 4B   // neutral, PublicK
                                                                                                                                                                                                                                        65 79 54 6F 6B 65 6E 3D 62 30 33 66 35 66 37 66   // eyToken=b03f5f7f
                                                                                                                                                                                                                                        31 31 64 35 30 61 33 61 00 00 )                   // 11d50a3a..
    .custom /*0C0001C1:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.UnconditionalSuppressMessageAttribute/*0100002A*/::.ctor(string,
                                                                                                                                                                     string) /* 0A00001E */ = ( 01 00 08 54 72 69 6D 6D 69 6E 67 06 49 4C 32 30   // ...Trimming.IL20
                                                                                                                                                                                                37 30 01 00 54 0E 0D 4A 75 73 74 69 66 69 63 61   // 70..T..Justifica
                                                                                                                                                                                                74 69 6F 6E 31 54 61 73 6B 3C 54 3E 2E 52 65 73   // tion1Task<T>.Res
                                                                                                                                                                                                75 6C 74 20 69 73 20 70 72 65 73 65 72 76 65 64   // ult is preserved
                                                                                                                                                                                                20 62 79 20 44 79 6E 61 6D 69 63 44 65 70 65 6E   //  by DynamicDepen
                                                                                                                                                                                                64 65 6E 63 79 2E )                               // dency.
    .param [0]/*08000160*/ 
    .custom /*0C000218:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TaskGenericsUtil::GetTaskResult

} // end of class Microsoft.JSInterop.Infrastructure.TaskGenericsUtil

.class /*02000027*/ private auto ansi beforefieldinit Microsoft.JSInterop.Infrastructure.ArrayBuilder`1<T>
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*0100001F*/
{
  .custom /*0C0000D9:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000DA:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IDisposable/*0100001F*/
  .custom /*0C00006A:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .param type T /*2A000016*/ 
    .custom /*0C00008A:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
  .field /*04000022*/ family !T[] _items
  .field /*04000023*/ family int32 _itemsInUse
  .method /*060000B2*/ public hidebysig specialname rtspecialname 
          instance void  .ctor([opt] int32 minCapacity,
                               [opt] class [System.Runtime/*23000001*/]System.Buffers.ArrayPool`1/*01000054*/<!T> arrayPool) cil managed
  // SIG: 20 02 01 08 15 12 81 51 01 13 00
  {
    .param [1]/*08000162*/  = int32(0x00000020)
    .param [2]/*08000163*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArrayBuilder`1::.ctor

  .method /*060000B3*/ public hidebysig specialname 
          instance int32  get_Count() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArrayBuilder`1::get_Count

  .method /*060000B4*/ public hidebysig specialname 
          instance !T[]  get_Buffer() cil managed
  // SIG: 20 00 1D 13 00
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArrayBuilder`1::get_Buffer

  .method /*060000B5*/ public hidebysig instance int32 
          Append([in] !T& item) cil managed aggressiveinlining
  // SIG: 20 01 08 10 13 00
  {
    .param [1]/*08000164*/ 
    .custom /*0C000219:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*0100002C*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArrayBuilder`1::Append

  .method /*060000B6*/ assembly hidebysig 
          instance int32  Append(!T[] source,
                                 int32 startIndex,
                                 int32 length) cil managed
  // SIG: 20 03 08 1D 13 00 08 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArrayBuilder`1::Append

  .method /*060000B7*/ assembly hidebysig 
          instance int32  Append(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000055*/<!T> source) cil managed
  // SIG: 20 01 08 15 11 81 55 01 13 00
  {
    .param [1]/*08000168*/ 
    .custom /*0C00021A:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArrayBuilder`1::Append

  .method /*060000B8*/ public hidebysig instance void 
          Overwrite(int32 index,
                    [in] !T& 'value') cil managed aggressiveinlining
  // SIG: 20 02 01 08 10 13 00
  {
    .param [2]/*0800016A*/ 
    .custom /*0C00021B:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*0100002C*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArrayBuilder`1::Overwrite

  .method /*060000B9*/ public hidebysig instance void 
          RemoveLast() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArrayBuilder`1::RemoveLast

  .method /*060000BA*/ public hidebysig instance void 
          InsertExpensive(int32 index,
                          !T 'value') cil managed
  // SIG: 20 02 01 08 13 00
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArrayBuilder`1::InsertExpensive

  .method /*060000BB*/ public hidebysig instance void 
          Clear() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArrayBuilder`1::Clear

  .method /*060000BC*/ family hidebysig instance void 
          GrowBuffer(int32 desiredCapacity) cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArrayBuilder`1::GrowBuffer

  .method /*060000BD*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ArrayBuilder`1::Dispose

  .property /*17000020*/ instance callconv(8) int32
          Count()
  {
    .get instance int32 Microsoft.JSInterop.Infrastructure.ArrayBuilder`1/*02000027*/::get_Count() /* 060000B3 */
  } // end of property ArrayBuilder`1::Count
  .property /*17000021*/ instance callconv(8) !T[]
          Buffer()
  {
    .get instance !T[] Microsoft.JSInterop.Infrastructure.ArrayBuilder`1/*02000027*/::get_Buffer() /* 060000B4 */
  } // end of property ArrayBuilder`1::Buffer
} // end of class Microsoft.JSInterop.Infrastructure.ArrayBuilder`1

.class /*02000028*/ public auto ansi beforefieldinit Microsoft.JSInterop.Implementation.JSInProcessObjectReference
       extends Microsoft.JSInterop.Implementation.JSObjectReference/*02000029*/
       implements Microsoft.JSInterop.IJSInProcessObjectReference/*02000006*/,
                  Microsoft.JSInterop.IJSObjectReference/*02000008*/,
                  [System.Runtime/*23000001*/]System.IAsyncDisposable/*01000022*/,
                  [System.Runtime/*23000001*/]System.IDisposable/*0100001F*/
{
  .method /*060000BE*/ famorassem hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.JSInterop.JSInProcessRuntime/*0200000F*/ jsRuntime,
                               int64 id) cil managed
  // SIG: 20 02 01 12 3C 0A
  {
    .custom /*0C0001C8:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSInProcessObjectReference::.ctor

  .method /*060000BF*/ public hidebysig newslot virtual final 
          instance !!TValue  Invoke<TValue>(string identifier,
                                            object[] args) cil managed
  // SIG: 30 01 02 1E 00 0E 1D 1C
  {
    .custom /*0C0001C9:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .custom /*0C0001CA:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000023*/::.ctor(string) /* 0A00001B */ = ( 01 00 5E 4A 53 4F 4E 20 73 65 72 69 61 6C 69 7A   // ..^JSON serializ
                                                                                                                                                                                            61 74 69 6F 6E 20 61 6E 64 20 64 65 73 65 72 69   // ation and deseri
                                                                                                                                                                                            61 6C 69 7A 61 74 69 6F 6E 20 6D 69 67 68 74 20   // alization might 
                                                                                                                                                                                            72 65 71 75 69 72 65 20 74 79 70 65 73 20 74 68   // require types th
                                                                                                                                                                                            61 74 20 63 61 6E 6E 6F 74 20 62 65 20 73 74 61   // at cannot be sta
                                                                                                                                                                                            74 69 63 61 6C 6C 79 20 61 6E 61 6C 79 7A 65 64   // tically analyzed
                                                                                                                                                                                            2E 00 00 )                                        // ...
    .param type TValue /*2A00003A*/ 
      .custom /*0C000122:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C000123:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .param [2]/*08000171*/ 
    .custom /*0C00021C:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*01000024*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    .custom /*0C00021D:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSInProcessObjectReference::Invoke

  .method /*060000C0*/ public hidebysig newslot virtual final 
          instance class Microsoft.JSInterop.IJSInProcessObjectReference/*02000006*/ 
          InvokeConstructor(string identifier,
                            object[] args) cil managed
  // SIG: 20 02 12 18 0E 1D 1C
  {
    .custom /*0C0001CB:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .custom /*0C0001CC:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000023*/::.ctor(string) /* 0A00001B */ = ( 01 00 5E 4A 53 4F 4E 20 73 65 72 69 61 6C 69 7A   // ..^JSON serializ
                                                                                                                                                                                            61 74 69 6F 6E 20 61 6E 64 20 64 65 73 65 72 69   // ation and deseri
                                                                                                                                                                                            61 6C 69 7A 61 74 69 6F 6E 20 6D 69 67 68 74 20   // alization might 
                                                                                                                                                                                            72 65 71 75 69 72 65 20 74 79 70 65 73 20 74 68   // require types th
                                                                                                                                                                                            61 74 20 63 61 6E 6E 6F 74 20 62 65 20 73 74 61   // at cannot be sta
                                                                                                                                                                                            74 69 63 61 6C 6C 79 20 61 6E 61 6C 79 7A 65 64   // tically analyzed
                                                                                                                                                                                            2E 00 00 )                                        // ...
    .param [2]/*08000173*/ 
    .custom /*0C00021E:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSInProcessObjectReference::InvokeConstructor

  .method /*060000C1*/ public hidebysig newslot virtual final 
          instance !!TValue  GetValue<TValue>(string identifier) cil managed
  // SIG: 30 01 01 1E 00 0E
  {
    .custom /*0C0001CE:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .custom /*0C0001CF:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000023*/::.ctor(string) /* 0A00001B */ = ( 01 00 5E 4A 53 4F 4E 20 73 65 72 69 61 6C 69 7A   // ..^JSON serializ
                                                                                                                                                                                            61 74 69 6F 6E 20 61 6E 64 20 64 65 73 65 72 69   // ation and deseri
                                                                                                                                                                                            61 6C 69 7A 61 74 69 6F 6E 20 6D 69 67 68 74 20   // alization might 
                                                                                                                                                                                            72 65 71 75 69 72 65 20 74 79 70 65 73 20 74 68   // require types th
                                                                                                                                                                                            61 74 20 63 61 6E 6E 6F 74 20 62 65 20 73 74 61   // at cannot be sta
                                                                                                                                                                                            74 69 63 61 6C 6C 79 20 61 6E 61 6C 79 7A 65 64   // tically analyzed
                                                                                                                                                                                            2E 00 00 )                                        // ...
    .param type TValue /*2A00003B*/ 
      .custom /*0C000128:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C000129:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSInProcessObjectReference::GetValue

  .method /*060000C2*/ public hidebysig newslot virtual final 
          instance void  SetValue<TValue>(string identifier,
                                          !!TValue 'value') cil managed
  // SIG: 30 01 02 01 0E 1E 00
  {
    .custom /*0C0001D0:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    .custom /*0C0001D1:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000023*/::.ctor(string) /* 0A00001B */ = ( 01 00 5E 4A 53 4F 4E 20 73 65 72 69 61 6C 69 7A   // ..^JSON serializ
                                                                                                                                                                                            61 74 69 6F 6E 20 61 6E 64 20 64 65 73 65 72 69   // ation and deseri
                                                                                                                                                                                            61 6C 69 7A 61 74 69 6F 6E 20 6D 69 67 68 74 20   // alization might 
                                                                                                                                                                                            72 65 71 75 69 72 65 20 74 79 70 65 73 20 74 68   // require types th
                                                                                                                                                                                            61 74 20 63 61 6E 6E 6F 74 20 62 65 20 73 74 61   // at cannot be sta
                                                                                                                                                                                            74 69 63 61 6C 6C 79 20 61 6E 61 6C 79 7A 65 64   // tically analyzed
                                                                                                                                                                                            2E 00 00 )                                        // ...
    .param type TValue /*2A00003C*/ 
      .custom /*0C00012C:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C00012D:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSInProcessObjectReference::SetValue

  .method /*060000C3*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSInProcessObjectReference::Dispose

  .method /*060000C4*/ assembly hidebysig static 
          void  '<DisposeJSObjectReferenceById>g____InvokeJSFunction|7_0'(valuetype [System.Runtime.InteropServices.JavaScript/*23000005*/]System.Runtime.InteropServices.JavaScript.JSMarshalerArgument/*01000057*/ ____arg_exception_native,
                                                                          valuetype [System.Runtime.InteropServices.JavaScript/*23000005*/]System.Runtime.InteropServices.JavaScript.JSMarshalerArgument/*01000057*/ ____arg_return_native,
                                                                          valuetype [System.Runtime.InteropServices.JavaScript/*23000005*/]System.Runtime.InteropServices.JavaScript.JSMarshalerArgument/*01000057*/ __id_native) cil managed
  // SIG: 00 03 01 11 81 5D 11 81 5D 11 81 5D
  {
    .custom /*0C0001D3:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    .custom /*0C0001D4:0A000029*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerNonUserCodeAttribute/*01000056*/::.ctor() /* 0A000029 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSInProcessObjectReference::'<DisposeJSObjectReferenceById>g____InvokeJSFunction|7_0'

} // end of class Microsoft.JSInterop.Implementation.JSInProcessObjectReference

.class /*02000029*/ public auto ansi beforefieldinit Microsoft.JSInterop.Implementation.JSObjectReference
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
       implements Microsoft.JSInterop.IJSObjectReference/*02000008*/,
                  [System.Runtime/*23000001*/]System.IAsyncDisposable/*01000022*/
{
  .custom /*0C0000DF:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000E0:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.JSInterop.IJSObjectReference/*02000008*/
  .custom /*0C000089:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IAsyncDisposable/*01000022*/
  .custom /*0C00008E:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 00 00 00 ) 
  .class /*02000046*/ auto ansi sealed nested private beforefieldinit '<DisposeAsync>d__17'
         extends [System.Runtime/*23000001*/]System.ValueType/*01000033*/
         implements [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/
  {
    .custom /*0C000149:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    .field /*04000086*/ public int32 '<>1__state'
    .field /*04000087*/ public valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncValueTaskMethodBuilder/*01000039*/ '<>t__builder'
    .field /*04000088*/ public class Microsoft.JSInterop.Implementation.JSObjectReference/*02000029*/ '<>4__this'
    .field /*04000089*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ValueTaskAwaiter/*01000058*/ '<>u__1'
    .method /*06000113*/ private hidebysig newslot virtual final 
            instance void  MoveNext() cil managed
    // SIG: 20 00 01
    {
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/::MoveNext /*01000034::0A000023*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<DisposeAsync>d__17'::MoveNext

    .method /*06000114*/ private hidebysig newslot virtual final 
            instance void  SetStateMachine(class [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/ stateMachine) cil managed
    // SIG: 20 01 01 12 80 D1
    {
      .custom /*0C00020B:0A000025*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000038*/::.ctor() /* 0A000025 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/::SetStateMachine /*01000034::0A000024*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<DisposeAsync>d__17'::SetStateMachine

  } // end of class '<DisposeAsync>d__17'

  .class /*02000047*/ auto ansi sealed nested private beforefieldinit '<SetValueAsync>d__15`1'<TValue>
         extends [System.Runtime/*23000001*/]System.ValueType/*01000033*/
         implements [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/
  {
    .custom /*0C00014B:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    .param type TValue /*2A000029*/ 
      .custom /*0C0000E1:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .field /*0400008A*/ public int32 '<>1__state'
    .field /*0400008B*/ public valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncValueTaskMethodBuilder/*01000039*/ '<>t__builder'
    .field /*0400008C*/ public class Microsoft.JSInterop.Implementation.JSObjectReference/*02000029*/ '<>4__this'
    .field /*0400008D*/ public string identifier
    .field /*0400008E*/ public !TValue 'value'
    .field /*0400008F*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ValueTaskAwaiter`1/*01000037*/<!TValue> '<>u__1'
    .method /*06000115*/ private hidebysig newslot virtual final 
            instance void  MoveNext() cil managed
    // SIG: 20 00 01
    {
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/::MoveNext /*01000034::0A000023*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<SetValueAsync>d__15`1'::MoveNext

    .method /*06000116*/ private hidebysig newslot virtual final 
            instance void  SetStateMachine(class [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/ stateMachine) cil managed
    // SIG: 20 01 01 12 80 D1
    {
      .custom /*0C00020C:0A000025*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000038*/::.ctor() /* 0A000025 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/::SetStateMachine /*01000034::0A000024*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<SetValueAsync>d__15`1'::SetStateMachine

  } // end of class '<SetValueAsync>d__15`1'

  .class /*02000048*/ auto ansi sealed nested private beforefieldinit '<SetValueAsync>d__16`1'<TValue>
         extends [System.Runtime/*23000001*/]System.ValueType/*01000033*/
         implements [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/
  {
    .custom /*0C00014D:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    .param type TValue /*2A00002A*/ 
      .custom /*0C0000E3:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .field /*04000090*/ public int32 '<>1__state'
    .field /*04000091*/ public valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncValueTaskMethodBuilder/*01000039*/ '<>t__builder'
    .field /*04000092*/ public class Microsoft.JSInterop.Implementation.JSObjectReference/*02000029*/ '<>4__this'
    .field /*04000093*/ public string identifier
    .field /*04000094*/ public valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken
    .field /*04000095*/ public !TValue 'value'
    .field /*04000096*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ValueTaskAwaiter`1/*01000037*/<!TValue> '<>u__1'
    .method /*06000117*/ private hidebysig newslot virtual final 
            instance void  MoveNext() cil managed
    // SIG: 20 00 01
    {
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/::MoveNext /*01000034::0A000023*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<SetValueAsync>d__16`1'::MoveNext

    .method /*06000118*/ private hidebysig newslot virtual final 
            instance void  SetStateMachine(class [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/ stateMachine) cil managed
    // SIG: 20 01 01 12 80 D1
    {
      .custom /*0C00020E:0A000025*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000038*/::.ctor() /* 0A000025 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/::SetStateMachine /*01000034::0A000024*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<SetValueAsync>d__16`1'::SetStateMachine

  } // end of class '<SetValueAsync>d__16`1'

  .method /*060000C5*/ assembly hidebysig specialname 
          instance bool  get_Disposed() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0001D5:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSObjectReference::get_Disposed

  .method /*060000C6*/ assembly hidebysig specialname 
          instance void  set_Disposed(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C0001D6:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSObjectReference::set_Disposed

  .method /*060000C7*/ famorassem hidebysig specialname 
          instance int64  get_Id() cil managed
  // SIG: 20 00 0A
  {
    .custom /*0C0001D7:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSObjectReference::get_Id

  .method /*060000C8*/ famorassem hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.JSInterop.JSRuntime/*02000013*/ jsRuntime,
                               int64 id) cil managed
  // SIG: 20 02 01 12 4C 0A
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSObjectReference::.ctor

  .method /*060000C9*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<!!TValue> 
          InvokeAsync<TValue>(string identifier,
                              object[] args) cil managed
  // SIG: 30 01 02 15 11 80 95 01 1E 00 0E 1D 1C
  {
    .custom /*0C0001D8:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .param type TValue /*2A00003D*/ 
      .custom /*0C000131:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .param [0]/*0800017D*/ 
    .custom /*0C00021F:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*0800017E*/ 
    .custom /*0C000220:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSObjectReference::InvokeAsync

  .method /*060000CA*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<!!TValue> 
          InvokeAsync<TValue>(string identifier,
                              valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken,
                              object[] args) cil managed
  // SIG: 30 01 03 15 11 80 95 01 1E 00 0E 11 80 99 1D 1C
  {
    .custom /*0C0001D9:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 02 00 00 ) 
    .param type TValue /*2A00003E*/ 
      .custom /*0C000135:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .param [0]/*08000180*/ 
    .custom /*0C000221:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [1]/*08000181*/ 
    .custom /*0C000222:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSObjectReference::InvokeAsync

  .method /*060000CB*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<class Microsoft.JSInterop.IJSObjectReference/*02000008*/> 
          InvokeConstructorAsync(string identifier,
                                 object[] args) cil managed
  // SIG: 20 02 15 11 80 95 01 12 20 0E 1D 1C
  {
    .param [0]/*08000184*/ 
    .custom /*0C000223:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [2]/*08000186*/ 
    .custom /*0C000224:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSObjectReference::InvokeConstructorAsync

  .method /*060000CC*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<class Microsoft.JSInterop.IJSObjectReference/*02000008*/> 
          InvokeConstructorAsync(string identifier,
                                 valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken,
                                 object[] args) cil managed
  // SIG: 20 03 15 11 80 95 01 12 20 0E 11 80 99 1D 1C
  {
    .param [0]/*08000187*/ 
    .custom /*0C000225:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    .param [3]/*0800018A*/ 
    .custom /*0C000226:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSObjectReference::InvokeConstructorAsync

  .method /*060000CD*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<!!TValue> 
          GetValueAsync<TValue>(string identifier) cil managed
  // SIG: 30 01 01 15 11 80 95 01 1E 00 0E
  {
    .param type TValue /*2A00003F*/ 
      .custom /*0C000138:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C000139:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .param [0]/*0800018B*/ 
    .custom /*0C000227:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSObjectReference::GetValueAsync

  .method /*060000CE*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<!!TValue> 
          GetValueAsync<TValue>(string identifier,
                                valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken) cil managed
  // SIG: 30 01 02 15 11 80 95 01 1E 00 0E 11 80 99
  {
    .param type TValue /*2A000040*/ 
      .custom /*0C00013C:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C00013D:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    .param [0]/*0800018D*/ 
    .custom /*0C000228:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8[]) /* 0A00001D */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSObjectReference::GetValueAsync

  .method /*060000CF*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000027*/ 
          SetValueAsync<TValue>(string identifier,
                                !!TValue 'value') cil managed
  // SIG: 30 01 02 11 80 9D 0E 1E 00
  {
    .custom /*0C0001DA:0A000022*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncStateMachineAttribute/*01000031*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*01000007*/) /* 0A000022 */ = ( 01 00 4B 4D 69 63 72 6F 73 6F 66 74 2E 4A 53 49   // ..KMicrosoft.JSI
                                                                                                                                                                                                                                        6E 74 65 72 6F 70 2E 49 6D 70 6C 65 6D 65 6E 74   // nterop.Implement
                                                                                                                                                                                                                                        61 74 69 6F 6E 2E 4A 53 4F 62 6A 65 63 74 52 65   // ation.JSObjectRe
                                                                                                                                                                                                                                        66 65 72 65 6E 63 65 2B 3C 53 65 74 56 61 6C 75   // ference+<SetValu
                                                                                                                                                                                                                                        65 41 73 79 6E 63 3E 64 5F 5F 31 35 60 31 00 00 ) // eAsync>d__15`1..
    .param type TValue /*2A000041*/ 
      .custom /*0C00013F:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C000140:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSObjectReference::SetValueAsync

  .method /*060000D0*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000027*/ 
          SetValueAsync<TValue>(string identifier,
                                !!TValue 'value',
                                valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken) cil managed
  // SIG: 30 01 03 11 80 9D 0E 1E 00 11 80 99
  {
    .custom /*0C0001DB:0A000022*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncStateMachineAttribute/*01000031*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*01000007*/) /* 0A000022 */ = ( 01 00 4B 4D 69 63 72 6F 73 6F 66 74 2E 4A 53 49   // ..KMicrosoft.JSI
                                                                                                                                                                                                                                        6E 74 65 72 6F 70 2E 49 6D 70 6C 65 6D 65 6E 74   // nterop.Implement
                                                                                                                                                                                                                                        61 74 69 6F 6E 2E 4A 53 4F 62 6A 65 63 74 52 65   // ation.JSObjectRe
                                                                                                                                                                                                                                        66 65 72 65 6E 63 65 2B 3C 53 65 74 56 61 6C 75   // ference+<SetValu
                                                                                                                                                                                                                                        65 41 73 79 6E 63 3E 64 5F 5F 31 36 60 31 00 00 ) // eAsync>d__16`1..
    .param type TValue /*2A000042*/ 
      .custom /*0C000142:0A000019*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001E*/::.ctor(uint8) /* 0A000019 */ = ( 01 00 02 00 00 ) 
      .custom /*0C000143:0A000018*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001D*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000018 */ = ( 01 00 23 02 00 00 00 00 )                         // ..#.....
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSObjectReference::SetValueAsync

  .method /*060000D1*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000027*/ 
          DisposeAsync() cil managed
  // SIG: 20 00 11 80 9D
  {
    .custom /*0C0001DC:0A000022*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncStateMachineAttribute/*01000031*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*01000007*/) /* 0A000022 */ = ( 01 00 48 4D 69 63 72 6F 73 6F 66 74 2E 4A 53 49   // ..HMicrosoft.JSI
                                                                                                                                                                                                                                        6E 74 65 72 6F 70 2E 49 6D 70 6C 65 6D 65 6E 74   // nterop.Implement
                                                                                                                                                                                                                                        61 74 69 6F 6E 2E 4A 53 4F 62 6A 65 63 74 52 65   // ation.JSObjectRe
                                                                                                                                                                                                                                        66 65 72 65 6E 63 65 2B 3C 44 69 73 70 6F 73 65   // ference+<Dispose
                                                                                                                                                                                                                                        41 73 79 6E 63 3E 64 5F 5F 31 37 00 00 )          // Async>d__17..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSObjectReference::DisposeAsync

  .method /*060000D2*/ family hidebysig instance void 
          ThrowIfDisposed() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSObjectReference::ThrowIfDisposed

  .property /*17000022*/ instance callconv(8) bool
          Disposed()
  {
    .get instance bool Microsoft.JSInterop.Implementation.JSObjectReference/*02000029*/::get_Disposed() /* 060000C5 */
    .set instance void Microsoft.JSInterop.Implementation.JSObjectReference/*02000029*/::set_Disposed(bool) /* 060000C6 */
  } // end of property JSObjectReference::Disposed
  .property /*17000023*/ instance callconv(8) int64
          Id()
  {
    .get instance int64 Microsoft.JSInterop.Implementation.JSObjectReference/*02000029*/::get_Id() /* 060000C7 */
  } // end of property JSObjectReference::Id
} // end of class Microsoft.JSInterop.Implementation.JSObjectReference

.class /*0200002A*/ public abstract auto ansi sealed beforefieldinit Microsoft.JSInterop.Implementation.JSObjectReferenceJsonWorker
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .field /*04000024*/ static assembly initonly valuetype [System.Text.Json/*23000003*/]System.Text.Json.JsonEncodedText/*01000040*/ JSObjectIdKey
  .method /*060000D3*/ public hidebysig static 
          int64  ReadJSObjectReferenceIdentifier(valuetype [System.Text.Json/*23000003*/]System.Text.Json.Utf8JsonReader/*0100003D*/& reader) cil managed
  // SIG: 00 01 0A 10 11 80 F5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSObjectReferenceJsonWorker::ReadJSObjectReferenceIdentifier

  .method /*060000D4*/ public hidebysig static 
          void  WriteJSObjectReference(class [System.Text.Json/*23000003*/]System.Text.Json.Utf8JsonWriter/*01000041*/ writer,
                                       class Microsoft.JSInterop.Implementation.JSObjectReference/*02000029*/ objectReference) cil managed
  // SIG: 00 02 01 12 81 05 12 80 A4
  {
    .custom /*0C0001DD:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSObjectReferenceJsonWorker::WriteJSObjectReference

} // end of class Microsoft.JSInterop.Implementation.JSObjectReferenceJsonWorker

.class /*0200002B*/ public auto ansi sealed beforefieldinit Microsoft.JSInterop.Implementation.JSStreamReference
       extends Microsoft.JSInterop.Implementation.JSObjectReference/*02000029*/
       implements Microsoft.JSInterop.IJSStreamReference/*0200000A*/,
                  [System.Runtime/*23000001*/]System.IAsyncDisposable/*01000022*/
{
  .class /*02000049*/ auto ansi sealed nested private beforefieldinit '<Microsoft-JSInterop-IJSStreamReference-OpenReadStreamAsync>d__5'
         extends [System.Runtime/*23000001*/]System.ValueType/*01000033*/
         implements [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/
  {
    .custom /*0C00014F:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    .field /*04000097*/ public int32 '<>1__state'
    .field /*04000098*/ public valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncValueTaskMethodBuilder`1/*01000035*/<class [System.Runtime/*23000001*/]System.IO.Stream/*01000021*/> '<>t__builder'
    .field /*04000099*/ public class Microsoft.JSInterop.Implementation.JSStreamReference/*0200002B*/ '<>4__this'
    .field /*0400009A*/ public int64 maxAllowedSize
    .field /*0400009B*/ public valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken
    .field /*0400009C*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.TaskAwaiter`1/*01000059*/<class [System.Runtime/*23000001*/]System.IO.Stream/*01000021*/> '<>u__1'
    .method /*06000119*/ private hidebysig newslot virtual final 
            instance void  MoveNext() cil managed
    // SIG: 20 00 01
    {
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/::MoveNext /*01000034::0A000023*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<Microsoft-JSInterop-IJSStreamReference-OpenReadStreamAsync>d__5'::MoveNext

    .method /*0600011A*/ private hidebysig newslot virtual final 
            instance void  SetStateMachine(class [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/ stateMachine) cil managed
    // SIG: 20 01 01 12 80 D1
    {
      .custom /*0C00020F:0A000025*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*01000038*/::.ctor() /* 0A000025 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000034*/::SetStateMachine /*01000034::0A000024*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<Microsoft-JSInterop-IJSStreamReference-OpenReadStreamAsync>d__5'::SetStateMachine

  } // end of class '<Microsoft-JSInterop-IJSStreamReference-OpenReadStreamAsync>d__5'

  .method /*060000D5*/ public hidebysig newslot specialname virtual final 
          instance int64  get_Length() cil managed
  // SIG: 20 00 0A
  {
    .custom /*0C0001DE:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSStreamReference::get_Length

  .method /*060000D6*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.JSInterop.JSRuntime/*02000013*/ jsRuntime,
                               int64 id,
                               int64 totalLength) cil managed
  // SIG: 20 03 01 12 4C 0A 0A
  {
    .custom /*0C0001E1:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*0100001C*/::.ctor(uint8) /* 0A000017 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSStreamReference::.ctor

  .method /*060000D7*/ private hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000025*/<class [System.Runtime/*23000001*/]System.IO.Stream/*01000021*/> 
          Microsoft.JSInterop.IJSStreamReference.OpenReadStreamAsync(int64 maxAllowedSize,
                                                                     valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000026*/ cancellationToken) cil managed
  // SIG: 20 02 15 11 80 95 01 12 80 85 0A 11 80 99
  {
    .custom /*0C0001E3:0A000022*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncStateMachineAttribute/*01000031*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*01000007*/) /* 0A000022 */ = ( 01 00 75 4D 69 63 72 6F 73 6F 66 74 2E 4A 53 49   // ..uMicrosoft.JSI
                                                                                                                                                                                                                                        6E 74 65 72 6F 70 2E 49 6D 70 6C 65 6D 65 6E 74   // nterop.Implement
                                                                                                                                                                                                                                        61 74 69 6F 6E 2E 4A 53 53 74 72 65 61 6D 52 65   // ation.JSStreamRe
                                                                                                                                                                                                                                        66 65 72 65 6E 63 65 2B 3C 4D 69 63 72 6F 73 6F   // ference+<Microso
                                                                                                                                                                                                                                        66 74 2D 4A 53 49 6E 74 65 72 6F 70 2D 49 4A 53   // ft-JSInterop-IJS
                                                                                                                                                                                                                                        53 74 72 65 61 6D 52 65 66 65 72 65 6E 63 65 2D   // StreamReference-
                                                                                                                                                                                                                                        4F 70 65 6E 52 65 61 64 53 74 72 65 61 6D 41 73   // OpenReadStreamAs
                                                                                                                                                                                                                                        79 6E 63 3E 64 5F 5F 35 00 00 )                   // ync>d__5..
    .override Microsoft.JSInterop.IJSStreamReference/*0200000A*/::OpenReadStreamAsync /*0200000A::06000029*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method JSStreamReference::Microsoft.JSInterop.IJSStreamReference.OpenReadStreamAsync

  .property /*17000024*/ instance callconv(8) int64
          Length()
  {
    .get instance int64 Microsoft.JSInterop.Implementation.JSStreamReference/*0200002B*/::get_Length() /* 060000D5 */
  } // end of property JSStreamReference::Length
} // end of class Microsoft.JSInterop.Implementation.JSStreamReference

.class /*0200002C*/ private auto ansi sealed '<PrivateImplementationDetails>'
       extends [System.Runtime/*23000001*/]System.Object/*0100001A*/
{
  .custom /*0C0000E5:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000020*/::.ctor() /* 0A00001A */ = ( 01 00 00 00 ) 
  .method /*060000D8*/ assembly hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000055*/<!!TElement> 
          InlineArrayAsReadOnlySpan<TBuffer,TElement>([in] !!TBuffer& buffer,
                                                      int32 length) cil managed
  // SIG: 10 02 02 15 11 81 55 01 1E 01 10 1E 00 08
  {
    .param [1]/*0800019D*/ 
    .custom /*0C000229:0A000020*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*0100002C*/::.ctor() /* 0A000020 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<PrivateImplementationDetails>'::InlineArrayAsReadOnlySpan

  .method /*060000D9*/ assembly hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.Span`1/*0100005A*/<!!TElement> 
          InlineArrayAsSpan<TBuffer,TElement>(!!TBuffer& buffer,
                                              int32 length) cil managed
  // SIG: 10 02 02 15 11 81 69 01 1E 01 10 1E 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<PrivateImplementationDetails>'::InlineArrayAsSpan

  .method /*060000DA*/ assembly hidebysig static 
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
