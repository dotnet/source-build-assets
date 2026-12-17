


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
// Time-date stamp:            0xf69bd4db
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x00002000
// Size of init.data:              0x00000800
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x00003e32
// Base of code:                   0x00002000
// Base of data:                   0x00004000
// Image base:                     0x10000000
// Section alignment:              0x00002000
// File alignment:                 0x00000200
// Major OS version:               0x0004
// Minor OS version:               0x0000
// Major image version:            0x0000
// Minor image version:            0x0000
// Major subsystem version:        0x0004
// Minor subsystem version:        0x0000
// Size of image:                  0x00008000
// Size of headers:                0x00000200
// Checksum:                       0x000138d6
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x00003de0 [0x0000004f] address [size] of Import Directory:          
// 0x00004000 [0x000004c8] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00002a00 [0x00002728] address [size] of Security Directory:        
// 0x00006000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x00003dc4 [0x0000001c] address [size] of Debug Directory:           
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
//              0x00001e38 Virtual Size
//              0x00002000 Virtual Address
//              0x00002000 Size of Raw Data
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
//              0x000004c8 Virtual Size
//              0x00004000 Virtual Address
//              0x00000600 Size of Raw Data
//              0x00002200 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x40000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_READ

//              .reloc
//              0x0000000c Virtual Size
//              0x00006000 Virtual Address
//              0x00000200 Size of Raw Data
//              0x00002800 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x42000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_DISCARDABLE
//                         MEM_READ

// Base Relocation Table
//              0x00003000 Page RVA
//              0x0000000c Block Size
//              0x00000002 Number of Entries
//              Entry 1: Type 0x3 Offset 0x00000e34
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00002000 Import Address Table
//              0x00003e22 Import Name Table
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
// 0x0000212c [0x00001c18] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x00003d44 [0x00000080] address [size] of Strong Name Signature:     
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
//              0x00000f1c Size
//              '#~' Name
//    Stream 2:
//              0x00000f88 Offset
//              0x00000734 Size
//              '#Strings' Name
//    Stream 3:
//              0x000016bc Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x000016c0 Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x000016d0 Offset
//              0x00000548 Size
//              '#Blob' Name

//    Metadata Stream Header:
//              0x00000000 Reserved
//                    0x02 Major
//                    0x00 Minor
//                    0x00 Heaps
//                    0x01 Rid
//      0x0000000901a01d47 MaskValid
//      0x000016003301fa00 Sorted

// Code Manager Table:
//  default


// Export Address Table Jumps:
// No data.

// File size            : 20776
// PE header size       : 512 (496 used)    ( 2.46%)
// PE additional info   : 11447             (55.10%)
// Num.of PE sections   : 3
// CLR header size     : 72                 ( 0.35%)
// CLR meta-data size  : 7192               (34.62%)
// CLR additional info : 128                ( 0.62%)
// CLR method headers  : 80                 ( 0.39%)
// Managed code         : 138               ( 0.66%)
// Data                 : 2048              ( 9.86%)
// Unaccounted          : -841              (-4.05%)

// Num.of PE sections   : 3
//   .text    - 8192
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 7192
//   Module        -    1 (10 bytes)
//   TypeDef       -    5 (70 bytes)      0 interfaces, 0 explicit layout
//   TypeRef       -   36 (216 bytes)
//   MethodDef     -   80 (1120 bytes)    0 abstract, 0 native, 80 bodies
//   MemberRef     -   22 (132 bytes)
//   ParamDef      -  235 (1410 bytes)
//   Constant      -   31 (186 bytes)
//   CustomAttribute-   72 (432 bytes)
//   PropertyMap   -    2 (8 bytes)
//   Property      -    8 (48 bytes)
//   MethodSemantic-   16 (96 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -    2 (40 bytes)
//   Strings       -  1844 bytes
//   Blobs         -  1352 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   186 bytes

// CLR additional info : 128

// CLR method headers : 80
//   Num.of method bodies  - 80
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 80

// Managed code : 138
//   Ave method size - 1
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class ZipExtractionOptions           (public) (auto) (ansi) (sealed) 
// Class ZipFile                        (public) (abstract) (auto) (ansi) (sealed) 
// Class ZipFileCreationOptions         (public) (auto) (ansi) (sealed) 
// Class ZipFileExtensions              (public) (abstract) (auto) (ansi) (sealed) 
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~


// Metadata version: v4.0.30319
.assembly extern /*23000001*/ System.Runtime
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000002*/ System.IO.Compression
{
  .publickeytoken = (B7 7A 5C 56 19 34 E0 89 )                         // .z\V.4..
  .ver 11:0:0:0
}
.assembly /*20000001*/ noplatform System.IO.Compression.ZipFile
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

  .custom /*0C000008:0A000005*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.TargetFrameworkAttribute/*01000006*/::.ctor(string) /* 0A000005 */ = ( 01 00 19 2E 4E 45 54 43 6F 72 65 41 70 70 2C 56   // ....NETCoreApp,V
                                                                                                                                                                           65 72 73 69 6F 6E 3D 76 31 31 2E 30 01 00 54 0E   // ersion=v11.0..T.
                                                                                                                                                                           14 46 72 61 6D 65 77 6F 72 6B 44 69 73 70 6C 61   // .FrameworkDispla
                                                                                                                                                                           79 4E 61 6D 65 09 2E 4E 45 54 20 31 31 2E 30 )    // yName..NET 11.0
  .custom /*0C000009:0A000006*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ReferenceAssemblyAttribute/*01000007*/::.ctor() /* 0A000006 */ = ( 01 00 00 00 ) 
  .custom /*0C00000A:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0B 53 65 72 76 69 63 65 61 62 6C 65 04 54   // ...Serviceable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000B:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0B 50 72 65 66 65 72 49 6E 62 6F 78 04 54   // ...PreferInbox.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000C:0A000008*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDefaultAliasAttribute/*01000009*/::.ctor(string) /* 0A000008 */ = ( 01 00 1D 53 79 73 74 65 6D 2E 49 4F 2E 43 6F 6D   // ...System.IO.Com
                                                                                                                                                                        70 72 65 73 73 69 6F 6E 2E 5A 69 70 46 69 6C 65   // pression.ZipFile
                                                                                                                                                                        00 00 ) 
  .custom /*0C00000D:0A000009*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*0100000A*/::.ctor(bool) /* 0A000009 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00000E:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0B 49 73 54 72 69 6D 6D 61 62 6C 65 04 54   // ...IsTrimmable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000F:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0F 49 73 41 6F 74 43 6F 6D 70 61 74 69 62   // ...IsAotCompatib
                                                                                                                                                                    6C 65 04 54 72 75 65 00 00 )                      // le.True..
  .custom /*0C000010:0A00000A*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCompanyAttribute/*0100000B*/::.ctor(string) /* 0A00000A */ = ( 01 00 15 4D 69 63 72 6F 73 6F 66 74 20 43 6F 72   // ...Microsoft Cor
                                                                                                                                                                   70 6F 72 61 74 69 6F 6E 00 00 )                   // poration..
  .custom /*0C000011:0A00000B*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCopyrightAttribute/*0100000C*/::.ctor(string) /* 0A00000B */ = ( 01 00 2E C2 A9 20 4D 69 63 72 6F 73 6F 66 74 20   // ..... Microsoft 
                                                                                                                                                                     43 6F 72 70 6F 72 61 74 69 6F 6E 2E 20 41 6C 6C   // Corporation. All
                                                                                                                                                                     20 72 69 67 68 74 73 20 72 65 73 65 72 76 65 64   //  rights reserved
                                                                                                                                                                     2E 00 00 )                                        // ...
  .custom /*0C000012:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 1D 53 79 73 74 65 6D 2E 49 4F 2E 43 6F 6D   // ...System.IO.Com
                                                                                                                                                                       70 72 65 73 73 69 6F 6E 2E 5A 69 70 46 69 6C 65   // pression.ZipFile
                                                                                                                                                                       00 00 ) 
  .custom /*0C000013:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000014:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000015:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 10 4D 69 63 72 6F 73 6F 66 74 C2 AE 20 2E   // ...Microsoft.. .
                                                                                                                                                                   4E 45 54 00 00 )                                  // NET..
  .custom /*0C000016:0A000010*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000011*/::.ctor(string) /* 0A000010 */ = ( 01 00 1D 53 79 73 74 65 6D 2E 49 4F 2E 43 6F 6D   // ...System.IO.Com
                                                                                                                                                                 70 72 65 73 73 69 6F 6E 2E 5A 69 70 46 69 6C 65   // pression.ZipFile
                                                                                                                                                                 00 00 ) 
  .custom /*0C000017:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000008*/::.ctor(string,
                                                                                                                                         string) /* 0A000007 */ = ( 01 00 0D 52 65 70 6F 73 69 74 6F 72 79 55 72 6C   // ...RepositoryUrl
                                                                                                                                                                    20 68 74 74 70 73 3A 2F 2F 67 69 74 68 75 62 2E   //  https://github.
                                                                                                                                                                    63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74 6E 65   // com/dotnet/dotne
                                                                                                                                                                    74 00 00 )                                        // t..
  .publickey = (00 00 00 00 00 00 00 00 04 00 00 00 00 00 00 00 ) 
  .hash algorithm 0x00008004
  .ver 11:0:0:0
}
.module System.IO.Compression.ZipFile.dll
// MVID: {6bdfd8a3-1b5b-4e91-9f38-f4fff92db7e9}
.custom /*0C000001:0A000011*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000012*/::.ctor(int32) /* 0A000011 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000002:0A000012*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000013*/::.ctor(bool) /* 0A000012 */ = ( 01 00 00 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ public auto ansi sealed beforefieldinit System.IO.Compression.ZipExtractionOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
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
  } // end of method ZipExtractionOptions::.ctor

  .method /*06000002*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Text.Encoding/*01000016*/ 
          get_EntryNameEncoding() cil managed
  // SIG: 20 00 12 59
  {
    .custom /*0C000018:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2058
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipExtractionOptions::get_EntryNameEncoding

  .method /*06000003*/ public hidebysig specialname 
          instance void  set_EntryNameEncoding(class [System.Runtime/*23000001*/]System.Text.Encoding/*01000016*/ 'value') cil managed
  // SIG: 20 01 01 12 59
  {
    .custom /*0C000019:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x205b
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipExtractionOptions::set_EntryNameEncoding

  .method /*06000004*/ public hidebysig specialname 
          instance bool  get_OverwriteFiles() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x205d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipExtractionOptions::get_OverwriteFiles

  .method /*06000005*/ public hidebysig specialname 
          instance void  set_OverwriteFiles(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x2060
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipExtractionOptions::set_OverwriteFiles

  .method /*06000006*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*01000017*/<char> 
          get_Password() cil managed
  // SIG: 20 00 15 11 5D 01 03
  {
    // Method begins at RVA 0x2062
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipExtractionOptions::get_Password

  .method /*06000007*/ public hidebysig specialname 
          instance void  set_Password(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*01000017*/<char> 'value') cil managed
  // SIG: 20 01 01 15 11 5D 01 03
  {
    // Method begins at RVA 0x2065
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipExtractionOptions::set_Password

  .property /*17000001*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Text.Encoding/*01000016*/
          EntryNameEncoding()
  {
    .custom /*0C000003:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Text.Encoding/*01000016*/ System.IO.Compression.ZipExtractionOptions/*02000002*/::get_EntryNameEncoding() /* 06000002 */
    .set instance void System.IO.Compression.ZipExtractionOptions/*02000002*/::set_EntryNameEncoding(class [System.Runtime/*23000001*/]System.Text.Encoding/*01000016*/) /* 06000003 */
  } // end of property ZipExtractionOptions::EntryNameEncoding
  .property /*17000002*/ instance callconv(8) bool
          OverwriteFiles()
  {
    .get instance bool System.IO.Compression.ZipExtractionOptions/*02000002*/::get_OverwriteFiles() /* 06000004 */
    .set instance void System.IO.Compression.ZipExtractionOptions/*02000002*/::set_OverwriteFiles(bool) /* 06000005 */
  } // end of property ZipExtractionOptions::OverwriteFiles
  .property /*17000003*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*01000017*/<char>
          Password()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*01000017*/<char> System.IO.Compression.ZipExtractionOptions/*02000002*/::get_Password() /* 06000006 */
    .set instance void System.IO.Compression.ZipExtractionOptions/*02000002*/::set_Password(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*01000017*/<char>) /* 06000007 */
  } // end of property ZipExtractionOptions::Password
} // end of class System.IO.Compression.ZipExtractionOptions

.class /*02000003*/ public abstract auto ansi sealed beforefieldinit System.IO.Compression.ZipFile
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C00001A:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00001B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .method /*06000008*/ public hidebysig static 
          void  CreateFromDirectory(string sourceDirectoryName,
                                    class [System.Runtime/*23000001*/]System.IO.Stream/*01000019*/ destination) cil managed
  // SIG: 00 02 01 0E 12 65
  {
    // Method begins at RVA 0x2067
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipFile::CreateFromDirectory

  .method /*06000009*/ public hidebysig static 
          void  CreateFromDirectory(string sourceDirectoryName,
                                    class [System.Runtime/*23000001*/]System.IO.Stream/*01000019*/ destination,
                                    valuetype [System.IO.Compression/*23000002*/]System.IO.Compression.CompressionLevel/*0100001A*/ compressionLevel,
                                    bool includeBaseDirectory) cil managed
  // SIG: 00 04 01 0E 12 65 11 69 02
  {
    // Method begins at RVA 0x2069
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipFile::CreateFromDirectory

  .method /*0600000A*/ public hidebysig static 
          void  CreateFromDirectory(string sourceDirectoryName,
                                    class [System.Runtime/*23000001*/]System.IO.Stream/*01000019*/ destination,
                                    valuetype [System.IO.Compression/*23000002*/]System.IO.Compression.CompressionLevel/*0100001A*/ compressionLevel,
                                    bool includeBaseDirectory,
                                    class [System.Runtime/*23000001*/]System.Text.Encoding/*01000016*/ entryNameEncoding) cil managed
  // SIG: 00 05 01 0E 12 65 11 69 02 12 59
  {
    .param [5]/*0800000E*/ 
    .custom /*0C000021:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x206b
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipFile::CreateFromDirectory

  .method /*0600000B*/ public hidebysig static 
          void  CreateFromDirectory(string sourceDirectoryName,
                                    class [System.Runtime/*23000001*/]System.IO.Stream/*01000019*/ destination,
                                    class System.IO.Compression.ZipFileCreationOptions/*02000004*/ options) cil managed
  // SIG: 00 03 01 0E 12 65 12 10
  {
    // Method begins at RVA 0x206d
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipFile::CreateFromDirectory

  .method /*0600000C*/ public hidebysig static 
          void  CreateFromDirectory(string sourceDirectoryName,
                                    string destinationArchiveFileName) cil managed
  // SIG: 00 02 01 0E 0E
  {
    // Method begins at RVA 0x206f
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipFile::CreateFromDirectory

  .method /*0600000D*/ public hidebysig static 
          void  CreateFromDirectory(string sourceDirectoryName,
                                    string destinationArchiveFileName,
                                    valuetype [System.IO.Compression/*23000002*/]System.IO.Compression.CompressionLevel/*0100001A*/ compressionLevel,
                                    bool includeBaseDirectory) cil managed
  // SIG: 00 04 01 0E 0E 11 69 02
  {
    // Method begins at RVA 0x2071
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipFile::CreateFromDirectory

  .method /*0600000E*/ public hidebysig static 
          void  CreateFromDirectory(string sourceDirectoryName,
                                    string destinationArchiveFileName,
                                    valuetype [System.IO.Compression/*23000002*/]System.IO.Compression.CompressionLevel/*0100001A*/ compressionLevel,
                                    bool includeBaseDirectory,
                                    class [System.Runtime/*23000001*/]System.Text.Encoding/*01000016*/ entryNameEncoding) cil managed
  // SIG: 00 05 01 0E 0E 11 69 02 12 59
  {
    .param [5]/*0800001C*/ 
    .custom /*0C000022:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2073
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipFile::CreateFromDirectory

  .method /*0600000F*/ public hidebysig static 
          void  CreateFromDirectory(string sourceDirectoryName,
                                    string destinationArchiveFileName,
                                    class System.IO.Compression.ZipFileCreationOptions/*02000004*/ options) cil managed
  // SIG: 00 03 01 0E 0E 12 10
  {
    // Method begins at RVA 0x2075
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipFile::CreateFromDirectory

  .method /*06000010*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          CreateFromDirectoryAsync(string sourceDirectoryName,
                                   class [System.Runtime/*23000001*/]System.IO.Stream/*01000019*/ destination,
                                   valuetype [System.IO.Compression/*23000002*/]System.IO.Compression.CompressionLevel/*0100001A*/ compressionLevel,
                                   bool includeBaseDirectory,
                                   class [System.Runtime/*23000001*/]System.Text.Encoding/*01000016*/ entryNameEncoding,
                                   [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001C*/ cancellationToken) cil managed
  // SIG: 00 06 12 6D 0E 12 65 11 69 02 12 59 11 71
  {
    .param [5]/*08000024*/ 
    .custom /*0C000023:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [6]/*08000025*/  = nullref
    // Method begins at RVA 0x2077
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFile::CreateFromDirectoryAsync

  .method /*06000011*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          CreateFromDirectoryAsync(string sourceDirectoryName,
                                   class [System.Runtime/*23000001*/]System.IO.Stream/*01000019*/ destination,
                                   valuetype [System.IO.Compression/*23000002*/]System.IO.Compression.CompressionLevel/*0100001A*/ compressionLevel,
                                   bool includeBaseDirectory,
                                   [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001C*/ cancellationToken) cil managed
  // SIG: 00 05 12 6D 0E 12 65 11 69 02 11 71
  {
    .param [5]/*0800002A*/  = nullref
    // Method begins at RVA 0x207a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFile::CreateFromDirectoryAsync

  .method /*06000012*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          CreateFromDirectoryAsync(string sourceDirectoryName,
                                   class [System.Runtime/*23000001*/]System.IO.Stream/*01000019*/ destination,
                                   class System.IO.Compression.ZipFileCreationOptions/*02000004*/ options,
                                   [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001C*/ cancellationToken) cil managed
  // SIG: 00 04 12 6D 0E 12 65 12 10 11 71
  {
    .param [4]/*0800002E*/  = nullref
    // Method begins at RVA 0x207d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFile::CreateFromDirectoryAsync

  .method /*06000013*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          CreateFromDirectoryAsync(string sourceDirectoryName,
                                   class [System.Runtime/*23000001*/]System.IO.Stream/*01000019*/ destination,
                                   [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001C*/ cancellationToken) cil managed
  // SIG: 00 03 12 6D 0E 12 65 11 71
  {
    .param [3]/*08000031*/  = nullref
    // Method begins at RVA 0x2080
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFile::CreateFromDirectoryAsync

  .method /*06000014*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          CreateFromDirectoryAsync(string sourceDirectoryName,
                                   string destinationArchiveFileName,
                                   valuetype [System.IO.Compression/*23000002*/]System.IO.Compression.CompressionLevel/*0100001A*/ compressionLevel,
                                   bool includeBaseDirectory,
                                   class [System.Runtime/*23000001*/]System.Text.Encoding/*01000016*/ entryNameEncoding,
                                   [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001C*/ cancellationToken) cil managed
  // SIG: 00 06 12 6D 0E 0E 11 69 02 12 59 11 71
  {
    .param [5]/*08000036*/ 
    .custom /*0C000024:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [6]/*08000037*/  = nullref
    // Method begins at RVA 0x2083
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFile::CreateFromDirectoryAsync

  .method /*06000015*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          CreateFromDirectoryAsync(string sourceDirectoryName,
                                   string destinationArchiveFileName,
                                   valuetype [System.IO.Compression/*23000002*/]System.IO.Compression.CompressionLevel/*0100001A*/ compressionLevel,
                                   bool includeBaseDirectory,
                                   [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001C*/ cancellationToken) cil managed
  // SIG: 00 05 12 6D 0E 0E 11 69 02 11 71
  {
    .param [5]/*0800003C*/  = nullref
    // Method begins at RVA 0x2086
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFile::CreateFromDirectoryAsync

  .method /*06000016*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          CreateFromDirectoryAsync(string sourceDirectoryName,
                                   string destinationArchiveFileName,
                                   class System.IO.Compression.ZipFileCreationOptions/*02000004*/ options,
                                   [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001C*/ cancellationToken) cil managed
  // SIG: 00 04 12 6D 0E 0E 12 10 11 71
  {
    .param [4]/*08000040*/  = nullref
    // Method begins at RVA 0x2089
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFile::CreateFromDirectoryAsync

  .method /*06000017*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          CreateFromDirectoryAsync(string sourceDirectoryName,
                                   string destinationArchiveFileName,
                                   [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001C*/ cancellationToken) cil managed
  // SIG: 00 03 12 6D 0E 0E 11 71
  {
    .param [3]/*08000043*/  = nullref
    // Method begins at RVA 0x208c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFile::CreateFromDirectoryAsync

  .method /*06000018*/ public hidebysig static 
          void  ExtractToDirectory(class [System.Runtime/*23000001*/]System.IO.Stream/*01000019*/ source,
                                   string destinationDirectoryName) cil managed
  // SIG: 00 02 01 12 65 0E
  {
    // Method begins at RVA 0x208f
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipFile::ExtractToDirectory

  .method /*06000019*/ public hidebysig static 
          void  ExtractToDirectory(class [System.Runtime/*23000001*/]System.IO.Stream/*01000019*/ source,
                                   string destinationDirectoryName,
                                   bool overwriteFiles) cil managed
  // SIG: 00 03 01 12 65 0E 02
  {
    // Method begins at RVA 0x2091
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipFile::ExtractToDirectory

  .method /*0600001A*/ public hidebysig static 
          void  ExtractToDirectory(class [System.Runtime/*23000001*/]System.IO.Stream/*01000019*/ source,
                                   string destinationDirectoryName,
                                   class System.IO.Compression.ZipExtractionOptions/*02000002*/ options) cil managed
  // SIG: 00 03 01 12 65 0E 12 08
  {
    // Method begins at RVA 0x2093
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipFile::ExtractToDirectory

  .method /*0600001B*/ public hidebysig static 
          void  ExtractToDirectory(class [System.Runtime/*23000001*/]System.IO.Stream/*01000019*/ source,
                                   string destinationDirectoryName,
                                   class [System.Runtime/*23000001*/]System.Text.Encoding/*01000016*/ entryNameEncoding) cil managed
  // SIG: 00 03 01 12 65 0E 12 59
  {
    .param [3]/*0800004E*/ 
    .custom /*0C000039:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2095
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipFile::ExtractToDirectory

  .method /*0600001C*/ public hidebysig static 
          void  ExtractToDirectory(class [System.Runtime/*23000001*/]System.IO.Stream/*01000019*/ source,
                                   string destinationDirectoryName,
                                   class [System.Runtime/*23000001*/]System.Text.Encoding/*01000016*/ entryNameEncoding,
                                   bool overwriteFiles) cil managed
  // SIG: 00 04 01 12 65 0E 12 59 02
  {
    .param [3]/*08000051*/ 
    .custom /*0C00003C:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2097
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipFile::ExtractToDirectory

  .method /*0600001D*/ public hidebysig static 
          void  ExtractToDirectory(string sourceArchiveFileName,
                                   string destinationDirectoryName) cil managed
  // SIG: 00 02 01 0E 0E
  {
    // Method begins at RVA 0x2099
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipFile::ExtractToDirectory

  .method /*0600001E*/ public hidebysig static 
          void  ExtractToDirectory(string sourceArchiveFileName,
                                   string destinationDirectoryName,
                                   bool overwriteFiles) cil managed
  // SIG: 00 03 01 0E 0E 02
  {
    // Method begins at RVA 0x209b
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipFile::ExtractToDirectory

  .method /*0600001F*/ public hidebysig static 
          void  ExtractToDirectory(string sourceArchiveFileName,
                                   string destinationDirectoryName,
                                   class System.IO.Compression.ZipExtractionOptions/*02000002*/ options) cil managed
  // SIG: 00 03 01 0E 0E 12 08
  {
    // Method begins at RVA 0x209d
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipFile::ExtractToDirectory

  .method /*06000020*/ public hidebysig static 
          void  ExtractToDirectory(string sourceArchiveFileName,
                                   string destinationDirectoryName,
                                   class [System.Runtime/*23000001*/]System.Text.Encoding/*01000016*/ entryNameEncoding) cil managed
  // SIG: 00 03 01 0E 0E 12 59
  {
    .param [3]/*0800005D*/ 
    .custom /*0C00003D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x209f
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipFile::ExtractToDirectory

  .method /*06000021*/ public hidebysig static 
          void  ExtractToDirectory(string sourceArchiveFileName,
                                   string destinationDirectoryName,
                                   class [System.Runtime/*23000001*/]System.Text.Encoding/*01000016*/ entryNameEncoding,
                                   bool overwriteFiles) cil managed
  // SIG: 00 04 01 0E 0E 12 59 02
  {
    .param [3]/*08000060*/ 
    .custom /*0C00003E:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20a1
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipFile::ExtractToDirectory

  .method /*06000022*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          ExtractToDirectoryAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*01000019*/ source,
                                  string destinationDirectoryName,
                                  bool overwriteFiles,
                                  [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001C*/ cancellationToken) cil managed
  // SIG: 00 04 12 6D 12 65 0E 02 11 71
  {
    .param [4]/*08000065*/  = nullref
    // Method begins at RVA 0x20a3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFile::ExtractToDirectoryAsync

  .method /*06000023*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          ExtractToDirectoryAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*01000019*/ source,
                                  string destinationDirectoryName,
                                  class System.IO.Compression.ZipExtractionOptions/*02000002*/ options,
                                  [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001C*/ cancellationToken) cil managed
  // SIG: 00 04 12 6D 12 65 0E 12 08 11 71
  {
    .param [4]/*08000069*/  = nullref
    // Method begins at RVA 0x20a6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFile::ExtractToDirectoryAsync

  .method /*06000024*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          ExtractToDirectoryAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*01000019*/ source,
                                  string destinationDirectoryName,
                                  class [System.Runtime/*23000001*/]System.Text.Encoding/*01000016*/ entryNameEncoding,
                                  bool overwriteFiles,
                                  [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001C*/ cancellationToken) cil managed
  // SIG: 00 05 12 6D 12 65 0E 12 59 02 11 71
  {
    .param [3]/*0800006C*/ 
    .custom /*0C00003F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [5]/*0800006E*/  = nullref
    // Method begins at RVA 0x20a9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFile::ExtractToDirectoryAsync

  .method /*06000025*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          ExtractToDirectoryAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*01000019*/ source,
                                  string destinationDirectoryName,
                                  class [System.Runtime/*23000001*/]System.Text.Encoding/*01000016*/ entryNameEncoding,
                                  [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001C*/ cancellationToken) cil managed
  // SIG: 00 04 12 6D 12 65 0E 12 59 11 71
  {
    .param [3]/*08000071*/ 
    .custom /*0C000040:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [4]/*08000072*/  = nullref
    // Method begins at RVA 0x20ac
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFile::ExtractToDirectoryAsync

  .method /*06000026*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          ExtractToDirectoryAsync(class [System.Runtime/*23000001*/]System.IO.Stream/*01000019*/ source,
                                  string destinationDirectoryName,
                                  [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001C*/ cancellationToken) cil managed
  // SIG: 00 03 12 6D 12 65 0E 11 71
  {
    .param [3]/*08000075*/  = nullref
    // Method begins at RVA 0x20af
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFile::ExtractToDirectoryAsync

  .method /*06000027*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          ExtractToDirectoryAsync(string sourceArchiveFileName,
                                  string destinationDirectoryName,
                                  bool overwriteFiles,
                                  [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001C*/ cancellationToken) cil managed
  // SIG: 00 04 12 6D 0E 0E 02 11 71
  {
    .param [4]/*08000079*/  = nullref
    // Method begins at RVA 0x20b2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFile::ExtractToDirectoryAsync

  .method /*06000028*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          ExtractToDirectoryAsync(string sourceArchiveFileName,
                                  string destinationDirectoryName,
                                  class System.IO.Compression.ZipExtractionOptions/*02000002*/ options,
                                  [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001C*/ cancellationToken) cil managed
  // SIG: 00 04 12 6D 0E 0E 12 08 11 71
  {
    .param [4]/*0800007D*/  = nullref
    // Method begins at RVA 0x20b5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFile::ExtractToDirectoryAsync

  .method /*06000029*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          ExtractToDirectoryAsync(string sourceArchiveFileName,
                                  string destinationDirectoryName,
                                  class [System.Runtime/*23000001*/]System.Text.Encoding/*01000016*/ entryNameEncoding,
                                  bool overwriteFiles,
                                  [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001C*/ cancellationToken) cil managed
  // SIG: 00 05 12 6D 0E 0E 12 59 02 11 71
  {
    .param [3]/*08000080*/ 
    .custom /*0C000041:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [5]/*08000082*/  = nullref
    // Method begins at RVA 0x20b8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFile::ExtractToDirectoryAsync

  .method /*0600002A*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          ExtractToDirectoryAsync(string sourceArchiveFileName,
                                  string destinationDirectoryName,
                                  class [System.Runtime/*23000001*/]System.Text.Encoding/*01000016*/ entryNameEncoding,
                                  [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001C*/ cancellationToken) cil managed
  // SIG: 00 04 12 6D 0E 0E 12 59 11 71
  {
    .param [3]/*08000085*/ 
    .custom /*0C000042:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [4]/*08000086*/  = nullref
    // Method begins at RVA 0x20bb
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFile::ExtractToDirectoryAsync

  .method /*0600002B*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          ExtractToDirectoryAsync(string sourceArchiveFileName,
                                  string destinationDirectoryName,
                                  [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001C*/ cancellationToken) cil managed
  // SIG: 00 03 12 6D 0E 0E 11 71
  {
    .param [3]/*08000089*/  = nullref
    // Method begins at RVA 0x20be
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFile::ExtractToDirectoryAsync

  .method /*0600002C*/ public hidebysig static 
          class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchive/*0100001D*/ 
          Open(string archiveFileName,
               valuetype [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchiveMode/*0100001E*/ mode) cil managed
  // SIG: 00 02 12 75 0E 11 79
  {
    // Method begins at RVA 0x20c1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFile::Open

  .method /*0600002D*/ public hidebysig static 
          class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchive/*0100001D*/ 
          Open(string archiveFileName,
               valuetype [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchiveMode/*0100001E*/ mode,
               class [System.Runtime/*23000001*/]System.Text.Encoding/*01000016*/ entryNameEncoding) cil managed
  // SIG: 00 03 12 75 0E 11 79 12 59
  {
    .param [3]/*0800008E*/ 
    .custom /*0C000043:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20c4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFile::Open

  .method /*0600002E*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001F*/<class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchive/*0100001D*/> 
          OpenAsync(string archiveFileName,
                    valuetype [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchiveMode/*0100001E*/ mode,
                    class [System.Runtime/*23000001*/]System.Text.Encoding/*01000016*/ entryNameEncoding,
                    [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001C*/ cancellationToken) cil managed
  // SIG: 00 04 15 12 7D 01 12 75 0E 11 79 12 59 11 71
  {
    .param [3]/*08000091*/ 
    .custom /*0C000044:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .param [4]/*08000092*/  = nullref
    // Method begins at RVA 0x20c7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFile::OpenAsync

  .method /*0600002F*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001F*/<class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchive/*0100001D*/> 
          OpenAsync(string archiveFileName,
                    valuetype [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchiveMode/*0100001E*/ mode,
                    [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001C*/ cancellationToken) cil managed
  // SIG: 00 03 15 12 7D 01 12 75 0E 11 79 11 71
  {
    .param [3]/*08000095*/  = nullref
    // Method begins at RVA 0x20ca
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFile::OpenAsync

  .method /*06000030*/ public hidebysig static 
          class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchive/*0100001D*/ 
          OpenRead(string archiveFileName) cil managed
  // SIG: 00 01 12 75 0E
  {
    // Method begins at RVA 0x20cd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFile::OpenRead

  .method /*06000031*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001F*/<class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchive/*0100001D*/> 
          OpenReadAsync(string archiveFileName,
                        [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001C*/ cancellationToken) cil managed
  // SIG: 00 02 15 12 7D 01 12 75 0E 11 71
  {
    .param [2]/*08000098*/  = nullref
    // Method begins at RVA 0x20d0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFile::OpenReadAsync

} // end of class System.IO.Compression.ZipFile

.class /*02000004*/ public auto ansi sealed beforefieldinit System.IO.Compression.ZipFileCreationOptions
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .method /*06000032*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x20d3
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000016       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000014*/::.ctor() /* 0A000016 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ZipFileCreationOptions::.ctor

  .method /*06000033*/ public hidebysig specialname 
          instance valuetype [System.IO.Compression/*23000002*/]System.IO.Compression.CompressionLevel/*0100001A*/ 
          get_CompressionLevel() cil managed
  // SIG: 20 00 11 69
  {
    // Method begins at RVA 0x20db
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFileCreationOptions::get_CompressionLevel

  .method /*06000034*/ public hidebysig specialname 
          instance void  set_CompressionLevel(valuetype [System.IO.Compression/*23000002*/]System.IO.Compression.CompressionLevel/*0100001A*/ 'value') cil managed
  // SIG: 20 01 01 11 69
  {
    // Method begins at RVA 0x20de
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipFileCreationOptions::set_CompressionLevel

  .method /*06000035*/ public hidebysig specialname 
          instance valuetype [System.IO.Compression/*23000002*/]System.IO.Compression.ZipEncryptionMethod/*01000020*/ 
          get_EncryptionMethod() cil managed
  // SIG: 20 00 11 80 81
  {
    // Method begins at RVA 0x20e0
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFileCreationOptions::get_EncryptionMethod

  .method /*06000036*/ public hidebysig specialname 
          instance void  set_EncryptionMethod(valuetype [System.IO.Compression/*23000002*/]System.IO.Compression.ZipEncryptionMethod/*01000020*/ 'value') cil managed
  // SIG: 20 01 01 11 80 81
  {
    // Method begins at RVA 0x20e3
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipFileCreationOptions::set_EncryptionMethod

  .method /*06000037*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Text.Encoding/*01000016*/ 
          get_EntryNameEncoding() cil managed
  // SIG: 20 00 12 59
  {
    .custom /*0C000025:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20e5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFileCreationOptions::get_EntryNameEncoding

  .method /*06000038*/ public hidebysig specialname 
          instance void  set_EntryNameEncoding(class [System.Runtime/*23000001*/]System.Text.Encoding/*01000016*/ 'value') cil managed
  // SIG: 20 01 01 12 59
  {
    .custom /*0C000026:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20e8
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipFileCreationOptions::set_EntryNameEncoding

  .method /*06000039*/ public hidebysig specialname 
          instance bool  get_IncludeBaseDirectory() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x20ea
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFileCreationOptions::get_IncludeBaseDirectory

  .method /*0600003A*/ public hidebysig specialname 
          instance void  set_IncludeBaseDirectory(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x20ed
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipFileCreationOptions::set_IncludeBaseDirectory

  .method /*0600003B*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*01000017*/<char> 
          get_Password() cil managed
  // SIG: 20 00 15 11 5D 01 03
  {
    // Method begins at RVA 0x20ef
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFileCreationOptions::get_Password

  .method /*0600003C*/ public hidebysig specialname 
          instance void  set_Password(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*01000017*/<char> 'value') cil managed
  // SIG: 20 01 01 15 11 5D 01 03
  {
    // Method begins at RVA 0x20f2
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipFileCreationOptions::set_Password

  .property /*17000004*/ instance callconv(8) valuetype [System.IO.Compression/*23000002*/]System.IO.Compression.CompressionLevel/*0100001A*/
          CompressionLevel()
  {
    .get instance valuetype [System.IO.Compression/*23000002*/]System.IO.Compression.CompressionLevel/*0100001A*/ System.IO.Compression.ZipFileCreationOptions/*02000004*/::get_CompressionLevel() /* 06000033 */
    .set instance void System.IO.Compression.ZipFileCreationOptions/*02000004*/::set_CompressionLevel(valuetype [System.IO.Compression/*23000002*/]System.IO.Compression.CompressionLevel/*0100001A*/) /* 06000034 */
  } // end of property ZipFileCreationOptions::CompressionLevel
  .property /*17000005*/ instance callconv(8) valuetype [System.IO.Compression/*23000002*/]System.IO.Compression.ZipEncryptionMethod/*01000020*/
          EncryptionMethod()
  {
    .get instance valuetype [System.IO.Compression/*23000002*/]System.IO.Compression.ZipEncryptionMethod/*01000020*/ System.IO.Compression.ZipFileCreationOptions/*02000004*/::get_EncryptionMethod() /* 06000035 */
    .set instance void System.IO.Compression.ZipFileCreationOptions/*02000004*/::set_EncryptionMethod(valuetype [System.IO.Compression/*23000002*/]System.IO.Compression.ZipEncryptionMethod/*01000020*/) /* 06000036 */
  } // end of property ZipFileCreationOptions::EncryptionMethod
  .property /*17000006*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Text.Encoding/*01000016*/
          EntryNameEncoding()
  {
    .custom /*0C000020:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Text.Encoding/*01000016*/ System.IO.Compression.ZipFileCreationOptions/*02000004*/::get_EntryNameEncoding() /* 06000037 */
    .set instance void System.IO.Compression.ZipFileCreationOptions/*02000004*/::set_EntryNameEncoding(class [System.Runtime/*23000001*/]System.Text.Encoding/*01000016*/) /* 06000038 */
  } // end of property ZipFileCreationOptions::EntryNameEncoding
  .property /*17000007*/ instance callconv(8) bool
          IncludeBaseDirectory()
  {
    .get instance bool System.IO.Compression.ZipFileCreationOptions/*02000004*/::get_IncludeBaseDirectory() /* 06000039 */
    .set instance void System.IO.Compression.ZipFileCreationOptions/*02000004*/::set_IncludeBaseDirectory(bool) /* 0600003A */
  } // end of property ZipFileCreationOptions::IncludeBaseDirectory
  .property /*17000008*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*01000017*/<char>
          Password()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*01000017*/<char> System.IO.Compression.ZipFileCreationOptions/*02000004*/::get_Password() /* 0600003B */
    .set instance void System.IO.Compression.ZipFileCreationOptions/*02000004*/::set_Password(valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*01000017*/<char>) /* 0600003C */
  } // end of property ZipFileCreationOptions::Password
} // end of class System.IO.Compression.ZipFileCreationOptions

.class /*02000005*/ public abstract auto ansi sealed beforefieldinit System.IO.Compression.ZipFileExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000014*/
{
  .custom /*0C00001C:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000015*/::.ctor(uint8) /* 0A000013 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00001D:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00001E:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .custom /*0C00001F:0A000015*/ instance void [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableAttribute/*01000022*/::.ctor(valuetype [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableState/*01000021*/) /* 0A000015 */ = ( 01 00 01 00 00 00 00 00 ) 
  .method /*0600003D*/ public hidebysig static 
          class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchiveEntry/*01000023*/ 
          CreateEntryFromFile(class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchive/*0100001D*/ destination,
                              string sourceFileName,
                              string entryName) cil managed
  // SIG: 00 03 12 80 8D 12 75 0E 0E
  {
    .custom /*0C000027:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x20f4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFileExtensions::CreateEntryFromFile

  .method /*0600003E*/ public hidebysig static 
          class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchiveEntry/*01000023*/ 
          CreateEntryFromFile(class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchive/*0100001D*/ destination,
                              string sourceFileName,
                              string entryName,
                              valuetype [System.IO.Compression/*23000002*/]System.IO.Compression.CompressionLevel/*0100001A*/ compressionLevel) cil managed
  // SIG: 00 04 12 80 8D 12 75 0E 0E 11 69
  {
    .custom /*0C000028:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x20f7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFileExtensions::CreateEntryFromFile

  .method /*0600003F*/ public hidebysig static 
          class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchiveEntry/*01000023*/ 
          CreateEntryFromFile(class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchive/*0100001D*/ destination,
                              string sourceFileName,
                              string entryName,
                              valuetype [System.IO.Compression/*23000002*/]System.IO.Compression.CompressionLevel/*0100001A*/ compressionLevel,
                              valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000024*/<char> password,
                              valuetype [System.IO.Compression/*23000002*/]System.IO.Compression.ZipEncryptionMethod/*01000020*/ encryption) cil managed
  // SIG: 00 06 12 80 8D 12 75 0E 0E 11 69 15 11 80 91 01 03 11 80 81
  {
    .custom /*0C000029:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [5]/*080000A9*/ 
    .custom /*0C000045:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x20fa
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFileExtensions::CreateEntryFromFile

  .method /*06000040*/ public hidebysig static 
          class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchiveEntry/*01000023*/ 
          CreateEntryFromFile(class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchive/*0100001D*/ destination,
                              string sourceFileName,
                              string entryName,
                              valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000024*/<char> password,
                              valuetype [System.IO.Compression/*23000002*/]System.IO.Compression.ZipEncryptionMethod/*01000020*/ encryption) cil managed
  // SIG: 00 05 12 80 8D 12 75 0E 0E 15 11 80 91 01 03 11 80 81
  {
    .custom /*0C00002A:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [4]/*080000AE*/ 
    .custom /*0C000046:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x20fd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFileExtensions::CreateEntryFromFile

  .method /*06000041*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001F*/<class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchiveEntry/*01000023*/> 
          CreateEntryFromFileAsync(class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchive/*0100001D*/ destination,
                                   string sourceFileName,
                                   string entryName,
                                   valuetype [System.IO.Compression/*23000002*/]System.IO.Compression.CompressionLevel/*0100001A*/ compressionLevel,
                                   valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*01000017*/<char> password,
                                   valuetype [System.IO.Compression/*23000002*/]System.IO.Compression.ZipEncryptionMethod/*01000020*/ encryption,
                                   [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001C*/ cancellationToken) cil managed
  // SIG: 00 07 15 12 7D 01 12 80 8D 12 75 0E 0E 11 69 15 11 5D 01 03 11 80 81 11 71
  {
    .custom /*0C00002B:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [5]/*080000B4*/ 
    .custom /*0C000047:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
    .param [7]/*080000B6*/  = nullref
    // Method begins at RVA 0x2100
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFileExtensions::CreateEntryFromFileAsync

  .method /*06000042*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001F*/<class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchiveEntry/*01000023*/> 
          CreateEntryFromFileAsync(class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchive/*0100001D*/ destination,
                                   string sourceFileName,
                                   string entryName,
                                   valuetype [System.IO.Compression/*23000002*/]System.IO.Compression.CompressionLevel/*0100001A*/ compressionLevel,
                                   [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001C*/ cancellationToken) cil managed
  // SIG: 00 05 15 12 7D 01 12 80 8D 12 75 0E 0E 11 69 11 71
  {
    .custom /*0C00002C:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [5]/*080000BB*/  = nullref
    // Method begins at RVA 0x2103
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFileExtensions::CreateEntryFromFileAsync

  .method /*06000043*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001F*/<class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchiveEntry/*01000023*/> 
          CreateEntryFromFileAsync(class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchive/*0100001D*/ destination,
                                   string sourceFileName,
                                   string entryName,
                                   valuetype [System.Runtime/*23000001*/]System.ReadOnlyMemory`1/*01000017*/<char> password,
                                   valuetype [System.IO.Compression/*23000002*/]System.IO.Compression.ZipEncryptionMethod/*01000020*/ encryption,
                                   [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001C*/ cancellationToken) cil managed
  // SIG: 00 06 15 12 7D 01 12 80 8D 12 75 0E 0E 15 11 5D 01 03 11 80 81 11 71
  {
    .custom /*0C00002D:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [4]/*080000BF*/ 
    .custom /*0C000048:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000014 */ = ( 01 00 00 00 00 ) 
    .param [6]/*080000C1*/  = nullref
    // Method begins at RVA 0x2106
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFileExtensions::CreateEntryFromFileAsync

  .method /*06000044*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*0100001F*/<class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchiveEntry/*01000023*/> 
          CreateEntryFromFileAsync(class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchive/*0100001D*/ destination,
                                   string sourceFileName,
                                   string entryName,
                                   [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001C*/ cancellationToken) cil managed
  // SIG: 00 04 15 12 7D 01 12 80 8D 12 75 0E 0E 11 71
  {
    .custom /*0C00002E:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [4]/*080000C5*/  = nullref
    // Method begins at RVA 0x2109
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFileExtensions::CreateEntryFromFileAsync

  .method /*06000045*/ public hidebysig static 
          void  ExtractToDirectory(class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchive/*0100001D*/ source,
                                   string destinationDirectoryName) cil managed
  // SIG: 00 02 01 12 75 0E
  {
    .custom /*0C00002F:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x210c
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipFileExtensions::ExtractToDirectory

  .method /*06000046*/ public hidebysig static 
          void  ExtractToDirectory(class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchive/*0100001D*/ source,
                                   string destinationDirectoryName,
                                   bool overwriteFiles) cil managed
  // SIG: 00 03 01 12 75 0E 02
  {
    .custom /*0C000030:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x210e
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipFileExtensions::ExtractToDirectory

  .method /*06000047*/ public hidebysig static 
          void  ExtractToDirectory(class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchive/*0100001D*/ source,
                                   string destinationDirectoryName,
                                   class System.IO.Compression.ZipExtractionOptions/*02000002*/ options) cil managed
  // SIG: 00 03 01 12 75 0E 12 08
  {
    .custom /*0C000031:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2110
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipFileExtensions::ExtractToDirectory

  .method /*06000048*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          ExtractToDirectoryAsync(class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchive/*0100001D*/ source,
                                  string destinationDirectoryName,
                                  bool overwriteFiles,
                                  [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001C*/ cancellationToken) cil managed
  // SIG: 00 04 12 6D 12 75 0E 02 11 71
  {
    .custom /*0C000032:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [4]/*080000D1*/  = nullref
    // Method begins at RVA 0x2112
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFileExtensions::ExtractToDirectoryAsync

  .method /*06000049*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          ExtractToDirectoryAsync(class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchive/*0100001D*/ source,
                                  string destinationDirectoryName,
                                  class System.IO.Compression.ZipExtractionOptions/*02000002*/ options,
                                  [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001C*/ cancellationToken) cil managed
  // SIG: 00 04 12 6D 12 75 0E 12 08 11 71
  {
    .custom /*0C000033:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [4]/*080000D5*/  = nullref
    // Method begins at RVA 0x2115
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFileExtensions::ExtractToDirectoryAsync

  .method /*0600004A*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          ExtractToDirectoryAsync(class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchive/*0100001D*/ source,
                                  string destinationDirectoryName,
                                  [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001C*/ cancellationToken) cil managed
  // SIG: 00 03 12 6D 12 75 0E 11 71
  {
    .custom /*0C000034:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*080000D8*/  = nullref
    // Method begins at RVA 0x2118
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFileExtensions::ExtractToDirectoryAsync

  .method /*0600004B*/ public hidebysig static 
          void  ExtractToFile(class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchiveEntry/*01000023*/ source,
                              string destinationFileName) cil managed
  // SIG: 00 02 01 12 80 8D 0E
  {
    .custom /*0C000035:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x211b
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipFileExtensions::ExtractToFile

  .method /*0600004C*/ public hidebysig static 
          void  ExtractToFile(class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchiveEntry/*01000023*/ source,
                              string destinationFileName,
                              bool overwrite) cil managed
  // SIG: 00 03 01 12 80 8D 0E 02
  {
    .custom /*0C000036:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x211d
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipFileExtensions::ExtractToFile

  .method /*0600004D*/ public hidebysig static 
          void  ExtractToFile(class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchiveEntry/*01000023*/ source,
                              string destinationFileName,
                              class System.IO.Compression.ZipExtractionOptions/*02000002*/ options) cil managed
  // SIG: 00 03 01 12 80 8D 0E 12 08
  {
    .custom /*0C000037:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x211f
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ZipFileExtensions::ExtractToFile

  .method /*0600004E*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          ExtractToFileAsync(class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchiveEntry/*01000023*/ source,
                             string destinationFileName,
                             bool overwrite,
                             [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001C*/ cancellationToken) cil managed
  // SIG: 00 04 12 6D 12 80 8D 0E 02 11 71
  {
    .custom /*0C000038:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [4]/*080000E4*/  = nullref
    // Method begins at RVA 0x2121
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFileExtensions::ExtractToFileAsync

  .method /*0600004F*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          ExtractToFileAsync(class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchiveEntry/*01000023*/ source,
                             string destinationFileName,
                             class System.IO.Compression.ZipExtractionOptions/*02000002*/ options,
                             [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001C*/ cancellationToken) cil managed
  // SIG: 00 04 12 6D 12 80 8D 0E 12 08 11 71
  {
    .custom /*0C00003A:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [4]/*080000E8*/  = nullref
    // Method begins at RVA 0x2124
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFileExtensions::ExtractToFileAsync

  .method /*06000050*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100001B*/ 
          ExtractToFileAsync(class [System.IO.Compression/*23000002*/]System.IO.Compression.ZipArchiveEntry/*01000023*/ source,
                             string destinationFileName,
                             [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*0100001C*/ cancellationToken) cil managed
  // SIG: 00 03 12 6D 12 80 8D 0E 11 71
  {
    .custom /*0C00003B:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    .param [3]/*080000EB*/  = nullref
    // Method begins at RVA 0x2127
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ZipFileExtensions::ExtractToFileAsync

} // end of class System.IO.Compression.ZipFileExtensions


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
