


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
// Time-date stamp:            0x8ae54630
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x00003a00
// Size of init.data:              0x00000a00
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x00007912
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
// Size of image:                  0x0000c000
// Size of headers:                0x00000400
// Checksum:                       0x00007709
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x000078c0 [0x0000004f] address [size] of Import Directory:          
// 0x00008000 [0x000005a4] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00004800 [0x00002728] address [size] of Security Directory:        
// 0x0000a000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x000078a4 [0x0000001c] address [size] of Debug Directory:           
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
//              0x00003918 Virtual Size
//              0x00004000 Virtual Address
//              0x00003a00 Size of Raw Data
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
//              0x000005a4 Virtual Size
//              0x00008000 Virtual Address
//              0x00000600 Size of Raw Data
//              0x00004000 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x40000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_READ

//              .reloc
//              0x0000000c Virtual Size
//              0x0000a000 Virtual Address
//              0x00000200 Size of Raw Data
//              0x00004600 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x42000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_DISCARDABLE
//                         MEM_READ

// Base Relocation Table
//              0x00007000 Page RVA
//              0x0000000c Block Size
//              0x00000002 Number of Entries
//              Entry 1: Type 0x3 Offset 0x00000914
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00004000 Import Address Table
//              0x00007902 Import Name Table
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
// 0x00004054 [0x000037d0] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x00007824 [0x00000080] address [size] of Strong Name Signature:     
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
//              0x00001854 Size
//              '#~' Name
//    Stream 2:
//              0x000018c0 Offset
//              0x000014ac Size
//              '#Strings' Name
//    Stream 3:
//              0x00002d6c Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x00002d70 Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x00002d80 Offset
//              0x00000a50 Size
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

// File size            : 28456
// PE header size       : 1024 (536 used)    ( 3.60%)
// PE additional info   : 11667             (41.00%)
// Num.of PE sections   : 4
// CLR header size     : 72                 ( 0.25%)
// CLR meta-data size  : 14288              (50.21%)
// CLR additional info : 128                ( 0.45%)
// CLR method headers  : 153                ( 0.54%)
// Managed code         : 306               ( 1.08%)
// Data                 : 2560              ( 9.00%)
// Unaccounted          : -1742             (-6.12%)

// Num.of PE sections   : 4
//   .mvid    - 512
//   .text    - 14848
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 14288
//   Module        -    1 (10 bytes)
//   TypeDef       -   33 (462 bytes)     3 interfaces, 0 explicit layout
//   TypeRef       -   78 (468 bytes)
//   MethodDef     -  157 (2198 bytes)    4 abstract, 0 native, 153 bodies
//   FieldDef      -    8 (48 bytes)      3 constant
//   MemberRef     -   30 (180 bytes)
//   ParamDef      -  159 (954 bytes)
//   MethodImpl    -    6 (36 bytes)
//   Constant      -    4 (24 bytes)
//   CustomAttribute-  145 (870 bytes)
//   InterfaceImpl -   24 (96 bytes)
//   PropertyMap   -   14 (56 bytes)
//   Property      -   32 (192 bytes)
//   MethodSemantic-   37 (222 bytes)
//   TypeSpec      -    4 (8 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -   10 (200 bytes)
//   NestedClass   -    4 (16 bytes)
//   GenericParam  -    8 (64 bytes)
//   Strings       -  5290 bytes
//   Blobs         -  2640 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   212 bytes

// CLR additional info : 128

// CLR method headers : 153
//   Num.of method bodies  - 153
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 153

// Managed code : 306
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class MvcXmlMvcBuilderExtensions     (public) (abstract) (auto) (ansi) (sealed) 
// Class MvcXmlMvcCoreBuilderExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class XmlDataContractSerializerMvcOptionsSetup (auto) (ansi) (sealed) 
// Class XmlSerializerMvcOptionsSetup   (auto) (ansi) (sealed) 
// Class DataMemberRequiredBindingMetadataProvider (public) (auto) (ansi) 
// Class XmlDataContractSerializerInputFormatter (public) (auto) (ansi) 
// Class XmlDataContractSerializerOutputFormatter (public) (auto) (ansi) 
// Class XmlSerializerInputFormatter    (public) (auto) (ansi) 
// Class XmlSerializerOutputFormatter   (public) (auto) (ansi) 
// Class DelegatingEnumerable`2         (public) (auto) (ansi) 
// Class DelegatingEnumerator`2         (public) (auto) (ansi) 
// Class EnumerableWrapperProvider      (public) (auto) (ansi) 
// Class EnumerableWrapperProviderFactory (public) (auto) (ansi) 
// Class FormattingUtilities            (abstract) (auto) (ansi) (sealed) 
// Interface IUnwrappable                   (public) (abstract) (auto) (ansi) 
// Interface IWrapperProvider               (public) (abstract) (auto) (ansi) 
// Interface IWrapperProviderFactory        (public) (abstract) (auto) (ansi) 
// Class MvcXmlOptions                  (public) (auto) (ansi) 
// Class ProblemDetailsWrapper          (public) (auto) (ansi) 
// Class ProblemDetailsWrapperProviderFactory (auto) (ansi) (sealed) 
// Class SerializableErrorWrapper       (public) (auto) (ansi) (sealed) 
// Class SerializableErrorWrapperProvider (public) (auto) (ansi) 
// Class SerializableErrorWrapperProviderFactory (public) (auto) (ansi) 
// Class ValidationProblemDetailsWrapper (public) (auto) (ansi) 
// Class WrapperProviderContext         (public) (auto) (ansi) 
// Class WrapperProviderFactoriesExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class Resources                      (abstract) (auto) (ansi) (sealed) 
// Class <PrivateImplementationDetails> (auto) (ansi) (sealed) 
// Class Log                            (abstract) (auto) (ansi) (sealed) (nested private) 
// Class Log                            (abstract) (auto) (ansi) (sealed) (nested private) 
// Class WrapperProvider                (auto) (ansi) (sealed) (nested private) 
// Class <>c                            (auto) (ansi) (sealed) (nested private) 
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~


// Metadata version: v4.0.30319
.assembly extern /*23000001*/ System.Runtime
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000002*/ Microsoft.AspNetCore.Mvc.Core
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000003*/ Microsoft.Extensions.DependencyInjection.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000004*/ Microsoft.Extensions.Options
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000005*/ Microsoft.Extensions.Logging.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000006*/ Microsoft.AspNetCore.Mvc.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000007*/ System.Runtime.Serialization.Xml
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000008*/ System.Xml.ReaderWriter
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000009*/ System.Xml.XmlSerializer
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*2300000A*/ Microsoft.AspNetCore.Http.Abstractions
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly /*20000001*/ Microsoft.AspNetCore.Mvc.Formatters.Xml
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
  .custom /*0C00000B:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 81 78 4D 69 63 72 6F 73 6F 66 74 2E 41 73   // ...xMicrosoft.As
                                                                                                                                                                                    70 4E 65 74 43 6F 72 65 2E 4D 76 63 2E 46 6F 72   // pNetCore.Mvc.For
                                                                                                                                                                                    6D 61 74 74 65 72 73 2E 58 6D 6C 2E 54 65 73 74   // matters.Xml.Test
                                                                                                                                                                                    2C 20 50 75 62 6C 69 63 4B 65 79 3D 30 30 32 34   // , PublicKey=0024
                                                                                                                                                                                    30 30 30 30 30 34 38 30 30 30 30 30 39 34 30 30   // 0000048000009400
                                                                                                                                                                                    30 30 30 30 30 36 30 32 30 30 30 30 30 30 32 34   // 0000060200000024
                                                                                                                                                                                    30 30 30 30 35 32 35 33 34 31 33 31 30 30 30 34   // 0000525341310004
                                                                                                                                                                                    30 30 30 30 30 31 30 30 30 31 30 30 66 33 33 61   // 000001000100f33a
                                                                                                                                                                                    32 39 30 34 34 66 61 39 64 37 34 30 63 39 62 33   // 29044fa9d740c9b3
                                                                                                                                                                                    32 31 33 61 39 33 65 35 37 63 38 34 62 34 37 32   // 213a93e57c84b472
                                                                                                                                                                                    63 38 34 65 30 62 38 61 30 65 31 61 65 34 38 65   // c84e0b8a0e1ae48e
                                                                                                                                                                                    36 37 61 39 66 38 66 36 64 65 39 64 35 66 37 66   // 67a9f8f6de9d5f7f
                                                                                                                                                                                    33 64 35 32 61 63 32 33 65 34 38 61 63 35 31 38   // 3d52ac23e48ac518
                                                                                                                                                                                    30 31 66 31 64 63 39 35 30 61 62 65 39 30 31 64   // 01f1dc950abe901d
                                                                                                                                                                                    61 33 34 64 32 61 39 65 33 62 61 61 64 62 31 34   // a34d2a9e3baadb14
                                                                                                                                                                                    31 61 31 37 63 37 37 65 66 33 63 35 36 35 64 64   // 1a17c77ef3c565dd
                                                                                                                                                                                    35 65 65 35 30 35 34 62 39 31 63 66 36 33 62 62   // 5ee5054b91cf63bb
                                                                                                                                                                                    33 63 36 61 62 38 33 66 37 32 61 62 33 61 61 66   // 3c6ab83f72ab3aaf
                                                                                                                                                                                    65 39 33 64 30 66 63 33 63 32 33 34 38 62 37 36   // e93d0fc3c2348b76
                                                                                                                                                                                    34 66 61 66 62 30 62 31 63 30 37 33 33 64 65 35   // 4fafb0b1c0733de5
                                                                                                                                                                                    31 34 35 39 61 65 61 62 34 36 35 38 30 33 38 34   // 1459aeab46580384
                                                                                                                                                                                    62 66 39 64 37 34 63 34 65 32 38 31 36 34 62 37   // bf9d74c4e28164b7
                                                                                                                                                                                    63 64 65 32 34 37 66 38 39 31 62 61 30 37 38 39   // cde247f891ba0789
                                                                                                                                                                                    31 63 39 64 38 37 32 61 64 32 62 62 00 00 )       // 1c9d872ad2bb..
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
  .custom /*0C000013:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 64 41 53 50 2E 4E 45 54 20 43 6F 72 65 20   // ..dASP.NET Core 
                                                                                                                                                                       4D 56 43 20 66 6F 72 6D 61 74 74 65 72 73 20 66   // MVC formatters f
                                                                                                                                                                       6F 72 20 58 4D 4C 20 69 6E 70 75 74 20 61 6E 64   // or XML input and
                                                                                                                                                                       20 6F 75 74 70 75 74 20 75 73 69 6E 67 20 44 61   //  output using Da
                                                                                                                                                                       74 61 43 6F 6E 74 72 61 63 74 53 65 72 69 61 6C   // taContractSerial
                                                                                                                                                                       69 7A 65 72 20 61 6E 64 20 58 6D 6C 53 65 72 69   // izer and XmlSeri
                                                                                                                                                                       61 6C 69 7A 65 72 2E 00 00 )                      // alizer...
  .custom /*0C000014:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000015:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000016:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 16 4D 69 63 72 6F 73 6F 66 74 20 41 53 50   // ...Microsoft ASP
                                                                                                                                                                   2E 4E 45 54 20 43 6F 72 65 00 00 )                // .NET Core..
  .custom /*0C000017:0A000010*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000011*/::.ctor(string) /* 0A000010 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..'Microsoft.Asp
                                                                                                                                                                 4E 65 74 43 6F 72 65 2E 4D 76 63 2E 46 6F 72 6D   // NetCore.Mvc.Form
                                                                                                                                                                 61 74 74 65 72 73 2E 58 6D 6C 00 00 )             // atters.Xml..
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
.module Microsoft.AspNetCore.Mvc.Formatters.Xml.dll
// MVID: {6f4980b9-36db-41fd-afd2-d49099b648e1}
.custom /*0C000003:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000013*/::.ctor(int32) /* 0A000012 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000004:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000014*/::.ctor(bool) /* 0A000013 */ = ( 01 00 01 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.DependencyInjection.MvcXmlMvcBuilderExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00001C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00001D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00001E:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000001*/ public hidebysig static 
          class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.Extensions.DependencyInjection.IMvcBuilder/*01000018*/ 
          AddXmlOptions(class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.Extensions.DependencyInjection.IMvcBuilder/*01000018*/ builder,
                        class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class Microsoft.AspNetCore.Mvc.Formatters.Xml.MvcXmlOptions/*02000013*/> setupAction) cil managed
  // SIG: 00 02 12 61 12 61 15 12 65 01 12 4C
  {
    .custom /*0C000001:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MvcXmlMvcBuilderExtensions::AddXmlOptions

  .method /*06000002*/ public hidebysig static 
          class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.Extensions.DependencyInjection.IMvcBuilder/*01000018*/ 
          AddXmlDataContractSerializerFormatters(class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.Extensions.DependencyInjection.IMvcBuilder/*01000018*/ builder) cil managed
  // SIG: 00 01 12 61 12 61
  {
    .custom /*0C00001B:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MvcXmlMvcBuilderExtensions::AddXmlDataContractSerializerFormatters

  .method /*06000003*/ public hidebysig static 
          class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.Extensions.DependencyInjection.IMvcBuilder/*01000018*/ 
          AddXmlDataContractSerializerFormatters(class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.Extensions.DependencyInjection.IMvcBuilder/*01000018*/ builder,
                                                 class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class Microsoft.AspNetCore.Mvc.Formatters.Xml.MvcXmlOptions/*02000013*/> setupAction) cil managed
  // SIG: 00 02 12 61 12 61 15 12 65 01 12 4C
  {
    .custom /*0C000021:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MvcXmlMvcBuilderExtensions::AddXmlDataContractSerializerFormatters

  .method /*06000004*/ public hidebysig static 
          class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.Extensions.DependencyInjection.IMvcBuilder/*01000018*/ 
          AddXmlSerializerFormatters(class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.Extensions.DependencyInjection.IMvcBuilder/*01000018*/ builder) cil managed
  // SIG: 00 01 12 61 12 61
  {
    .custom /*0C000026:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MvcXmlMvcBuilderExtensions::AddXmlSerializerFormatters

  .method /*06000005*/ public hidebysig static 
          class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.Extensions.DependencyInjection.IMvcBuilder/*01000018*/ 
          AddXmlSerializerFormatters(class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.Extensions.DependencyInjection.IMvcBuilder/*01000018*/ builder,
                                     class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class Microsoft.AspNetCore.Mvc.Formatters.Xml.MvcXmlOptions/*02000013*/> setupAction) cil managed
  // SIG: 00 02 12 61 12 61 15 12 65 01 12 4C
  {
    .custom /*0C00002A:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MvcXmlMvcBuilderExtensions::AddXmlSerializerFormatters

  .method /*06000006*/ assembly hidebysig static 
          void  AddXmlDataContractSerializerFormatterServices(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000003*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100001A*/ services) cil managed
  // SIG: 00 01 01 12 69
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MvcXmlMvcBuilderExtensions::AddXmlDataContractSerializerFormatterServices

  .method /*06000007*/ assembly hidebysig static 
          void  AddXmlSerializerFormatterServices(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000003*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100001A*/ services) cil managed
  // SIG: 00 01 01 12 69
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MvcXmlMvcBuilderExtensions::AddXmlSerializerFormatterServices

} // end of class Microsoft.Extensions.DependencyInjection.MvcXmlMvcBuilderExtensions

.class /*02000003*/ public abstract auto ansi sealed beforefieldinit Microsoft.Extensions.DependencyInjection.MvcXmlMvcCoreBuilderExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000022:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000023:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000024:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000008*/ public hidebysig static 
          class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.Extensions.DependencyInjection.IMvcCoreBuilder/*0100001B*/ 
          AddXmlOptions(class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.Extensions.DependencyInjection.IMvcCoreBuilder/*0100001B*/ builder,
                        class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class Microsoft.AspNetCore.Mvc.Formatters.Xml.MvcXmlOptions/*02000013*/> setupAction) cil managed
  // SIG: 00 02 12 6D 12 6D 15 12 65 01 12 4C
  {
    .custom /*0C000032:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MvcXmlMvcCoreBuilderExtensions::AddXmlOptions

  .method /*06000009*/ public hidebysig static 
          class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.Extensions.DependencyInjection.IMvcCoreBuilder/*0100001B*/ 
          AddXmlDataContractSerializerFormatters(class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.Extensions.DependencyInjection.IMvcCoreBuilder/*0100001B*/ builder) cil managed
  // SIG: 00 01 12 6D 12 6D
  {
    .custom /*0C000036:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MvcXmlMvcCoreBuilderExtensions::AddXmlDataContractSerializerFormatters

  .method /*0600000A*/ public hidebysig static 
          class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.Extensions.DependencyInjection.IMvcCoreBuilder/*0100001B*/ 
          AddXmlDataContractSerializerFormatters(class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.Extensions.DependencyInjection.IMvcCoreBuilder/*0100001B*/ builder,
                                                 class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class Microsoft.AspNetCore.Mvc.Formatters.Xml.MvcXmlOptions/*02000013*/> setupAction) cil managed
  // SIG: 00 02 12 6D 12 6D 15 12 65 01 12 4C
  {
    .custom /*0C00003A:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MvcXmlMvcCoreBuilderExtensions::AddXmlDataContractSerializerFormatters

  .method /*0600000B*/ public hidebysig static 
          class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.Extensions.DependencyInjection.IMvcCoreBuilder/*0100001B*/ 
          AddXmlSerializerFormatters(class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.Extensions.DependencyInjection.IMvcCoreBuilder/*0100001B*/ builder) cil managed
  // SIG: 00 01 12 6D 12 6D
  {
    .custom /*0C00003D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MvcXmlMvcCoreBuilderExtensions::AddXmlSerializerFormatters

  .method /*0600000C*/ public hidebysig static 
          class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.Extensions.DependencyInjection.IMvcCoreBuilder/*0100001B*/ 
          AddXmlSerializerFormatters(class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.Extensions.DependencyInjection.IMvcCoreBuilder/*0100001B*/ builder,
                                     class [System.Runtime/*23000001*/]System.Action`1/*01000019*/<class Microsoft.AspNetCore.Mvc.Formatters.Xml.MvcXmlOptions/*02000013*/> setupAction) cil managed
  // SIG: 00 02 12 6D 12 6D 15 12 65 01 12 4C
  {
    .custom /*0C000040:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MvcXmlMvcCoreBuilderExtensions::AddXmlSerializerFormatters

  .method /*0600000D*/ assembly hidebysig static 
          void  AddXmlDataContractSerializerFormatterServices(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000003*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100001A*/ services) cil managed
  // SIG: 00 01 01 12 69
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MvcXmlMvcCoreBuilderExtensions::AddXmlDataContractSerializerFormatterServices

  .method /*0600000E*/ assembly hidebysig static 
          void  AddXmlSerializerFormatterServices(class [Microsoft.Extensions.DependencyInjection.Abstractions/*23000003*/]Microsoft.Extensions.DependencyInjection.IServiceCollection/*0100001A*/ services) cil managed
  // SIG: 00 01 01 12 69
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MvcXmlMvcCoreBuilderExtensions::AddXmlSerializerFormatterServices

} // end of class Microsoft.Extensions.DependencyInjection.MvcXmlMvcCoreBuilderExtensions

.class /*02000004*/ private auto ansi sealed beforefieldinit Microsoft.Extensions.DependencyInjection.XmlDataContractSerializerMvcOptionsSetup
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements class [Microsoft.Extensions.Options/*23000004*/]Microsoft.Extensions.Options.IConfigureOptions`1/*0100001C*/<class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.AspNetCore.Mvc.MvcOptions/*0100001D*/>/*1B000001*/
{
  .custom /*0C000027:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000028:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [Microsoft.Extensions.Options/*23000004*/]Microsoft.Extensions.Options.IConfigureOptions`1/*0100001C*/<class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.AspNetCore.Mvc.MvcOptions/*0100001D*/>/*1B000001*/
  .custom /*0C000002:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*0600000F*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILoggerFactory/*0100001E*/ loggerFactory) cil managed
  // SIG: 20 01 01 12 79
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlDataContractSerializerMvcOptionsSetup::.ctor

  .method /*06000010*/ public hidebysig newslot virtual final 
          instance void  Configure(class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.AspNetCore.Mvc.MvcOptions/*0100001D*/ options) cil managed
  // SIG: 20 01 01 12 75
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlDataContractSerializerMvcOptionsSetup::Configure

} // end of class Microsoft.Extensions.DependencyInjection.XmlDataContractSerializerMvcOptionsSetup

.class /*02000005*/ private auto ansi sealed beforefieldinit Microsoft.Extensions.DependencyInjection.XmlSerializerMvcOptionsSetup
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements class [Microsoft.Extensions.Options/*23000004*/]Microsoft.Extensions.Options.IConfigureOptions`1/*0100001C*/<class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.AspNetCore.Mvc.MvcOptions/*0100001D*/>/*1B000001*/
{
  .custom /*0C00002B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [Microsoft.Extensions.Options/*23000004*/]Microsoft.Extensions.Options.IConfigureOptions`1/*0100001C*/<class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.AspNetCore.Mvc.MvcOptions/*0100001D*/>/*1B000001*/
  .custom /*0C00001F:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*06000011*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILoggerFactory/*0100001E*/ loggerFactory) cil managed
  // SIG: 20 01 01 12 79
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlSerializerMvcOptionsSetup::.ctor

  .method /*06000012*/ public hidebysig newslot virtual final 
          instance void  Configure(class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.AspNetCore.Mvc.MvcOptions/*0100001D*/ options) cil managed
  // SIG: 20 01 01 12 75
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlSerializerMvcOptionsSetup::Configure

} // end of class Microsoft.Extensions.DependencyInjection.XmlSerializerMvcOptionsSetup

.class /*02000006*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Mvc.ModelBinding.Metadata.DataMemberRequiredBindingMetadataProvider
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.AspNetCore.Mvc.ModelBinding.Metadata.IBindingMetadataProvider/*0100001F*/,
                  [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.AspNetCore.Mvc.ModelBinding.Metadata.IMetadataDetailsProvider/*01000020*/
{
  .method /*06000013*/ public hidebysig newslot virtual final 
          instance void  CreateBindingMetadata(class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.AspNetCore.Mvc.ModelBinding.Metadata.BindingMetadataProviderContext/*01000021*/ context) cil managed
  // SIG: 20 01 01 12 80 85
  {
    .custom /*0C00004E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DataMemberRequiredBindingMetadataProvider::CreateBindingMetadata

  .method /*06000014*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DataMemberRequiredBindingMetadataProvider::.ctor

} // end of class Microsoft.AspNetCore.Mvc.ModelBinding.Metadata.DataMemberRequiredBindingMetadataProvider

.class /*02000007*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Mvc.Formatters.XmlDataContractSerializerInputFormatter
       extends [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.AspNetCore.Mvc.Formatters.TextInputFormatter/*01000022*/
       implements [Microsoft.AspNetCore.Mvc.Abstractions/*23000006*/]Microsoft.AspNetCore.Mvc.Formatters.IInputFormatterExceptionPolicy/*01000023*/
{
  .custom /*0C00002F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000030:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Mvc.Abstractions/*23000006*/]Microsoft.AspNetCore.Mvc.Formatters.IInputFormatterExceptionPolicy/*01000023*/
  .custom /*0C00002D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000015*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.AspNetCore.Mvc.MvcOptions/*0100001D*/ options) cil managed
  // SIG: 20 01 01 12 75
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlDataContractSerializerInputFormatter::.ctor

  .method /*06000016*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000025*/<class Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProviderFactory/*02000012*/> 
          get_WrapperProviderFactories() cil managed
  // SIG: 20 00 15 12 80 95 01 12 48
  {
    .custom /*0C000055:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000024*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlDataContractSerializerInputFormatter::get_WrapperProviderFactories

  .method /*06000017*/ public hidebysig specialname 
          instance int32  get_MaxDepth() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlDataContractSerializerInputFormatter::get_MaxDepth

  .method /*06000018*/ public hidebysig specialname 
          instance void  set_MaxDepth(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlDataContractSerializerInputFormatter::set_MaxDepth

  .method /*06000019*/ public hidebysig specialname 
          instance class [System.Runtime.Serialization.Xml/*23000007*/]System.Xml.XmlDictionaryReaderQuotas/*01000026*/ 
          get_XmlDictionaryReaderQuotas() cil managed
  // SIG: 20 00 12 80 99
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlDataContractSerializerInputFormatter::get_XmlDictionaryReaderQuotas

  .method /*0600001A*/ public hidebysig specialname 
          instance class [System.Runtime.Serialization.Xml/*23000007*/]System.Runtime.Serialization.DataContractSerializerSettings/*01000027*/ 
          get_SerializerSettings() cil managed
  // SIG: 20 00 12 80 9D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlDataContractSerializerInputFormatter::get_SerializerSettings

  .method /*0600001B*/ public hidebysig specialname 
          instance void  set_SerializerSettings(class [System.Runtime.Serialization.Xml/*23000007*/]System.Runtime.Serialization.DataContractSerializerSettings/*01000027*/ 'value') cil managed
  // SIG: 20 01 01 12 80 9D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlDataContractSerializerInputFormatter::set_SerializerSettings

  .method /*0600001C*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.AspNetCore.Mvc.Abstractions/*23000006*/]Microsoft.AspNetCore.Mvc.Formatters.InputFormatterExceptionPolicy/*01000028*/ 
          get_ExceptionPolicy() cil managed
  // SIG: 20 00 11 80 A1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlDataContractSerializerInputFormatter::get_ExceptionPolicy

  .method /*0600001D*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000029*/<class [Microsoft.AspNetCore.Mvc.Abstractions/*23000006*/]Microsoft.AspNetCore.Mvc.Formatters.InputFormatterResult/*0100002A*/> 
          ReadRequestBodyAsync(class [Microsoft.AspNetCore.Mvc.Abstractions/*23000006*/]Microsoft.AspNetCore.Mvc.Formatters.InputFormatterContext/*0100002B*/ context,
                               class [System.Runtime/*23000001*/]System.Text.Encoding/*0100002C*/ encoding) cil managed async
  // SIG: 20 02 15 12 80 A5 01 12 80 A9 12 80 AD 12 80 B1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlDataContractSerializerInputFormatter::ReadRequestBodyAsync

  .method /*0600001E*/ family hidebysig virtual 
          instance bool  CanReadType(class [System.Runtime/*23000001*/]System.Type/*0100002D*/ 'type') cil managed
  // SIG: 20 01 02 12 80 B5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlDataContractSerializerInputFormatter::CanReadType

  .method /*0600001F*/ family hidebysig newslot virtual 
          instance class [System.Xml.ReaderWriter/*23000008*/]System.Xml.XmlReader/*0100002E*/ 
          CreateXmlReader(class [System.Runtime/*23000001*/]System.IO.Stream/*0100002F*/ readStream,
                          class [System.Runtime/*23000001*/]System.Text.Encoding/*0100002C*/ encoding) cil managed
  // SIG: 20 02 12 80 B9 12 80 BD 12 80 B1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlDataContractSerializerInputFormatter::CreateXmlReader

  .method /*06000020*/ family hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Type/*0100002D*/ 
          GetSerializableType(class [System.Runtime/*23000001*/]System.Type/*0100002D*/ declaredType) cil managed
  // SIG: 20 01 12 80 B5 12 80 B5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlDataContractSerializerInputFormatter::GetSerializableType

  .method /*06000021*/ family hidebysig newslot virtual 
          instance class [System.Runtime.Serialization.Xml/*23000007*/]System.Runtime.Serialization.DataContractSerializer/*01000030*/ 
          CreateSerializer(class [System.Runtime/*23000001*/]System.Type/*0100002D*/ 'type') cil managed
  // SIG: 20 01 12 80 C1 12 80 B5
  {
    .param [0]/*08000023*/ 
    .custom /*0C000062:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlDataContractSerializerInputFormatter::CreateSerializer

  .method /*06000022*/ family hidebysig newslot virtual 
          instance class [System.Runtime.Serialization.Xml/*23000007*/]System.Runtime.Serialization.DataContractSerializer/*01000030*/ 
          GetCachedSerializer(class [System.Runtime/*23000001*/]System.Type/*0100002D*/ 'type') cil managed
  // SIG: 20 01 12 80 C1 12 80 B5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlDataContractSerializerInputFormatter::GetCachedSerializer

  .property /*17000001*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000025*/<class Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProviderFactory/*02000012*/>
          WrapperProviderFactories()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000025*/<class Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProviderFactory/*02000012*/> Microsoft.AspNetCore.Mvc.Formatters.XmlDataContractSerializerInputFormatter/*02000007*/::get_WrapperProviderFactories() /* 06000016 */
  } // end of property XmlDataContractSerializerInputFormatter::WrapperProviderFactories
  .property /*17000002*/ instance callconv(8) int32
          MaxDepth()
  {
    .get instance int32 Microsoft.AspNetCore.Mvc.Formatters.XmlDataContractSerializerInputFormatter/*02000007*/::get_MaxDepth() /* 06000017 */
    .set instance void Microsoft.AspNetCore.Mvc.Formatters.XmlDataContractSerializerInputFormatter/*02000007*/::set_MaxDepth(int32) /* 06000018 */
  } // end of property XmlDataContractSerializerInputFormatter::MaxDepth
  .property /*17000003*/ instance callconv(8) class [System.Runtime.Serialization.Xml/*23000007*/]System.Xml.XmlDictionaryReaderQuotas/*01000026*/
          XmlDictionaryReaderQuotas()
  {
    .get instance class [System.Runtime.Serialization.Xml/*23000007*/]System.Xml.XmlDictionaryReaderQuotas/*01000026*/ Microsoft.AspNetCore.Mvc.Formatters.XmlDataContractSerializerInputFormatter/*02000007*/::get_XmlDictionaryReaderQuotas() /* 06000019 */
  } // end of property XmlDataContractSerializerInputFormatter::XmlDictionaryReaderQuotas
  .property /*17000004*/ instance callconv(8) class [System.Runtime.Serialization.Xml/*23000007*/]System.Runtime.Serialization.DataContractSerializerSettings/*01000027*/
          SerializerSettings()
  {
    .get instance class [System.Runtime.Serialization.Xml/*23000007*/]System.Runtime.Serialization.DataContractSerializerSettings/*01000027*/ Microsoft.AspNetCore.Mvc.Formatters.XmlDataContractSerializerInputFormatter/*02000007*/::get_SerializerSettings() /* 0600001A */
    .set instance void Microsoft.AspNetCore.Mvc.Formatters.XmlDataContractSerializerInputFormatter/*02000007*/::set_SerializerSettings(class [System.Runtime.Serialization.Xml/*23000007*/]System.Runtime.Serialization.DataContractSerializerSettings/*01000027*/) /* 0600001B */
  } // end of property XmlDataContractSerializerInputFormatter::SerializerSettings
  .property /*17000005*/ instance callconv(8) valuetype [Microsoft.AspNetCore.Mvc.Abstractions/*23000006*/]Microsoft.AspNetCore.Mvc.Formatters.InputFormatterExceptionPolicy/*01000028*/
          ExceptionPolicy()
  {
    .get instance valuetype [Microsoft.AspNetCore.Mvc.Abstractions/*23000006*/]Microsoft.AspNetCore.Mvc.Formatters.InputFormatterExceptionPolicy/*01000028*/ Microsoft.AspNetCore.Mvc.Formatters.XmlDataContractSerializerInputFormatter/*02000007*/::get_ExceptionPolicy() /* 0600001C */
  } // end of property XmlDataContractSerializerInputFormatter::ExceptionPolicy
} // end of class Microsoft.AspNetCore.Mvc.Formatters.XmlDataContractSerializerInputFormatter

.class /*02000008*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Mvc.Formatters.XmlDataContractSerializerOutputFormatter
       extends [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.AspNetCore.Mvc.Formatters.TextOutputFormatter/*01000031*/
{
  .custom /*0C000033:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000034:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .class /*0200001E*/ abstract auto ansi sealed nested private beforefieldinit Log
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .method /*06000093*/ public hidebysig static 
            void  BufferingAsyncEnumerable(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*01000037*/ logger,
                                           object asyncEnumerable) cil managed
    // SIG: 00 02 01 12 80 DD 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::BufferingAsyncEnumerable

    .method /*06000094*/ public hidebysig static 
            void  FailedToCreateDataContractSerializer(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*01000037*/ logger,
                                                       string 'type',
                                                       class [System.Runtime/*23000001*/]System.Exception/*0100003B*/ exception) cil managed
    // SIG: 00 03 01 12 80 DD 0E 12 80 ED
    {
      .custom /*0C00008C:0A000018*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000039*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000038*/,
                                                                                                                                                                                string) /* 0A000018 */ = ( 01 00 02 00 00 00 03 00 00 00 58 41 6E 20 65 72   // ..........XAn er
                                                                                                                                                                                                           72 6F 72 20 6F 63 63 75 72 72 65 64 20 77 68 69   // ror occurred whi
                                                                                                                                                                                                           6C 65 20 74 72 79 69 6E 67 20 74 6F 20 63 72 65   // le trying to cre
                                                                                                                                                                                                           61 74 65 20 61 20 44 61 74 61 43 6F 6E 74 72 61   // ate a DataContra
                                                                                                                                                                                                           63 74 53 65 72 69 61 6C 69 7A 65 72 20 66 6F 72   // ctSerializer for
                                                                                                                                                                                                           20 74 68 65 20 74 79 70 65 20 27 7B 54 79 70 65   //  the type '{Type
                                                                                                                                                                                                           7D 27 2E 01 00 54 0E 09 45 76 65 6E 74 4E 61 6D   // }'...T..EventNam
                                                                                                                                                                                                           65 24 46 61 69 6C 65 64 54 6F 43 72 65 61 74 65   // e$FailedToCreate
                                                                                                                                                                                                           44 61 74 61 43 6F 6E 74 72 61 63 74 53 65 72 69   // DataContractSeri
                                                                                                                                                                                                           61 6C 69 7A 65 72 )                               // alizer
      .custom /*0C00008D:0A000019*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100003A*/::.ctor(string,
                                                                                                                                                string) /* 0A000019 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::FailedToCreateDataContractSerializer

  } // end of class Log

  .method /*06000023*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlDataContractSerializerOutputFormatter::.ctor

  .method /*06000024*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILoggerFactory/*0100001E*/ loggerFactory) cil managed
  // SIG: 20 01 01 12 79
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlDataContractSerializerOutputFormatter::.ctor

  .method /*06000025*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Xml.ReaderWriter/*23000008*/]System.Xml.XmlWriterSettings/*01000032*/ writerSettings) cil managed
  // SIG: 20 01 01 12 80 C9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlDataContractSerializerOutputFormatter::.ctor

  .method /*06000026*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Xml.ReaderWriter/*23000008*/]System.Xml.XmlWriterSettings/*01000032*/ writerSettings,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILoggerFactory/*0100001E*/ loggerFactory) cil managed
  // SIG: 20 02 01 12 80 C9 12 79
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlDataContractSerializerOutputFormatter::.ctor

  .method /*06000027*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000025*/<class Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProviderFactory/*02000012*/> 
          get_WrapperProviderFactories() cil managed
  // SIG: 20 00 15 12 80 95 01 12 48
  {
    .custom /*0C000063:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000024*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlDataContractSerializerOutputFormatter::get_WrapperProviderFactories

  .method /*06000028*/ public hidebysig specialname 
          instance class [System.Xml.ReaderWriter/*23000008*/]System.Xml.XmlWriterSettings/*01000032*/ 
          get_WriterSettings() cil managed
  // SIG: 20 00 12 80 C9
  {
    .custom /*0C000064:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000024*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlDataContractSerializerOutputFormatter::get_WriterSettings

  .method /*06000029*/ public hidebysig specialname 
          instance class [System.Runtime.Serialization.Xml/*23000007*/]System.Runtime.Serialization.DataContractSerializerSettings/*01000027*/ 
          get_SerializerSettings() cil managed
  // SIG: 20 00 12 80 9D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlDataContractSerializerOutputFormatter::get_SerializerSettings

  .method /*0600002A*/ public hidebysig specialname 
          instance void  set_SerializerSettings(class [System.Runtime.Serialization.Xml/*23000007*/]System.Runtime.Serialization.DataContractSerializerSettings/*01000027*/ 'value') cil managed
  // SIG: 20 01 01 12 80 9D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlDataContractSerializerOutputFormatter::set_SerializerSettings

  .method /*0600002B*/ family hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Type/*0100002D*/ 
          GetSerializableType(class [System.Runtime/*23000001*/]System.Type/*0100002D*/ 'type') cil managed
  // SIG: 20 01 12 80 B5 12 80 B5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlDataContractSerializerOutputFormatter::GetSerializableType

  .method /*0600002C*/ family hidebysig virtual 
          instance bool  CanWriteType(class [System.Runtime/*23000001*/]System.Type/*0100002D*/ 'type') cil managed
  // SIG: 20 01 02 12 80 B5
  {
    .custom /*0C000065:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlDataContractSerializerOutputFormatter::CanWriteType

  .method /*0600002D*/ family hidebysig newslot virtual 
          instance class [System.Runtime.Serialization.Xml/*23000007*/]System.Runtime.Serialization.DataContractSerializer/*01000030*/ 
          CreateSerializer(class [System.Runtime/*23000001*/]System.Type/*0100002D*/ 'type') cil managed
  // SIG: 20 01 12 80 C1 12 80 B5
  {
    .param [0]/*0800002D*/ 
    .custom /*0C000066:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlDataContractSerializerOutputFormatter::CreateSerializer

  .method /*0600002E*/ public hidebysig newslot virtual 
          instance class [System.Xml.ReaderWriter/*23000008*/]System.Xml.XmlWriter/*01000033*/ 
          CreateXmlWriter(class [System.Runtime/*23000001*/]System.IO.TextWriter/*01000034*/ writer,
                          class [System.Xml.ReaderWriter/*23000008*/]System.Xml.XmlWriterSettings/*01000032*/ xmlWriterSettings) cil managed
  // SIG: 20 02 12 80 CD 12 80 D1 12 80 C9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlDataContractSerializerOutputFormatter::CreateXmlWriter

  .method /*0600002F*/ public hidebysig newslot virtual 
          instance class [System.Xml.ReaderWriter/*23000008*/]System.Xml.XmlWriter/*01000033*/ 
          CreateXmlWriter(class [Microsoft.AspNetCore.Mvc.Abstractions/*23000006*/]Microsoft.AspNetCore.Mvc.Formatters.OutputFormatterWriteContext/*01000035*/ context,
                          class [System.Runtime/*23000001*/]System.IO.TextWriter/*01000034*/ writer,
                          class [System.Xml.ReaderWriter/*23000008*/]System.Xml.XmlWriterSettings/*01000032*/ xmlWriterSettings) cil managed
  // SIG: 20 03 12 80 CD 12 80 D5 12 80 D1 12 80 C9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlDataContractSerializerOutputFormatter::CreateXmlWriter

  .method /*06000030*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000036*/ 
          WriteResponseBodyAsync(class [Microsoft.AspNetCore.Mvc.Abstractions/*23000006*/]Microsoft.AspNetCore.Mvc.Formatters.OutputFormatterWriteContext/*01000035*/ context,
                                 class [System.Runtime/*23000001*/]System.Text.Encoding/*0100002C*/ selectedEncoding) cil managed async
  // SIG: 20 02 12 80 D9 12 80 D5 12 80 B1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlDataContractSerializerOutputFormatter::WriteResponseBodyAsync

  .method /*06000031*/ family hidebysig newslot virtual 
          instance class [System.Runtime.Serialization.Xml/*23000007*/]System.Runtime.Serialization.DataContractSerializer/*01000030*/ 
          GetCachedSerializer(class [System.Runtime/*23000001*/]System.Type/*0100002D*/ 'type') cil managed
  // SIG: 20 01 12 80 C1 12 80 B5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlDataContractSerializerOutputFormatter::GetCachedSerializer

  .property /*17000006*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000025*/<class Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProviderFactory/*02000012*/>
          WrapperProviderFactories()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000025*/<class Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProviderFactory/*02000012*/> Microsoft.AspNetCore.Mvc.Formatters.XmlDataContractSerializerOutputFormatter/*02000008*/::get_WrapperProviderFactories() /* 06000027 */
  } // end of property XmlDataContractSerializerOutputFormatter::WrapperProviderFactories
  .property /*17000007*/ instance callconv(8) class [System.Xml.ReaderWriter/*23000008*/]System.Xml.XmlWriterSettings/*01000032*/
          WriterSettings()
  {
    .get instance class [System.Xml.ReaderWriter/*23000008*/]System.Xml.XmlWriterSettings/*01000032*/ Microsoft.AspNetCore.Mvc.Formatters.XmlDataContractSerializerOutputFormatter/*02000008*/::get_WriterSettings() /* 06000028 */
  } // end of property XmlDataContractSerializerOutputFormatter::WriterSettings
  .property /*17000008*/ instance callconv(8) class [System.Runtime.Serialization.Xml/*23000007*/]System.Runtime.Serialization.DataContractSerializerSettings/*01000027*/
          SerializerSettings()
  {
    .get instance class [System.Runtime.Serialization.Xml/*23000007*/]System.Runtime.Serialization.DataContractSerializerSettings/*01000027*/ Microsoft.AspNetCore.Mvc.Formatters.XmlDataContractSerializerOutputFormatter/*02000008*/::get_SerializerSettings() /* 06000029 */
    .set instance void Microsoft.AspNetCore.Mvc.Formatters.XmlDataContractSerializerOutputFormatter/*02000008*/::set_SerializerSettings(class [System.Runtime.Serialization.Xml/*23000007*/]System.Runtime.Serialization.DataContractSerializerSettings/*01000027*/) /* 0600002A */
  } // end of property XmlDataContractSerializerOutputFormatter::SerializerSettings
} // end of class Microsoft.AspNetCore.Mvc.Formatters.XmlDataContractSerializerOutputFormatter

.class /*02000009*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Mvc.Formatters.XmlSerializerInputFormatter
       extends [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.AspNetCore.Mvc.Formatters.TextInputFormatter/*01000022*/
       implements [Microsoft.AspNetCore.Mvc.Abstractions/*23000006*/]Microsoft.AspNetCore.Mvc.Formatters.IInputFormatterExceptionPolicy/*01000023*/
{
  .custom /*0C000037:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000038:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [Microsoft.AspNetCore.Mvc.Abstractions/*23000006*/]Microsoft.AspNetCore.Mvc.Formatters.IInputFormatterExceptionPolicy/*01000023*/
  .custom /*0C00002E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000032*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.AspNetCore.Mvc.MvcOptions/*0100001D*/ options) cil managed
  // SIG: 20 01 01 12 75
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlSerializerInputFormatter::.ctor

  .method /*06000033*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000025*/<class Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProviderFactory/*02000012*/> 
          get_WrapperProviderFactories() cil managed
  // SIG: 20 00 15 12 80 95 01 12 48
  {
    .custom /*0C000067:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000024*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlSerializerInputFormatter::get_WrapperProviderFactories

  .method /*06000034*/ public hidebysig specialname 
          instance int32  get_MaxDepth() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlSerializerInputFormatter::get_MaxDepth

  .method /*06000035*/ public hidebysig specialname 
          instance void  set_MaxDepth(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlSerializerInputFormatter::set_MaxDepth

  .method /*06000036*/ public hidebysig specialname 
          instance class [System.Runtime.Serialization.Xml/*23000007*/]System.Xml.XmlDictionaryReaderQuotas/*01000026*/ 
          get_XmlDictionaryReaderQuotas() cil managed
  // SIG: 20 00 12 80 99
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlSerializerInputFormatter::get_XmlDictionaryReaderQuotas

  .method /*06000037*/ public hidebysig newslot specialname virtual 
          instance valuetype [Microsoft.AspNetCore.Mvc.Abstractions/*23000006*/]Microsoft.AspNetCore.Mvc.Formatters.InputFormatterExceptionPolicy/*01000028*/ 
          get_ExceptionPolicy() cil managed
  // SIG: 20 00 11 80 A1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlSerializerInputFormatter::get_ExceptionPolicy

  .method /*06000038*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000029*/<class [Microsoft.AspNetCore.Mvc.Abstractions/*23000006*/]Microsoft.AspNetCore.Mvc.Formatters.InputFormatterResult/*0100002A*/> 
          ReadRequestBodyAsync(class [Microsoft.AspNetCore.Mvc.Abstractions/*23000006*/]Microsoft.AspNetCore.Mvc.Formatters.InputFormatterContext/*0100002B*/ context,
                               class [System.Runtime/*23000001*/]System.Text.Encoding/*0100002C*/ encoding) cil managed async
  // SIG: 20 02 15 12 80 A5 01 12 80 A9 12 80 AD 12 80 B1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlSerializerInputFormatter::ReadRequestBodyAsync

  .method /*06000039*/ family hidebysig virtual 
          instance bool  CanReadType(class [System.Runtime/*23000001*/]System.Type/*0100002D*/ 'type') cil managed
  // SIG: 20 01 02 12 80 B5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlSerializerInputFormatter::CanReadType

  .method /*0600003A*/ family hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Type/*0100002D*/ 
          GetSerializableType(class [System.Runtime/*23000001*/]System.Type/*0100002D*/ declaredType) cil managed
  // SIG: 20 01 12 80 B5 12 80 B5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlSerializerInputFormatter::GetSerializableType

  .method /*0600003B*/ family hidebysig newslot virtual 
          instance class [System.Xml.ReaderWriter/*23000008*/]System.Xml.XmlReader/*0100002E*/ 
          CreateXmlReader(class [System.Runtime/*23000001*/]System.IO.Stream/*0100002F*/ readStream,
                          class [System.Runtime/*23000001*/]System.Text.Encoding/*0100002C*/ encoding,
                          class [System.Runtime/*23000001*/]System.Type/*0100002D*/ 'type') cil managed
  // SIG: 20 03 12 80 B9 12 80 BD 12 80 B1 12 80 B5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlSerializerInputFormatter::CreateXmlReader

  .method /*0600003C*/ family hidebysig newslot virtual 
          instance class [System.Xml.ReaderWriter/*23000008*/]System.Xml.XmlReader/*0100002E*/ 
          CreateXmlReader(class [System.Runtime/*23000001*/]System.IO.Stream/*0100002F*/ readStream,
                          class [System.Runtime/*23000001*/]System.Text.Encoding/*0100002C*/ encoding) cil managed
  // SIG: 20 02 12 80 B9 12 80 BD 12 80 B1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlSerializerInputFormatter::CreateXmlReader

  .method /*0600003D*/ family hidebysig newslot virtual 
          instance class [System.Xml.XmlSerializer/*23000009*/]System.Xml.Serialization.XmlSerializer/*0100003C*/ 
          CreateSerializer(class [System.Runtime/*23000001*/]System.Type/*0100002D*/ 'type') cil managed
  // SIG: 20 01 12 80 F1 12 80 B5
  {
    .param [0]/*08000042*/ 
    .custom /*0C000068:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlSerializerInputFormatter::CreateSerializer

  .method /*0600003E*/ family hidebysig newslot virtual 
          instance class [System.Xml.XmlSerializer/*23000009*/]System.Xml.Serialization.XmlSerializer/*0100003C*/ 
          GetCachedSerializer(class [System.Runtime/*23000001*/]System.Type/*0100002D*/ 'type') cil managed
  // SIG: 20 01 12 80 F1 12 80 B5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlSerializerInputFormatter::GetCachedSerializer

  .property /*17000009*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000025*/<class Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProviderFactory/*02000012*/>
          WrapperProviderFactories()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000025*/<class Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProviderFactory/*02000012*/> Microsoft.AspNetCore.Mvc.Formatters.XmlSerializerInputFormatter/*02000009*/::get_WrapperProviderFactories() /* 06000033 */
  } // end of property XmlSerializerInputFormatter::WrapperProviderFactories
  .property /*1700000A*/ instance callconv(8) int32
          MaxDepth()
  {
    .get instance int32 Microsoft.AspNetCore.Mvc.Formatters.XmlSerializerInputFormatter/*02000009*/::get_MaxDepth() /* 06000034 */
    .set instance void Microsoft.AspNetCore.Mvc.Formatters.XmlSerializerInputFormatter/*02000009*/::set_MaxDepth(int32) /* 06000035 */
  } // end of property XmlSerializerInputFormatter::MaxDepth
  .property /*1700000B*/ instance callconv(8) class [System.Runtime.Serialization.Xml/*23000007*/]System.Xml.XmlDictionaryReaderQuotas/*01000026*/
          XmlDictionaryReaderQuotas()
  {
    .get instance class [System.Runtime.Serialization.Xml/*23000007*/]System.Xml.XmlDictionaryReaderQuotas/*01000026*/ Microsoft.AspNetCore.Mvc.Formatters.XmlSerializerInputFormatter/*02000009*/::get_XmlDictionaryReaderQuotas() /* 06000036 */
  } // end of property XmlSerializerInputFormatter::XmlDictionaryReaderQuotas
  .property /*1700000C*/ instance callconv(8) valuetype [Microsoft.AspNetCore.Mvc.Abstractions/*23000006*/]Microsoft.AspNetCore.Mvc.Formatters.InputFormatterExceptionPolicy/*01000028*/
          ExceptionPolicy()
  {
    .get instance valuetype [Microsoft.AspNetCore.Mvc.Abstractions/*23000006*/]Microsoft.AspNetCore.Mvc.Formatters.InputFormatterExceptionPolicy/*01000028*/ Microsoft.AspNetCore.Mvc.Formatters.XmlSerializerInputFormatter/*02000009*/::get_ExceptionPolicy() /* 06000037 */
  } // end of property XmlSerializerInputFormatter::ExceptionPolicy
} // end of class Microsoft.AspNetCore.Mvc.Formatters.XmlSerializerInputFormatter

.class /*0200000A*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Mvc.Formatters.XmlSerializerOutputFormatter
       extends [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.AspNetCore.Mvc.Formatters.TextOutputFormatter/*01000031*/
{
  .custom /*0C00003B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00003C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .class /*0200001F*/ abstract auto ansi sealed nested private beforefieldinit Log
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .method /*06000095*/ public hidebysig static 
            void  BufferingAsyncEnumerable(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*01000037*/ logger,
                                           object asyncEnumerable) cil managed
    // SIG: 00 02 01 12 80 DD 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::BufferingAsyncEnumerable

    .method /*06000096*/ public hidebysig static 
            void  FailedToCreateXmlSerializer(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILogger/*01000037*/ logger,
                                              string 'type',
                                              class [System.Runtime/*23000001*/]System.Exception/*0100003B*/ exception) cil managed
    // SIG: 00 03 01 12 80 DD 0E 12 80 ED
    {
      .custom /*0C00008E:0A000018*/ instance void [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LoggerMessageAttribute/*01000039*/::.ctor(int32,
                                                                                                                                                                                valuetype [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.LogLevel/*01000038*/,
                                                                                                                                                                                string) /* 0A000018 */ = ( 01 00 02 00 00 00 03 00 00 00 50 41 6E 20 65 72   // ..........PAn er
                                                                                                                                                                                                           72 6F 72 20 6F 63 63 75 72 72 65 64 20 77 68 69   // ror occurred whi
                                                                                                                                                                                                           6C 65 20 74 72 79 69 6E 67 20 74 6F 20 63 72 65   // le trying to cre
                                                                                                                                                                                                           61 74 65 20 61 6E 20 58 6D 6C 53 65 72 69 61 6C   // ate an XmlSerial
                                                                                                                                                                                                           69 7A 65 72 20 66 6F 72 20 74 68 65 20 74 79 70   // izer for the typ
                                                                                                                                                                                                           65 20 27 7B 54 79 70 65 7D 27 2E 01 00 54 0E 09   // e '{Type}'...T..
                                                                                                                                                                                                           45 76 65 6E 74 4E 61 6D 65 1B 46 61 69 6C 65 64   // EventName.Failed
                                                                                                                                                                                                           54 6F 43 72 65 61 74 65 58 6D 6C 53 65 72 69 61   // ToCreateXmlSeria
                                                                                                                                                                                                           6C 69 7A 65 72 )                                  // lizer
      .custom /*0C00008F:0A000019*/ instance void [System.Runtime/*23000001*/]System.CodeDom.Compiler.GeneratedCodeAttribute/*0100003A*/::.ctor(string,
                                                                                                                                                string) /* 0A000019 */ = ( 01 00 27 4D 69 63 72 6F 73 6F 66 74 2E 45 78 74   // ..'Microsoft.Ext
                                                                                                                                                                           65 6E 73 69 6F 6E 73 2E 4C 6F 67 67 69 6E 67 2E   // ensions.Logging.
                                                                                                                                                                           47 65 6E 65 72 61 74 6F 72 73 0C 31 31 2E 30 2E   // Generators.11.0.
                                                                                                                                                                           31 35 2E 33 30 31 38 00 00 )                      // 15.3018..
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method Log::FailedToCreateXmlSerializer

  } // end of class Log

  .method /*0600003F*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlSerializerOutputFormatter::.ctor

  .method /*06000040*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILoggerFactory/*0100001E*/ loggerFactory) cil managed
  // SIG: 20 01 01 12 79
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlSerializerOutputFormatter::.ctor

  .method /*06000041*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Xml.ReaderWriter/*23000008*/]System.Xml.XmlWriterSettings/*01000032*/ writerSettings) cil managed
  // SIG: 20 01 01 12 80 C9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlSerializerOutputFormatter::.ctor

  .method /*06000042*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Xml.ReaderWriter/*23000008*/]System.Xml.XmlWriterSettings/*01000032*/ writerSettings,
                               class [Microsoft.Extensions.Logging.Abstractions/*23000005*/]Microsoft.Extensions.Logging.ILoggerFactory/*0100001E*/ loggerFactory) cil managed
  // SIG: 20 02 01 12 80 C9 12 79
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlSerializerOutputFormatter::.ctor

  .method /*06000043*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000025*/<class Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProviderFactory/*02000012*/> 
          get_WrapperProviderFactories() cil managed
  // SIG: 20 00 15 12 80 95 01 12 48
  {
    .custom /*0C000069:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000024*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlSerializerOutputFormatter::get_WrapperProviderFactories

  .method /*06000044*/ public hidebysig specialname 
          instance class [System.Xml.ReaderWriter/*23000008*/]System.Xml.XmlWriterSettings/*01000032*/ 
          get_WriterSettings() cil managed
  // SIG: 20 00 12 80 C9
  {
    .custom /*0C00006A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000024*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlSerializerOutputFormatter::get_WriterSettings

  .method /*06000045*/ family hidebysig newslot virtual 
          instance class [System.Runtime/*23000001*/]System.Type/*0100002D*/ 
          GetSerializableType(class [System.Runtime/*23000001*/]System.Type/*0100002D*/ 'type') cil managed
  // SIG: 20 01 12 80 B5 12 80 B5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlSerializerOutputFormatter::GetSerializableType

  .method /*06000046*/ family hidebysig virtual 
          instance bool  CanWriteType(class [System.Runtime/*23000001*/]System.Type/*0100002D*/ 'type') cil managed
  // SIG: 20 01 02 12 80 B5
  {
    .custom /*0C00006B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlSerializerOutputFormatter::CanWriteType

  .method /*06000047*/ family hidebysig newslot virtual 
          instance class [System.Xml.XmlSerializer/*23000009*/]System.Xml.Serialization.XmlSerializer/*0100003C*/ 
          CreateSerializer(class [System.Runtime/*23000001*/]System.Type/*0100002D*/ 'type') cil managed
  // SIG: 20 01 12 80 F1 12 80 B5
  {
    .param [0]/*0800004B*/ 
    .custom /*0C00006C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlSerializerOutputFormatter::CreateSerializer

  .method /*06000048*/ public hidebysig newslot virtual 
          instance class [System.Xml.ReaderWriter/*23000008*/]System.Xml.XmlWriter/*01000033*/ 
          CreateXmlWriter(class [System.Runtime/*23000001*/]System.IO.TextWriter/*01000034*/ writer,
                          class [System.Xml.ReaderWriter/*23000008*/]System.Xml.XmlWriterSettings/*01000032*/ xmlWriterSettings) cil managed
  // SIG: 20 02 12 80 CD 12 80 D1 12 80 C9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlSerializerOutputFormatter::CreateXmlWriter

  .method /*06000049*/ public hidebysig newslot virtual 
          instance class [System.Xml.ReaderWriter/*23000008*/]System.Xml.XmlWriter/*01000033*/ 
          CreateXmlWriter(class [Microsoft.AspNetCore.Mvc.Abstractions/*23000006*/]Microsoft.AspNetCore.Mvc.Formatters.OutputFormatterWriteContext/*01000035*/ context,
                          class [System.Runtime/*23000001*/]System.IO.TextWriter/*01000034*/ writer,
                          class [System.Xml.ReaderWriter/*23000008*/]System.Xml.XmlWriterSettings/*01000032*/ xmlWriterSettings) cil managed
  // SIG: 20 03 12 80 CD 12 80 D5 12 80 D1 12 80 C9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlSerializerOutputFormatter::CreateXmlWriter

  .method /*0600004A*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000036*/ 
          WriteResponseBodyAsync(class [Microsoft.AspNetCore.Mvc.Abstractions/*23000006*/]Microsoft.AspNetCore.Mvc.Formatters.OutputFormatterWriteContext/*01000035*/ context,
                                 class [System.Runtime/*23000001*/]System.Text.Encoding/*0100002C*/ selectedEncoding) cil managed async
  // SIG: 20 02 12 80 D9 12 80 D5 12 80 B1
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlSerializerOutputFormatter::WriteResponseBodyAsync

  .method /*0600004B*/ family hidebysig newslot virtual 
          instance void  Serialize(class [System.Xml.XmlSerializer/*23000009*/]System.Xml.Serialization.XmlSerializer/*0100003C*/ xmlSerializer,
                                   class [System.Xml.ReaderWriter/*23000008*/]System.Xml.XmlWriter/*01000033*/ xmlWriter,
                                   object 'value') cil managed
  // SIG: 20 03 01 12 80 F1 12 80 CD 1C
  {
    .param [3]/*08000056*/ 
    .custom /*0C00006F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlSerializerOutputFormatter::Serialize

  .method /*0600004C*/ family hidebysig newslot virtual 
          instance class [System.Xml.XmlSerializer/*23000009*/]System.Xml.Serialization.XmlSerializer/*0100003C*/ 
          GetCachedSerializer(class [System.Runtime/*23000001*/]System.Type/*0100002D*/ 'type') cil managed
  // SIG: 20 01 12 80 F1 12 80 B5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method XmlSerializerOutputFormatter::GetCachedSerializer

  .property /*1700000D*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000025*/<class Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProviderFactory/*02000012*/>
          WrapperProviderFactories()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IList`1/*01000025*/<class Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProviderFactory/*02000012*/> Microsoft.AspNetCore.Mvc.Formatters.XmlSerializerOutputFormatter/*0200000A*/::get_WrapperProviderFactories() /* 06000043 */
  } // end of property XmlSerializerOutputFormatter::WrapperProviderFactories
  .property /*1700000E*/ instance callconv(8) class [System.Xml.ReaderWriter/*23000008*/]System.Xml.XmlWriterSettings/*01000032*/
          WriterSettings()
  {
    .get instance class [System.Xml.ReaderWriter/*23000008*/]System.Xml.XmlWriterSettings/*01000032*/ Microsoft.AspNetCore.Mvc.Formatters.XmlSerializerOutputFormatter/*0200000A*/::get_WriterSettings() /* 06000044 */
  } // end of property XmlSerializerOutputFormatter::WriterSettings
} // end of class Microsoft.AspNetCore.Mvc.Formatters.XmlSerializerOutputFormatter

.class /*0200000B*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Mvc.Formatters.Xml.DelegatingEnumerable`2<TWrapped,TDeclared>
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100003F*/<!TWrapped>/*1B000002*/,
                  [System.Runtime/*23000001*/]System.Collections.IEnumerable/*0100003D*/
{
  .custom /*0C00003E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00003F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100003F*/<!TWrapped>/*1B000002*/
  .custom /*0C000031:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.Collections.IEnumerable/*0100003D*/
  .custom /*0C000035:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .param type TWrapped /*2A000001*/ 
    .custom /*0C00001A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
  .param type TDeclared /*2A000002*/ 
    .custom /*0C000020:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
  .method /*0600004D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DelegatingEnumerable`2::.ctor

  .method /*0600004E*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100003F*/<!TDeclared> source,
                               class Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProvider/*02000011*/ elementWrapperProvider) cil managed
  // SIG: 20 02 01 15 12 80 FD 01 13 01 12 44
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DelegatingEnumerable`2::.ctor

  .method /*0600004F*/ public hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000040*/<!TWrapped> 
          GetEnumerator() cil managed
  // SIG: 20 00 15 12 81 01 01 13 00
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DelegatingEnumerable`2::GetEnumerator

  .method /*06000050*/ public hidebysig instance void 
          Add(object item) cil managed
  // SIG: 20 01 01 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DelegatingEnumerable`2::Add

  .method /*06000051*/ private hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100003E*/ 
          System.Collections.IEnumerable.GetEnumerator() cil managed
  // SIG: 20 00 12 80 F9
  {
    .override [System.Runtime/*23000001*/]System.Collections.IEnumerable/*0100003D*/::GetEnumerator /*0100003D::0A00001A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DelegatingEnumerable`2::System.Collections.IEnumerable.GetEnumerator

} // end of class Microsoft.AspNetCore.Mvc.Formatters.Xml.DelegatingEnumerable`2

.class /*0200000C*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Mvc.Formatters.Xml.DelegatingEnumerator`2<TWrapped,TDeclared>
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000040*/<!TWrapped>/*1B000003*/,
                  [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100003E*/,
                  [System.Runtime/*23000001*/]System.IDisposable/*01000041*/
{
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000040*/<!TWrapped>/*1B000003*/
  .custom /*0C000039:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .param type TWrapped /*2A000003*/ 
    .custom /*0C000025:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
  .param type TDeclared /*2A000004*/ 
    .custom /*0C000029:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
  .method /*06000052*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000040*/<!TDeclared> inner,
                               class Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProvider/*02000011*/ wrapperProvider) cil managed
  // SIG: 20 02 01 15 12 81 01 01 13 01 12 44
  {
    .custom /*0C00006D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [2]/*0800005C*/ 
    .custom /*0C000074:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DelegatingEnumerator`2::.ctor

  .method /*06000053*/ public hidebysig newslot specialname virtual final 
          instance !TWrapped  get_Current() cil managed
  // SIG: 20 00 13 00
  {
    .custom /*0C00006E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DelegatingEnumerator`2::get_Current

  .method /*06000054*/ private hidebysig newslot specialname virtual final 
          instance object  System.Collections.IEnumerator.get_Current() cil managed
  // SIG: 20 00 1C
  {
    .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100003E*/::get_Current /*0100003E::0A00001B*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DelegatingEnumerator`2::System.Collections.IEnumerator.get_Current

  .method /*06000055*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DelegatingEnumerator`2::Dispose

  .method /*06000056*/ public hidebysig newslot virtual final 
          instance bool  MoveNext() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DelegatingEnumerator`2::MoveNext

  .method /*06000057*/ public hidebysig newslot virtual final 
          instance void  Reset() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DelegatingEnumerator`2::Reset

  .property /*1700000F*/ instance callconv(8) !TWrapped
          Current()
  {
    .custom /*0C000047:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    .get instance !TWrapped Microsoft.AspNetCore.Mvc.Formatters.Xml.DelegatingEnumerator`2/*0200000C*/::get_Current() /* 06000053 */
  } // end of property DelegatingEnumerator`2::Current
  .property /*17000010*/ instance callconv(8) object
          System.Collections.IEnumerator.Current()
  {
    .custom /*0C00004A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .get instance object Microsoft.AspNetCore.Mvc.Formatters.Xml.DelegatingEnumerator`2/*0200000C*/::System.Collections.IEnumerator.get_Current() /* 06000054 */
  } // end of property DelegatingEnumerator`2::System.Collections.IEnumerator.Current
} // end of class Microsoft.AspNetCore.Mvc.Formatters.Xml.DelegatingEnumerator`2

.class /*0200000D*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Mvc.Formatters.Xml.EnumerableWrapperProvider
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProvider/*02000011*/
{
  .custom /*0C000042:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000043:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProvider/*02000011*/
  .custom /*0C000041:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000058*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Type/*0100002D*/ sourceEnumerableOfT,
                               class Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProvider/*02000011*/ elementWrapperProvider) cil managed
  // SIG: 20 02 01 12 80 B5 12 44
  {
    .param [2]/*0800005E*/ 
    .custom /*0C000075:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EnumerableWrapperProvider::.ctor

  .method /*06000059*/ public hidebysig newslot specialname virtual final 
          instance class [System.Runtime/*23000001*/]System.Type/*0100002D*/ 
          get_WrappingType() cil managed
  // SIG: 20 00 12 80 B5
  {
    .custom /*0C000070:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000024*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EnumerableWrapperProvider::get_WrappingType

  .method /*0600005A*/ public hidebysig newslot virtual final 
          instance object  Wrap(object original) cil managed
  // SIG: 20 01 1C 1C
  {
    .custom /*0C000071:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EnumerableWrapperProvider::Wrap

  .property /*17000011*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Type/*0100002D*/
          WrappingType()
  {
    .get instance class [System.Runtime/*23000001*/]System.Type/*0100002D*/ Microsoft.AspNetCore.Mvc.Formatters.Xml.EnumerableWrapperProvider/*0200000D*/::get_WrappingType() /* 06000059 */
  } // end of property EnumerableWrapperProvider::WrappingType
} // end of class Microsoft.AspNetCore.Mvc.Formatters.Xml.EnumerableWrapperProvider

.class /*0200000E*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Mvc.Formatters.Xml.EnumerableWrapperProviderFactory
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProviderFactory/*02000012*/
{
  .method /*0600005B*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100003F*/<class Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProviderFactory/*02000012*/> wrapperProviderFactories) cil managed
  // SIG: 20 01 01 15 12 80 FD 01 12 48
  {
    .custom /*0C000072:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EnumerableWrapperProviderFactory::.ctor

  .method /*0600005C*/ public hidebysig newslot virtual final 
          instance class Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProvider/*02000011*/ 
          GetProvider(class Microsoft.AspNetCore.Mvc.Formatters.Xml.WrapperProviderContext/*0200001A*/ context) cil managed
  // SIG: 20 01 12 44 12 68
  {
    .custom /*0C000073:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [0]/*08000061*/ 
    .custom /*0C000077:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EnumerableWrapperProviderFactory::GetProvider

} // end of class Microsoft.AspNetCore.Mvc.Formatters.Xml.EnumerableWrapperProviderFactory

.class /*0200000F*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Mvc.Formatters.Xml.FormattingUtilities
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000045:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000046:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .field /*04000001*/ public static literal int32 DefaultMaxDepth = int32(0x00000020)
  .field /*04000002*/ public static initonly class [System.Runtime.Serialization.Xml/*23000007*/]System.Runtime.Serialization.XsdDataContractExporter/*01000042*/ XsdDataContractExporter
  .method /*0600005D*/ public hidebysig static 
          class [System.Runtime.Serialization.Xml/*23000007*/]System.Xml.XmlDictionaryReaderQuotas/*01000026*/ 
          GetDefaultXmlReaderQuotas() cil managed
  // SIG: 00 00 12 80 99
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FormattingUtilities::GetDefaultXmlReaderQuotas

  .method /*0600005E*/ public hidebysig static 
          class [System.Xml.ReaderWriter/*23000008*/]System.Xml.XmlWriterSettings/*01000032*/ 
          GetDefaultXmlWriterSettings() cil managed
  // SIG: 00 00 12 80 C9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FormattingUtilities::GetDefaultXmlWriterSettings

} // end of class Microsoft.AspNetCore.Mvc.Formatters.Xml.FormattingUtilities

.class /*02000010*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Mvc.Formatters.Xml.IUnwrappable
{
  .custom /*0C000048:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .method /*0600005F*/ public hidebysig newslot abstract virtual 
          instance object  Unwrap(class [System.Runtime/*23000001*/]System.Type/*0100002D*/ declaredType) cil managed
  // SIG: 20 01 1C 12 80 B5
  {
    // Method begins at RVA 0x0
  } // end of method IUnwrappable::Unwrap

} // end of class Microsoft.AspNetCore.Mvc.Formatters.Xml.IUnwrappable

.class /*02000011*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProvider
{
  .custom /*0C00004B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .method /*06000060*/ public hidebysig newslot specialname abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Type/*0100002D*/ 
          get_WrappingType() cil managed
  // SIG: 20 00 12 80 B5
  {
    // Method begins at RVA 0x0
  } // end of method IWrapperProvider::get_WrappingType

  .method /*06000061*/ public hidebysig newslot abstract virtual 
          instance object  Wrap(object original) cil managed
  // SIG: 20 01 1C 1C
  {
    .custom /*0C000076:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IWrapperProvider::Wrap

  .property /*17000012*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Type/*0100002D*/
          WrappingType()
  {
    .get instance class [System.Runtime/*23000001*/]System.Type/*0100002D*/ Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProvider/*02000011*/::get_WrappingType() /* 06000060 */
  } // end of property IWrapperProvider::WrappingType
} // end of class Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProvider

.class /*02000012*/ interface public abstract auto ansi beforefieldinit Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProviderFactory
{
  .custom /*0C00004D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .method /*06000062*/ public hidebysig newslot abstract virtual 
          instance class Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProvider/*02000011*/ 
          GetProvider(class Microsoft.AspNetCore.Mvc.Formatters.Xml.WrapperProviderContext/*0200001A*/ context) cil managed
  // SIG: 20 01 12 44 12 68
  {
    .param [0]/*08000065*/ 
    .custom /*0C000078:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method IWrapperProviderFactory::GetProvider

} // end of class Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProviderFactory

.class /*02000013*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Mvc.Formatters.Xml.MvcXmlOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100003F*/<class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.AspNetCore.Mvc.Infrastructure.ICompatibilitySwitch/*01000043*/>/*1B000004*/,
                  [System.Runtime/*23000001*/]System.Collections.IEnumerable/*0100003D*/
{
  .interfaceimpl type class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100003F*/<class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.AspNetCore.Mvc.Infrastructure.ICompatibilitySwitch/*01000043*/>/*1B000004*/
  .custom /*0C000044:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000016 */ = ( 01 00 02 00 00 00 00 01 00 00 ) 
  .method /*06000063*/ private hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000040*/<class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.AspNetCore.Mvc.Infrastructure.ICompatibilitySwitch/*01000043*/> 
          'System.Collections.Generic.IEnumerable<Microsoft.AspNetCore.Mvc.Infrastructure.ICompatibilitySwitch>.GetEnumerator'() cil managed
  // SIG: 20 00 15 12 81 01 01 12 81 0D
  {
    .override  method instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*01000040*/<!0> class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100003F*/<class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.AspNetCore.Mvc.Infrastructure.ICompatibilitySwitch/*01000043*/>/*1B000004*/::GetEnumerator() /* 0A00001C */
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MvcXmlOptions::'System.Collections.Generic.IEnumerable<Microsoft.AspNetCore.Mvc.Infrastructure.ICompatibilitySwitch>.GetEnumerator'

  .method /*06000064*/ private hidebysig newslot virtual final 
          instance class [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100003E*/ 
          System.Collections.IEnumerable.GetEnumerator() cil managed
  // SIG: 20 00 12 80 F9
  {
    .override [System.Runtime/*23000001*/]System.Collections.IEnumerable/*0100003D*/::GetEnumerator /*0100003D::0A00001A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MvcXmlOptions::System.Collections.IEnumerable.GetEnumerator

  .method /*06000065*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MvcXmlOptions::.ctor

} // end of class Microsoft.AspNetCore.Mvc.Formatters.Xml.MvcXmlOptions

.class /*02000014*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Mvc.Formatters.Xml.ProblemDetailsWrapper
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [System.Xml.ReaderWriter/*23000008*/]System.Xml.Serialization.IXmlSerializable/*01000045*/,
                  Microsoft.AspNetCore.Mvc.Formatters.Xml.IUnwrappable/*02000010*/
{
  .custom /*0C000050:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000051:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000052:0A00001D*/ instance void [System.Xml.ReaderWriter/*23000008*/]System.Xml.Serialization.XmlRootAttribute/*01000044*/::.ctor(string) /* 0A00001D */ = ( 01 00 07 70 72 6F 62 6C 65 6D 01 00 54 0E 09 4E   // ...problem..T..N
                                                                                                                                                                           61 6D 65 73 70 61 63 65 11 75 72 6E 3A 69 65 74   // amespace.urn:iet
                                                                                                                                                                           66 3A 72 66 63 3A 37 38 30 37 )                   // f:rfc:7807
  .interfaceimpl type [System.Xml.ReaderWriter/*23000008*/]System.Xml.Serialization.IXmlSerializable/*01000045*/
  .custom /*0C000049:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.Mvc.Formatters.Xml.IUnwrappable/*02000010*/
  .custom /*0C00004C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .field /*04000003*/ static assembly literal string Namespace = "urn:ietf:rfc:7807"
  .field /*04000004*/ static family initonly string EmptyKey
  .method /*06000066*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProblemDetailsWrapper::.ctor

  .method /*06000067*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Http.Abstractions/*2300000A*/]Microsoft.AspNetCore.Mvc.ProblemDetails/*01000046*/ problemDetails) cil managed
  // SIG: 20 01 01 12 81 19
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProblemDetailsWrapper::.ctor

  .method /*06000068*/ assembly hidebysig specialname 
          instance class [Microsoft.AspNetCore.Http.Abstractions/*2300000A*/]Microsoft.AspNetCore.Mvc.ProblemDetails/*01000046*/ 
          get_ProblemDetails() cil managed
  // SIG: 20 00 12 81 19
  {
    .custom /*0C000079:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000024*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProblemDetailsWrapper::get_ProblemDetails

  .method /*06000069*/ public hidebysig newslot virtual final 
          instance class [System.Xml.ReaderWriter/*23000008*/]System.Xml.Schema.XmlSchema/*01000047*/ 
          GetSchema() cil managed
  // SIG: 20 00 12 81 1D
  {
    .custom /*0C00007A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProblemDetailsWrapper::GetSchema

  .method /*0600006A*/ public hidebysig newslot virtual 
          instance void  ReadXml(class [System.Xml.ReaderWriter/*23000008*/]System.Xml.XmlReader/*0100002E*/ reader) cil managed
  // SIG: 20 01 01 12 80 B9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProblemDetailsWrapper::ReadXml

  .method /*0600006B*/ family hidebysig newslot virtual 
          instance void  ReadValue(class [System.Xml.ReaderWriter/*23000008*/]System.Xml.XmlReader/*0100002E*/ reader,
                                   string name) cil managed
  // SIG: 20 02 01 12 80 B9 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProblemDetailsWrapper::ReadValue

  .method /*0600006C*/ public hidebysig newslot virtual 
          instance void  WriteXml(class [System.Xml.ReaderWriter/*23000008*/]System.Xml.XmlWriter/*01000033*/ writer) cil managed
  // SIG: 20 01 01 12 80 CD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProblemDetailsWrapper::WriteXml

  .method /*0600006D*/ private hidebysig newslot virtual final 
          instance object  Microsoft.AspNetCore.Mvc.Formatters.Xml.IUnwrappable.Unwrap(class [System.Runtime/*23000001*/]System.Type/*0100002D*/ declaredType) cil managed
  // SIG: 20 01 1C 12 80 B5
  {
    .override Microsoft.AspNetCore.Mvc.Formatters.Xml.IUnwrappable/*02000010*/::Unwrap /*02000010::0600005F*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProblemDetailsWrapper::Microsoft.AspNetCore.Mvc.Formatters.Xml.IUnwrappable.Unwrap

  .property /*17000013*/ instance callconv(8) class [Microsoft.AspNetCore.Http.Abstractions/*2300000A*/]Microsoft.AspNetCore.Mvc.ProblemDetails/*01000046*/
          ProblemDetails()
  {
    .get instance class [Microsoft.AspNetCore.Http.Abstractions/*2300000A*/]Microsoft.AspNetCore.Mvc.ProblemDetails/*01000046*/ Microsoft.AspNetCore.Mvc.Formatters.Xml.ProblemDetailsWrapper/*02000014*/::get_ProblemDetails() /* 06000068 */
  } // end of property ProblemDetailsWrapper::ProblemDetails
} // end of class Microsoft.AspNetCore.Mvc.Formatters.Xml.ProblemDetailsWrapper

.class /*02000015*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Mvc.Formatters.Xml.ProblemDetailsWrapperProviderFactory
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProviderFactory/*02000012*/
{
  .class /*02000020*/ auto ansi sealed nested private beforefieldinit WrapperProvider
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
         implements Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProvider/*02000011*/
  {
    .method /*06000097*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(class [System.Runtime/*23000001*/]System.Type/*0100002D*/ wrappingType,
                                 class [System.Runtime/*23000001*/]System.Func`2/*01000048*/<object,object> wrapDelegate) cil managed
    // SIG: 20 02 01 12 80 B5 15 12 81 21 02 1C 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method WrapperProvider::.ctor

    .method /*06000098*/ public hidebysig newslot specialname virtual final 
            instance class [System.Runtime/*23000001*/]System.Type/*0100002D*/ 
            get_WrappingType() cil managed
    // SIG: 20 00 12 80 B5
    {
      .custom /*0C000090:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000024*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method WrapperProvider::get_WrappingType

    .method /*06000099*/ public hidebysig specialname 
            instance class [System.Runtime/*23000001*/]System.Func`2/*01000048*/<object,object> 
            get_WrapDelegate() cil managed
    // SIG: 20 00 15 12 81 21 02 1C 1C
    {
      .custom /*0C000091:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000024*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method WrapperProvider::get_WrapDelegate

    .method /*0600009A*/ public hidebysig newslot virtual final 
            instance object  Wrap(object original) cil managed
    // SIG: 20 01 1C 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method WrapperProvider::Wrap

    .property /*1700001F*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Type/*0100002D*/
            WrappingType()
    {
      .get instance class [System.Runtime/*23000001*/]System.Type/*0100002D*/ Microsoft.AspNetCore.Mvc.Formatters.Xml.ProblemDetailsWrapperProviderFactory/*02000015*//WrapperProvider/*02000020*/::get_WrappingType() /* 06000098 */
    } // end of property WrapperProvider::WrappingType
    .property /*17000020*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Func`2/*01000048*/<object,object>
            WrapDelegate()
    {
      .get instance class [System.Runtime/*23000001*/]System.Func`2/*01000048*/<object,object> Microsoft.AspNetCore.Mvc.Formatters.Xml.ProblemDetailsWrapperProviderFactory/*02000015*//WrapperProvider/*02000020*/::get_WrapDelegate() /* 06000099 */
    } // end of property WrapperProvider::WrapDelegate
  } // end of class WrapperProvider

  .class /*02000021*/ auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime/*23000001*/]System.Object/*01000017*/
  {
    .custom /*0C000061:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000024*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*04000006*/ public static initonly class Microsoft.AspNetCore.Mvc.Formatters.Xml.ProblemDetailsWrapperProviderFactory/*02000015*//'<>c'/*02000021*/ '<>9'
    .field /*04000007*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000048*/<object,object> '<>9__0_0'
    .field /*04000008*/ public static class [System.Runtime/*23000001*/]System.Func`2/*01000048*/<object,object> '<>9__0_1'
    .method /*0600009B*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::.ctor

    .method /*0600009C*/ assembly hidebysig 
            instance object  '<GetProvider>b__0_0'(object p) cil managed
    // SIG: 20 01 1C 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetProvider>b__0_0'

    .method /*0600009D*/ assembly hidebysig 
            instance object  '<GetProvider>b__0_1'(object p) cil managed
    // SIG: 20 01 1C 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c'::'<GetProvider>b__0_1'

  } // end of class '<>c'

  .method /*0600006E*/ public hidebysig newslot virtual final 
          instance class Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProvider/*02000011*/ 
          GetProvider(class Microsoft.AspNetCore.Mvc.Formatters.Xml.WrapperProviderContext/*0200001A*/ context) cil managed
  // SIG: 20 01 12 44 12 68
  {
    .custom /*0C00007C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [0]/*0800006D*/ 
    .custom /*0C00007B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProblemDetailsWrapperProviderFactory::GetProvider

  .method /*0600006F*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ProblemDetailsWrapperProviderFactory::.ctor

} // end of class Microsoft.AspNetCore.Mvc.Formatters.Xml.ProblemDetailsWrapperProviderFactory

.class /*02000016*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Mvc.Formatters.Xml.SerializableErrorWrapper
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [System.Xml.ReaderWriter/*23000008*/]System.Xml.Serialization.IXmlSerializable/*01000045*/,
                  Microsoft.AspNetCore.Mvc.Formatters.Xml.IUnwrappable/*02000010*/
{
  .custom /*0C000056:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000057:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000058:0A00001D*/ instance void [System.Xml.ReaderWriter/*23000008*/]System.Xml.Serialization.XmlRootAttribute/*01000044*/::.ctor(string) /* 0A00001D */ = ( 01 00 05 45 72 72 6F 72 00 00 )                   // ...Error..
  .interfaceimpl type [System.Xml.ReaderWriter/*23000008*/]System.Xml.Serialization.IXmlSerializable/*01000045*/
  .custom /*0C00004F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type Microsoft.AspNetCore.Mvc.Formatters.Xml.IUnwrappable/*02000010*/
  .custom /*0C000053:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .field /*04000005*/ static assembly literal string EmptyKey = "MVC-Empty"
  .method /*06000070*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SerializableErrorWrapper::.ctor

  .method /*06000071*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.AspNetCore.Mvc.SerializableError/*01000049*/ 'error') cil managed
  // SIG: 20 01 01 12 81 25
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SerializableErrorWrapper::.ctor

  .method /*06000072*/ public hidebysig specialname 
          instance class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.AspNetCore.Mvc.SerializableError/*01000049*/ 
          get_SerializableError() cil managed
  // SIG: 20 00 12 81 25
  {
    .custom /*0C00007D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000024*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SerializableErrorWrapper::get_SerializableError

  .method /*06000073*/ public hidebysig newslot virtual final 
          instance class [System.Xml.ReaderWriter/*23000008*/]System.Xml.Schema.XmlSchema/*01000047*/ 
          GetSchema() cil managed
  // SIG: 20 00 12 81 1D
  {
    .custom /*0C00007E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SerializableErrorWrapper::GetSchema

  .method /*06000074*/ public hidebysig newslot virtual final 
          instance void  ReadXml(class [System.Xml.ReaderWriter/*23000008*/]System.Xml.XmlReader/*0100002E*/ reader) cil managed
  // SIG: 20 01 01 12 80 B9
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SerializableErrorWrapper::ReadXml

  .method /*06000075*/ public hidebysig newslot virtual final 
          instance void  WriteXml(class [System.Xml.ReaderWriter/*23000008*/]System.Xml.XmlWriter/*01000033*/ writer) cil managed
  // SIG: 20 01 01 12 80 CD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SerializableErrorWrapper::WriteXml

  .method /*06000076*/ public hidebysig newslot virtual final 
          instance object  Unwrap(class [System.Runtime/*23000001*/]System.Type/*0100002D*/ declaredType) cil managed
  // SIG: 20 01 1C 12 80 B5
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SerializableErrorWrapper::Unwrap

  .property /*17000014*/ instance callconv(8) class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.AspNetCore.Mvc.SerializableError/*01000049*/
          SerializableError()
  {
    .get instance class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.AspNetCore.Mvc.SerializableError/*01000049*/ Microsoft.AspNetCore.Mvc.Formatters.Xml.SerializableErrorWrapper/*02000016*/::get_SerializableError() /* 06000072 */
  } // end of property SerializableErrorWrapper::SerializableError
} // end of class Microsoft.AspNetCore.Mvc.Formatters.Xml.SerializableErrorWrapper

.class /*02000017*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Mvc.Formatters.Xml.SerializableErrorWrapperProvider
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProvider/*02000011*/
{
  .method /*06000077*/ public hidebysig newslot specialname virtual final 
          instance class [System.Runtime/*23000001*/]System.Type/*0100002D*/ 
          get_WrappingType() cil managed
  // SIG: 20 00 12 80 B5
  {
    .custom /*0C000080:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SerializableErrorWrapperProvider::get_WrappingType

  .method /*06000078*/ public hidebysig newslot virtual final 
          instance object  Wrap(object original) cil managed
  // SIG: 20 01 1C 1C
  {
    .custom /*0C000081:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SerializableErrorWrapperProvider::Wrap

  .method /*06000079*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SerializableErrorWrapperProvider::.ctor

  .property /*17000015*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Type/*0100002D*/
          WrappingType()
  {
    .custom /*0C000054:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Type/*0100002D*/ Microsoft.AspNetCore.Mvc.Formatters.Xml.SerializableErrorWrapperProvider/*02000017*/::get_WrappingType() /* 06000077 */
  } // end of property SerializableErrorWrapperProvider::WrappingType
} // end of class Microsoft.AspNetCore.Mvc.Formatters.Xml.SerializableErrorWrapperProvider

.class /*02000018*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Mvc.Formatters.Xml.SerializableErrorWrapperProviderFactory
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProviderFactory/*02000012*/
{
  .method /*0600007A*/ public hidebysig newslot virtual final 
          instance class Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProvider/*02000011*/ 
          GetProvider(class Microsoft.AspNetCore.Mvc.Formatters.Xml.WrapperProviderContext/*0200001A*/ context) cil managed
  // SIG: 20 01 12 44 12 68
  {
    .custom /*0C000082:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .param [0]/*08000074*/ 
    .custom /*0C00007F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SerializableErrorWrapperProviderFactory::GetProvider

  .method /*0600007B*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method SerializableErrorWrapperProviderFactory::.ctor

} // end of class Microsoft.AspNetCore.Mvc.Formatters.Xml.SerializableErrorWrapperProviderFactory

.class /*02000019*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Mvc.Formatters.Xml.ValidationProblemDetailsWrapper
       extends Microsoft.AspNetCore.Mvc.Formatters.Xml.ProblemDetailsWrapper/*02000014*/
       implements Microsoft.AspNetCore.Mvc.Formatters.Xml.IUnwrappable/*02000010*/
{
  .custom /*0C00005A:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00005B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00005C:0A00001D*/ instance void [System.Xml.ReaderWriter/*23000008*/]System.Xml.Serialization.XmlRootAttribute/*01000044*/::.ctor(string) /* 0A00001D */ = ( 01 00 07 70 72 6F 62 6C 65 6D 01 00 54 0E 09 4E   // ...problem..T..N
                                                                                                                                                                           61 6D 65 73 70 61 63 65 11 75 72 6E 3A 69 65 74   // amespace.urn:iet
                                                                                                                                                                           66 3A 72 66 63 3A 37 38 30 37 )                   // f:rfc:7807
  .interfaceimpl type Microsoft.AspNetCore.Mvc.Formatters.Xml.IUnwrappable/*02000010*/
  .custom /*0C000059:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*0600007C*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationProblemDetailsWrapper::.ctor

  .method /*0600007D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.AspNetCore.Mvc.ValidationProblemDetails/*0100004A*/ problemDetails) cil managed
  // SIG: 20 01 01 12 81 29
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationProblemDetailsWrapper::.ctor

  .method /*0600007E*/ assembly hidebysig specialname 
          instance class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.AspNetCore.Mvc.ValidationProblemDetails/*0100004A*/ 
          get_ProblemDetails() cil managed
  // SIG: 20 00 12 81 29
  {
    .custom /*0C000084:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000024*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationProblemDetailsWrapper::get_ProblemDetails

  .method /*0600007F*/ family hidebysig virtual 
          instance void  ReadValue(class [System.Xml.ReaderWriter/*23000008*/]System.Xml.XmlReader/*0100002E*/ reader,
                                   string name) cil managed
  // SIG: 20 02 01 12 80 B9 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationProblemDetailsWrapper::ReadValue

  .method /*06000080*/ public hidebysig virtual 
          instance void  WriteXml(class [System.Xml.ReaderWriter/*23000008*/]System.Xml.XmlWriter/*01000033*/ writer) cil managed
  // SIG: 20 01 01 12 80 CD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationProblemDetailsWrapper::WriteXml

  .method /*06000081*/ private hidebysig newslot virtual final 
          instance object  Microsoft.AspNetCore.Mvc.Formatters.Xml.IUnwrappable.Unwrap(class [System.Runtime/*23000001*/]System.Type/*0100002D*/ declaredType) cil managed
  // SIG: 20 01 1C 12 80 B5
  {
    .override Microsoft.AspNetCore.Mvc.Formatters.Xml.IUnwrappable/*02000010*/::Unwrap /*02000010::0600005F*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationProblemDetailsWrapper::Microsoft.AspNetCore.Mvc.Formatters.Xml.IUnwrappable.Unwrap

  .property /*17000016*/ instance callconv(8) class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.AspNetCore.Mvc.ValidationProblemDetails/*0100004A*/
          ProblemDetails()
  {
    .get instance class [Microsoft.AspNetCore.Mvc.Core/*23000002*/]Microsoft.AspNetCore.Mvc.ValidationProblemDetails/*0100004A*/ Microsoft.AspNetCore.Mvc.Formatters.Xml.ValidationProblemDetailsWrapper/*02000019*/::get_ProblemDetails() /* 0600007E */
  } // end of property ValidationProblemDetailsWrapper::ProblemDetails
} // end of class Microsoft.AspNetCore.Mvc.Formatters.Xml.ValidationProblemDetailsWrapper

.class /*0200001A*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Mvc.Formatters.Xml.WrapperProviderContext
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00005D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00005E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 00 00 00 ) 
  .method /*06000082*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Type/*0100002D*/ declaredType,
                               bool isSerialization) cil managed
  // SIG: 20 02 01 12 80 B5 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WrapperProviderContext::.ctor

  .method /*06000083*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Type/*0100002D*/ 
          get_DeclaredType() cil managed
  // SIG: 20 00 12 80 B5
  {
    .custom /*0C000085:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000024*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WrapperProviderContext::get_DeclaredType

  .method /*06000084*/ public hidebysig specialname 
          instance bool  get_IsSerialization() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000086:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000024*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WrapperProviderContext::get_IsSerialization

  .property /*17000017*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Type/*0100002D*/
          DeclaredType()
  {
    .get instance class [System.Runtime/*23000001*/]System.Type/*0100002D*/ Microsoft.AspNetCore.Mvc.Formatters.Xml.WrapperProviderContext/*0200001A*/::get_DeclaredType() /* 06000083 */
  } // end of property WrapperProviderContext::DeclaredType
  .property /*17000018*/ instance callconv(8) bool
          IsSerialization()
  {
    .get instance bool Microsoft.AspNetCore.Mvc.Formatters.Xml.WrapperProviderContext/*0200001A*/::get_IsSerialization() /* 06000084 */
  } // end of property WrapperProviderContext::IsSerialization
} // end of class Microsoft.AspNetCore.Mvc.Formatters.Xml.WrapperProviderContext

.class /*0200001B*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Mvc.Formatters.Xml.WrapperProviderFactoriesExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00005F:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .method /*06000085*/ public hidebysig static 
          class Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProvider/*02000011*/ 
          GetWrapperProvider(class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*0100003F*/<class Microsoft.AspNetCore.Mvc.Formatters.Xml.IWrapperProviderFactory/*02000012*/> wrapperProviderFactories,
                             class Microsoft.AspNetCore.Mvc.Formatters.Xml.WrapperProviderContext/*0200001A*/ wrapperProviderContext) cil managed
  // SIG: 00 02 12 44 15 12 80 FD 01 12 48 12 68
  {
    .custom /*0C000087:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000088:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [0]/*0800007D*/ 
    .custom /*0C000083:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method WrapperProviderFactoriesExtensions::GetWrapperProvider

} // end of class Microsoft.AspNetCore.Mvc.Formatters.Xml.WrapperProviderFactoriesExtensions

.class /*0200001C*/ private abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Mvc.Formatters.Xml.Resources
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .method /*06000086*/ assembly hidebysig specialname static 
          class [System.Runtime/*23000001*/]System.Resources.ResourceManager/*0100004B*/ 
          get_ResourceManager() cil managed
  // SIG: 00 00 12 81 2D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ResourceManager

  .method /*06000087*/ assembly hidebysig specialname static 
          class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*0100004C*/ 
          get_Culture() cil managed
  // SIG: 00 00 12 81 31
  {
    .custom /*0C000089:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000024*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_Culture

  .method /*06000088*/ assembly hidebysig specialname static 
          void  set_Culture(class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*0100004C*/ 'value') cil managed
  // SIG: 00 01 01 12 81 31
  {
    .custom /*0C00008A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000024*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::set_Culture

  .method /*06000089*/ assembly hidebysig static 
          string  GetResourceString(string resourceKey,
                                    [opt] string defaultValue) cil managed aggressiveinlining
  // SIG: 00 02 0E 0E 0E
  {
    .param [2]/*08000082*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::GetResourceString

  .method /*0600008A*/ assembly hidebysig specialname static 
          string  get_EnumerableWrapperProvider_InvalidSourceEnumerableOfT() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_EnumerableWrapperProvider_InvalidSourceEnumerableOfT

  .method /*0600008B*/ assembly hidebysig static 
          string  FormatEnumerableWrapperProvider_InvalidSourceEnumerableOfT(object p0) cil managed
  // SIG: 00 01 0E 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::FormatEnumerableWrapperProvider_InvalidSourceEnumerableOfT

  .method /*0600008C*/ assembly hidebysig specialname static 
          string  get_ErrorDeserializingInputData() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_ErrorDeserializingInputData

  .method /*0600008D*/ assembly hidebysig specialname static 
          string  get_RequiredProperty_MustHaveDataMemberRequired() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_RequiredProperty_MustHaveDataMemberRequired

  .method /*0600008E*/ assembly hidebysig static 
          string  FormatRequiredProperty_MustHaveDataMemberRequired(object p0,
                                                                    object p1,
                                                                    object p2,
                                                                    object p3,
                                                                    object p4,
                                                                    object p5,
                                                                    object p6) cil managed
  // SIG: 00 07 0E 1C 1C 1C 1C 1C 1C 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::FormatRequiredProperty_MustHaveDataMemberRequired

  .method /*0600008F*/ assembly hidebysig specialname static 
          string  get_WrapperProvider_MismatchType() cil managed
  // SIG: 00 00 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::get_WrapperProvider_MismatchType

  .method /*06000090*/ assembly hidebysig static 
          string  FormatWrapperProvider_MismatchType(object p0,
                                                     object p1) cil managed
  // SIG: 00 02 0E 1C 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Resources::FormatWrapperProvider_MismatchType

  .property /*17000019*/ callconv(8) class [System.Runtime/*23000001*/]System.Resources.ResourceManager/*0100004B*/
          ResourceManager()
  {
    .get class [System.Runtime/*23000001*/]System.Resources.ResourceManager/*0100004B*/ Microsoft.AspNetCore.Mvc.Formatters.Xml.Resources/*0200001C*/::get_ResourceManager() /* 06000086 */
  } // end of property Resources::ResourceManager
  .property /*1700001A*/ callconv(8) class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*0100004C*/
          Culture()
  {
    .get class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*0100004C*/ Microsoft.AspNetCore.Mvc.Formatters.Xml.Resources/*0200001C*/::get_Culture() /* 06000087 */
    .set void Microsoft.AspNetCore.Mvc.Formatters.Xml.Resources/*0200001C*/::set_Culture(class [System.Runtime/*23000001*/]System.Globalization.CultureInfo/*0100004C*/) /* 06000088 */
  } // end of property Resources::Culture
  .property /*1700001B*/ callconv(8) string
          EnumerableWrapperProvider_InvalidSourceEnumerableOfT()
  {
    .get string Microsoft.AspNetCore.Mvc.Formatters.Xml.Resources/*0200001C*/::get_EnumerableWrapperProvider_InvalidSourceEnumerableOfT() /* 0600008A */
  } // end of property Resources::EnumerableWrapperProvider_InvalidSourceEnumerableOfT
  .property /*1700001C*/ callconv(8) string
          ErrorDeserializingInputData()
  {
    .get string Microsoft.AspNetCore.Mvc.Formatters.Xml.Resources/*0200001C*/::get_ErrorDeserializingInputData() /* 0600008C */
  } // end of property Resources::ErrorDeserializingInputData
  .property /*1700001D*/ callconv(8) string
          RequiredProperty_MustHaveDataMemberRequired()
  {
    .get string Microsoft.AspNetCore.Mvc.Formatters.Xml.Resources/*0200001C*/::get_RequiredProperty_MustHaveDataMemberRequired() /* 0600008D */
  } // end of property Resources::RequiredProperty_MustHaveDataMemberRequired
  .property /*1700001E*/ callconv(8) string
          WrapperProvider_MismatchType()
  {
    .get string Microsoft.AspNetCore.Mvc.Formatters.Xml.Resources/*0200001C*/::get_WrapperProvider_MismatchType() /* 0600008F */
  } // end of property Resources::WrapperProvider_MismatchType
} // end of class Microsoft.AspNetCore.Mvc.Formatters.Xml.Resources

.class /*0200001D*/ private auto ansi sealed '<PrivateImplementationDetails>'
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C000060:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*01000024*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
  .method /*06000091*/ assembly hidebysig static 
          valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*0100004D*/<!!TElement> 
          InlineArrayAsReadOnlySpan<TBuffer,TElement>([in] !!TBuffer& buffer,
                                                      int32 length) cil managed
  // SIG: 10 02 02 15 11 81 35 01 1E 01 10 1E 00 08
  {
    .param [1]/*0800008D*/ 
    .custom /*0C00008B:0A00001E*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*0100004E*/::.ctor() /* 0A00001E */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method '<PrivateImplementationDetails>'::InlineArrayAsReadOnlySpan

  .method /*06000092*/ assembly hidebysig static 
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
