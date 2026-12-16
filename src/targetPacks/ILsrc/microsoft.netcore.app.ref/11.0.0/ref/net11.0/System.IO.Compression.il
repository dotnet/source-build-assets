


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
// Number of sections:         0x0003
// Time-date stamp:            0xec91a12f
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x00004000
// Size of init.data:              0x00000800
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x00005f5a
// Base of code:                   0x00002000
// Base of data:                   0x00006000
// Image base:                     0x10000000
// Section alignment:              0x00002000
// File alignment:                 0x00000200
// Major OS version:               0x0004
// Minor OS version:               0x0000
// Major image version:            0x0000
// Minor image version:            0x0000
// Major subsystem version:        0x0004
// Minor subsystem version:        0x0000
// Size of image:                  0x0000a000
// Size of headers:                0x00000200
// Checksum:                       0x0000d4ee
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x00005f08 [0x0000004f] address [size] of Import Directory:          
// 0x00006000 [0x00000488] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00004a00 [0x00002728] address [size] of Security Directory:        
// 0x00008000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x00005eec [0x0000001c] address [size] of Debug Directory:           
// 0x00000000 [0x00000000] address [size] of Architecture Specific:     
// 0x00000000 [0x00000000] address [size] of Global Pointer:            
// 0x00000000 [0x00000000] address [size] of TLS Directory:             
// 0x00000000 [0x00000000] address [size] of Load Config Directory:     
// 0x00000000 [0x00000000] address [size] of Bound Import Directory:    
// 0x00002000 [0x00000008] address [size] of Import Address Table:      
// 0x00000000 [0x00000000] address [size] of Delay Load IAT:            
// 0x00002008 [0x00000048] address [size] of CLR Header:                


// Image sections:
//              .text
//              0x00003f60 Virtual Size
//              0x00002000 Virtual Address
//              0x00004000 Size of Raw Data
//              0x00000200 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x60000020 Characteristics
//                         CNT_CODE
//                         MEM_EXECUTE
//                         MEM_READ

//              .rsrc
//              0x00000488 Virtual Size
//              0x00006000 Virtual Address
//              0x00000600 Size of Raw Data
//              0x00004200 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x40000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_READ

//              .reloc
//              0x0000000c Virtual Size
//              0x00008000 Virtual Address
//              0x00000200 Size of Raw Data
//              0x00004800 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x42000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_DISCARDABLE
//                         MEM_READ

// Base Relocation Table
//              0x00005000 Page RVA
//              0x0000000c Block Size
//              0x00000002 Number of Entries
//              Entry 1: Type 0x3 Offset 0x00000f5c
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00002000 Import Address Table
//              0x00005f4a Import Name Table
//              0          Time Date Stamp
//              0          Index of First Forwarder Reference
//
//              0x0000  _CorDllMain

// Delay Load Import Address Table
// No data.

// Entry point code:
//FF 25 00 20 00 10 


// ----- CLR Header:
// Header size:                        0x00000048
// Major runtime version:              0x0002
// Minor runtime version:              0x0005
// 0x000024bc [0x000039b0] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x00005e6c [0x00000080] address [size] of Strong Name Signature:     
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
//              0x0000268c Size
//              '#~' Name
//    Stream 2:
//              0x000026f8 Offset
//              0x00000cc0 Size
//              '#Strings' Name
//    Stream 3:
//              0x000033b8 Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x000033bc Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x000033cc Offset
//              0x000005e4 Size
//              '#Blob' Name

//    Metadata Stream Header:
//              0x00000000 Reserved
//                    0x02 Major
//                    0x00 Minor
//                    0x00 Heaps
//                    0x01 Rid
//      0x0000000901a01f57 MaskValid
//      0x000016003301fa00 Sorted

// Code Manager Table:
//  default


// Export Address Table Jumps:
// No data.

// File size            : 28968
// PE header size       : 512 (496 used)    ( 1.77%)
// PE additional info   : 11383             (39.30%)
// Num.of PE sections   : 3
// CLR header size     : 72                 ( 0.25%)
// CLR meta-data size  : 14768              (50.98%)
// CLR additional info : 128                ( 0.44%)
// CLR method headers  : 303                ( 1.05%)
// Managed code         : 827               ( 2.85%)
// Data                 : 2048              ( 7.07%)
// Unaccounted          : -1073             (-3.70%)

// Num.of PE sections   : 3
//   .text    - 16384
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 14768
//   Module        -    1 (10 bytes)
//   TypeDef       -   25 (350 bytes)     0 interfaces, 0 explicit layout
//   TypeRef       -   44 (264 bytes)
//   MethodDef     -  303 (4242 bytes)    0 abstract, 0 native, 303 bodies
//   FieldDef      -   29 (174 bytes)     0 constant
//   MemberRef     -   23 (138 bytes)
//   ParamDef      -  447 (2682 bytes)
//   Constant      -   44 (264 bytes)
//   CustomAttribute-  114 (684 bytes)
//   InterfaceImpl -   11 (44 bytes)
//   PropertyMap   -   10 (40 bytes)
//   Property      -   61 (366 bytes)
//   MethodSemantic-   80 (480 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -    1 (20 bytes)
//   Strings       -  3263 bytes
//   Blobs         -  1508 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   197 bytes

// CLR additional info : 128

// CLR method headers : 303
//   Num.of method bodies  - 303
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 303

// Managed code : 827
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class CompressionLevel               (public) (auto) (ansi) (sealed) 
// Class CompressionMode                (public) (auto) (ansi) (sealed) 
// Class DeflateDecoder                 (public) (auto) (ansi) (sealed) 
// Class DeflateEncoder                 (public) (auto) (ansi) (sealed) 
// Class DeflateStream                  (public) (auto) (ansi) 
// Class GZipDecoder                    (public) (auto) (ansi) (sealed) 
// Class GZipEncoder                    (public) (auto) (ansi) (sealed) 
// Class GZipStream                     (public) (auto) (ansi) 
// Class ZipArchive                     (public) (auto) (ansi) 
// Class ZipArchiveEntry                (public) (auto) (ansi) 
// Class ZipArchiveMode                 (public) (auto) (ansi) (sealed) 
// Class ZipCompressionMethod           (public) (auto) (ansi) (sealed) 
// Class ZipEncryptionMethod            (public) (auto) (ansi) (sealed) 
// Class ZLibCompressionOptions         (public) (auto) (ansi) (sealed) 
// Class ZLibCompressionStrategy        (public) (auto) (ansi) (sealed) 
// Class ZLibDecoder                    (public) (auto) (ansi) (sealed) 
// Class ZLibEncoder                    (public) (auto) (ansi) (sealed) 
// Class ZLibStream                     (public) (auto) (ansi) (sealed) 
// Class ZstandardCompressionOptions    (public) (auto) (ansi) (sealed) 
// Class ZstandardDecoder               (public) (auto) (ansi) (sealed) 
// Class ZstandardDecompressionOptions  (public) (auto) (ansi) (sealed) 
// Class ZstandardDictionary            (public) (auto) (ansi) (sealed) 
// Class ZstandardEncoder               (public) (auto) (ansi) (sealed) 
// Class ZstandardStream                (public) (auto) (ansi) (sealed) 
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~


// Metadata version: v4.0.30319
.assembly extern /*23000001*/ System.Runtime
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly /*20000001*/ noplatform System.IO.Compression
{
  .custom instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute::.ctor(string,
                                                                                                       string) = ( 01 00 06 73 6F 75 72 63 65 1F 73 6F 75 72 63 65   // ...source.source
                                                                                                                   2D 62 75 69 6C 64 2D 72 65 66 65 72 65 6E 63 65   // -build-reference
                                                                                                                   2D 70 61 63 6B 61 67 65 73 00 00 )                // -packages..
  .custom /*0C000003:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilationRelaxationsAttribute/*01000001*/::.ctor(int32) /* 0A000001 */ = ( 01 00 08 00 00 00 00 00 ) 
  .custom /*0C000004:0A000002*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RuntimeCompatibilityAttribute/*01000002*/::.ctor() /* 0A000002 */ = ( 01 00 01 00 54 02 16 57 72 61 70 4E 6F 6E 45 78   // ....T..WrapNonEx
                                                                                                                                                                                63 65 70 74 69 6F 6E 54 68 72 6F 77 73 01 )       // ceptionThrows.

  // --- The following custom attribute is added automatically, do not uncomment -------
  //  .custom /*0C000005:0A000003*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggableAttribute/*01000003*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.DebuggableAttribute/*01000003*//DebuggingModes/*01000004*/) /* 0A000003 */ = ( 01 00 02 00 00 00 00 00 ) 

  .custom /*0C000006:0A000004*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.TargetFrameworkAttribute/*01000005*/::.ctor(string) /* 0A000004 */ = ( 01 00 19 2E 4E 45 54 43 6F 72 65 41 70 70 2C 56   // ....NETCoreApp,V
                                                                                                                                                                           65 72 73 69 6F 6E 3D 76 31 31 2E 30 01 00 54 0E   // ersion=v11.0..T.
                                                                                                                                                                           14 46 72 61 6D 65 77 6F 72 6B 44 69 73 70 6C 61   // .FrameworkDispla
                                                                                                                                                                           79 4E 61 6D 65 09 2E 4E 45 54 20 31 31 2E 30 )    // yName..NET 11.0
  .custom /*0C000007:0A000005*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ReferenceAssemblyAttribute/*01000006*/::.ctor() /* 0A000005 */ = ( 01 00 00 00 ) 
  .custom /*0C000008:0A000006*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000007*/::.ctor(string,
                                                                                                                                         string) /* 0A000006 */ = ( 01 00 0B 53 65 72 76 69 63 65 61 62 6C 65 04 54   // ...Serviceable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C000009:0A000006*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000007*/::.ctor(string,
                                                                                                                                         string) /* 0A000006 */ = ( 01 00 0B 50 72 65 66 65 72 49 6E 62 6F 78 04 54   // ...PreferInbox.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000A:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDefaultAliasAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 15 53 79 73 74 65 6D 2E 49 4F 2E 43 6F 6D   // ...System.IO.Com
                                                                                                                                                                        70 72 65 73 73 69 6F 6E 00 00 )                   // pression..
  .custom /*0C00000B:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00000C:0A000006*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000007*/::.ctor(string,
                                                                                                                                         string) /* 0A000006 */ = ( 01 00 0B 49 73 54 72 69 6D 6D 61 62 6C 65 04 54   // ...IsTrimmable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000D:0A000006*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000007*/::.ctor(string,
                                                                                                                                         string) /* 0A000006 */ = ( 01 00 0F 49 73 41 6F 74 43 6F 6D 70 61 74 69 62   // ...IsAotCompatib
                                                                                                                                                                    6C 65 04 54 72 75 65 00 00 )                      // le.True..
  .custom /*0C00000E:0A000009*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCompanyAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 15 4D 69 63 72 6F 73 6F 66 74 20 43 6F 72   // ...Microsoft Cor
                                                                                                                                                                   70 6F 72 61 74 69 6F 6E 00 00 )                   // poration..
  .custom /*0C00000F:0A00000A*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCopyrightAttribute/*0100000B*/::.ctor(string) /* 0A00000A */ = ( 01 00 2E C2 A9 20 4D 69 63 72 6F 73 6F 66 74 20   // ..... Microsoft 
                                                                                                                                                                     43 6F 72 70 6F 72 61 74 69 6F 6E 2E 20 41 6C 6C   // Corporation. All
                                                                                                                                                                     20 72 69 67 68 74 73 20 72 65 73 65 72 76 65 64   //  rights reserved
                                                                                                                                                                     2E 00 00 )                                        // ...
  .custom /*0C000010:0A00000B*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000C*/::.ctor(string) /* 0A00000B */ = ( 01 00 15 53 79 73 74 65 6D 2E 49 4F 2E 43 6F 6D   // ...System.IO.Com
                                                                                                                                                                       70 72 65 73 73 69 6F 6E 00 00 )                   // pression..
  .custom /*0C000011:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000012:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000013:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 10 4D 69 63 72 6F 73 6F 66 74 C2 AE 20 2E   // ...Microsoft.. .
                                                                                                                                                                   4E 45 54 00 00 )                                  // NET..
  .custom /*0C000014:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 15 53 79 73 74 65 6D 2E 49 4F 2E 43 6F 6D   // ...System.IO.Com
                                                                                                                                                                 70 72 65 73 73 69 6F 6E 00 00 )                   // pression..
  .custom /*0C000015:0A000006*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000007*/::.ctor(string,
                                                                                                                                         string) /* 0A000006 */ = ( 01 00 0D 52 65 70 6F 73 69 74 6F 72 79 55 72 6C   // ...RepositoryUrl
                                                                                                                                                                    20 68 74 74 70 73 3A 2F 2F 67 69 74 68 75 62 2E   //  https://github.
                                                                                                                                                                    63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74 6E 65   // com/dotnet/dotne
                                                                                                                                                                    74 00 00 )                                        // t..
  .publickey = (00 00 00 00 00 00 00 00 04 00 00 00 00 00 00 00 ) 
  .hash algorithm 0x00008004
  .ver 11:0:0:0
}
.module System.IO.Compression.dll
// MVID: {75bb27d8-37e6-404e-96d9-f9dc919b8d23}
.custom /*0C000001:0A000010*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000011*/::.ctor(int32) /* 0A000010 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000002:0A000011*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000012*/::.ctor(bool) /* 0A000011 */ = ( 01 00 00 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ public auto ansi sealed System.IO.Compression.CompressionLevel
       extends [System.Runtime/*23000001*/]System.Enum/*01000013*/
{
  .field /*04000001*/ public specialname rtspecialname int32 value__
  .field /*04000002*/ public static literal valuetype System.IO.Compression.CompressionLevel/*02000002*/ Optimal = int32(0x00000000)
  .field /*04000003*/ public static literal valuetype System.IO.Compression.CompressionLevel/*02000002*/ Fastest = int32(0x00000001)
  .field /*04000004*/ public static literal valuetype System.IO.Compression.CompressionLevel/*02000002*/ NoCompression = int32(0x00000002)
  .field /*04000005*/ public static literal valuetype System.IO.Compression.CompressionLevel/*02000002*/ SmallestSize = int32(0x00000003)
} // end of class System.IO.Compression.CompressionLevel

.class /*02000003*/ public auto ansi sealed System.IO.Compression.CompressionMode
       extends [System.Runtime/*23000001*/]System.Enum/*01000013*/
{
  .field /*04000006*/ public specialname rtspecialname int32 value__
  .field /*04000007*/ public static literal valuetype System.IO.Compression.CompressionMode/*02000003*/ Decompress = int32(0x00000000)
  .field /*04000008*/ public static literal valuetype System.IO.Compression.CompressionMode/*02000003*/ Compress = int32(0x00000001)
} // end of class System.IO.Compression.CompressionMode

.class /*02000004*/ public auto ansi sealed beforefieldinit System.IO.Compression.DeflateDecoder
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*01000015*/
{
  .method /*06000001*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2050
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method DeflateDecoder::.ctor

  .method /*06000002*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Buffers.OperationStatus/*01000016*/ 
          Decompress(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<uint8> source,
                     valuetype [System.Runtime/*23000001*/]System.Span`1/*01000018*/<uint8> destination,
                     [out] int32& bytesConsumed,
                     [out] int32& bytesWritten) cil managed
  // SIG: 20 04 11 59 15 11 5D 01 05 15 11 61 01 05 10 08 10 08
  {
    // Method begins at RVA 0x2058
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeflateDecoder::Decompress

  .method /*06000003*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x205b
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DeflateDecoder::Dispose

  .method /*06000004*/ public hidebysig instance void 
          Reset() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x205d
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DeflateDecoder::Reset

  .method /*06000005*/ public hidebysig static 
          bool  TryDecompress(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<uint8> source,
                              valuetype [System.Runtime/*23000001*/]System.Span`1/*01000018*/<uint8> destination,
                              [out] int32& bytesWritten) cil managed
  // SIG: 00 03 02 15 11 5D 01 05 15 11 61 01 05 10 08
  {
    // Method begins at RVA 0x205f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeflateDecoder::TryDecompress

} // end of class System.IO.Compression.DeflateDecoder

.class /*02000005*/ public auto ansi sealed beforefieldinit System.IO.Compression.DeflateEncoder
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*01000015*/
{
  .method /*06000006*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2062
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method DeflateEncoder::.ctor

  .method /*06000007*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(int32 quality) cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x206a
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method DeflateEncoder::.ctor

  .method /*06000008*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(int32 quality,
                               int32 windowLog2) cil managed
  // SIG: 20 02 01 08 08
  {
    // Method begins at RVA 0x2072
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method DeflateEncoder::.ctor

  .method /*06000009*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class System.IO.Compression.ZLibCompressionOptions/*0200000F*/ options) cil managed
  // SIG: 20 01 01 12 3C
  {
    .custom /*0C00001A:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x207a
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method DeflateEncoder::.ctor

  .method /*0600000A*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Buffers.OperationStatus/*01000016*/ 
          Compress(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<uint8> source,
                   valuetype [System.Runtime/*23000001*/]System.Span`1/*01000018*/<uint8> destination,
                   [out] int32& bytesConsumed,
                   [out] int32& bytesWritten,
                   bool isFinalBlock) cil managed
  // SIG: 20 05 11 59 15 11 5D 01 05 15 11 61 01 05 10 08 10 08 02
  {
    // Method begins at RVA 0x2082
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeflateEncoder::Compress

  .method /*0600000B*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2085
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DeflateEncoder::Dispose

  .method /*0600000C*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Buffers.OperationStatus/*01000016*/ 
          Flush(valuetype [System.Runtime/*23000001*/]System.Span`1/*01000018*/<uint8> destination,
                [out] int32& bytesWritten) cil managed
  // SIG: 20 02 11 59 15 11 61 01 05 10 08
  {
    // Method begins at RVA 0x2087
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeflateEncoder::Flush

  .method /*0600000D*/ public hidebysig static 
          int64  GetMaxCompressedLength(int64 inputLength) cil managed
  // SIG: 00 01 0A 0A
  {
    // Method begins at RVA 0x208a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeflateEncoder::GetMaxCompressedLength

  .method /*0600000E*/ public hidebysig instance void 
          Reset() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x208d
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DeflateEncoder::Reset

  .method /*0600000F*/ public hidebysig static 
          bool  TryCompress(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<uint8> source,
                            valuetype [System.Runtime/*23000001*/]System.Span`1/*01000018*/<uint8> destination,
                            [out] int32& bytesWritten) cil managed
  // SIG: 00 03 02 15 11 5D 01 05 15 11 61 01 05 10 08
  {
    // Method begins at RVA 0x208f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeflateEncoder::TryCompress

  .method /*06000010*/ public hidebysig static 
          bool  TryCompress(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<uint8> source,
                            valuetype [System.Runtime/*23000001*/]System.Span`1/*01000018*/<uint8> destination,
                            [out] int32& bytesWritten,
                            int32 quality) cil managed
  // SIG: 00 04 02 15 11 5D 01 05 15 11 61 01 05 10 08 08
  {
    // Method begins at RVA 0x2092
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeflateEncoder::TryCompress

  .method /*06000011*/ public hidebysig static 
          bool  TryCompress(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<uint8> source,
                            valuetype [System.Runtime/*23000001*/]System.Span`1/*01000018*/<uint8> destination,
                            [out] int32& bytesWritten,
                            int32 quality,
                            int32 windowLog2) cil managed
  // SIG: 00 05 02 15 11 5D 01 05 15 11 61 01 05 10 08 08 08
  {
    // Method begins at RVA 0x2095
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeflateEncoder::TryCompress

} // end of class System.IO.Compression.DeflateEncoder

.class /*02000006*/ public auto ansi beforefieldinit System.IO.Compression.DeflateStream
       extends [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/
{
  .custom /*0C000017:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000018:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*06000012*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 'stream',
                               valuetype System.IO.Compression.CompressionLevel/*02000002*/ compressionLevel) cil managed
  // SIG: 20 02 01 12 6D 11 08
  {
    // Method begins at RVA 0x2098
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000017       */ call       instance void [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/::.ctor() /* 0A000017 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method DeflateStream::.ctor

  .method /*06000013*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 'stream',
                               valuetype System.IO.Compression.CompressionLevel/*02000002*/ compressionLevel,
                               bool leaveOpen) cil managed
  // SIG: 20 03 01 12 6D 11 08 02
  {
    // Method begins at RVA 0x20a0
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000017       */ call       instance void [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/::.ctor() /* 0A000017 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method DeflateStream::.ctor

  .method /*06000014*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 'stream',
                               valuetype System.IO.Compression.CompressionMode/*02000003*/ mode) cil managed
  // SIG: 20 02 01 12 6D 11 0C
  {
    // Method begins at RVA 0x20a8
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000017       */ call       instance void [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/::.ctor() /* 0A000017 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method DeflateStream::.ctor

  .method /*06000015*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 'stream',
                               valuetype System.IO.Compression.CompressionMode/*02000003*/ mode,
                               bool leaveOpen) cil managed
  // SIG: 20 03 01 12 6D 11 0C 02
  {
    // Method begins at RVA 0x20b0
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000017       */ call       instance void [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/::.ctor() /* 0A000017 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method DeflateStream::.ctor

  .method /*06000016*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 'stream',
                               class System.IO.Compression.ZLibCompressionOptions/*0200000F*/ compressionOptions,
                               [opt] bool leaveOpen) cil managed
  // SIG: 20 03 01 12 6D 12 3C 02
  {
    .param [3]/*0800002C*/  = bool(false)
    // Method begins at RVA 0x20b8
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000017       */ call       instance void [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/::.ctor() /* 0A000017 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method DeflateStream::.ctor

  .method /*06000017*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 
          get_BaseStream() cil managed
  // SIG: 20 00 12 6D
  {
    // Method begins at RVA 0x20c0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeflateStream::get_BaseStream

  .method /*06000018*/ public hidebysig specialname virtual 
          instance bool  get_CanRead() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x20c3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeflateStream::get_CanRead

  .method /*06000019*/ public hidebysig specialname virtual 
          instance bool  get_CanSeek() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x20c6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeflateStream::get_CanSeek

  .method /*0600001A*/ public hidebysig specialname virtual 
          instance bool  get_CanWrite() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x20c9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeflateStream::get_CanWrite

  .method /*0600001B*/ public hidebysig specialname virtual 
          instance int64  get_Length() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x20cc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeflateStream::get_Length

  .method /*0600001C*/ public hidebysig specialname virtual 
          instance int64  get_Position() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x20cf
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeflateStream::get_Position

  .method /*0600001D*/ public hidebysig specialname virtual 
          instance void  set_Position(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x20d2
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DeflateStream::set_Position

  .method /*0600001E*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.IAsyncResult/*0100001C*/ 
          BeginRead(uint8[] buffer,
                    int32 offset,
                    int32 count,
                    class [System.Runtime/*23000001*/]System.AsyncCallback/*0100001D*/ asyncCallback,
                    object asyncState) cil managed
  // SIG: 20 05 12 71 1D 05 08 08 12 75 1C
  {
    .param [4]/*08000031*/ 
    .custom /*0C00003A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .param [5]/*08000032*/ 
    .custom /*0C00003C:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20d4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeflateStream::BeginRead

  .method /*0600001F*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.IAsyncResult/*0100001C*/ 
          BeginWrite(uint8[] buffer,
                     int32 offset,
                     int32 count,
                     class [System.Runtime/*23000001*/]System.AsyncCallback/*0100001D*/ asyncCallback,
                     object asyncState) cil managed
  // SIG: 20 05 12 71 1D 05 08 08 12 75 1C
  {
    .param [4]/*08000036*/ 
    .custom /*0C00003D:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .param [5]/*08000037*/ 
    .custom /*0C00003E:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20d7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeflateStream::BeginWrite

  .method /*06000020*/ public hidebysig virtual 
          instance void  CopyTo(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ destination,
                                int32 bufferSize) cil managed
  // SIG: 20 02 01 12 6D 08
  {
    // Method begins at RVA 0x20da
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DeflateStream::CopyTo

  .method /*06000021*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001E*/ 
          CopyToAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ destination,
                      int32 bufferSize,
                      valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001F*/ cancellationToken) cil managed
  // SIG: 20 03 12 79 12 6D 08 11 7D
  {
    // Method begins at RVA 0x20dc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeflateStream::CopyToAsync

  .method /*06000022*/ family hidebysig virtual 
          instance void  Dispose(bool disposing) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x20df
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DeflateStream::Dispose

  .method /*06000023*/ public hidebysig virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000020*/ 
          DisposeAsync() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x20e1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeflateStream::DisposeAsync

  .method /*06000024*/ public hidebysig virtual 
          instance int32  EndRead(class [System.Runtime/*23000001*/]System.IAsyncResult/*0100001C*/ asyncResult) cil managed
  // SIG: 20 01 08 12 71
  {
    // Method begins at RVA 0x20e4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeflateStream::EndRead

  .method /*06000025*/ public hidebysig virtual 
          instance void  EndWrite(class [System.Runtime/*23000001*/]System.IAsyncResult/*0100001C*/ asyncResult) cil managed
  // SIG: 20 01 01 12 71
  {
    // Method begins at RVA 0x20e7
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DeflateStream::EndWrite

  .method /*06000026*/ public hidebysig virtual 
          instance void  Flush() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x20e9
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DeflateStream::Flush

  .method /*06000027*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001E*/ 
          FlushAsync(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001F*/ cancellationToken) cil managed
  // SIG: 20 01 12 79 11 7D
  {
    // Method begins at RVA 0x20eb
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeflateStream::FlushAsync

  .method /*06000028*/ public hidebysig virtual 
          instance int32  Read(uint8[] buffer,
                               int32 offset,
                               int32 count) cil managed
  // SIG: 20 03 08 1D 05 08 08
  {
    // Method begins at RVA 0x20ee
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeflateStream::Read

  .method /*06000029*/ public hidebysig virtual 
          instance int32  Read(valuetype [System.Runtime/*23000001*/]System.Span`1/*01000018*/<uint8> buffer) cil managed
  // SIG: 20 01 08 15 11 61 01 05
  {
    .custom /*0C000037:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x20f1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeflateStream::Read

  .method /*0600002A*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000021*/<int32> 
          ReadAsync(uint8[] buffer,
                    int32 offset,
                    int32 count,
                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001F*/ cancellationToken) cil managed
  // SIG: 20 04 15 12 80 85 01 08 1D 05 08 08 11 7D
  {
    // Method begins at RVA 0x20f4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeflateStream::ReadAsync

  .method /*0600002B*/ public hidebysig virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000022*/<int32> 
          ReadAsync(valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000023*/<uint8> buffer,
                    [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001F*/ cancellationToken) cil managed
  // SIG: 20 02 15 11 80 89 01 08 15 11 80 8D 01 05 11 7D
  {
    .custom /*0C000038:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 00 00 00 ) 
    .param [2]/*0800004A*/  = nullref
    // Method begins at RVA 0x20f7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeflateStream::ReadAsync

  .method /*0600002C*/ public hidebysig virtual 
          instance int32  ReadByte() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x20fa
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeflateStream::ReadByte

  .method /*0600002D*/ public hidebysig virtual 
          instance int64  Seek(int64 offset,
                               valuetype [System.Runtime/*23000001*/]System.IO.SeekOrigin/*01000024*/ origin) cil managed
  // SIG: 20 02 0A 0A 11 80 91
  {
    // Method begins at RVA 0x20fd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeflateStream::Seek

  .method /*0600002E*/ public hidebysig virtual 
          instance void  SetLength(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x2100
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DeflateStream::SetLength

  .method /*0600002F*/ public hidebysig virtual 
          instance void  Write(uint8[] buffer,
                               int32 offset,
                               int32 count) cil managed
  // SIG: 20 03 01 1D 05 08 08
  {
    // Method begins at RVA 0x2102
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DeflateStream::Write

  .method /*06000030*/ public hidebysig virtual 
          instance void  Write(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<uint8> buffer) cil managed
  // SIG: 20 01 01 15 11 5D 01 05
  {
    .custom /*0C000039:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x2104
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DeflateStream::Write

  .method /*06000031*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001E*/ 
          WriteAsync(uint8[] buffer,
                     int32 offset,
                     int32 count,
                     valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001F*/ cancellationToken) cil managed
  // SIG: 20 04 12 79 1D 05 08 08 11 7D
  {
    // Method begins at RVA 0x2106
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeflateStream::WriteAsync

  .method /*06000032*/ public hidebysig virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000020*/ 
          WriteAsync(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*01000025*/<uint8> buffer,
                     [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001F*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 81 15 11 80 95 01 05 11 7D
  {
    .custom /*0C00003B:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 00 00 00 ) 
    .param [2]/*08000057*/  = nullref
    // Method begins at RVA 0x2109
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeflateStream::WriteAsync

  .method /*06000033*/ public hidebysig virtual 
          instance void  WriteByte(uint8 'value') cil managed
  // SIG: 20 01 01 05
  {
    // Method begins at RVA 0x210c
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DeflateStream::WriteByte

  .property /*17000001*/ instance callconv(8) class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/
          BaseStream()
  {
    .get instance class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ System.IO.Compression.DeflateStream/*02000006*/::get_BaseStream() /* 06000017 */
  } // end of property DeflateStream::BaseStream
  .property /*17000002*/ instance callconv(8) bool
          CanRead()
  {
    .get instance bool System.IO.Compression.DeflateStream/*02000006*/::get_CanRead() /* 06000018 */
  } // end of property DeflateStream::CanRead
  .property /*17000003*/ instance callconv(8) bool
          CanSeek()
  {
    .get instance bool System.IO.Compression.DeflateStream/*02000006*/::get_CanSeek() /* 06000019 */
  } // end of property DeflateStream::CanSeek
  .property /*17000004*/ instance callconv(8) bool
          CanWrite()
  {
    .get instance bool System.IO.Compression.DeflateStream/*02000006*/::get_CanWrite() /* 0600001A */
  } // end of property DeflateStream::CanWrite
  .property /*17000005*/ instance callconv(8) int64
          Length()
  {
    .get instance int64 System.IO.Compression.DeflateStream/*02000006*/::get_Length() /* 0600001B */
  } // end of property DeflateStream::Length
  .property /*17000006*/ instance callconv(8) int64
          Position()
  {
    .get instance int64 System.IO.Compression.DeflateStream/*02000006*/::get_Position() /* 0600001C */
    .set instance void System.IO.Compression.DeflateStream/*02000006*/::set_Position(int64) /* 0600001D */
  } // end of property DeflateStream::Position
} // end of class System.IO.Compression.DeflateStream

.class /*02000007*/ public auto ansi sealed beforefieldinit System.IO.Compression.GZipDecoder
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*01000015*/
{
  .method /*06000034*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x210e
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method GZipDecoder::.ctor

  .method /*06000035*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Buffers.OperationStatus/*01000016*/ 
          Decompress(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<uint8> source,
                     valuetype [System.Runtime/*23000001*/]System.Span`1/*01000018*/<uint8> destination,
                     [out] int32& bytesConsumed,
                     [out] int32& bytesWritten) cil managed
  // SIG: 20 04 11 59 15 11 5D 01 05 15 11 61 01 05 10 08 10 08
  {
    // Method begins at RVA 0x2116
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GZipDecoder::Decompress

  .method /*06000036*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2119
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method GZipDecoder::Dispose

  .method /*06000037*/ public hidebysig instance void 
          Reset() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x211b
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method GZipDecoder::Reset

  .method /*06000038*/ public hidebysig static 
          bool  TryDecompress(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<uint8> source,
                              valuetype [System.Runtime/*23000001*/]System.Span`1/*01000018*/<uint8> destination,
                              [out] int32& bytesWritten) cil managed
  // SIG: 00 03 02 15 11 5D 01 05 15 11 61 01 05 10 08
  {
    // Method begins at RVA 0x211d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GZipDecoder::TryDecompress

} // end of class System.IO.Compression.GZipDecoder

.class /*02000008*/ public auto ansi sealed beforefieldinit System.IO.Compression.GZipEncoder
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*01000015*/
{
  .method /*06000039*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2120
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method GZipEncoder::.ctor

  .method /*0600003A*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(int32 quality) cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x2128
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method GZipEncoder::.ctor

  .method /*0600003B*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(int32 quality,
                               int32 windowLog2) cil managed
  // SIG: 20 02 01 08 08
  {
    // Method begins at RVA 0x2130
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method GZipEncoder::.ctor

  .method /*0600003C*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class System.IO.Compression.ZLibCompressionOptions/*0200000F*/ options) cil managed
  // SIG: 20 01 01 12 3C
  {
    .custom /*0C00003F:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2138
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method GZipEncoder::.ctor

  .method /*0600003D*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Buffers.OperationStatus/*01000016*/ 
          Compress(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<uint8> source,
                   valuetype [System.Runtime/*23000001*/]System.Span`1/*01000018*/<uint8> destination,
                   [out] int32& bytesConsumed,
                   [out] int32& bytesWritten,
                   bool isFinalBlock) cil managed
  // SIG: 20 05 11 59 15 11 5D 01 05 15 11 61 01 05 10 08 10 08 02
  {
    // Method begins at RVA 0x2140
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GZipEncoder::Compress

  .method /*0600003E*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2143
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method GZipEncoder::Dispose

  .method /*0600003F*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Buffers.OperationStatus/*01000016*/ 
          Flush(valuetype [System.Runtime/*23000001*/]System.Span`1/*01000018*/<uint8> destination,
                [out] int32& bytesWritten) cil managed
  // SIG: 20 02 11 59 15 11 61 01 05 10 08
  {
    // Method begins at RVA 0x2145
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GZipEncoder::Flush

  .method /*06000040*/ public hidebysig static 
          int64  GetMaxCompressedLength(int64 inputLength) cil managed
  // SIG: 00 01 0A 0A
  {
    // Method begins at RVA 0x2148
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GZipEncoder::GetMaxCompressedLength

  .method /*06000041*/ public hidebysig instance void 
          Reset() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x214b
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method GZipEncoder::Reset

  .method /*06000042*/ public hidebysig static 
          bool  TryCompress(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<uint8> source,
                            valuetype [System.Runtime/*23000001*/]System.Span`1/*01000018*/<uint8> destination,
                            [out] int32& bytesWritten) cil managed
  // SIG: 00 03 02 15 11 5D 01 05 15 11 61 01 05 10 08
  {
    // Method begins at RVA 0x214d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GZipEncoder::TryCompress

  .method /*06000043*/ public hidebysig static 
          bool  TryCompress(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<uint8> source,
                            valuetype [System.Runtime/*23000001*/]System.Span`1/*01000018*/<uint8> destination,
                            [out] int32& bytesWritten,
                            int32 quality) cil managed
  // SIG: 00 04 02 15 11 5D 01 05 15 11 61 01 05 10 08 08
  {
    // Method begins at RVA 0x2150
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GZipEncoder::TryCompress

  .method /*06000044*/ public hidebysig static 
          bool  TryCompress(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<uint8> source,
                            valuetype [System.Runtime/*23000001*/]System.Span`1/*01000018*/<uint8> destination,
                            [out] int32& bytesWritten,
                            int32 quality,
                            int32 windowLog2) cil managed
  // SIG: 00 05 02 15 11 5D 01 05 15 11 61 01 05 10 08 08 08
  {
    // Method begins at RVA 0x2153
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GZipEncoder::TryCompress

} // end of class System.IO.Compression.GZipEncoder

.class /*02000009*/ public auto ansi beforefieldinit System.IO.Compression.GZipStream
       extends [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/
{
  .custom /*0C00001B:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00001C:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*06000045*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 'stream',
                               valuetype System.IO.Compression.CompressionLevel/*02000002*/ compressionLevel) cil managed
  // SIG: 20 02 01 12 6D 11 08
  {
    // Method begins at RVA 0x2156
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000017       */ call       instance void [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/::.ctor() /* 0A000017 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method GZipStream::.ctor

  .method /*06000046*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 'stream',
                               valuetype System.IO.Compression.CompressionLevel/*02000002*/ compressionLevel,
                               bool leaveOpen) cil managed
  // SIG: 20 03 01 12 6D 11 08 02
  {
    // Method begins at RVA 0x215e
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000017       */ call       instance void [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/::.ctor() /* 0A000017 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method GZipStream::.ctor

  .method /*06000047*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 'stream',
                               valuetype System.IO.Compression.CompressionMode/*02000003*/ mode) cil managed
  // SIG: 20 02 01 12 6D 11 0C
  {
    // Method begins at RVA 0x2166
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000017       */ call       instance void [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/::.ctor() /* 0A000017 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method GZipStream::.ctor

  .method /*06000048*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 'stream',
                               valuetype System.IO.Compression.CompressionMode/*02000003*/ mode,
                               bool leaveOpen) cil managed
  // SIG: 20 03 01 12 6D 11 0C 02
  {
    // Method begins at RVA 0x216e
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000017       */ call       instance void [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/::.ctor() /* 0A000017 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method GZipStream::.ctor

  .method /*06000049*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 'stream',
                               class System.IO.Compression.ZLibCompressionOptions/*0200000F*/ compressionOptions,
                               [opt] bool leaveOpen) cil managed
  // SIG: 20 03 01 12 6D 12 3C 02
  {
    .param [3]/*08000084*/  = bool(false)
    // Method begins at RVA 0x2176
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000017       */ call       instance void [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/::.ctor() /* 0A000017 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method GZipStream::.ctor

  .method /*0600004A*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 
          get_BaseStream() cil managed
  // SIG: 20 00 12 6D
  {
    // Method begins at RVA 0x217e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GZipStream::get_BaseStream

  .method /*0600004B*/ public hidebysig specialname virtual 
          instance bool  get_CanRead() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2181
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GZipStream::get_CanRead

  .method /*0600004C*/ public hidebysig specialname virtual 
          instance bool  get_CanSeek() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2184
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GZipStream::get_CanSeek

  .method /*0600004D*/ public hidebysig specialname virtual 
          instance bool  get_CanWrite() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2187
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GZipStream::get_CanWrite

  .method /*0600004E*/ public hidebysig specialname virtual 
          instance int64  get_Length() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x218a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GZipStream::get_Length

  .method /*0600004F*/ public hidebysig specialname virtual 
          instance int64  get_Position() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x218d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GZipStream::get_Position

  .method /*06000050*/ public hidebysig specialname virtual 
          instance void  set_Position(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x2190
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method GZipStream::set_Position

  .method /*06000051*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.IAsyncResult/*0100001C*/ 
          BeginRead(uint8[] buffer,
                    int32 offset,
                    int32 count,
                    class [System.Runtime/*23000001*/]System.AsyncCallback/*0100001D*/ asyncCallback,
                    object asyncState) cil managed
  // SIG: 20 05 12 71 1D 05 08 08 12 75 1C
  {
    .param [4]/*08000089*/ 
    .custom /*0C000044:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .param [5]/*0800008A*/ 
    .custom /*0C000045:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2192
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GZipStream::BeginRead

  .method /*06000052*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.IAsyncResult/*0100001C*/ 
          BeginWrite(uint8[] buffer,
                     int32 offset,
                     int32 count,
                     class [System.Runtime/*23000001*/]System.AsyncCallback/*0100001D*/ asyncCallback,
                     object asyncState) cil managed
  // SIG: 20 05 12 71 1D 05 08 08 12 75 1C
  {
    .param [4]/*0800008E*/ 
    .custom /*0C000048:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .param [5]/*0800008F*/ 
    .custom /*0C00004A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2195
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GZipStream::BeginWrite

  .method /*06000053*/ public hidebysig virtual 
          instance void  CopyTo(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ destination,
                                int32 bufferSize) cil managed
  // SIG: 20 02 01 12 6D 08
  {
    // Method begins at RVA 0x2198
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method GZipStream::CopyTo

  .method /*06000054*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001E*/ 
          CopyToAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ destination,
                      int32 bufferSize,
                      valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001F*/ cancellationToken) cil managed
  // SIG: 20 03 12 79 12 6D 08 11 7D
  {
    // Method begins at RVA 0x219a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GZipStream::CopyToAsync

  .method /*06000055*/ family hidebysig virtual 
          instance void  Dispose(bool disposing) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x219d
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method GZipStream::Dispose

  .method /*06000056*/ public hidebysig virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000020*/ 
          DisposeAsync() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x219f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GZipStream::DisposeAsync

  .method /*06000057*/ public hidebysig virtual 
          instance int32  EndRead(class [System.Runtime/*23000001*/]System.IAsyncResult/*0100001C*/ asyncResult) cil managed
  // SIG: 20 01 08 12 71
  {
    // Method begins at RVA 0x21a2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GZipStream::EndRead

  .method /*06000058*/ public hidebysig virtual 
          instance void  EndWrite(class [System.Runtime/*23000001*/]System.IAsyncResult/*0100001C*/ asyncResult) cil managed
  // SIG: 20 01 01 12 71
  {
    // Method begins at RVA 0x21a5
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method GZipStream::EndWrite

  .method /*06000059*/ public hidebysig virtual 
          instance void  Flush() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x21a7
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method GZipStream::Flush

  .method /*0600005A*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001E*/ 
          FlushAsync(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001F*/ cancellationToken) cil managed
  // SIG: 20 01 12 79 11 7D
  {
    // Method begins at RVA 0x21a9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GZipStream::FlushAsync

  .method /*0600005B*/ public hidebysig virtual 
          instance int32  Read(uint8[] buffer,
                               int32 offset,
                               int32 count) cil managed
  // SIG: 20 03 08 1D 05 08 08
  {
    // Method begins at RVA 0x21ac
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GZipStream::Read

  .method /*0600005C*/ public hidebysig virtual 
          instance int32  Read(valuetype [System.Runtime/*23000001*/]System.Span`1/*01000018*/<uint8> buffer) cil managed
  // SIG: 20 01 08 15 11 61 01 05
  {
    .custom /*0C000040:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x21af
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GZipStream::Read

  .method /*0600005D*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000021*/<int32> 
          ReadAsync(uint8[] buffer,
                    int32 offset,
                    int32 count,
                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001F*/ cancellationToken) cil managed
  // SIG: 20 04 15 12 80 85 01 08 1D 05 08 08 11 7D
  {
    // Method begins at RVA 0x21b2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GZipStream::ReadAsync

  .method /*0600005E*/ public hidebysig virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000022*/<int32> 
          ReadAsync(valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000023*/<uint8> buffer,
                    [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001F*/ cancellationToken) cil managed
  // SIG: 20 02 15 11 80 89 01 08 15 11 80 8D 01 05 11 7D
  {
    .custom /*0C000041:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 00 00 00 ) 
    .param [2]/*080000A2*/  = nullref
    // Method begins at RVA 0x21b5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GZipStream::ReadAsync

  .method /*0600005F*/ public hidebysig virtual 
          instance int32  ReadByte() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x21b8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GZipStream::ReadByte

  .method /*06000060*/ public hidebysig virtual 
          instance int64  Seek(int64 offset,
                               valuetype [System.Runtime/*23000001*/]System.IO.SeekOrigin/*01000024*/ origin) cil managed
  // SIG: 20 02 0A 0A 11 80 91
  {
    // Method begins at RVA 0x21bb
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GZipStream::Seek

  .method /*06000061*/ public hidebysig virtual 
          instance void  SetLength(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x21be
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method GZipStream::SetLength

  .method /*06000062*/ public hidebysig virtual 
          instance void  Write(uint8[] buffer,
                               int32 offset,
                               int32 count) cil managed
  // SIG: 20 03 01 1D 05 08 08
  {
    // Method begins at RVA 0x21c0
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method GZipStream::Write

  .method /*06000063*/ public hidebysig virtual 
          instance void  Write(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<uint8> buffer) cil managed
  // SIG: 20 01 01 15 11 5D 01 05
  {
    .custom /*0C000042:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x21c2
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method GZipStream::Write

  .method /*06000064*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001E*/ 
          WriteAsync(uint8[] buffer,
                     int32 offset,
                     int32 count,
                     valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001F*/ cancellationToken) cil managed
  // SIG: 20 04 12 79 1D 05 08 08 11 7D
  {
    // Method begins at RVA 0x21c4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GZipStream::WriteAsync

  .method /*06000065*/ public hidebysig virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000020*/ 
          WriteAsync(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*01000025*/<uint8> buffer,
                     [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001F*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 81 15 11 80 95 01 05 11 7D
  {
    .custom /*0C000043:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 00 00 00 ) 
    .param [2]/*080000AF*/  = nullref
    // Method begins at RVA 0x21c7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method GZipStream::WriteAsync

  .method /*06000066*/ public hidebysig virtual 
          instance void  WriteByte(uint8 'value') cil managed
  // SIG: 20 01 01 05
  {
    // Method begins at RVA 0x21ca
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method GZipStream::WriteByte

  .property /*17000007*/ instance callconv(8) class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/
          BaseStream()
  {
    .get instance class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ System.IO.Compression.GZipStream/*02000009*/::get_BaseStream() /* 0600004A */
  } // end of property GZipStream::BaseStream
  .property /*17000008*/ instance callconv(8) bool
          CanRead()
  {
    .get instance bool System.IO.Compression.GZipStream/*02000009*/::get_CanRead() /* 0600004B */
  } // end of property GZipStream::CanRead
  .property /*17000009*/ instance callconv(8) bool
          CanSeek()
  {
    .get instance bool System.IO.Compression.GZipStream/*02000009*/::get_CanSeek() /* 0600004C */
  } // end of property GZipStream::CanSeek
  .property /*1700000A*/ instance callconv(8) bool
          CanWrite()
  {
    .get instance bool System.IO.Compression.GZipStream/*02000009*/::get_CanWrite() /* 0600004D */
  } // end of property GZipStream::CanWrite
  .property /*1700000B*/ instance callconv(8) int64
          Length()
  {
    .get instance int64 System.IO.Compression.GZipStream/*02000009*/::get_Length() /* 0600004E */
  } // end of property GZipStream::Length
  .property /*1700000C*/ instance callconv(8) int64
          Position()
  {
    .get instance int64 System.IO.Compression.GZipStream/*02000009*/::get_Position() /* 0600004F */
    .set instance void System.IO.Compression.GZipStream/*02000009*/::set_Position(int64) /* 06000050 */
  } // end of property GZipStream::Position
} // end of class System.IO.Compression.GZipStream

.class /*0200000A*/ public auto ansi beforefieldinit System.IO.Compression.ZipArchive
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
       implements [System.Runtime/*23000001*/]System.IAsyncDisposable/*01000026*/,
                  [System.Runtime/*23000001*/]System.IDisposable/*01000015*/
{
  .custom /*0C00001D:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00001E:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IAsyncDisposable/*01000026*/
  .custom /*0C000016:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.Runtime/*23000001*/]System.IDisposable/*01000015*/
  .custom /*0C000019:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*06000067*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 'stream') cil managed
  // SIG: 20 01 01 12 6D
  {
    // Method begins at RVA 0x21cc
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZipArchive::.ctor

  .method /*06000068*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 'stream',
                               valuetype System.IO.Compression.ZipArchiveMode/*0200000C*/ mode) cil managed
  // SIG: 20 02 01 12 6D 11 30
  {
    // Method begins at RVA 0x21d4
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZipArchive::.ctor

  .method /*06000069*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 'stream',
                               valuetype System.IO.Compression.ZipArchiveMode/*0200000C*/ mode,
                               bool leaveOpen) cil managed
  // SIG: 20 03 01 12 6D 11 30 02
  {
    // Method begins at RVA 0x21dc
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZipArchive::.ctor

  .method /*0600006A*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 'stream',
                               valuetype System.IO.Compression.ZipArchiveMode/*0200000C*/ mode,
                               bool leaveOpen,
                               class [System.Runtime/*23000001*/]System.Text.Encoding/*01000027*/ entryNameEncoding) cil managed
  // SIG: 20 04 01 12 6D 11 30 02 12 80 9D
  {
    .param [4]/*080000BA*/ 
    .custom /*0C00004D:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21e4
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZipArchive::.ctor

  .method /*0600006B*/ public hidebysig specialname 
          instance string  get_Comment() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x21ec
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipArchive::get_Comment

  .method /*0600006C*/ public hidebysig specialname 
          instance void  set_Comment(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .param [1]/*080000BB*/ 
    .custom /*0C00004E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.AllowNullAttribute/*01000028*/::.ctor() /* 0A000014 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x21ef
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipArchive::set_Comment

  .method /*0600006D*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.ObjectModel.ReadOnlyCollection`1/*01000029*/<class System.IO.Compression.ZipArchiveEntry/*0200000B*/> 
          get_Entries() cil managed
  // SIG: 20 00 15 12 80 A5 01 12 2C
  {
    // Method begins at RVA 0x21f1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipArchive::get_Entries

  .method /*0600006E*/ public hidebysig specialname 
          instance valuetype System.IO.Compression.ZipArchiveMode/*0200000C*/ 
          get_Mode() cil managed
  // SIG: 20 00 11 30
  {
    // Method begins at RVA 0x21f4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipArchive::get_Mode

  .method /*0600006F*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000021*/<class System.IO.Compression.ZipArchive/*0200000A*/> 
          CreateAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 'stream',
                      valuetype System.IO.Compression.ZipArchiveMode/*0200000C*/ mode,
                      bool leaveOpen,
                      class [System.Runtime/*23000001*/]System.Text.Encoding/*01000027*/ entryNameEncoding,
                      [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001F*/ cancellationToken) cil managed
  // SIG: 00 05 15 12 80 85 01 12 28 12 6D 11 30 02 12 80 9D 11 7D
  {
    .param [4]/*080000BF*/ 
    .custom /*0C00004F:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .param [5]/*080000C0*/  = nullref
    // Method begins at RVA 0x21f7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipArchive::CreateAsync

  .method /*06000070*/ public hidebysig instance class System.IO.Compression.ZipArchiveEntry/*0200000B*/ 
          CreateEntry(string entryName) cil managed
  // SIG: 20 01 12 2C 0E
  {
    // Method begins at RVA 0x21fa
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipArchive::CreateEntry

  .method /*06000071*/ public hidebysig instance class System.IO.Compression.ZipArchiveEntry/*0200000B*/ 
          CreateEntry(string entryName,
                      valuetype System.IO.Compression.CompressionLevel/*02000002*/ compressionLevel) cil managed
  // SIG: 20 02 12 2C 0E 11 08
  {
    // Method begins at RVA 0x21fd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipArchive::CreateEntry

  .method /*06000072*/ public hidebysig instance class System.IO.Compression.ZipArchiveEntry/*0200000B*/ 
          CreateEntry(string entryName,
                      valuetype System.IO.Compression.CompressionLevel/*02000002*/ compressionLevel,
                      valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<char> password,
                      valuetype System.IO.Compression.ZipEncryptionMethod/*0200000E*/ encryptionMethod) cil managed
  // SIG: 20 04 12 2C 0E 11 08 15 11 5D 01 03 11 38
  {
    .param [3]/*080000C6*/ 
    .custom /*0C000051:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x2200
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipArchive::CreateEntry

  .method /*06000073*/ public hidebysig instance class System.IO.Compression.ZipArchiveEntry/*0200000B*/ 
          CreateEntry(string entryName,
                      valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<char> password,
                      valuetype System.IO.Compression.ZipEncryptionMethod/*0200000E*/ encryptionMethod) cil managed
  // SIG: 20 03 12 2C 0E 15 11 5D 01 03 11 38
  {
    .param [2]/*080000C9*/ 
    .custom /*0C000053:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x2203
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipArchive::CreateEntry

  .method /*06000074*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2206
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipArchive::Dispose

  .method /*06000075*/ family hidebysig newslot virtual 
          instance void  Dispose(bool disposing) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x2208
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipArchive::Dispose

  .method /*06000076*/ public hidebysig newslot virtual final 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000020*/ 
          DisposeAsync() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x220a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipArchive::DisposeAsync

  .method /*06000077*/ family hidebysig newslot virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000020*/ 
          DisposeAsyncCore() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x220d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipArchive::DisposeAsyncCore

  .method /*06000078*/ public hidebysig instance class System.IO.Compression.ZipArchiveEntry/*0200000B*/ 
          GetEntry(string entryName) cil managed
  // SIG: 20 01 12 2C 0E
  {
    .param [0]/*080000CC*/ 
    .custom /*0C000054:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2210
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipArchive::GetEntry

  .property /*1700000D*/ instance callconv(8) string
          Comment()
  {
    .get instance string System.IO.Compression.ZipArchive/*0200000A*/::get_Comment() /* 0600006B */
    .set instance void System.IO.Compression.ZipArchive/*0200000A*/::set_Comment(string) /* 0600006C */
  } // end of property ZipArchive::Comment
  .property /*1700000E*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.ObjectModel.ReadOnlyCollection`1/*01000029*/<class System.IO.Compression.ZipArchiveEntry/*0200000B*/>
          Entries()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.ObjectModel.ReadOnlyCollection`1/*01000029*/<class System.IO.Compression.ZipArchiveEntry/*0200000B*/> System.IO.Compression.ZipArchive/*0200000A*/::get_Entries() /* 0600006D */
  } // end of property ZipArchive::Entries
  .property /*1700000F*/ instance callconv(8) valuetype System.IO.Compression.ZipArchiveMode/*0200000C*/
          Mode()
  {
    .get instance valuetype System.IO.Compression.ZipArchiveMode/*0200000C*/ System.IO.Compression.ZipArchive/*0200000A*/::get_Mode() /* 0600006E */
  } // end of property ZipArchive::Mode
} // end of class System.IO.Compression.ZipArchive

.class /*0200000B*/ public auto ansi beforefieldinit System.IO.Compression.ZipArchiveEntry
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C00001F:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000020:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*06000079*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2213
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZipArchiveEntry::.ctor

  .method /*0600007A*/ public hidebysig specialname 
          instance class System.IO.Compression.ZipArchive/*0200000A*/ 
          get_Archive() cil managed
  // SIG: 20 00 12 28
  {
    // Method begins at RVA 0x221b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipArchiveEntry::get_Archive

  .method /*0600007B*/ public hidebysig specialname 
          instance string  get_Comment() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x221e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipArchiveEntry::get_Comment

  .method /*0600007C*/ public hidebysig specialname 
          instance void  set_Comment(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .param [1]/*080000CE*/ 
    .custom /*0C000056:0A000014*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.AllowNullAttribute/*01000028*/::.ctor() /* 0A000014 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2221
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipArchiveEntry::set_Comment

  .method /*0600007D*/ public hidebysig specialname 
          instance int64  get_CompressedLength() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x2223
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipArchiveEntry::get_CompressedLength

  .method /*0600007E*/ public hidebysig specialname 
          instance valuetype System.IO.Compression.ZipCompressionMethod/*0200000D*/ 
          get_CompressionMethod() cil managed
  // SIG: 20 00 11 34
  {
    // Method begins at RVA 0x2226
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipArchiveEntry::get_CompressionMethod

  .method /*0600007F*/ public hidebysig specialname 
          instance uint32  get_Crc32() cil managed
  // SIG: 20 00 09
  {
    // Method begins at RVA 0x2229
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipArchiveEntry::get_Crc32

  .method /*06000080*/ public hidebysig specialname 
          instance int32  get_ExternalAttributes() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x222c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipArchiveEntry::get_ExternalAttributes

  .method /*06000081*/ public hidebysig specialname 
          instance void  set_ExternalAttributes(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x222f
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipArchiveEntry::set_ExternalAttributes

  .method /*06000082*/ public hidebysig specialname 
          instance string  get_FullName() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2231
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipArchiveEntry::get_FullName

  .method /*06000083*/ public hidebysig specialname 
          instance bool  get_IsEncrypted() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2234
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipArchiveEntry::get_IsEncrypted

  .method /*06000084*/ public hidebysig specialname 
          instance valuetype System.IO.Compression.ZipEncryptionMethod/*0200000E*/ 
          get_EncryptionMethod() cil managed
  // SIG: 20 00 11 38
  {
    // Method begins at RVA 0x2237
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipArchiveEntry::get_EncryptionMethod

  .method /*06000085*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*0100002A*/ 
          get_LastWriteTime() cil managed
  // SIG: 20 00 11 80 A9
  {
    // Method begins at RVA 0x223a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipArchiveEntry::get_LastWriteTime

  .method /*06000086*/ public hidebysig specialname 
          instance void  set_LastWriteTime(valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*0100002A*/ 'value') cil managed
  // SIG: 20 01 01 11 80 A9
  {
    // Method begins at RVA 0x223d
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipArchiveEntry::set_LastWriteTime

  .method /*06000087*/ public hidebysig specialname 
          instance int64  get_Length() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x223f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipArchiveEntry::get_Length

  .method /*06000088*/ public hidebysig specialname 
          instance string  get_Name() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2242
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipArchiveEntry::get_Name

  .method /*06000089*/ public hidebysig specialname 
          instance uint16  get_VersionMadeBy() cil managed
  // SIG: 20 00 07
  {
    // Method begins at RVA 0x2245
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipArchiveEntry::get_VersionMadeBy

  .method /*0600008A*/ public hidebysig instance void 
          Delete() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2248
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipArchiveEntry::Delete

  .method /*0600008B*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 
          Open() cil managed
  // SIG: 20 00 12 6D
  {
    // Method begins at RVA 0x224a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipArchiveEntry::Open

  .method /*0600008C*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 
          Open(valuetype [System.Runtime/*23000001*/]System.IO.FileAccess/*0100002B*/ access) cil managed
  // SIG: 20 01 12 6D 11 80 AD
  {
    // Method begins at RVA 0x224d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipArchiveEntry::Open

  .method /*0600008D*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 
          Open(valuetype [System.Runtime/*23000001*/]System.IO.FileAccess/*0100002B*/ access,
               valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<char> password) cil managed
  // SIG: 20 02 12 6D 11 80 AD 15 11 5D 01 03
  {
    .custom /*0C000046:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 00 00 00 ) 
    .param [0]/*080000D2*/ 
    .custom /*0C000058:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2250
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipArchiveEntry::Open

  .method /*0600008E*/ public hidebysig instance class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 
          Open(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<char> password) cil managed
  // SIG: 20 01 12 6D 15 11 5D 01 03
  {
    .custom /*0C000047:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 00 00 00 ) 
    .param [0]/*080000D5*/ 
    .custom /*0C000059:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2253
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipArchiveEntry::Open

  .method /*0600008F*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000021*/<class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/> 
          OpenAsync(valuetype [System.Runtime/*23000001*/]System.IO.FileAccess/*0100002B*/ access,
                    valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<char> password,
                    [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001F*/ cancellationToken) cil managed
  // SIG: 20 03 15 12 80 85 01 12 6D 11 80 AD 15 11 5D 01 03 11 7D
  {
    .custom /*0C000049:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 00 00 00 ) 
    .param [0]/*080000D7*/ 
    .custom /*0C00005A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .param [3]/*080000DA*/  = nullref
    // Method begins at RVA 0x2256
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipArchiveEntry::OpenAsync

  .method /*06000090*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000021*/<class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/> 
          OpenAsync(valuetype [System.Runtime/*23000001*/]System.IO.FileAccess/*0100002B*/ access,
                    [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001F*/ cancellationToken) cil managed
  // SIG: 20 02 15 12 80 85 01 12 6D 11 80 AD 11 7D
  {
    .param [2]/*080000DC*/  = nullref
    // Method begins at RVA 0x2259
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipArchiveEntry::OpenAsync

  .method /*06000091*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000021*/<class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/> 
          OpenAsync(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<char> password,
                    [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001F*/ cancellationToken) cil managed
  // SIG: 20 02 15 12 80 85 01 12 6D 15 11 5D 01 03 11 7D
  {
    .custom /*0C00004B:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 00 00 00 ) 
    .param [0]/*080000DD*/ 
    .custom /*0C00005B:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    .param [2]/*080000DF*/  = nullref
    // Method begins at RVA 0x225c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipArchiveEntry::OpenAsync

  .method /*06000092*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000021*/<class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/> 
          OpenAsync([opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001F*/ cancellationToken) cil managed
  // SIG: 20 01 15 12 80 85 01 12 6D 11 7D
  {
    .param [1]/*080000E0*/  = nullref
    // Method begins at RVA 0x225f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipArchiveEntry::OpenAsync

  .method /*06000093*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2262
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipArchiveEntry::ToString

  .property /*17000010*/ instance callconv(8) class System.IO.Compression.ZipArchive/*0200000A*/
          Archive()
  {
    .get instance class System.IO.Compression.ZipArchive/*0200000A*/ System.IO.Compression.ZipArchiveEntry/*0200000B*/::get_Archive() /* 0600007A */
  } // end of property ZipArchiveEntry::Archive
  .property /*17000011*/ instance callconv(8) string
          Comment()
  {
    .get instance string System.IO.Compression.ZipArchiveEntry/*0200000B*/::get_Comment() /* 0600007B */
    .set instance void System.IO.Compression.ZipArchiveEntry/*0200000B*/::set_Comment(string) /* 0600007C */
  } // end of property ZipArchiveEntry::Comment
  .property /*17000012*/ instance callconv(8) int64
          CompressedLength()
  {
    .get instance int64 System.IO.Compression.ZipArchiveEntry/*0200000B*/::get_CompressedLength() /* 0600007D */
  } // end of property ZipArchiveEntry::CompressedLength
  .property /*17000013*/ instance callconv(8) valuetype System.IO.Compression.ZipCompressionMethod/*0200000D*/
          CompressionMethod()
  {
    .get instance valuetype System.IO.Compression.ZipCompressionMethod/*0200000D*/ System.IO.Compression.ZipArchiveEntry/*0200000B*/::get_CompressionMethod() /* 0600007E */
  } // end of property ZipArchiveEntry::CompressionMethod
  .property /*17000014*/ instance callconv(8) uint32
          Crc32()
  {
    .custom /*0C000027:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    .get instance uint32 System.IO.Compression.ZipArchiveEntry/*0200000B*/::get_Crc32() /* 0600007F */
  } // end of property ZipArchiveEntry::Crc32
  .property /*17000015*/ instance callconv(8) int32
          ExternalAttributes()
  {
    .get instance int32 System.IO.Compression.ZipArchiveEntry/*0200000B*/::get_ExternalAttributes() /* 06000080 */
    .set instance void System.IO.Compression.ZipArchiveEntry/*0200000B*/::set_ExternalAttributes(int32) /* 06000081 */
  } // end of property ZipArchiveEntry::ExternalAttributes
  .property /*17000016*/ instance callconv(8) string
          FullName()
  {
    .get instance string System.IO.Compression.ZipArchiveEntry/*0200000B*/::get_FullName() /* 06000082 */
  } // end of property ZipArchiveEntry::FullName
  .property /*17000017*/ instance callconv(8) bool
          IsEncrypted()
  {
    .get instance bool System.IO.Compression.ZipArchiveEntry/*0200000B*/::get_IsEncrypted() /* 06000083 */
  } // end of property ZipArchiveEntry::IsEncrypted
  .property /*17000018*/ instance callconv(8) valuetype System.IO.Compression.ZipEncryptionMethod/*0200000E*/
          EncryptionMethod()
  {
    .get instance valuetype System.IO.Compression.ZipEncryptionMethod/*0200000E*/ System.IO.Compression.ZipArchiveEntry/*0200000B*/::get_EncryptionMethod() /* 06000084 */
  } // end of property ZipArchiveEntry::EncryptionMethod
  .property /*17000019*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*0100002A*/
          LastWriteTime()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*0100002A*/ System.IO.Compression.ZipArchiveEntry/*0200000B*/::get_LastWriteTime() /* 06000085 */
    .set instance void System.IO.Compression.ZipArchiveEntry/*0200000B*/::set_LastWriteTime(valuetype [System.Runtime/*23000001*/]System.DateTimeOffset/*0100002A*/) /* 06000086 */
  } // end of property ZipArchiveEntry::LastWriteTime
  .property /*1700001A*/ instance callconv(8) int64
          Length()
  {
    .get instance int64 System.IO.Compression.ZipArchiveEntry/*0200000B*/::get_Length() /* 06000087 */
  } // end of property ZipArchiveEntry::Length
  .property /*1700001B*/ instance callconv(8) string
          Name()
  {
    .get instance string System.IO.Compression.ZipArchiveEntry/*0200000B*/::get_Name() /* 06000088 */
  } // end of property ZipArchiveEntry::Name
  .property /*1700001C*/ instance callconv(8) uint16
          VersionMadeBy()
  {
    .custom /*0C000036:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
    .get instance uint16 System.IO.Compression.ZipArchiveEntry/*0200000B*/::get_VersionMadeBy() /* 06000089 */
  } // end of property ZipArchiveEntry::VersionMadeBy
} // end of class System.IO.Compression.ZipArchiveEntry

.class /*0200000C*/ public auto ansi sealed System.IO.Compression.ZipArchiveMode
       extends [System.Runtime/*23000001*/]System.Enum/*01000013*/
{
  .field /*04000009*/ public specialname rtspecialname int32 value__
  .field /*0400000A*/ public static literal valuetype System.IO.Compression.ZipArchiveMode/*0200000C*/ Read = int32(0x00000000)
  .field /*0400000B*/ public static literal valuetype System.IO.Compression.ZipArchiveMode/*0200000C*/ Create = int32(0x00000001)
  .field /*0400000C*/ public static literal valuetype System.IO.Compression.ZipArchiveMode/*0200000C*/ Update = int32(0x00000002)
} // end of class System.IO.Compression.ZipArchiveMode

.class /*0200000D*/ public auto ansi sealed System.IO.Compression.ZipCompressionMethod
       extends [System.Runtime/*23000001*/]System.Enum/*01000013*/
{
  .field /*0400000D*/ public specialname rtspecialname int32 value__
  .field /*0400000E*/ public static literal valuetype System.IO.Compression.ZipCompressionMethod/*0200000D*/ Stored = int32(0x00000000)
  .field /*0400000F*/ public static literal valuetype System.IO.Compression.ZipCompressionMethod/*0200000D*/ Deflate = int32(0x00000008)
  .field /*04000010*/ public static literal valuetype System.IO.Compression.ZipCompressionMethod/*0200000D*/ Deflate64 = int32(0x00000009)
} // end of class System.IO.Compression.ZipCompressionMethod

.class /*0200000E*/ public auto ansi sealed System.IO.Compression.ZipEncryptionMethod
       extends [System.Runtime/*23000001*/]System.Enum/*01000013*/
{
  .field /*04000011*/ public specialname rtspecialname int32 value__
  .field /*04000012*/ public static literal valuetype System.IO.Compression.ZipEncryptionMethod/*0200000E*/ Unknown = int32(0xFFFFFFFF)
  .field /*04000013*/ public static literal valuetype System.IO.Compression.ZipEncryptionMethod/*0200000E*/ None = int32(0x00000000)
  .field /*04000014*/ public static literal valuetype System.IO.Compression.ZipEncryptionMethod/*0200000E*/ ZipCrypto = int32(0x00000001)
  .field /*04000015*/ public static literal valuetype System.IO.Compression.ZipEncryptionMethod/*0200000E*/ Aes128 = int32(0x00000002)
  .field /*04000016*/ public static literal valuetype System.IO.Compression.ZipEncryptionMethod/*0200000E*/ Aes192 = int32(0x00000003)
  .field /*04000017*/ public static literal valuetype System.IO.Compression.ZipEncryptionMethod/*0200000E*/ Aes256 = int32(0x00000004)
} // end of class System.IO.Compression.ZipEncryptionMethod

.class /*0200000F*/ public auto ansi sealed beforefieldinit System.IO.Compression.ZLibCompressionOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .method /*06000094*/ public hidebysig specialname static 
          int32  get_DefaultWindowLog2() cil managed
  // SIG: 00 00 08
  {
    // Method begins at RVA 0x2265
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibCompressionOptions::get_DefaultWindowLog2

  .method /*06000095*/ public hidebysig specialname static 
          int32  get_MaxWindowLog2() cil managed
  // SIG: 00 00 08
  {
    // Method begins at RVA 0x2268
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibCompressionOptions::get_MaxWindowLog2

  .method /*06000096*/ public hidebysig specialname static 
          int32  get_MinWindowLog2() cil managed
  // SIG: 00 00 08
  {
    // Method begins at RVA 0x226b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibCompressionOptions::get_MinWindowLog2

  .method /*06000097*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x226e
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZLibCompressionOptions::.ctor

  .method /*06000098*/ public hidebysig specialname 
          instance int32  get_CompressionLevel() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2276
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibCompressionOptions::get_CompressionLevel

  .method /*06000099*/ public hidebysig specialname 
          instance void  set_CompressionLevel(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x2279
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZLibCompressionOptions::set_CompressionLevel

  .method /*0600009A*/ public hidebysig specialname 
          instance valuetype System.IO.Compression.ZLibCompressionStrategy/*02000010*/ 
          get_CompressionStrategy() cil managed
  // SIG: 20 00 11 40
  {
    // Method begins at RVA 0x227b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibCompressionOptions::get_CompressionStrategy

  .method /*0600009B*/ public hidebysig specialname 
          instance void  set_CompressionStrategy(valuetype System.IO.Compression.ZLibCompressionStrategy/*02000010*/ 'value') cil managed
  // SIG: 20 01 01 11 40
  {
    // Method begins at RVA 0x227e
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZLibCompressionOptions::set_CompressionStrategy

  .method /*0600009C*/ public hidebysig specialname 
          instance int32  get_WindowLog2() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2280
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibCompressionOptions::get_WindowLog2

  .method /*0600009D*/ public hidebysig specialname 
          instance void  set_WindowLog2(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x2283
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZLibCompressionOptions::set_WindowLog2

  .property /*1700001D*/ callconv(8) int32
          DefaultWindowLog2()
  {
    .get int32 System.IO.Compression.ZLibCompressionOptions/*0200000F*/::get_DefaultWindowLog2() /* 06000094 */
  } // end of property ZLibCompressionOptions::DefaultWindowLog2
  .property /*1700001E*/ callconv(8) int32
          MaxWindowLog2()
  {
    .get int32 System.IO.Compression.ZLibCompressionOptions/*0200000F*/::get_MaxWindowLog2() /* 06000095 */
  } // end of property ZLibCompressionOptions::MaxWindowLog2
  .property /*1700001F*/ callconv(8) int32
          MinWindowLog2()
  {
    .get int32 System.IO.Compression.ZLibCompressionOptions/*0200000F*/::get_MinWindowLog2() /* 06000096 */
  } // end of property ZLibCompressionOptions::MinWindowLog2
  .property /*17000020*/ instance callconv(8) int32
          CompressionLevel()
  {
    .get instance int32 System.IO.Compression.ZLibCompressionOptions/*0200000F*/::get_CompressionLevel() /* 06000098 */
    .set instance void System.IO.Compression.ZLibCompressionOptions/*0200000F*/::set_CompressionLevel(int32) /* 06000099 */
  } // end of property ZLibCompressionOptions::CompressionLevel
  .property /*17000021*/ instance callconv(8) valuetype System.IO.Compression.ZLibCompressionStrategy/*02000010*/
          CompressionStrategy()
  {
    .get instance valuetype System.IO.Compression.ZLibCompressionStrategy/*02000010*/ System.IO.Compression.ZLibCompressionOptions/*0200000F*/::get_CompressionStrategy() /* 0600009A */
    .set instance void System.IO.Compression.ZLibCompressionOptions/*0200000F*/::set_CompressionStrategy(valuetype System.IO.Compression.ZLibCompressionStrategy/*02000010*/) /* 0600009B */
  } // end of property ZLibCompressionOptions::CompressionStrategy
  .property /*17000022*/ instance callconv(8) int32
          WindowLog2()
  {
    .get instance int32 System.IO.Compression.ZLibCompressionOptions/*0200000F*/::get_WindowLog2() /* 0600009C */
    .set instance void System.IO.Compression.ZLibCompressionOptions/*0200000F*/::set_WindowLog2(int32) /* 0600009D */
  } // end of property ZLibCompressionOptions::WindowLog2
} // end of class System.IO.Compression.ZLibCompressionOptions

.class /*02000010*/ public auto ansi sealed System.IO.Compression.ZLibCompressionStrategy
       extends [System.Runtime/*23000001*/]System.Enum/*01000013*/
{
  .field /*04000018*/ public specialname rtspecialname int32 value__
  .field /*04000019*/ public static literal valuetype System.IO.Compression.ZLibCompressionStrategy/*02000010*/ Default = int32(0x00000000)
  .field /*0400001A*/ public static literal valuetype System.IO.Compression.ZLibCompressionStrategy/*02000010*/ Filtered = int32(0x00000001)
  .field /*0400001B*/ public static literal valuetype System.IO.Compression.ZLibCompressionStrategy/*02000010*/ HuffmanOnly = int32(0x00000002)
  .field /*0400001C*/ public static literal valuetype System.IO.Compression.ZLibCompressionStrategy/*02000010*/ RunLengthEncoding = int32(0x00000003)
  .field /*0400001D*/ public static literal valuetype System.IO.Compression.ZLibCompressionStrategy/*02000010*/ Fixed = int32(0x00000004)
} // end of class System.IO.Compression.ZLibCompressionStrategy

.class /*02000011*/ public auto ansi sealed beforefieldinit System.IO.Compression.ZLibDecoder
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*01000015*/
{
  .method /*0600009E*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2285
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZLibDecoder::.ctor

  .method /*0600009F*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Buffers.OperationStatus/*01000016*/ 
          Decompress(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<uint8> source,
                     valuetype [System.Runtime/*23000001*/]System.Span`1/*01000018*/<uint8> destination,
                     [out] int32& bytesConsumed,
                     [out] int32& bytesWritten) cil managed
  // SIG: 20 04 11 59 15 11 5D 01 05 15 11 61 01 05 10 08 10 08
  {
    // Method begins at RVA 0x228d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibDecoder::Decompress

  .method /*060000A0*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2290
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZLibDecoder::Dispose

  .method /*060000A1*/ public hidebysig instance void 
          Reset() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2292
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZLibDecoder::Reset

  .method /*060000A2*/ public hidebysig static 
          bool  TryDecompress(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<uint8> source,
                              valuetype [System.Runtime/*23000001*/]System.Span`1/*01000018*/<uint8> destination,
                              [out] int32& bytesWritten) cil managed
  // SIG: 00 03 02 15 11 5D 01 05 15 11 61 01 05 10 08
  {
    // Method begins at RVA 0x2294
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibDecoder::TryDecompress

} // end of class System.IO.Compression.ZLibDecoder

.class /*02000012*/ public auto ansi sealed beforefieldinit System.IO.Compression.ZLibEncoder
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*01000015*/
{
  .method /*060000A3*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2297
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZLibEncoder::.ctor

  .method /*060000A4*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(int32 quality) cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x229f
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZLibEncoder::.ctor

  .method /*060000A5*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(int32 quality,
                               int32 windowLog2) cil managed
  // SIG: 20 02 01 08 08
  {
    // Method begins at RVA 0x22a7
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZLibEncoder::.ctor

  .method /*060000A6*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class System.IO.Compression.ZLibCompressionOptions/*0200000F*/ options) cil managed
  // SIG: 20 01 01 12 3C
  {
    .custom /*0C00004C:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x22af
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZLibEncoder::.ctor

  .method /*060000A7*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Buffers.OperationStatus/*01000016*/ 
          Compress(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<uint8> source,
                   valuetype [System.Runtime/*23000001*/]System.Span`1/*01000018*/<uint8> destination,
                   [out] int32& bytesConsumed,
                   [out] int32& bytesWritten,
                   bool isFinalBlock) cil managed
  // SIG: 20 05 11 59 15 11 5D 01 05 15 11 61 01 05 10 08 10 08 02
  {
    // Method begins at RVA 0x22b7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibEncoder::Compress

  .method /*060000A8*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x22ba
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZLibEncoder::Dispose

  .method /*060000A9*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Buffers.OperationStatus/*01000016*/ 
          Flush(valuetype [System.Runtime/*23000001*/]System.Span`1/*01000018*/<uint8> destination,
                [out] int32& bytesWritten) cil managed
  // SIG: 20 02 11 59 15 11 61 01 05 10 08
  {
    // Method begins at RVA 0x22bc
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibEncoder::Flush

  .method /*060000AA*/ public hidebysig static 
          int64  GetMaxCompressedLength(int64 inputLength) cil managed
  // SIG: 00 01 0A 0A
  {
    // Method begins at RVA 0x22bf
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibEncoder::GetMaxCompressedLength

  .method /*060000AB*/ public hidebysig instance void 
          Reset() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x22c2
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZLibEncoder::Reset

  .method /*060000AC*/ public hidebysig static 
          bool  TryCompress(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<uint8> source,
                            valuetype [System.Runtime/*23000001*/]System.Span`1/*01000018*/<uint8> destination,
                            [out] int32& bytesWritten) cil managed
  // SIG: 00 03 02 15 11 5D 01 05 15 11 61 01 05 10 08
  {
    // Method begins at RVA 0x22c4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibEncoder::TryCompress

  .method /*060000AD*/ public hidebysig static 
          bool  TryCompress(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<uint8> source,
                            valuetype [System.Runtime/*23000001*/]System.Span`1/*01000018*/<uint8> destination,
                            [out] int32& bytesWritten,
                            int32 quality) cil managed
  // SIG: 00 04 02 15 11 5D 01 05 15 11 61 01 05 10 08 08
  {
    // Method begins at RVA 0x22c7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibEncoder::TryCompress

  .method /*060000AE*/ public hidebysig static 
          bool  TryCompress(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<uint8> source,
                            valuetype [System.Runtime/*23000001*/]System.Span`1/*01000018*/<uint8> destination,
                            [out] int32& bytesWritten,
                            int32 quality,
                            int32 windowLog2) cil managed
  // SIG: 00 05 02 15 11 5D 01 05 15 11 61 01 05 10 08 08 08
  {
    // Method begins at RVA 0x22ca
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibEncoder::TryCompress

} // end of class System.IO.Compression.ZLibEncoder

.class /*02000013*/ public auto ansi sealed beforefieldinit System.IO.Compression.ZLibStream
       extends [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/
{
  .custom /*0C000021:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000022:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .method /*060000AF*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 'stream',
                               valuetype System.IO.Compression.CompressionLevel/*02000002*/ compressionLevel) cil managed
  // SIG: 20 02 01 12 6D 11 08
  {
    // Method begins at RVA 0x22cd
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000017       */ call       instance void [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/::.ctor() /* 0A000017 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZLibStream::.ctor

  .method /*060000B0*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 'stream',
                               valuetype System.IO.Compression.CompressionLevel/*02000002*/ compressionLevel,
                               bool leaveOpen) cil managed
  // SIG: 20 03 01 12 6D 11 08 02
  {
    // Method begins at RVA 0x22d5
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000017       */ call       instance void [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/::.ctor() /* 0A000017 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZLibStream::.ctor

  .method /*060000B1*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 'stream',
                               valuetype System.IO.Compression.CompressionMode/*02000003*/ mode) cil managed
  // SIG: 20 02 01 12 6D 11 0C
  {
    // Method begins at RVA 0x22dd
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000017       */ call       instance void [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/::.ctor() /* 0A000017 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZLibStream::.ctor

  .method /*060000B2*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 'stream',
                               valuetype System.IO.Compression.CompressionMode/*02000003*/ mode,
                               bool leaveOpen) cil managed
  // SIG: 20 03 01 12 6D 11 0C 02
  {
    // Method begins at RVA 0x22e5
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000017       */ call       instance void [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/::.ctor() /* 0A000017 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZLibStream::.ctor

  .method /*060000B3*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 'stream',
                               class System.IO.Compression.ZLibCompressionOptions/*0200000F*/ compressionOptions,
                               [opt] bool leaveOpen) cil managed
  // SIG: 20 03 01 12 6D 12 3C 02
  {
    .param [3]/*0800010F*/  = bool(false)
    // Method begins at RVA 0x22ed
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000017       */ call       instance void [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/::.ctor() /* 0A000017 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZLibStream::.ctor

  .method /*060000B4*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 
          get_BaseStream() cil managed
  // SIG: 20 00 12 6D
  {
    // Method begins at RVA 0x22f5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibStream::get_BaseStream

  .method /*060000B5*/ public hidebysig specialname virtual 
          instance bool  get_CanRead() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x22f8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibStream::get_CanRead

  .method /*060000B6*/ public hidebysig specialname virtual 
          instance bool  get_CanSeek() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x22fb
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibStream::get_CanSeek

  .method /*060000B7*/ public hidebysig specialname virtual 
          instance bool  get_CanWrite() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x22fe
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibStream::get_CanWrite

  .method /*060000B8*/ public hidebysig specialname virtual 
          instance int64  get_Length() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x2301
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibStream::get_Length

  .method /*060000B9*/ public hidebysig specialname virtual 
          instance int64  get_Position() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x2304
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibStream::get_Position

  .method /*060000BA*/ public hidebysig specialname virtual 
          instance void  set_Position(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x2307
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZLibStream::set_Position

  .method /*060000BB*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.IAsyncResult/*0100001C*/ 
          BeginRead(uint8[] buffer,
                    int32 offset,
                    int32 count,
                    class [System.Runtime/*23000001*/]System.AsyncCallback/*0100001D*/ asyncCallback,
                    object asyncState) cil managed
  // SIG: 20 05 12 71 1D 05 08 08 12 75 1C
  {
    .param [4]/*08000114*/ 
    .custom /*0C000062:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .param [5]/*08000115*/ 
    .custom /*0C000063:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2309
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibStream::BeginRead

  .method /*060000BC*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.IAsyncResult/*0100001C*/ 
          BeginWrite(uint8[] buffer,
                     int32 offset,
                     int32 count,
                     class [System.Runtime/*23000001*/]System.AsyncCallback/*0100001D*/ asyncCallback,
                     object asyncState) cil managed
  // SIG: 20 05 12 71 1D 05 08 08 12 75 1C
  {
    .param [4]/*08000119*/ 
    .custom /*0C000064:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .param [5]/*0800011A*/ 
    .custom /*0C000065:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x230c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibStream::BeginWrite

  .method /*060000BD*/ public hidebysig virtual 
          instance void  CopyTo(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ destination,
                                int32 bufferSize) cil managed
  // SIG: 20 02 01 12 6D 08
  {
    // Method begins at RVA 0x230f
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZLibStream::CopyTo

  .method /*060000BE*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001E*/ 
          CopyToAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ destination,
                      int32 bufferSize,
                      valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001F*/ cancellationToken) cil managed
  // SIG: 20 03 12 79 12 6D 08 11 7D
  {
    // Method begins at RVA 0x2311
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibStream::CopyToAsync

  .method /*060000BF*/ family hidebysig virtual 
          instance void  Dispose(bool disposing) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x2314
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZLibStream::Dispose

  .method /*060000C0*/ public hidebysig virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000020*/ 
          DisposeAsync() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x2316
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibStream::DisposeAsync

  .method /*060000C1*/ public hidebysig virtual 
          instance int32  EndRead(class [System.Runtime/*23000001*/]System.IAsyncResult/*0100001C*/ asyncResult) cil managed
  // SIG: 20 01 08 12 71
  {
    // Method begins at RVA 0x2319
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibStream::EndRead

  .method /*060000C2*/ public hidebysig virtual 
          instance void  EndWrite(class [System.Runtime/*23000001*/]System.IAsyncResult/*0100001C*/ asyncResult) cil managed
  // SIG: 20 01 01 12 71
  {
    // Method begins at RVA 0x231c
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZLibStream::EndWrite

  .method /*060000C3*/ public hidebysig virtual 
          instance void  Flush() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x231e
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZLibStream::Flush

  .method /*060000C4*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001E*/ 
          FlushAsync(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001F*/ cancellationToken) cil managed
  // SIG: 20 01 12 79 11 7D
  {
    // Method begins at RVA 0x2320
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibStream::FlushAsync

  .method /*060000C5*/ public hidebysig virtual 
          instance int32  Read(uint8[] buffer,
                               int32 offset,
                               int32 count) cil managed
  // SIG: 20 03 08 1D 05 08 08
  {
    // Method begins at RVA 0x2323
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibStream::Read

  .method /*060000C6*/ public hidebysig virtual 
          instance int32  Read(valuetype [System.Runtime/*23000001*/]System.Span`1/*01000018*/<uint8> buffer) cil managed
  // SIG: 20 01 08 15 11 61 01 05
  {
    .custom /*0C000050:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x2326
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibStream::Read

  .method /*060000C7*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000021*/<int32> 
          ReadAsync(uint8[] buffer,
                    int32 offset,
                    int32 count,
                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001F*/ cancellationToken) cil managed
  // SIG: 20 04 15 12 80 85 01 08 1D 05 08 08 11 7D
  {
    // Method begins at RVA 0x2329
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibStream::ReadAsync

  .method /*060000C8*/ public hidebysig virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000022*/<int32> 
          ReadAsync(valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000023*/<uint8> buffer,
                    [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001F*/ cancellationToken) cil managed
  // SIG: 20 02 15 11 80 89 01 08 15 11 80 8D 01 05 11 7D
  {
    .custom /*0C000052:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 00 00 00 ) 
    .param [2]/*0800012D*/  = nullref
    // Method begins at RVA 0x232c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibStream::ReadAsync

  .method /*060000C9*/ public hidebysig virtual 
          instance int32  ReadByte() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x232f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibStream::ReadByte

  .method /*060000CA*/ public hidebysig virtual 
          instance int64  Seek(int64 offset,
                               valuetype [System.Runtime/*23000001*/]System.IO.SeekOrigin/*01000024*/ origin) cil managed
  // SIG: 20 02 0A 0A 11 80 91
  {
    // Method begins at RVA 0x2332
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibStream::Seek

  .method /*060000CB*/ public hidebysig virtual 
          instance void  SetLength(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x2335
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZLibStream::SetLength

  .method /*060000CC*/ public hidebysig virtual 
          instance void  Write(uint8[] buffer,
                               int32 offset,
                               int32 count) cil managed
  // SIG: 20 03 01 1D 05 08 08
  {
    // Method begins at RVA 0x2337
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZLibStream::Write

  .method /*060000CD*/ public hidebysig virtual 
          instance void  Write(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<uint8> buffer) cil managed
  // SIG: 20 01 01 15 11 5D 01 05
  {
    .custom /*0C000055:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x2339
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZLibStream::Write

  .method /*060000CE*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001E*/ 
          WriteAsync(uint8[] buffer,
                     int32 offset,
                     int32 count,
                     valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001F*/ cancellationToken) cil managed
  // SIG: 20 04 12 79 1D 05 08 08 11 7D
  {
    // Method begins at RVA 0x233b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibStream::WriteAsync

  .method /*060000CF*/ public hidebysig virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000020*/ 
          WriteAsync(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*01000025*/<uint8> buffer,
                     [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001F*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 81 15 11 80 95 01 05 11 7D
  {
    .custom /*0C000057:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 00 00 00 ) 
    .param [2]/*0800013A*/  = nullref
    // Method begins at RVA 0x233e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZLibStream::WriteAsync

  .method /*060000D0*/ public hidebysig virtual 
          instance void  WriteByte(uint8 'value') cil managed
  // SIG: 20 01 01 05
  {
    // Method begins at RVA 0x2341
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZLibStream::WriteByte

  .property /*17000023*/ instance callconv(8) class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/
          BaseStream()
  {
    .get instance class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ System.IO.Compression.ZLibStream/*02000013*/::get_BaseStream() /* 060000B4 */
  } // end of property ZLibStream::BaseStream
  .property /*17000024*/ instance callconv(8) bool
          CanRead()
  {
    .get instance bool System.IO.Compression.ZLibStream/*02000013*/::get_CanRead() /* 060000B5 */
  } // end of property ZLibStream::CanRead
  .property /*17000025*/ instance callconv(8) bool
          CanSeek()
  {
    .get instance bool System.IO.Compression.ZLibStream/*02000013*/::get_CanSeek() /* 060000B6 */
  } // end of property ZLibStream::CanSeek
  .property /*17000026*/ instance callconv(8) bool
          CanWrite()
  {
    .get instance bool System.IO.Compression.ZLibStream/*02000013*/::get_CanWrite() /* 060000B7 */
  } // end of property ZLibStream::CanWrite
  .property /*17000027*/ instance callconv(8) int64
          Length()
  {
    .get instance int64 System.IO.Compression.ZLibStream/*02000013*/::get_Length() /* 060000B8 */
  } // end of property ZLibStream::Length
  .property /*17000028*/ instance callconv(8) int64
          Position()
  {
    .get instance int64 System.IO.Compression.ZLibStream/*02000013*/::get_Position() /* 060000B9 */
    .set instance void System.IO.Compression.ZLibStream/*02000013*/::set_Position(int64) /* 060000BA */
  } // end of property ZLibStream::Position
} // end of class System.IO.Compression.ZLibStream

.class /*02000014*/ public auto ansi sealed beforefieldinit System.IO.Compression.ZstandardCompressionOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C000023:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000024:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000025:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100002C*/::.ctor(string) /* 0A000015 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
  .custom /*0C000026:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100002C*/::.ctor(string) /* 0A000015 */ = ( 01 00 04 77 61 73 69 00 00 )                      // ...wasi..
  .method /*060000D1*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2343
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZstandardCompressionOptions::.ctor

  .method /*060000D2*/ public hidebysig specialname 
          instance bool  get_AppendChecksum() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x234b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardCompressionOptions::get_AppendChecksum

  .method /*060000D3*/ public hidebysig specialname 
          instance void  set_AppendChecksum(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x234e
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZstandardCompressionOptions::set_AppendChecksum

  .method /*060000D4*/ public hidebysig specialname static 
          int32  get_DefaultQuality() cil managed
  // SIG: 00 00 08
  {
    // Method begins at RVA 0x2350
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardCompressionOptions::get_DefaultQuality

  .method /*060000D5*/ public hidebysig specialname static 
          int32  get_DefaultWindowLog2() cil managed
  // SIG: 00 00 08
  {
    // Method begins at RVA 0x2353
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardCompressionOptions::get_DefaultWindowLog2

  .method /*060000D6*/ public hidebysig specialname 
          instance class System.IO.Compression.ZstandardDictionary/*02000017*/ 
          get_Dictionary() cil managed
  // SIG: 20 00 12 5C
  {
    // Method begins at RVA 0x2356
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardCompressionOptions::get_Dictionary

  .method /*060000D7*/ public hidebysig specialname 
          instance void  set_Dictionary(class System.IO.Compression.ZstandardDictionary/*02000017*/ 'value') cil managed
  // SIG: 20 01 01 12 5C
  {
    // Method begins at RVA 0x2359
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZstandardCompressionOptions::set_Dictionary

  .method /*060000D8*/ public hidebysig specialname 
          instance bool  get_EnableLongDistanceMatching() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x235b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardCompressionOptions::get_EnableLongDistanceMatching

  .method /*060000D9*/ public hidebysig specialname 
          instance void  set_EnableLongDistanceMatching(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x235e
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZstandardCompressionOptions::set_EnableLongDistanceMatching

  .method /*060000DA*/ public hidebysig specialname static 
          int32  get_MaxQuality() cil managed
  // SIG: 00 00 08
  {
    // Method begins at RVA 0x2360
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardCompressionOptions::get_MaxQuality

  .method /*060000DB*/ public hidebysig specialname static 
          int32  get_MaxWindowLog2() cil managed
  // SIG: 00 00 08
  {
    // Method begins at RVA 0x2363
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardCompressionOptions::get_MaxWindowLog2

  .method /*060000DC*/ public hidebysig specialname static 
          int32  get_MinQuality() cil managed
  // SIG: 00 00 08
  {
    // Method begins at RVA 0x2366
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardCompressionOptions::get_MinQuality

  .method /*060000DD*/ public hidebysig specialname static 
          int32  get_MinWindowLog2() cil managed
  // SIG: 00 00 08
  {
    // Method begins at RVA 0x2369
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardCompressionOptions::get_MinWindowLog2

  .method /*060000DE*/ public hidebysig specialname 
          instance int32  get_Quality() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x236c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardCompressionOptions::get_Quality

  .method /*060000DF*/ public hidebysig specialname 
          instance void  set_Quality(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x236f
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZstandardCompressionOptions::set_Quality

  .method /*060000E0*/ public hidebysig specialname 
          instance int32  get_TargetBlockSize() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2371
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardCompressionOptions::get_TargetBlockSize

  .method /*060000E1*/ public hidebysig specialname 
          instance void  set_TargetBlockSize(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x2374
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZstandardCompressionOptions::set_TargetBlockSize

  .method /*060000E2*/ public hidebysig specialname 
          instance int32  get_WindowLog2() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2376
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardCompressionOptions::get_WindowLog2

  .method /*060000E3*/ public hidebysig specialname 
          instance void  set_WindowLog2(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x2379
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZstandardCompressionOptions::set_WindowLog2

  .property /*17000029*/ instance callconv(8) bool
          AppendChecksum()
  {
    .get instance bool System.IO.Compression.ZstandardCompressionOptions/*02000014*/::get_AppendChecksum() /* 060000D2 */
    .set instance void System.IO.Compression.ZstandardCompressionOptions/*02000014*/::set_AppendChecksum(bool) /* 060000D3 */
  } // end of property ZstandardCompressionOptions::AppendChecksum
  .property /*1700002A*/ callconv(8) int32
          DefaultQuality()
  {
    .get int32 System.IO.Compression.ZstandardCompressionOptions/*02000014*/::get_DefaultQuality() /* 060000D4 */
  } // end of property ZstandardCompressionOptions::DefaultQuality
  .property /*1700002B*/ callconv(8) int32
          DefaultWindowLog2()
  {
    .get int32 System.IO.Compression.ZstandardCompressionOptions/*02000014*/::get_DefaultWindowLog2() /* 060000D5 */
  } // end of property ZstandardCompressionOptions::DefaultWindowLog2
  .property /*1700002C*/ instance callconv(8) class System.IO.Compression.ZstandardDictionary/*02000017*/
          Dictionary()
  {
    .get instance class System.IO.Compression.ZstandardDictionary/*02000017*/ System.IO.Compression.ZstandardCompressionOptions/*02000014*/::get_Dictionary() /* 060000D6 */
    .set instance void System.IO.Compression.ZstandardCompressionOptions/*02000014*/::set_Dictionary(class System.IO.Compression.ZstandardDictionary/*02000017*/) /* 060000D7 */
  } // end of property ZstandardCompressionOptions::Dictionary
  .property /*1700002D*/ instance callconv(8) bool
          EnableLongDistanceMatching()
  {
    .get instance bool System.IO.Compression.ZstandardCompressionOptions/*02000014*/::get_EnableLongDistanceMatching() /* 060000D8 */
    .set instance void System.IO.Compression.ZstandardCompressionOptions/*02000014*/::set_EnableLongDistanceMatching(bool) /* 060000D9 */
  } // end of property ZstandardCompressionOptions::EnableLongDistanceMatching
  .property /*1700002E*/ callconv(8) int32
          MaxQuality()
  {
    .get int32 System.IO.Compression.ZstandardCompressionOptions/*02000014*/::get_MaxQuality() /* 060000DA */
  } // end of property ZstandardCompressionOptions::MaxQuality
  .property /*1700002F*/ callconv(8) int32
          MaxWindowLog2()
  {
    .get int32 System.IO.Compression.ZstandardCompressionOptions/*02000014*/::get_MaxWindowLog2() /* 060000DB */
  } // end of property ZstandardCompressionOptions::MaxWindowLog2
  .property /*17000030*/ callconv(8) int32
          MinQuality()
  {
    .get int32 System.IO.Compression.ZstandardCompressionOptions/*02000014*/::get_MinQuality() /* 060000DC */
  } // end of property ZstandardCompressionOptions::MinQuality
  .property /*17000031*/ callconv(8) int32
          MinWindowLog2()
  {
    .get int32 System.IO.Compression.ZstandardCompressionOptions/*02000014*/::get_MinWindowLog2() /* 060000DD */
  } // end of property ZstandardCompressionOptions::MinWindowLog2
  .property /*17000032*/ instance callconv(8) int32
          Quality()
  {
    .get instance int32 System.IO.Compression.ZstandardCompressionOptions/*02000014*/::get_Quality() /* 060000DE */
    .set instance void System.IO.Compression.ZstandardCompressionOptions/*02000014*/::set_Quality(int32) /* 060000DF */
  } // end of property ZstandardCompressionOptions::Quality
  .property /*17000033*/ instance callconv(8) int32
          TargetBlockSize()
  {
    .get instance int32 System.IO.Compression.ZstandardCompressionOptions/*02000014*/::get_TargetBlockSize() /* 060000E0 */
    .set instance void System.IO.Compression.ZstandardCompressionOptions/*02000014*/::set_TargetBlockSize(int32) /* 060000E1 */
  } // end of property ZstandardCompressionOptions::TargetBlockSize
  .property /*17000034*/ instance callconv(8) int32
          WindowLog2()
  {
    .get instance int32 System.IO.Compression.ZstandardCompressionOptions/*02000014*/::get_WindowLog2() /* 060000E2 */
    .set instance void System.IO.Compression.ZstandardCompressionOptions/*02000014*/::set_WindowLog2(int32) /* 060000E3 */
  } // end of property ZstandardCompressionOptions::WindowLog2
} // end of class System.IO.Compression.ZstandardCompressionOptions

.class /*02000015*/ public auto ansi sealed beforefieldinit System.IO.Compression.ZstandardDecoder
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*01000015*/
{
  .custom /*0C000028:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100002C*/::.ctor(string) /* 0A000015 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
  .custom /*0C000029:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100002C*/::.ctor(string) /* 0A000015 */ = ( 01 00 04 77 61 73 69 00 00 )                      // ...wasi..
  .method /*060000E4*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x237b
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZstandardDecoder::.ctor

  .method /*060000E5*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(int32 maxWindowLog2) cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x2383
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZstandardDecoder::.ctor

  .method /*060000E6*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class System.IO.Compression.ZstandardDecompressionOptions/*02000016*/ decompressionOptions) cil managed
  // SIG: 20 01 01 12 58
  {
    .custom /*0C00005C:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x238b
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZstandardDecoder::.ctor

  .method /*060000E7*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class System.IO.Compression.ZstandardDictionary/*02000017*/ dictionary) cil managed
  // SIG: 20 01 01 12 5C
  {
    .custom /*0C00005D:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2393
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZstandardDecoder::.ctor

  .method /*060000E8*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class System.IO.Compression.ZstandardDictionary/*02000017*/ dictionary,
                               int32 maxWindowLog2) cil managed
  // SIG: 20 02 01 12 5C 08
  {
    .custom /*0C00005E:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x239b
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZstandardDecoder::.ctor

  .method /*060000E9*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Buffers.OperationStatus/*01000016*/ 
          Decompress(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<uint8> source,
                     valuetype [System.Runtime/*23000001*/]System.Span`1/*01000018*/<uint8> destination,
                     [out] int32& bytesConsumed,
                     [out] int32& bytesWritten) cil managed
  // SIG: 20 04 11 59 15 11 5D 01 05 15 11 61 01 05 10 08 10 08
  {
    // Method begins at RVA 0x23a3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardDecoder::Decompress

  .method /*060000EA*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x23a6
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZstandardDecoder::Dispose

  .method /*060000EB*/ public hidebysig instance void 
          Reset() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x23a8
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZstandardDecoder::Reset

  .method /*060000EC*/ public hidebysig instance void 
          SetPrefix(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*01000025*/<uint8> prefix) cil managed
  // SIG: 20 01 01 15 11 80 95 01 05
  {
    // Method begins at RVA 0x23aa
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZstandardDecoder::SetPrefix

  .method /*060000ED*/ public hidebysig static 
          bool  TryDecompress(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<uint8> source,
                              valuetype [System.Runtime/*23000001*/]System.Span`1/*01000018*/<uint8> destination,
                              [out] int32& bytesWritten) cil managed
  // SIG: 00 03 02 15 11 5D 01 05 15 11 61 01 05 10 08
  {
    // Method begins at RVA 0x23ac
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardDecoder::TryDecompress

  .method /*060000EE*/ public hidebysig static 
          bool  TryDecompress(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<uint8> source,
                              valuetype [System.Runtime/*23000001*/]System.Span`1/*01000018*/<uint8> destination,
                              [out] int32& bytesWritten,
                              class System.IO.Compression.ZstandardDictionary/*02000017*/ dictionary) cil managed
  // SIG: 00 04 02 15 11 5D 01 05 15 11 61 01 05 10 08 12 5C
  {
    .param [4]/*08000152*/ 
    .custom /*0C00006A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x23af
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardDecoder::TryDecompress

  .method /*060000EF*/ public hidebysig static 
          bool  TryGetMaxDecompressedLength(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<uint8> data,
                                            [out] int64& length) cil managed
  // SIG: 00 02 02 15 11 5D 01 05 10 0A
  {
    // Method begins at RVA 0x23b2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardDecoder::TryGetMaxDecompressedLength

} // end of class System.IO.Compression.ZstandardDecoder

.class /*02000016*/ public auto ansi sealed beforefieldinit System.IO.Compression.ZstandardDecompressionOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C00002A:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 02 00 00 ) 
  .custom /*0C00002B:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00002C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100002C*/::.ctor(string) /* 0A000015 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
  .custom /*0C00002D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100002C*/::.ctor(string) /* 0A000015 */ = ( 01 00 04 77 61 73 69 00 00 )                      // ...wasi..
  .method /*060000F0*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x23b5
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZstandardDecompressionOptions::.ctor

  .method /*060000F1*/ public hidebysig specialname 
          instance class System.IO.Compression.ZstandardDictionary/*02000017*/ 
          get_Dictionary() cil managed
  // SIG: 20 00 12 5C
  {
    // Method begins at RVA 0x23bd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardDecompressionOptions::get_Dictionary

  .method /*060000F2*/ public hidebysig specialname 
          instance void  set_Dictionary(class System.IO.Compression.ZstandardDictionary/*02000017*/ 'value') cil managed
  // SIG: 20 01 01 12 5C
  {
    // Method begins at RVA 0x23c0
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZstandardDecompressionOptions::set_Dictionary

  .method /*060000F3*/ public hidebysig specialname 
          instance int32  get_MaxWindowLog2() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x23c2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardDecompressionOptions::get_MaxWindowLog2

  .method /*060000F4*/ public hidebysig specialname 
          instance void  set_MaxWindowLog2(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x23c5
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZstandardDecompressionOptions::set_MaxWindowLog2

  .property /*17000035*/ instance callconv(8) class System.IO.Compression.ZstandardDictionary/*02000017*/
          Dictionary()
  {
    .get instance class System.IO.Compression.ZstandardDictionary/*02000017*/ System.IO.Compression.ZstandardDecompressionOptions/*02000016*/::get_Dictionary() /* 060000F1 */
    .set instance void System.IO.Compression.ZstandardDecompressionOptions/*02000016*/::set_Dictionary(class System.IO.Compression.ZstandardDictionary/*02000017*/) /* 060000F2 */
  } // end of property ZstandardDecompressionOptions::Dictionary
  .property /*17000036*/ instance callconv(8) int32
          MaxWindowLog2()
  {
    .get instance int32 System.IO.Compression.ZstandardDecompressionOptions/*02000016*/::get_MaxWindowLog2() /* 060000F3 */
    .set instance void System.IO.Compression.ZstandardDecompressionOptions/*02000016*/::set_MaxWindowLog2(int32) /* 060000F4 */
  } // end of property ZstandardDecompressionOptions::MaxWindowLog2
} // end of class System.IO.Compression.ZstandardDecompressionOptions

.class /*02000017*/ public auto ansi sealed beforefieldinit System.IO.Compression.ZstandardDictionary
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*01000015*/
{
  .custom /*0C00002E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100002C*/::.ctor(string) /* 0A000015 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
  .custom /*0C00002F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100002C*/::.ctor(string) /* 0A000015 */ = ( 01 00 04 77 61 73 69 00 00 )                      // ...wasi..
  .method /*060000F5*/ assembly hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x23c7
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZstandardDictionary::.ctor

  .method /*060000F6*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*01000025*/<uint8> 
          get_Data() cil managed
  // SIG: 20 00 15 11 80 95 01 05
  {
    // Method begins at RVA 0x23cf
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardDictionary::get_Data

  .method /*060000F7*/ public hidebysig static 
          class System.IO.Compression.ZstandardDictionary/*02000017*/ 
          Create(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<uint8> buffer) cil managed
  // SIG: 00 01 12 5C 15 11 5D 01 05
  {
    .param [0]/*08000157*/ 
    .custom /*0C00006B:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x23d2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardDictionary::Create

  .method /*060000F8*/ public hidebysig static 
          class System.IO.Compression.ZstandardDictionary/*02000017*/ 
          Create(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<uint8> buffer,
                 int32 quality) cil managed
  // SIG: 00 02 12 5C 15 11 5D 01 05 08
  {
    .param [0]/*08000159*/ 
    .custom /*0C00006C:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x23d5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardDictionary::Create

  .method /*060000F9*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x23d8
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZstandardDictionary::Dispose

  .method /*060000FA*/ public hidebysig static 
          uint8[]  Train(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<uint8> samples,
                         valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<int32> sampleLengths,
                         int32 maxDictionarySize) cil managed
  // SIG: 00 03 1D 05 15 11 5D 01 05 15 11 5D 01 08 08
  {
    .param [0]/*0800015C*/ 
    .custom /*0C00006D:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x23da
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardDictionary::Train

  .property /*17000037*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*01000025*/<uint8>
          Data()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*01000025*/<uint8> System.IO.Compression.ZstandardDictionary/*02000017*/::get_Data() /* 060000F6 */
  } // end of property ZstandardDictionary::Data
} // end of class System.IO.Compression.ZstandardDictionary

.class /*02000018*/ public auto ansi sealed beforefieldinit System.IO.Compression.ZstandardEncoder
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*01000015*/
{
  .custom /*0C000030:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100002C*/::.ctor(string) /* 0A000015 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
  .custom /*0C000031:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100002C*/::.ctor(string) /* 0A000015 */ = ( 01 00 04 77 61 73 69 00 00 )                      // ...wasi..
  .method /*060000FB*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x23dd
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZstandardEncoder::.ctor

  .method /*060000FC*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(int32 quality) cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x23e5
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZstandardEncoder::.ctor

  .method /*060000FD*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(int32 quality,
                               int32 windowLog2) cil managed
  // SIG: 20 02 01 08 08
  {
    // Method begins at RVA 0x23ed
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZstandardEncoder::.ctor

  .method /*060000FE*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class System.IO.Compression.ZstandardCompressionOptions/*02000014*/ compressionOptions) cil managed
  // SIG: 20 01 01 12 50
  {
    .custom /*0C00005F:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x23f5
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZstandardEncoder::.ctor

  .method /*060000FF*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class System.IO.Compression.ZstandardDictionary/*02000017*/ dictionary) cil managed
  // SIG: 20 01 01 12 5C
  {
    .custom /*0C000060:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x23fd
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZstandardEncoder::.ctor

  .method /*06000100*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class System.IO.Compression.ZstandardDictionary/*02000017*/ dictionary,
                               int32 windowLog2) cil managed
  // SIG: 20 02 01 12 5C 08
  {
    .custom /*0C000061:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2405
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZstandardEncoder::.ctor

  .method /*06000101*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Buffers.OperationStatus/*01000016*/ 
          Compress(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<uint8> source,
                   valuetype [System.Runtime/*23000001*/]System.Span`1/*01000018*/<uint8> destination,
                   [out] int32& bytesConsumed,
                   [out] int32& bytesWritten,
                   bool isFinalBlock) cil managed
  // SIG: 20 05 11 59 15 11 5D 01 05 15 11 61 01 05 10 08 10 08 02
  {
    // Method begins at RVA 0x240d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardEncoder::Compress

  .method /*06000102*/ public hidebysig newslot virtual final 
          instance void  Dispose() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2410
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZstandardEncoder::Dispose

  .method /*06000103*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Buffers.OperationStatus/*01000016*/ 
          Flush(valuetype [System.Runtime/*23000001*/]System.Span`1/*01000018*/<uint8> destination,
                [out] int32& bytesWritten) cil managed
  // SIG: 20 02 11 59 15 11 61 01 05 10 08
  {
    // Method begins at RVA 0x2412
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardEncoder::Flush

  .method /*06000104*/ public hidebysig static 
          int64  GetMaxCompressedLength(int64 inputLength) cil managed
  // SIG: 00 01 0A 0A
  {
    // Method begins at RVA 0x2415
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardEncoder::GetMaxCompressedLength

  .method /*06000105*/ public hidebysig instance void 
          Reset() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2418
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZstandardEncoder::Reset

  .method /*06000106*/ public hidebysig instance void 
          SetPrefix(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*01000025*/<uint8> prefix) cil managed
  // SIG: 20 01 01 15 11 80 95 01 05
  {
    // Method begins at RVA 0x241a
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZstandardEncoder::SetPrefix

  .method /*06000107*/ public hidebysig instance void 
          SetSourceLength(int64 length) cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x241c
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZstandardEncoder::SetSourceLength

  .method /*06000108*/ public hidebysig static 
          bool  TryCompress(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<uint8> source,
                            valuetype [System.Runtime/*23000001*/]System.Span`1/*01000018*/<uint8> destination,
                            [out] int32& bytesWritten) cil managed
  // SIG: 00 03 02 15 11 5D 01 05 15 11 61 01 05 10 08
  {
    // Method begins at RVA 0x241e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardEncoder::TryCompress

  .method /*06000109*/ public hidebysig static 
          bool  TryCompress(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<uint8> source,
                            valuetype [System.Runtime/*23000001*/]System.Span`1/*01000018*/<uint8> destination,
                            [out] int32& bytesWritten,
                            int32 quality,
                            int32 windowLog2) cil managed
  // SIG: 00 05 02 15 11 5D 01 05 15 11 61 01 05 10 08 08 08
  {
    // Method begins at RVA 0x2421
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardEncoder::TryCompress

  .method /*0600010A*/ public hidebysig static 
          bool  TryCompress(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<uint8> source,
                            valuetype [System.Runtime/*23000001*/]System.Span`1/*01000018*/<uint8> destination,
                            [out] int32& bytesWritten,
                            class System.IO.Compression.ZstandardDictionary/*02000017*/ dictionary,
                            int32 windowLog2) cil managed
  // SIG: 00 05 02 15 11 5D 01 05 15 11 61 01 05 10 08 12 5C 08
  {
    .param [4]/*0800017C*/ 
    .custom /*0C00006E:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2424
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardEncoder::TryCompress

} // end of class System.IO.Compression.ZstandardEncoder

.class /*02000019*/ public auto ansi sealed beforefieldinit System.IO.Compression.ZstandardStream
       extends [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/
{
  .custom /*0C000032:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000033:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000034:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100002C*/::.ctor(string) /* 0A000015 */ = ( 01 00 07 62 72 6F 77 73 65 72 00 00 )             // ...browser..
  .custom /*0C000035:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.UnsupportedOSPlatformAttribute/*0100002C*/::.ctor(string) /* 0A000015 */ = ( 01 00 04 77 61 73 69 00 00 )                      // ...wasi..
  .method /*0600010B*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 'stream',
                               valuetype System.IO.Compression.CompressionLevel/*02000002*/ compressionLevel) cil managed
  // SIG: 20 02 01 12 6D 11 08
  {
    // Method begins at RVA 0x2427
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000017       */ call       instance void [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/::.ctor() /* 0A000017 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZstandardStream::.ctor

  .method /*0600010C*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 'stream',
                               valuetype System.IO.Compression.CompressionLevel/*02000002*/ compressionLevel,
                               bool leaveOpen) cil managed
  // SIG: 20 03 01 12 6D 11 08 02
  {
    // Method begins at RVA 0x242f
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000017       */ call       instance void [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/::.ctor() /* 0A000017 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZstandardStream::.ctor

  .method /*0600010D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 'stream',
                               valuetype System.IO.Compression.CompressionMode/*02000003*/ mode) cil managed
  // SIG: 20 02 01 12 6D 11 0C
  {
    // Method begins at RVA 0x2437
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000017       */ call       instance void [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/::.ctor() /* 0A000017 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZstandardStream::.ctor

  .method /*0600010E*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 'stream',
                               valuetype System.IO.Compression.CompressionMode/*02000003*/ mode,
                               bool leaveOpen) cil managed
  // SIG: 20 03 01 12 6D 11 0C 02
  {
    // Method begins at RVA 0x243f
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000017       */ call       instance void [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/::.ctor() /* 0A000017 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZstandardStream::.ctor

  .method /*0600010F*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 'stream',
                               valuetype System.IO.Compression.CompressionMode/*02000003*/ mode,
                               class System.IO.Compression.ZstandardDictionary/*02000017*/ dictionary,
                               [opt] bool leaveOpen) cil managed
  // SIG: 20 04 01 12 6D 11 0C 12 5C 02
  {
    .param [4]/*0800018B*/  = bool(false)
    // Method begins at RVA 0x2447
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000017       */ call       instance void [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/::.ctor() /* 0A000017 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZstandardStream::.ctor

  .method /*06000110*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 'stream',
                               class System.IO.Compression.ZstandardCompressionOptions/*02000014*/ compressionOptions,
                               [opt] bool leaveOpen) cil managed
  // SIG: 20 03 01 12 6D 12 50 02
  {
    .param [3]/*0800018E*/  = bool(false)
    // Method begins at RVA 0x244f
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000017       */ call       instance void [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/::.ctor() /* 0A000017 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZstandardStream::.ctor

  .method /*06000111*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 'stream',
                               class System.IO.Compression.ZstandardDecoder/*02000015*/ decoder,
                               [opt] bool leaveOpen) cil managed
  // SIG: 20 03 01 12 6D 12 54 02
  {
    .param [3]/*08000191*/  = bool(false)
    // Method begins at RVA 0x2457
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000017       */ call       instance void [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/::.ctor() /* 0A000017 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZstandardStream::.ctor

  .method /*06000112*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 'stream',
                               class System.IO.Compression.ZstandardDecompressionOptions/*02000016*/ decompressionOptions,
                               [opt] bool leaveOpen) cil managed
  // SIG: 20 03 01 12 6D 12 58 02
  {
    .param [3]/*08000194*/  = bool(false)
    // Method begins at RVA 0x245f
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000017       */ call       instance void [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/::.ctor() /* 0A000017 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZstandardStream::.ctor

  .method /*06000113*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 'stream',
                               class System.IO.Compression.ZstandardEncoder/*02000018*/ encoder,
                               [opt] bool leaveOpen) cil managed
  // SIG: 20 03 01 12 6D 12 60 02
  {
    .param [3]/*08000197*/  = bool(false)
    // Method begins at RVA 0x2467
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000017       */ call       instance void [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/::.ctor() /* 0A000017 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZstandardStream::.ctor

  .method /*06000114*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ 
          get_BaseStream() cil managed
  // SIG: 20 00 12 6D
  {
    // Method begins at RVA 0x246f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardStream::get_BaseStream

  .method /*06000115*/ public hidebysig specialname virtual 
          instance bool  get_CanRead() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2472
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardStream::get_CanRead

  .method /*06000116*/ public hidebysig specialname virtual 
          instance bool  get_CanSeek() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2475
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardStream::get_CanSeek

  .method /*06000117*/ public hidebysig specialname virtual 
          instance bool  get_CanWrite() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2478
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardStream::get_CanWrite

  .method /*06000118*/ public hidebysig specialname virtual 
          instance int64  get_Length() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x247b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardStream::get_Length

  .method /*06000119*/ public hidebysig specialname virtual 
          instance int64  get_Position() cil managed
  // SIG: 20 00 0A
  {
    // Method begins at RVA 0x247e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardStream::get_Position

  .method /*0600011A*/ public hidebysig specialname virtual 
          instance void  set_Position(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x2481
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZstandardStream::set_Position

  .method /*0600011B*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.IAsyncResult/*0100001C*/ 
          BeginRead(uint8[] buffer,
                    int32 offset,
                    int32 count,
                    class [System.Runtime/*23000001*/]System.AsyncCallback/*0100001D*/ callback,
                    object state) cil managed
  // SIG: 20 05 12 71 1D 05 08 08 12 75 1C
  {
    .param [4]/*0800019C*/ 
    .custom /*0C00006F:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .param [5]/*0800019D*/ 
    .custom /*0C000070:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2483
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardStream::BeginRead

  .method /*0600011C*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.IAsyncResult/*0100001C*/ 
          BeginWrite(uint8[] buffer,
                     int32 offset,
                     int32 count,
                     class [System.Runtime/*23000001*/]System.AsyncCallback/*0100001D*/ callback,
                     object state) cil managed
  // SIG: 20 05 12 71 1D 05 08 08 12 75 1C
  {
    .param [4]/*080001A1*/ 
    .custom /*0C000071:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    .param [5]/*080001A2*/ 
    .custom /*0C000072:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*0100001A*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2486
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardStream::BeginWrite

  .method /*0600011D*/ family hidebysig virtual 
          instance void  Dispose(bool disposing) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x2489
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZstandardStream::Dispose

  .method /*0600011E*/ public hidebysig virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000020*/ 
          DisposeAsync() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x248b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardStream::DisposeAsync

  .method /*0600011F*/ public hidebysig virtual 
          instance int32  EndRead(class [System.Runtime/*23000001*/]System.IAsyncResult/*0100001C*/ asyncResult) cil managed
  // SIG: 20 01 08 12 71
  {
    // Method begins at RVA 0x248e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardStream::EndRead

  .method /*06000120*/ public hidebysig virtual 
          instance void  EndWrite(class [System.Runtime/*23000001*/]System.IAsyncResult/*0100001C*/ asyncResult) cil managed
  // SIG: 20 01 01 12 71
  {
    // Method begins at RVA 0x2491
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZstandardStream::EndWrite

  .method /*06000121*/ public hidebysig virtual 
          instance void  Flush() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2493
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZstandardStream::Flush

  .method /*06000122*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001E*/ 
          FlushAsync(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001F*/ cancellationToken) cil managed
  // SIG: 20 01 12 79 11 7D
  {
    // Method begins at RVA 0x2495
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardStream::FlushAsync

  .method /*06000123*/ public hidebysig virtual 
          instance int32  Read(uint8[] buffer,
                               int32 offset,
                               int32 count) cil managed
  // SIG: 20 03 08 1D 05 08 08
  {
    // Method begins at RVA 0x2498
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardStream::Read

  .method /*06000124*/ public hidebysig virtual 
          instance int32  Read(valuetype [System.Runtime/*23000001*/]System.Span`1/*01000018*/<uint8> buffer) cil managed
  // SIG: 20 01 08 15 11 61 01 05
  {
    .custom /*0C000066:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x249b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardStream::Read

  .method /*06000125*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000021*/<int32> 
          ReadAsync(uint8[] buffer,
                    int32 offset,
                    int32 count,
                    valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001F*/ cancellationToken) cil managed
  // SIG: 20 04 15 12 80 85 01 08 1D 05 08 08 11 7D
  {
    // Method begins at RVA 0x249e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardStream::ReadAsync

  .method /*06000126*/ public hidebysig virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask`1/*01000022*/<int32> 
          ReadAsync(valuetype [System.Runtime/*23000001*/]System.Memory`1/*01000023*/<uint8> buffer,
                    [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001F*/ cancellationToken) cil managed
  // SIG: 20 02 15 11 80 89 01 08 15 11 80 8D 01 05 11 7D
  {
    .custom /*0C000067:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 00 00 00 ) 
    .param [2]/*080001B0*/  = nullref
    // Method begins at RVA 0x24a1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardStream::ReadAsync

  .method /*06000127*/ public hidebysig virtual 
          instance int32  ReadByte() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x24a4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardStream::ReadByte

  .method /*06000128*/ public hidebysig virtual 
          instance int64  Seek(int64 offset,
                               valuetype [System.Runtime/*23000001*/]System.IO.SeekOrigin/*01000024*/ origin) cil managed
  // SIG: 20 02 0A 0A 11 80 91
  {
    // Method begins at RVA 0x24a7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardStream::Seek

  .method /*06000129*/ public hidebysig virtual 
          instance void  SetLength(int64 'value') cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x24aa
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZstandardStream::SetLength

  .method /*0600012A*/ public hidebysig instance void 
          SetSourceLength(int64 length) cil managed
  // SIG: 20 01 01 0A
  {
    // Method begins at RVA 0x24ac
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZstandardStream::SetSourceLength

  .method /*0600012B*/ public hidebysig virtual 
          instance void  Write(uint8[] buffer,
                               int32 offset,
                               int32 count) cil managed
  // SIG: 20 03 01 1D 05 08 08
  {
    // Method begins at RVA 0x24ae
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZstandardStream::Write

  .method /*0600012C*/ public hidebysig virtual 
          instance void  Write(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000017*/<uint8> buffer) cil managed
  // SIG: 20 01 01 15 11 5D 01 05
  {
    .custom /*0C000068:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x24b0
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZstandardStream::Write

  .method /*0600012D*/ public hidebysig virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001E*/ 
          WriteAsync(uint8[] buffer,
                     int32 offset,
                     int32 count,
                     valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001F*/ cancellationToken) cil managed
  // SIG: 20 04 12 79 1D 05 08 08 11 7D
  {
    // Method begins at RVA 0x24b2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardStream::WriteAsync

  .method /*0600012E*/ public hidebysig virtual 
          instance valuetype [System.Runtime/*23000001*/]System.Threading.Tasks.ValueTask/*01000020*/ 
          WriteAsync(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*01000025*/<uint8> buffer,
                     [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001F*/ cancellationToken) cil managed
  // SIG: 20 02 11 80 81 15 11 80 95 01 05 11 7D
  {
    .custom /*0C000069:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000019*/::.ctor(uint8) /* 0A000012 */ = ( 01 00 00 00 00 ) 
    .param [2]/*080001BE*/  = nullref
    // Method begins at RVA 0x24b5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZstandardStream::WriteAsync

  .method /*0600012F*/ public hidebysig virtual 
          instance void  WriteByte(uint8 'value') cil managed
  // SIG: 20 01 01 05
  {
    // Method begins at RVA 0x24b8
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZstandardStream::WriteByte

  .property /*17000038*/ instance callconv(8) class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/
          BaseStream()
  {
    .get instance class [System.Runtime/*23000001*/]System.IO.Stream/*0100001B*/ System.IO.Compression.ZstandardStream/*02000019*/::get_BaseStream() /* 06000114 */
  } // end of property ZstandardStream::BaseStream
  .property /*17000039*/ instance callconv(8) bool
          CanRead()
  {
    .get instance bool System.IO.Compression.ZstandardStream/*02000019*/::get_CanRead() /* 06000115 */
  } // end of property ZstandardStream::CanRead
  .property /*1700003A*/ instance callconv(8) bool
          CanSeek()
  {
    .get instance bool System.IO.Compression.ZstandardStream/*02000019*/::get_CanSeek() /* 06000116 */
  } // end of property ZstandardStream::CanSeek
  .property /*1700003B*/ instance callconv(8) bool
          CanWrite()
  {
    .get instance bool System.IO.Compression.ZstandardStream/*02000019*/::get_CanWrite() /* 06000117 */
  } // end of property ZstandardStream::CanWrite
  .property /*1700003C*/ instance callconv(8) int64
          Length()
  {
    .get instance int64 System.IO.Compression.ZstandardStream/*02000019*/::get_Length() /* 06000118 */
  } // end of property ZstandardStream::Length
  .property /*1700003D*/ instance callconv(8) int64
          Position()
  {
    .get instance int64 System.IO.Compression.ZstandardStream/*02000019*/::get_Position() /* 06000119 */
    .set instance void System.IO.Compression.ZstandardStream/*02000019*/::set_Position(int64) /* 0600011A */
  } // end of property ZstandardStream::Position
} // end of class System.IO.Compression.ZstandardStream


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
