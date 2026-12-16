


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
// Time-date stamp:            0xae0fdad8
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x00005000
// Size of init.data:              0x00000800
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x00006fd6
// Base of code:                   0x00002000
// Base of data:                   0x00008000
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
// Size of headers:                0x00000200
// Checksum:                       0x00013c3a
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x00006f84 [0x0000004f] address [size] of Import Directory:          
// 0x00008000 [0x000004e8] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00005a00 [0x00002728] address [size] of Security Directory:        
// 0x0000a000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x00006f68 [0x0000001c] address [size] of Debug Directory:           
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
//              0x00004fdc Virtual Size
//              0x00002000 Virtual Address
//              0x00005000 Size of Raw Data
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
//              0x000004e8 Virtual Size
//              0x00008000 Virtual Address
//              0x00000600 Size of Raw Data
//              0x00005200 Pointer to Raw Data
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
//              0x00005800 Pointer to Raw Data
//              0x00000000 Pointer to Relocations
//              0x00000000 Pointer to Linenumbers
//                  0x0000 Number of Relocations
//                  0x0000 Number of Linenumbers
//              0x42000040 Characteristics
//                         CNT_INITIALIZED_DATA
//                         MEM_DISCARDABLE
//                         MEM_READ

// Base Relocation Table
//              0x00006000 Page RVA
//              0x0000000c Block Size
//              0x00000002 Number of Entries
//              Entry 1: Type 0x3 Offset 0x00000fd8
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00002000 Import Address Table
//              0x00006fc6 Import Name Table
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
// 0x000024b4 [0x00004a34] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x00006ee8 [0x00000080] address [size] of Strong Name Signature:     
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
//              0x000027d0 Size
//              '#~' Name
//    Stream 2:
//              0x0000283c Offset
//              0x000015f0 Size
//              '#Strings' Name
//    Stream 3:
//              0x00003e2c Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x00003e30 Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x00003e40 Offset
//              0x00000bf4 Size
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

// File size            : 33064
// PE header size       : 512 (496 used)    ( 1.55%)
// PE additional info   : 11479             (34.72%)
// Num.of PE sections   : 3
// CLR header size     : 72                 ( 0.22%)
// CLR meta-data size  : 18996              (57.45%)
// CLR additional info : 128                ( 0.39%)
// CLR method headers  : 270                ( 0.82%)
// Managed code         : 854               ( 2.58%)
// Data                 : 2048              ( 6.19%)
// Unaccounted          : -1295             (-3.92%)

// Num.of PE sections   : 3
//   .text    - 20480
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 18996
//   Module        -    1 (10 bytes)
//   TypeDef       -   50 (700 bytes)     2 interfaces, 0 explicit layout
//   TypeRef       -   53 (318 bytes)
//   MethodDef     -  274 (3836 bytes)    4 abstract, 0 native, 270 bodies
//   FieldDef      -   23 (138 bytes)     1 constant
//   MemberRef     -   33 (198 bytes)
//   ParamDef      -  257 (1542 bytes)
//   Constant      -   30 (180 bytes)
//   CustomAttribute-  287 (1722 bytes)
//   InterfaceImpl -    2 (8 bytes)
//   PropertyMap   -   32 (128 bytes)
//   Property      -   86 (516 bytes)
//   MethodSemantic-  121 (726 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -    3 (60 bytes)
//   Strings       -  5614 bytes
//   Blobs         -  3060 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   198 bytes

// CLR additional info : 128

// CLR method headers : 270
//   Num.of method bodies  - 270
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 270

// Managed code : 854
//   Ave method size - 3
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class AllowedValuesAttribute         (public) (auto) (ansi) 
// Class AssociatedMetadataTypeTypeDescriptionProvider (public) (auto) (ansi) 
// Class AssociationAttribute           (public) (auto) (ansi) (sealed) 
// Class AsyncValidationAttribute       (public) (abstract) (auto) (ansi) 
// Class Base64StringAttribute          (public) (auto) (ansi) 
// Class CompareAttribute               (public) (auto) (ansi) 
// Class ConcurrencyCheckAttribute      (public) (auto) (ansi) (sealed) 
// Class CreditCardAttribute            (public) (auto) (ansi) (sealed) 
// Class CustomValidationAttribute      (public) (auto) (ansi) (sealed) 
// Class DataType                       (public) (auto) (ansi) (sealed) 
// Class DataTypeAttribute              (public) (auto) (ansi) 
// Class DeniedValuesAttribute          (public) (auto) (ansi) 
// Class DisplayAttribute               (public) (auto) (ansi) (sealed) 
// Class DisplayColumnAttribute         (public) (auto) (ansi) 
// Class DisplayFormatAttribute         (public) (auto) (ansi) 
// Class EditableAttribute              (public) (auto) (ansi) (sealed) 
// Class EmailAddressAttribute          (public) (auto) (ansi) (sealed) 
// Class EnumDataTypeAttribute          (public) (auto) (ansi) (sealed) 
// Class FileExtensionsAttribute        (public) (auto) (ansi) (sealed) 
// Class FilterUIHintAttribute          (public) (auto) (ansi) (sealed) 
// Interface IAsyncValidatableObject        (public) (abstract) (auto) (ansi) 
// Interface IValidatableObject             (public) (abstract) (auto) (ansi) 
// Class KeyAttribute                   (public) (auto) (ansi) (sealed) 
// Class LengthAttribute                (public) (auto) (ansi) 
// Class MaxLengthAttribute             (public) (auto) (ansi) 
// Class MetadataTypeAttribute          (public) (auto) (ansi) (sealed) 
// Class MinLengthAttribute             (public) (auto) (ansi) 
// Class PhoneAttribute                 (public) (auto) (ansi) (sealed) 
// Class RangeAttribute                 (public) (auto) (ansi) 
// Class RegularExpressionAttribute     (public) (auto) (ansi) 
// Class RequiredAttribute              (public) (auto) (ansi) 
// Class ScaffoldColumnAttribute        (public) (auto) (ansi) 
// Class StringLengthAttribute          (public) (auto) (ansi) 
// Class TimestampAttribute             (public) (auto) (ansi) (sealed) 
// Class UIHintAttribute                (public) (auto) (ansi) 
// Class UrlAttribute                   (public) (auto) (ansi) (sealed) 
// Class ValidationAttribute            (public) (abstract) (auto) (ansi) 
// Class ValidationContext              (public) (auto) (ansi) (sealed) 
// Class ValidationException            (public) (auto) (ansi) 
// Class ValidationResult               (public) (auto) (ansi) 
// Class Validator                      (public) (abstract) (auto) (ansi) (sealed) 
// Class ColumnAttribute                (public) (auto) (ansi) 
// Class ComplexTypeAttribute           (public) (auto) (ansi) 
// Class DatabaseGeneratedAttribute     (public) (auto) (ansi) 
// Class DatabaseGeneratedOption        (public) (auto) (ansi) (sealed) 
// Class ForeignKeyAttribute            (public) (auto) (ansi) 
// Class InversePropertyAttribute       (public) (auto) (ansi) 
// Class NotMappedAttribute             (public) (auto) (ansi) 
// Class TableAttribute                 (public) (auto) (ansi) 
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~


// Metadata version: v4.0.30319
.assembly extern /*23000001*/ System.Runtime
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000002*/ System.ComponentModel.TypeConverter
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000003*/ System.ComponentModel
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly /*20000001*/ noplatform System.ComponentModel.Annotations
{
  .custom instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute::.ctor(string,
                                                                                                       string) = ( 01 00 06 73 6F 75 72 63 65 1F 73 6F 75 72 63 65   // ...source.source
                                                                                                                   2D 62 75 69 6C 64 2D 72 65 66 65 72 65 6E 63 65   // -build-reference
                                                                                                                   2D 70 61 63 6B 61 67 65 73 00 00 )                // -packages..
  .custom /*0C000006:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilationRelaxationsAttribute/*01000001*/::.ctor(int32) /* 0A000001 */ = ( 01 00 08 00 00 00 00 00 ) 
  .custom /*0C000007:0A000002*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RuntimeCompatibilityAttribute/*01000002*/::.ctor() /* 0A000002 */ = ( 01 00 01 00 54 02 16 57 72 61 70 4E 6F 6E 45 78   // ....T..WrapNonEx
                                                                                                                                                                                63 65 70 74 69 6F 6E 54 68 72 6F 77 73 01 )       // ceptionThrows.

  // --- The following custom attribute is added automatically, do not uncomment -------
  //  .custom /*0C000008:0A000003*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggableAttribute/*01000003*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.DebuggableAttribute/*01000003*//DebuggingModes/*01000004*/) /* 0A000003 */ = ( 01 00 02 00 00 00 00 00 ) 

  .custom /*0C000009:0A000004*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.TargetFrameworkAttribute/*01000005*/::.ctor(string) /* 0A000004 */ = ( 01 00 19 2E 4E 45 54 43 6F 72 65 41 70 70 2C 56   // ....NETCoreApp,V
                                                                                                                                                                           65 72 73 69 6F 6E 3D 76 31 31 2E 30 01 00 54 0E   // ersion=v11.0..T.
                                                                                                                                                                           14 46 72 61 6D 65 77 6F 72 6B 44 69 73 70 6C 61   // .FrameworkDispla
                                                                                                                                                                           79 4E 61 6D 65 09 2E 4E 45 54 20 31 31 2E 30 )    // yName..NET 11.0
  .custom /*0C00000A:0A000005*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ReferenceAssemblyAttribute/*01000006*/::.ctor() /* 0A000005 */ = ( 01 00 00 00 ) 
  .custom /*0C00000B:0A000006*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000007*/::.ctor(string,
                                                                                                                                         string) /* 0A000006 */ = ( 01 00 0B 53 65 72 76 69 63 65 61 62 6C 65 04 54   // ...Serviceable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000C:0A000006*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000007*/::.ctor(string,
                                                                                                                                         string) /* 0A000006 */ = ( 01 00 0B 50 72 65 66 65 72 49 6E 62 6F 78 04 54   // ...PreferInbox.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000D:0A000007*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDefaultAliasAttribute/*01000008*/::.ctor(string) /* 0A000007 */ = ( 01 00 21 53 79 73 74 65 6D 2E 43 6F 6D 70 6F 6E   // ..!System.Compon
                                                                                                                                                                        65 6E 74 4D 6F 64 65 6C 2E 41 6E 6E 6F 74 61 74   // entModel.Annotat
                                                                                                                                                                        69 6F 6E 73 00 00 )                               // ions..
  .custom /*0C00000E:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00000F:0A000006*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000007*/::.ctor(string,
                                                                                                                                         string) /* 0A000006 */ = ( 01 00 0B 49 73 54 72 69 6D 6D 61 62 6C 65 04 54   // ...IsTrimmable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C000010:0A000006*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000007*/::.ctor(string,
                                                                                                                                         string) /* 0A000006 */ = ( 01 00 0F 49 73 41 6F 74 43 6F 6D 70 61 74 69 62   // ...IsAotCompatib
                                                                                                                                                                    6C 65 04 54 72 75 65 00 00 )                      // le.True..
  .custom /*0C000011:0A000009*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCompanyAttribute/*0100000A*/::.ctor(string) /* 0A000009 */ = ( 01 00 15 4D 69 63 72 6F 73 6F 66 74 20 43 6F 72   // ...Microsoft Cor
                                                                                                                                                                   70 6F 72 61 74 69 6F 6E 00 00 )                   // poration..
  .custom /*0C000012:0A00000A*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCopyrightAttribute/*0100000B*/::.ctor(string) /* 0A00000A */ = ( 01 00 2E C2 A9 20 4D 69 63 72 6F 73 6F 66 74 20   // ..... Microsoft 
                                                                                                                                                                     43 6F 72 70 6F 72 61 74 69 6F 6E 2E 20 41 6C 6C   // Corporation. All
                                                                                                                                                                     20 72 69 67 68 74 73 20 72 65 73 65 72 76 65 64   //  rights reserved
                                                                                                                                                                     2E 00 00 )                                        // ...
  .custom /*0C000013:0A00000B*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000C*/::.ctor(string) /* 0A00000B */ = ( 01 00 21 53 79 73 74 65 6D 2E 43 6F 6D 70 6F 6E   // ..!System.Compon
                                                                                                                                                                       65 6E 74 4D 6F 64 65 6C 2E 41 6E 6E 6F 74 61 74   // entModel.Annotat
                                                                                                                                                                       69 6F 6E 73 00 00 )                               // ions..
  .custom /*0C000014:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*0100000D*/::.ctor(string) /* 0A00000C */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000015:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*0100000E*/::.ctor(string) /* 0A00000D */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000016:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*0100000F*/::.ctor(string) /* 0A00000E */ = ( 01 00 10 4D 69 63 72 6F 73 6F 66 74 C2 AE 20 2E   // ...Microsoft.. .
                                                                                                                                                                   4E 45 54 00 00 )                                  // NET..
  .custom /*0C000017:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000010*/::.ctor(string) /* 0A00000F */ = ( 01 00 21 53 79 73 74 65 6D 2E 43 6F 6D 70 6F 6E   // ..!System.Compon
                                                                                                                                                                 65 6E 74 4D 6F 64 65 6C 2E 41 6E 6E 6F 74 61 74   // entModel.Annotat
                                                                                                                                                                 69 6F 6E 73 00 00 )                               // ions..
  .custom /*0C000018:0A000006*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*01000007*/::.ctor(string,
                                                                                                                                         string) /* 0A000006 */ = ( 01 00 0D 52 65 70 6F 73 69 74 6F 72 79 55 72 6C   // ...RepositoryUrl
                                                                                                                                                                    20 68 74 74 70 73 3A 2F 2F 67 69 74 68 75 62 2E   //  https://github.
                                                                                                                                                                    63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74 6E 65   // com/dotnet/dotne
                                                                                                                                                                    74 00 00 )                                        // t..
  .publickey = (00 24 00 00 04 80 00 00 94 00 00 00 06 02 00 00   // .$..............
                00 24 00 00 52 53 41 31 00 04 00 00 01 00 01 00   // .$..RSA1........
                07 D1 FA 57 C4 AE D9 F0 A3 2E 84 AA 0F AE FD 0D   // ...W............
                E9 E8 FD 6A EC 8F 87 FB 03 76 6C 83 4C 99 92 1E   // ...j.....vl.L...
                B2 3B E7 9A D9 D5 DC C1 DD 9A D2 36 13 21 02 90   // .;.........6.!..
                0B 72 3C F9 80 95 7F C4 E1 77 10 8F C6 07 77 4F   // .r<......w....wO
                29 E8 32 0E 92 EA 05 EC E4 E8 21 C0 A5 EF E8 F1   // ).2.......!.....
                64 5C 4C 0C 93 C1 AB 99 28 5D 62 2C AA 65 2C 1D   // d\L.....(]b,.e,.
                FA D6 3D 74 5D 6F 2D E5 F1 7E 5E AF 0F C4 96 3D   // ..=t]o-..~^....=
                26 1C 8A 12 43 65 18 20 6D C0 93 34 4D 5A D2 93 ) // &...Ce. m..4MZ..
  .hash algorithm 0x00008004
  .ver 11:0:0:0
}
.module System.ComponentModel.Annotations.dll
// MVID: {6f5e4313-119f-4418-ad51-44321a24c15f}
.custom /*0C000003:0A000010*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000011*/::.ctor(int32) /* 0A000010 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000004:0A000011*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000012*/::.ctor(bool) /* 0A000011 */ = ( 01 00 00 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ public auto ansi beforefieldinit System.ComponentModel.DataAnnotations.AllowedValuesAttribute
       extends System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/
{
  .custom /*0C000019:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 80 09 00 00 01 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 )                      // Multiple.
  .custom /*0C00001A:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
  .method /*06000001*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(object[] values) cil managed
  // SIG: 20 01 01 1D 1C
  {
    .param [1]/*08000001*/ 
    .custom /*0C000001:0A000013*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*01000015*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    .custom /*0C000002:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000014 */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x2050
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)0000C1       */ call       instance void System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/::.ctor() /* 060000C1 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method AllowedValuesAttribute::.ctor

  .method /*06000002*/ public hidebysig specialname 
          instance object[]  get_Values() cil managed
  // SIG: 20 00 1D 1C
  {
    .param [0]/*08000002*/ 
    .custom /*0C00001B:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000014 */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x2058
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AllowedValuesAttribute::get_Values

  .method /*06000003*/ public hidebysig virtual 
          instance bool  IsValid(object 'value') cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C00001D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x205b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AllowedValuesAttribute::IsValid

  .property /*17000001*/ instance callconv(8) object[]
          Values()
  {
    .custom /*0C000005:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000014 */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    .get instance object[] System.ComponentModel.DataAnnotations.AllowedValuesAttribute/*02000002*/::get_Values() /* 06000002 */
  } // end of property AllowedValuesAttribute::Values
} // end of class System.ComponentModel.DataAnnotations.AllowedValuesAttribute

.class /*02000003*/ public auto ansi beforefieldinit System.ComponentModel.DataAnnotations.AssociatedMetadataTypeTypeDescriptionProvider
       extends [System.ComponentModel.TypeConverter/*23000002*/]System.ComponentModel.TypeDescriptionProvider/*01000019*/
{
  .custom /*0C00001E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00001F:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .method /*06000004*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Type/*0100001A*/ 'type') cil managed
  // SIG: 20 01 01 12 69
  {
    // Method begins at RVA 0x205e
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001E       */ call       instance void [System.ComponentModel.TypeConverter/*23000002*/]System.ComponentModel.TypeDescriptionProvider/*01000019*/::.ctor() /* 0A00001E */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method AssociatedMetadataTypeTypeDescriptionProvider::.ctor

  .method /*06000005*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Type/*0100001A*/ 'type',
                               class [System.Runtime/*23000001*/]System.Type/*0100001A*/ associatedMetadataType) cil managed
  // SIG: 20 02 01 12 69 12 69
  {
    .param [2]/*08000006*/ 
    .custom /*0C000027:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001C*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000017 */ = ( 01 00 FF FF 3F 00 00 00 )                         // ....?...
    // Method begins at RVA 0x2066
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001E       */ call       instance void [System.ComponentModel.TypeConverter/*23000002*/]System.ComponentModel.TypeDescriptionProvider/*01000019*/::.ctor() /* 0A00001E */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method AssociatedMetadataTypeTypeDescriptionProvider::.ctor

  .method /*06000006*/ public hidebysig virtual 
          instance class [System.ComponentModel.TypeConverter/*23000002*/]System.ComponentModel.ICustomTypeDescriptor/*0100001D*/ 
          GetTypeDescriptor(class [System.Runtime/*23000001*/]System.Type/*0100001A*/ objectType,
                            object 'instance') cil managed
  // SIG: 20 02 12 75 12 69 1C
  {
    .param [1]/*08000007*/ 
    .custom /*0C00002B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001C*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000017 */ = ( 01 00 FF FF 3F 00 00 00 )                         // ....?...
    .param [2]/*08000008*/ 
    .custom /*0C00002D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x206e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AssociatedMetadataTypeTypeDescriptionProvider::GetTypeDescriptor

} // end of class System.ComponentModel.DataAnnotations.AssociatedMetadataTypeTypeDescriptionProvider

.class /*02000004*/ public auto ansi sealed beforefieldinit System.ComponentModel.DataAnnotations.AssociationAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*0100001F*/
{
  .custom /*0C000020:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000021:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000022:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 80 01 00 00 02 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 54 02 09 49 6E 68 65   // Multiple.T..Inhe
                                                                                                                                                                                                                          72 69 74 65 64 01 )                               // rited.
  .custom /*0C000023:0A000018*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*0100001E*/::.ctor(string) /* 0A000018 */ = ( 01 00 3E 41 73 73 6F 63 69 61 74 69 6F 6E 41 74   // ..>AssociationAt
                                                                                                                                                 74 72 69 62 75 74 65 20 68 61 73 20 62 65 65 6E   // tribute has been
                                                                                                                                                 20 64 65 70 72 65 63 61 74 65 64 20 61 6E 64 20   //  deprecated and 
                                                                                                                                                 69 73 20 6E 6F 74 20 73 75 70 70 6F 72 74 65 64   // is not supported
                                                                                                                                                 2E 00 00 )                                        // ...
  .method /*06000007*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string name,
                               string thisKey,
                               string otherKey) cil managed
  // SIG: 20 03 01 0E 0E 0E
  {
    // Method begins at RVA 0x2071
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001F       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001F*/::.ctor() /* 0A00001F */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method AssociationAttribute::.ctor

  .method /*06000008*/ public hidebysig specialname 
          instance bool  get_IsForeignKey() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2079
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AssociationAttribute::get_IsForeignKey

  .method /*06000009*/ public hidebysig specialname 
          instance void  set_IsForeignKey(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x207c
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method AssociationAttribute::set_IsForeignKey

  .method /*0600000A*/ public hidebysig specialname 
          instance string  get_Name() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x207e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AssociationAttribute::get_Name

  .method /*0600000B*/ public hidebysig specialname 
          instance string  get_OtherKey() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2081
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AssociationAttribute::get_OtherKey

  .method /*0600000C*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<string> 
          get_OtherKeyMembers() cil managed
  // SIG: 20 00 15 12 80 81 01 0E
  {
    // Method begins at RVA 0x2084
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AssociationAttribute::get_OtherKeyMembers

  .method /*0600000D*/ public hidebysig specialname 
          instance string  get_ThisKey() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2087
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AssociationAttribute::get_ThisKey

  .method /*0600000E*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<string> 
          get_ThisKeyMembers() cil managed
  // SIG: 20 00 15 12 80 81 01 0E
  {
    // Method begins at RVA 0x208a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AssociationAttribute::get_ThisKeyMembers

  .property /*17000002*/ instance callconv(8) bool
          IsForeignKey()
  {
    .get instance bool System.ComponentModel.DataAnnotations.AssociationAttribute/*02000004*/::get_IsForeignKey() /* 06000008 */
    .set instance void System.ComponentModel.DataAnnotations.AssociationAttribute/*02000004*/::set_IsForeignKey(bool) /* 06000009 */
  } // end of property AssociationAttribute::IsForeignKey
  .property /*17000003*/ instance callconv(8) string
          Name()
  {
    .get instance string System.ComponentModel.DataAnnotations.AssociationAttribute/*02000004*/::get_Name() /* 0600000A */
  } // end of property AssociationAttribute::Name
  .property /*17000004*/ instance callconv(8) string
          OtherKey()
  {
    .get instance string System.ComponentModel.DataAnnotations.AssociationAttribute/*02000004*/::get_OtherKey() /* 0600000B */
  } // end of property AssociationAttribute::OtherKey
  .property /*17000005*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<string>
          OtherKeyMembers()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<string> System.ComponentModel.DataAnnotations.AssociationAttribute/*02000004*/::get_OtherKeyMembers() /* 0600000C */
  } // end of property AssociationAttribute::OtherKeyMembers
  .property /*17000006*/ instance callconv(8) string
          ThisKey()
  {
    .get instance string System.ComponentModel.DataAnnotations.AssociationAttribute/*02000004*/::get_ThisKey() /* 0600000D */
  } // end of property AssociationAttribute::ThisKey
  .property /*17000007*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<string>
          ThisKeyMembers()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<string> System.ComponentModel.DataAnnotations.AssociationAttribute/*02000004*/::get_ThisKeyMembers() /* 0600000E */
  } // end of property AssociationAttribute::ThisKeyMembers
} // end of class System.ComponentModel.DataAnnotations.AssociationAttribute

.class /*02000005*/ public abstract auto ansi beforefieldinit System.ComponentModel.DataAnnotations.AsyncValidationAttribute
       extends System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/
{
  .custom /*0C000024:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000025:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .method /*0600000F*/ family hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x208d
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)0000C1       */ call       instance void System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/::.ctor() /* 060000C1 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method AsyncValidationAttribute::.ctor

  .method /*06000010*/ family hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Func`1/*01000021*/<string> errorMessageAccessor) cil managed
  // SIG: 20 01 01 15 12 80 85 01 0E
  {
    // Method begins at RVA 0x2095
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)0000C1       */ call       instance void System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/::.ctor() /* 060000C1 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method AsyncValidationAttribute::.ctor

  .method /*06000011*/ family hidebysig specialname rtspecialname 
          instance void  .ctor(string errorMessage) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x209d
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)0000C1       */ call       instance void System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/::.ctor() /* 060000C1 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method AsyncValidationAttribute::.ctor

  .method /*06000012*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000022*/<class System.ComponentModel.DataAnnotations.ValidationResult/*02000029*/> 
          GetValidationResultAsync(object 'value',
                                   class System.ComponentModel.DataAnnotations.ValidationContext/*02000027*/ validationContext,
                                   [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ cancellationToken) cil managed
  // SIG: 20 03 15 12 80 89 01 12 80 A4 1C 12 80 9C 11 80 8D
  {
    .param [0]/*0800000F*/ 
    .custom /*0C00003F:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000014 */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    .param [1]/*08000010*/ 
    .custom /*0C000043:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .param [3]/*08000012*/  = nullref
    // Method begins at RVA 0x20a5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AsyncValidationAttribute::GetValidationResultAsync

  .method /*06000013*/ public hidebysig virtual final 
          instance bool  IsValid(object 'value') cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C000047:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20a8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method AsyncValidationAttribute::IsValid

  .method /*06000014*/ family hidebysig abstract virtual 
          instance class System.ComponentModel.DataAnnotations.ValidationResult/*02000029*/ 
          IsValid(object 'value',
                  class System.ComponentModel.DataAnnotations.ValidationContext/*02000027*/ validationContext) cil managed
  // SIG: 20 02 12 80 A4 1C 12 80 9C
  {
    .custom /*0C00004B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [2]/*08000015*/ 
    .custom /*0C000053:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method AsyncValidationAttribute::IsValid

  .method /*06000015*/ family hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000022*/<class System.ComponentModel.DataAnnotations.ValidationResult/*02000029*/> 
          IsValidAsync(object 'value',
                       class System.ComponentModel.DataAnnotations.ValidationContext/*02000027*/ validationContext,
                       valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ cancellationToken) cil managed
  // SIG: 20 03 15 12 80 89 01 12 80 A4 1C 12 80 9C 11 80 8D
  {
    .param [0]/*08000016*/ 
    .custom /*0C000054:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000014 */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    .param [1]/*08000017*/ 
    .custom /*0C000057:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x0
  } // end of method AsyncValidationAttribute::IsValidAsync

} // end of class System.ComponentModel.DataAnnotations.AsyncValidationAttribute

.class /*02000006*/ public auto ansi beforefieldinit System.ComponentModel.DataAnnotations.Base64StringAttribute
       extends System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/
{
  .custom /*0C000026:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 80 09 00 00 01 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 )                      // Multiple.
  .method /*06000016*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x20ab
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)0000C1       */ call       instance void System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/::.ctor() /* 060000C1 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method Base64StringAttribute::.ctor

  .method /*06000017*/ public hidebysig virtual 
          instance bool  IsValid(object 'value') cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C000055:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20b3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Base64StringAttribute::IsValid

} // end of class System.ComponentModel.DataAnnotations.Base64StringAttribute

.class /*02000007*/ public auto ansi beforefieldinit System.ComponentModel.DataAnnotations.CompareAttribute
       extends System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/
{
  .custom /*0C000028:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000029:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00002A:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 80 00 00 00 01 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 )                      // Multiple.
  .method /*06000018*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string otherProperty) cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000058:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000024*/::.ctor(string) /* 0A000019 */ = ( 01 00 52 54 68 65 20 70 72 6F 70 65 72 74 79 20   // ..RThe property 
                                                                                                                                                                                            72 65 66 65 72 65 6E 63 65 64 20 62 79 20 27 6F   // referenced by 'o
                                                                                                                                                                                            74 68 65 72 50 72 6F 70 65 72 74 79 27 20 6D 61   // therProperty' ma
                                                                                                                                                                                            79 20 62 65 20 74 72 69 6D 6D 65 64 2E 20 45 6E   // y be trimmed. En
                                                                                                                                                                                            73 75 72 65 20 69 74 20 69 73 20 70 72 65 73 65   // sure it is prese
                                                                                                                                                                                            72 76 65 64 2E 00 00 )                            // rved...
    // Method begins at RVA 0x20b6
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)0000C1       */ call       instance void System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/::.ctor() /* 060000C1 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method CompareAttribute::.ctor

  .method /*06000019*/ public hidebysig specialname 
          instance string  get_OtherProperty() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x20be
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CompareAttribute::get_OtherProperty

  .method /*0600001A*/ public hidebysig specialname 
          instance string  get_OtherPropertyDisplayName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00005E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20c1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CompareAttribute::get_OtherPropertyDisplayName

  .method /*0600001B*/ public hidebysig specialname virtual 
          instance bool  get_RequiresValidationContext() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x20c4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CompareAttribute::get_RequiresValidationContext

  .method /*0600001C*/ public hidebysig virtual 
          instance string  FormatErrorMessage(string name) cil managed
  // SIG: 20 01 0E 0E
  {
    // Method begins at RVA 0x20c7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CompareAttribute::FormatErrorMessage

  .method /*0600001D*/ public hidebysig virtual 
          instance string  FormatMessage(string format,
                                         string name) cil managed
  // SIG: 20 02 0E 0E 0E
  {
    .param [1]/*0800001D*/ 
    .custom /*0C00006A:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*01000025*/::.ctor(string) /* 0A00001A */ = ( 01 00 0F 43 6F 6D 70 6F 73 69 74 65 46 6F 72 6D   // ...CompositeForm
                                                                                                                                                                                61 74 00 00 )                                     // at..
    // Method begins at RVA 0x20ca
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CompareAttribute::FormatMessage

  .method /*0600001E*/ family hidebysig virtual 
          instance class System.ComponentModel.DataAnnotations.ValidationResult/*02000029*/ 
          IsValid(object 'value',
                  class System.ComponentModel.DataAnnotations.ValidationContext/*02000027*/ validationContext) cil managed
  // SIG: 20 02 12 80 A4 1C 12 80 9C
  {
    .custom /*0C00006B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [2]/*08000020*/ 
    .custom /*0C000073:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x20cd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CompareAttribute::IsValid

  .property /*17000008*/ instance callconv(8) string
          OtherProperty()
  {
    .get instance string System.ComponentModel.DataAnnotations.CompareAttribute/*02000007*/::get_OtherProperty() /* 06000019 */
  } // end of property CompareAttribute::OtherProperty
  .property /*17000009*/ instance callconv(8) string
          OtherPropertyDisplayName()
  {
    .custom /*0C00002F:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .get instance string System.ComponentModel.DataAnnotations.CompareAttribute/*02000007*/::get_OtherPropertyDisplayName() /* 0600001A */
  } // end of property CompareAttribute::OtherPropertyDisplayName
  .property /*1700000A*/ instance callconv(8) bool
          RequiresValidationContext()
  {
    .get instance bool System.ComponentModel.DataAnnotations.CompareAttribute/*02000007*/::get_RequiresValidationContext() /* 0600001B */
  } // end of property CompareAttribute::RequiresValidationContext
} // end of class System.ComponentModel.DataAnnotations.CompareAttribute

.class /*02000008*/ public auto ansi sealed beforefieldinit System.ComponentModel.DataAnnotations.ConcurrencyCheckAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*0100001F*/
{
  .custom /*0C00002C:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 80 01 00 00 02 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 54 02 09 49 6E 68 65   // Multiple.T..Inhe
                                                                                                                                                                                                                          72 69 74 65 64 01 )                               // rited.
  .method /*0600001F*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x20d0
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001F       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001F*/::.ctor() /* 0A00001F */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ConcurrencyCheckAttribute::.ctor

} // end of class System.ComponentModel.DataAnnotations.ConcurrencyCheckAttribute

.class /*02000009*/ public auto ansi sealed beforefieldinit System.ComponentModel.DataAnnotations.CreditCardAttribute
       extends System.ComponentModel.DataAnnotations.DataTypeAttribute/*0200000C*/
{
  .custom /*0C00002E:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 80 09 00 00 01 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 )                      // Multiple.
  .method /*06000020*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x20d8
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 16   |                  */ ldc.i4.0
    IL_0002:  /* 28   | (06)000027       */ call       instance void System.ComponentModel.DataAnnotations.DataTypeAttribute/*0200000C*/::.ctor(valuetype System.ComponentModel.DataAnnotations.DataType/*0200000B*/) /* 06000027 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method CreditCardAttribute::.ctor

  .method /*06000021*/ public hidebysig virtual 
          instance bool  IsValid(object 'value') cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C000074:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x20e1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CreditCardAttribute::IsValid

} // end of class System.ComponentModel.DataAnnotations.CreditCardAttribute

.class /*0200000A*/ public auto ansi sealed beforefieldinit System.ComponentModel.DataAnnotations.CustomValidationAttribute
       extends System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/
{
  .custom /*0C000030:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000031:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000032:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 C4 09 00 00 01 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 01 )                      // Multiple.
  .method /*06000022*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Type/*0100001A*/ validatorType,
                               string 'method') cil managed
  // SIG: 20 02 01 12 69 0E
  {
    .param [1]/*08000022*/ 
    .custom /*0C000079:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001C*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000017 */ = ( 01 00 08 00 00 00 00 00 ) 
    // Method begins at RVA 0x20e4
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)0000C1       */ call       instance void System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/::.ctor() /* 060000C1 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method CustomValidationAttribute::.ctor

  .method /*06000023*/ public hidebysig specialname 
          instance string  get_Method() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x20ec
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CustomValidationAttribute::get_Method

  .method /*06000024*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Type/*0100001A*/ 
          get_ValidatorType() cil managed
  // SIG: 20 00 12 69
  {
    // Method begins at RVA 0x20ef
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CustomValidationAttribute::get_ValidatorType

  .method /*06000025*/ public hidebysig virtual 
          instance string  FormatErrorMessage(string name) cil managed
  // SIG: 20 01 0E 0E
  {
    // Method begins at RVA 0x20f2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CustomValidationAttribute::FormatErrorMessage

  .method /*06000026*/ family hidebysig virtual 
          instance class System.ComponentModel.DataAnnotations.ValidationResult/*02000029*/ 
          IsValid(object 'value',
                  class System.ComponentModel.DataAnnotations.ValidationContext/*02000027*/ validationContext) cil managed
  // SIG: 20 02 12 80 A4 1C 12 80 9C
  {
    .custom /*0C000080:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [2]/*08000026*/ 
    .custom /*0C000083:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x20f5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method CustomValidationAttribute::IsValid

  .property /*1700000B*/ instance callconv(8) string
          Method()
  {
    .get instance string System.ComponentModel.DataAnnotations.CustomValidationAttribute/*0200000A*/::get_Method() /* 06000023 */
  } // end of property CustomValidationAttribute::Method
  .property /*1700000C*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Type/*0100001A*/
          ValidatorType()
  {
    .custom /*0C000036:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001C*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000017 */ = ( 01 00 08 00 00 00 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Type/*0100001A*/ System.ComponentModel.DataAnnotations.CustomValidationAttribute/*0200000A*/::get_ValidatorType() /* 06000024 */
  } // end of property CustomValidationAttribute::ValidatorType
} // end of class System.ComponentModel.DataAnnotations.CustomValidationAttribute

.class /*0200000B*/ public auto ansi sealed System.ComponentModel.DataAnnotations.DataType
       extends [System.Runtime/*23000001*/]System.Enum/*01000026*/
{
  .field /*04000001*/ public specialname rtspecialname int32 value__
  .field /*04000002*/ public static literal valuetype System.ComponentModel.DataAnnotations.DataType/*0200000B*/ Custom = int32(0x00000000)
  .field /*04000003*/ public static literal valuetype System.ComponentModel.DataAnnotations.DataType/*0200000B*/ DateTime = int32(0x00000001)
  .field /*04000004*/ public static literal valuetype System.ComponentModel.DataAnnotations.DataType/*0200000B*/ Date = int32(0x00000002)
  .field /*04000005*/ public static literal valuetype System.ComponentModel.DataAnnotations.DataType/*0200000B*/ Time = int32(0x00000003)
  .field /*04000006*/ public static literal valuetype System.ComponentModel.DataAnnotations.DataType/*0200000B*/ Duration = int32(0x00000004)
  .field /*04000007*/ public static literal valuetype System.ComponentModel.DataAnnotations.DataType/*0200000B*/ PhoneNumber = int32(0x00000005)
  .field /*04000008*/ public static literal valuetype System.ComponentModel.DataAnnotations.DataType/*0200000B*/ Currency = int32(0x00000006)
  .field /*04000009*/ public static literal valuetype System.ComponentModel.DataAnnotations.DataType/*0200000B*/ Text = int32(0x00000007)
  .field /*0400000A*/ public static literal valuetype System.ComponentModel.DataAnnotations.DataType/*0200000B*/ Html = int32(0x00000008)
  .field /*0400000B*/ public static literal valuetype System.ComponentModel.DataAnnotations.DataType/*0200000B*/ MultilineText = int32(0x00000009)
  .field /*0400000C*/ public static literal valuetype System.ComponentModel.DataAnnotations.DataType/*0200000B*/ EmailAddress = int32(0x0000000A)
  .field /*0400000D*/ public static literal valuetype System.ComponentModel.DataAnnotations.DataType/*0200000B*/ Password = int32(0x0000000B)
  .field /*0400000E*/ public static literal valuetype System.ComponentModel.DataAnnotations.DataType/*0200000B*/ Url = int32(0x0000000C)
  .field /*0400000F*/ public static literal valuetype System.ComponentModel.DataAnnotations.DataType/*0200000B*/ ImageUrl = int32(0x0000000D)
  .field /*04000010*/ public static literal valuetype System.ComponentModel.DataAnnotations.DataType/*0200000B*/ CreditCard = int32(0x0000000E)
  .field /*04000011*/ public static literal valuetype System.ComponentModel.DataAnnotations.DataType/*0200000B*/ PostalCode = int32(0x0000000F)
  .field /*04000012*/ public static literal valuetype System.ComponentModel.DataAnnotations.DataType/*0200000B*/ Upload = int32(0x00000010)
} // end of class System.ComponentModel.DataAnnotations.DataType

.class /*0200000C*/ public auto ansi beforefieldinit System.ComponentModel.DataAnnotations.DataTypeAttribute
       extends System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/
{
  .custom /*0C000033:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000034:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000035:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 C0 09 00 00 01 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 )                      // Multiple.
  .method /*06000027*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype System.ComponentModel.DataAnnotations.DataType/*0200000B*/ dataType) cil managed
  // SIG: 20 01 01 11 2C
  {
    // Method begins at RVA 0x20f8
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)0000C1       */ call       instance void System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/::.ctor() /* 060000C1 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method DataTypeAttribute::.ctor

  .method /*06000028*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string customDataType) cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000087:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2100
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)0000C1       */ call       instance void System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/::.ctor() /* 060000C1 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method DataTypeAttribute::.ctor

  .method /*06000029*/ public hidebysig specialname 
          instance string  get_CustomDataType() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2108
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DataTypeAttribute::get_CustomDataType

  .method /*0600002A*/ public hidebysig specialname 
          instance valuetype System.ComponentModel.DataAnnotations.DataType/*0200000B*/ 
          get_DataType() cil managed
  // SIG: 20 00 11 2C
  {
    // Method begins at RVA 0x210b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DataTypeAttribute::get_DataType

  .method /*0600002B*/ public hidebysig specialname 
          instance class System.ComponentModel.DataAnnotations.DisplayFormatAttribute/*02000010*/ 
          get_DisplayFormat() cil managed
  // SIG: 20 00 12 40
  {
    // Method begins at RVA 0x210e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DataTypeAttribute::get_DisplayFormat

  .method /*0600002C*/ family hidebysig specialname 
          instance void  set_DisplayFormat(class System.ComponentModel.DataAnnotations.DisplayFormatAttribute/*02000010*/ 'value') cil managed
  // SIG: 20 01 01 12 40
  {
    // Method begins at RVA 0x2111
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DataTypeAttribute::set_DisplayFormat

  .method /*0600002D*/ public hidebysig newslot virtual 
          instance string  GetDataTypeName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000096:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2113
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DataTypeAttribute::GetDataTypeName

  .method /*0600002E*/ public hidebysig virtual 
          instance bool  IsValid(object 'value') cil managed
  // SIG: 20 01 02 1C
  {
    // Method begins at RVA 0x2116
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DataTypeAttribute::IsValid

  .property /*1700000D*/ instance callconv(8) string
          CustomDataType()
  {
    .get instance string System.ComponentModel.DataAnnotations.DataTypeAttribute/*0200000C*/::get_CustomDataType() /* 06000029 */
  } // end of property DataTypeAttribute::CustomDataType
  .property /*1700000E*/ instance callconv(8) valuetype System.ComponentModel.DataAnnotations.DataType/*0200000B*/
          DataType()
  {
    .get instance valuetype System.ComponentModel.DataAnnotations.DataType/*0200000B*/ System.ComponentModel.DataAnnotations.DataTypeAttribute/*0200000C*/::get_DataType() /* 0600002A */
  } // end of property DataTypeAttribute::DataType
  .property /*1700000F*/ instance callconv(8) class System.ComponentModel.DataAnnotations.DisplayFormatAttribute/*02000010*/
          DisplayFormat()
  {
    .get instance class System.ComponentModel.DataAnnotations.DisplayFormatAttribute/*02000010*/ System.ComponentModel.DataAnnotations.DataTypeAttribute/*0200000C*/::get_DisplayFormat() /* 0600002B */
    .set instance void System.ComponentModel.DataAnnotations.DataTypeAttribute/*0200000C*/::set_DisplayFormat(class System.ComponentModel.DataAnnotations.DisplayFormatAttribute/*02000010*/) /* 0600002C */
  } // end of property DataTypeAttribute::DisplayFormat
} // end of class System.ComponentModel.DataAnnotations.DataTypeAttribute

.class /*0200000D*/ public auto ansi beforefieldinit System.ComponentModel.DataAnnotations.DeniedValuesAttribute
       extends System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/
{
  .custom /*0C000037:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 80 09 00 00 01 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 )                      // Multiple.
  .custom /*0C000038:0A000008*/ instance void [System.Runtime/*23000001*/]System.CLSCompliantAttribute/*01000009*/::.ctor(bool) /* 0A000008 */ = ( 01 00 00 00 00 ) 
  .method /*0600002F*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(object[] values) cil managed
  // SIG: 20 01 01 1D 1C
  {
    .param [1]/*0800002B*/ 
    .custom /*0C000092:0A000013*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*01000015*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    .custom /*0C000093:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000014 */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x2119
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)0000C1       */ call       instance void System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/::.ctor() /* 060000C1 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method DeniedValuesAttribute::.ctor

  .method /*06000030*/ public hidebysig specialname 
          instance object[]  get_Values() cil managed
  // SIG: 20 00 1D 1C
  {
    .param [0]/*0800002C*/ 
    .custom /*0C000095:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000014 */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x2121
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeniedValuesAttribute::get_Values

  .method /*06000031*/ public hidebysig virtual 
          instance bool  IsValid(object 'value') cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C00009F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2124
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DeniedValuesAttribute::IsValid

  .property /*17000010*/ instance callconv(8) object[]
          Values()
  {
    .custom /*0C000044:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000014 */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    .get instance object[] System.ComponentModel.DataAnnotations.DeniedValuesAttribute/*0200000D*/::get_Values() /* 06000030 */
  } // end of property DeniedValuesAttribute::Values
} // end of class System.ComponentModel.DataAnnotations.DeniedValuesAttribute

.class /*0200000E*/ public auto ansi sealed beforefieldinit System.ComponentModel.DataAnnotations.DisplayAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*0100001F*/
{
  .custom /*0C000039:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
  .custom /*0C00003A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00003B:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 C4 09 00 00 01 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 )                      // Multiple.
  .method /*06000032*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2127
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001F       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001F*/::.ctor() /* 0A00001F */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method DisplayAttribute::.ctor

  .method /*06000033*/ public hidebysig specialname 
          instance bool  get_AutoGenerateField() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x212f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DisplayAttribute::get_AutoGenerateField

  .method /*06000034*/ public hidebysig specialname 
          instance void  set_AutoGenerateField(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x2132
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DisplayAttribute::set_AutoGenerateField

  .method /*06000035*/ public hidebysig specialname 
          instance bool  get_AutoGenerateFilter() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2134
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DisplayAttribute::get_AutoGenerateFilter

  .method /*06000036*/ public hidebysig specialname 
          instance void  set_AutoGenerateFilter(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x2137
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DisplayAttribute::set_AutoGenerateFilter

  .method /*06000037*/ public hidebysig specialname 
          instance string  get_Description() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2139
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DisplayAttribute::get_Description

  .method /*06000038*/ public hidebysig specialname 
          instance void  set_Description(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x213c
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DisplayAttribute::set_Description

  .method /*06000039*/ public hidebysig specialname 
          instance string  get_GroupName() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x213e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DisplayAttribute::get_GroupName

  .method /*0600003A*/ public hidebysig specialname 
          instance void  set_GroupName(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x2141
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DisplayAttribute::set_GroupName

  .method /*0600003B*/ public hidebysig specialname 
          instance string  get_Name() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2143
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DisplayAttribute::get_Name

  .method /*0600003C*/ public hidebysig specialname 
          instance void  set_Name(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x2146
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DisplayAttribute::set_Name

  .method /*0600003D*/ public hidebysig specialname 
          instance int32  get_Order() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2148
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DisplayAttribute::get_Order

  .method /*0600003E*/ public hidebysig specialname 
          instance void  set_Order(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x214b
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DisplayAttribute::set_Order

  .method /*0600003F*/ public hidebysig specialname 
          instance string  get_Prompt() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x214d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DisplayAttribute::get_Prompt

  .method /*06000040*/ public hidebysig specialname 
          instance void  set_Prompt(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x2150
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DisplayAttribute::set_Prompt

  .method /*06000041*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Type/*0100001A*/ 
          get_ResourceType() cil managed
  // SIG: 20 00 12 69
  {
    // Method begins at RVA 0x2152
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DisplayAttribute::get_ResourceType

  .method /*06000042*/ public hidebysig specialname 
          instance void  set_ResourceType(class [System.Runtime/*23000001*/]System.Type/*0100001A*/ 'value') cil managed
  // SIG: 20 01 01 12 69
  {
    // Method begins at RVA 0x2155
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DisplayAttribute::set_ResourceType

  .method /*06000043*/ public hidebysig specialname 
          instance string  get_ShortName() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2157
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DisplayAttribute::get_ShortName

  .method /*06000044*/ public hidebysig specialname 
          instance void  set_ShortName(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x215a
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DisplayAttribute::set_ShortName

  .method /*06000045*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000027*/<bool> 
          GetAutoGenerateField() cil managed
  // SIG: 20 00 15 11 80 9D 01 02
  {
    // Method begins at RVA 0x215c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DisplayAttribute::GetAutoGenerateField

  .method /*06000046*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000027*/<bool> 
          GetAutoGenerateFilter() cil managed
  // SIG: 20 00 15 11 80 9D 01 02
  {
    // Method begins at RVA 0x215f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DisplayAttribute::GetAutoGenerateFilter

  .method /*06000047*/ public hidebysig instance string 
          GetDescription() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2162
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DisplayAttribute::GetDescription

  .method /*06000048*/ public hidebysig instance string 
          GetGroupName() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2165
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DisplayAttribute::GetGroupName

  .method /*06000049*/ public hidebysig instance string 
          GetName() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2168
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DisplayAttribute::GetName

  .method /*0600004A*/ public hidebysig instance valuetype [System.Runtime/*23000001*/]System.Nullable`1/*01000027*/<int32> 
          GetOrder() cil managed
  // SIG: 20 00 15 11 80 9D 01 08
  {
    // Method begins at RVA 0x216b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DisplayAttribute::GetOrder

  .method /*0600004B*/ public hidebysig instance string 
          GetPrompt() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x216e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DisplayAttribute::GetPrompt

  .method /*0600004C*/ public hidebysig instance string 
          GetShortName() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2171
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DisplayAttribute::GetShortName

  .property /*17000011*/ instance callconv(8) bool
          AutoGenerateField()
  {
    .get instance bool System.ComponentModel.DataAnnotations.DisplayAttribute/*0200000E*/::get_AutoGenerateField() /* 06000033 */
    .set instance void System.ComponentModel.DataAnnotations.DisplayAttribute/*0200000E*/::set_AutoGenerateField(bool) /* 06000034 */
  } // end of property DisplayAttribute::AutoGenerateField
  .property /*17000012*/ instance callconv(8) bool
          AutoGenerateFilter()
  {
    .get instance bool System.ComponentModel.DataAnnotations.DisplayAttribute/*0200000E*/::get_AutoGenerateFilter() /* 06000035 */
    .set instance void System.ComponentModel.DataAnnotations.DisplayAttribute/*0200000E*/::set_AutoGenerateFilter(bool) /* 06000036 */
  } // end of property DisplayAttribute::AutoGenerateFilter
  .property /*17000013*/ instance callconv(8) string
          Description()
  {
    .get instance string System.ComponentModel.DataAnnotations.DisplayAttribute/*0200000E*/::get_Description() /* 06000037 */
    .set instance void System.ComponentModel.DataAnnotations.DisplayAttribute/*0200000E*/::set_Description(string) /* 06000038 */
  } // end of property DisplayAttribute::Description
  .property /*17000014*/ instance callconv(8) string
          GroupName()
  {
    .get instance string System.ComponentModel.DataAnnotations.DisplayAttribute/*0200000E*/::get_GroupName() /* 06000039 */
    .set instance void System.ComponentModel.DataAnnotations.DisplayAttribute/*0200000E*/::set_GroupName(string) /* 0600003A */
  } // end of property DisplayAttribute::GroupName
  .property /*17000015*/ instance callconv(8) string
          Name()
  {
    .get instance string System.ComponentModel.DataAnnotations.DisplayAttribute/*0200000E*/::get_Name() /* 0600003B */
    .set instance void System.ComponentModel.DataAnnotations.DisplayAttribute/*0200000E*/::set_Name(string) /* 0600003C */
  } // end of property DisplayAttribute::Name
  .property /*17000016*/ instance callconv(8) int32
          Order()
  {
    .get instance int32 System.ComponentModel.DataAnnotations.DisplayAttribute/*0200000E*/::get_Order() /* 0600003D */
    .set instance void System.ComponentModel.DataAnnotations.DisplayAttribute/*0200000E*/::set_Order(int32) /* 0600003E */
  } // end of property DisplayAttribute::Order
  .property /*17000017*/ instance callconv(8) string
          Prompt()
  {
    .get instance string System.ComponentModel.DataAnnotations.DisplayAttribute/*0200000E*/::get_Prompt() /* 0600003F */
    .set instance void System.ComponentModel.DataAnnotations.DisplayAttribute/*0200000E*/::set_Prompt(string) /* 06000040 */
  } // end of property DisplayAttribute::Prompt
  .property /*17000018*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Type/*0100001A*/
          ResourceType()
  {
    .custom /*0C00005A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001C*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000017 */ = ( 01 00 00 02 00 00 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Type/*0100001A*/ System.ComponentModel.DataAnnotations.DisplayAttribute/*0200000E*/::get_ResourceType() /* 06000041 */
    .set instance void System.ComponentModel.DataAnnotations.DisplayAttribute/*0200000E*/::set_ResourceType(class [System.Runtime/*23000001*/]System.Type/*0100001A*/) /* 06000042 */
  } // end of property DisplayAttribute::ResourceType
  .property /*17000019*/ instance callconv(8) string
          ShortName()
  {
    .get instance string System.ComponentModel.DataAnnotations.DisplayAttribute/*0200000E*/::get_ShortName() /* 06000043 */
    .set instance void System.ComponentModel.DataAnnotations.DisplayAttribute/*0200000E*/::set_ShortName(string) /* 06000044 */
  } // end of property DisplayAttribute::ShortName
} // end of class System.ComponentModel.DataAnnotations.DisplayAttribute

.class /*0200000F*/ public auto ansi beforefieldinit System.ComponentModel.DataAnnotations.DisplayColumnAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*0100001F*/
{
  .custom /*0C00003C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00003D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00003E:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 04 00 00 00 02 00 54 02 09 49 6E 68 65 72   // ........T..Inher
                                                                                                                                                                                                                          69 74 65 64 01 54 02 0D 41 6C 6C 6F 77 4D 75 6C   // ited.T..AllowMul
                                                                                                                                                                                                                          74 69 70 6C 65 00 )                               // tiple.
  .method /*0600004D*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string displayColumn) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x2174
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001F       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001F*/::.ctor() /* 0A00001F */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method DisplayColumnAttribute::.ctor

  .method /*0600004E*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string displayColumn,
                               string sortColumn) cil managed
  // SIG: 20 02 01 0E 0E
  {
    .param [2]/*08000039*/ 
    .custom /*0C0000A5:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x217c
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001F       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001F*/::.ctor() /* 0A00001F */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method DisplayColumnAttribute::.ctor

  .method /*0600004F*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string displayColumn,
                               string sortColumn,
                               bool sortDescending) cil managed
  // SIG: 20 03 01 0E 0E 02
  {
    .param [2]/*0800003B*/ 
    .custom /*0C0000A6:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2184
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001F       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001F*/::.ctor() /* 0A00001F */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method DisplayColumnAttribute::.ctor

  .method /*06000050*/ public hidebysig specialname 
          instance string  get_DisplayColumn() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x218c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DisplayColumnAttribute::get_DisplayColumn

  .method /*06000051*/ public hidebysig specialname 
          instance string  get_SortColumn() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000B1:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x218f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DisplayColumnAttribute::get_SortColumn

  .method /*06000052*/ public hidebysig specialname 
          instance bool  get_SortDescending() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2192
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DisplayColumnAttribute::get_SortDescending

  .property /*1700001A*/ instance callconv(8) string
          DisplayColumn()
  {
    .get instance string System.ComponentModel.DataAnnotations.DisplayColumnAttribute/*0200000F*/::get_DisplayColumn() /* 06000050 */
  } // end of property DisplayColumnAttribute::DisplayColumn
  .property /*1700001B*/ instance callconv(8) string
          SortColumn()
  {
    .custom /*0C000065:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .get instance string System.ComponentModel.DataAnnotations.DisplayColumnAttribute/*0200000F*/::get_SortColumn() /* 06000051 */
  } // end of property DisplayColumnAttribute::SortColumn
  .property /*1700001C*/ instance callconv(8) bool
          SortDescending()
  {
    .get instance bool System.ComponentModel.DataAnnotations.DisplayColumnAttribute/*0200000F*/::get_SortDescending() /* 06000052 */
  } // end of property DisplayColumnAttribute::SortDescending
} // end of class System.ComponentModel.DataAnnotations.DisplayColumnAttribute

.class /*02000010*/ public auto ansi beforefieldinit System.ComponentModel.DataAnnotations.DisplayFormatAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*0100001F*/
{
  .custom /*0C000040:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000041:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000042:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 80 01 00 00 01 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 )                      // Multiple.
  .method /*06000053*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2195
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001F       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001F*/::.ctor() /* 0A00001F */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method DisplayFormatAttribute::.ctor

  .method /*06000054*/ public hidebysig specialname 
          instance bool  get_ApplyFormatInEditMode() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x219d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DisplayFormatAttribute::get_ApplyFormatInEditMode

  .method /*06000055*/ public hidebysig specialname 
          instance void  set_ApplyFormatInEditMode(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x21a0
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DisplayFormatAttribute::set_ApplyFormatInEditMode

  .method /*06000056*/ public hidebysig specialname 
          instance bool  get_ConvertEmptyStringToNull() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x21a2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DisplayFormatAttribute::get_ConvertEmptyStringToNull

  .method /*06000057*/ public hidebysig specialname 
          instance void  set_ConvertEmptyStringToNull(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x21a5
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DisplayFormatAttribute::set_ConvertEmptyStringToNull

  .method /*06000058*/ public hidebysig specialname 
          instance string  get_DataFormatString() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x21a7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DisplayFormatAttribute::get_DataFormatString

  .method /*06000059*/ public hidebysig specialname 
          instance void  set_DataFormatString(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x21aa
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DisplayFormatAttribute::set_DataFormatString

  .method /*0600005A*/ public hidebysig specialname 
          instance bool  get_HtmlEncode() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x21ac
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DisplayFormatAttribute::get_HtmlEncode

  .method /*0600005B*/ public hidebysig specialname 
          instance void  set_HtmlEncode(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x21af
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DisplayFormatAttribute::set_HtmlEncode

  .method /*0600005C*/ public hidebysig specialname 
          instance string  get_NullDisplayText() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x21b1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DisplayFormatAttribute::get_NullDisplayText

  .method /*0600005D*/ public hidebysig specialname 
          instance void  set_NullDisplayText(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x21b4
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DisplayFormatAttribute::set_NullDisplayText

  .method /*0600005E*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Type/*0100001A*/ 
          get_NullDisplayTextResourceType() cil managed
  // SIG: 20 00 12 69
  {
    // Method begins at RVA 0x21b6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DisplayFormatAttribute::get_NullDisplayTextResourceType

  .method /*0600005F*/ public hidebysig specialname 
          instance void  set_NullDisplayTextResourceType(class [System.Runtime/*23000001*/]System.Type/*0100001A*/ 'value') cil managed
  // SIG: 20 01 01 12 69
  {
    // Method begins at RVA 0x21b9
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method DisplayFormatAttribute::set_NullDisplayTextResourceType

  .method /*06000060*/ public hidebysig instance string 
          GetNullDisplayText() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x21bb
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DisplayFormatAttribute::GetNullDisplayText

  .property /*1700001D*/ instance callconv(8) bool
          ApplyFormatInEditMode()
  {
    .get instance bool System.ComponentModel.DataAnnotations.DisplayFormatAttribute/*02000010*/::get_ApplyFormatInEditMode() /* 06000054 */
    .set instance void System.ComponentModel.DataAnnotations.DisplayFormatAttribute/*02000010*/::set_ApplyFormatInEditMode(bool) /* 06000055 */
  } // end of property DisplayFormatAttribute::ApplyFormatInEditMode
  .property /*1700001E*/ instance callconv(8) bool
          ConvertEmptyStringToNull()
  {
    .get instance bool System.ComponentModel.DataAnnotations.DisplayFormatAttribute/*02000010*/::get_ConvertEmptyStringToNull() /* 06000056 */
    .set instance void System.ComponentModel.DataAnnotations.DisplayFormatAttribute/*02000010*/::set_ConvertEmptyStringToNull(bool) /* 06000057 */
  } // end of property DisplayFormatAttribute::ConvertEmptyStringToNull
  .property /*1700001F*/ instance callconv(8) string
          DataFormatString()
  {
    .get instance string System.ComponentModel.DataAnnotations.DisplayFormatAttribute/*02000010*/::get_DataFormatString() /* 06000058 */
    .set instance void System.ComponentModel.DataAnnotations.DisplayFormatAttribute/*02000010*/::set_DataFormatString(string) /* 06000059 */
  } // end of property DisplayFormatAttribute::DataFormatString
  .property /*17000020*/ instance callconv(8) bool
          HtmlEncode()
  {
    .get instance bool System.ComponentModel.DataAnnotations.DisplayFormatAttribute/*02000010*/::get_HtmlEncode() /* 0600005A */
    .set instance void System.ComponentModel.DataAnnotations.DisplayFormatAttribute/*02000010*/::set_HtmlEncode(bool) /* 0600005B */
  } // end of property DisplayFormatAttribute::HtmlEncode
  .property /*17000021*/ instance callconv(8) string
          NullDisplayText()
  {
    .get instance string System.ComponentModel.DataAnnotations.DisplayFormatAttribute/*02000010*/::get_NullDisplayText() /* 0600005C */
    .set instance void System.ComponentModel.DataAnnotations.DisplayFormatAttribute/*02000010*/::set_NullDisplayText(string) /* 0600005D */
  } // end of property DisplayFormatAttribute::NullDisplayText
  .property /*17000022*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Type/*0100001A*/
          NullDisplayTextResourceType()
  {
    .custom /*0C00007A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001C*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000017 */ = ( 01 00 00 02 00 00 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Type/*0100001A*/ System.ComponentModel.DataAnnotations.DisplayFormatAttribute/*02000010*/::get_NullDisplayTextResourceType() /* 0600005E */
    .set instance void System.ComponentModel.DataAnnotations.DisplayFormatAttribute/*02000010*/::set_NullDisplayTextResourceType(class [System.Runtime/*23000001*/]System.Type/*0100001A*/) /* 0600005F */
  } // end of property DisplayFormatAttribute::NullDisplayTextResourceType
} // end of class System.ComponentModel.DataAnnotations.DisplayFormatAttribute

.class /*02000011*/ public auto ansi sealed beforefieldinit System.ComponentModel.DataAnnotations.EditableAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*0100001F*/
{
  .custom /*0C000045:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 80 01 00 00 02 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 54 02 09 49 6E 68 65   // Multiple.T..Inhe
                                                                                                                                                                                                                          72 69 74 65 64 01 )                               // rited.
  .method /*06000061*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(bool allowEdit) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x21be
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001F       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001F*/::.ctor() /* 0A00001F */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method EditableAttribute::.ctor

  .method /*06000062*/ public hidebysig specialname 
          instance bool  get_AllowEdit() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x21c6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditableAttribute::get_AllowEdit

  .method /*06000063*/ public hidebysig specialname 
          instance bool  get_AllowInitialValue() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x21c9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditableAttribute::get_AllowInitialValue

  .method /*06000064*/ public hidebysig specialname 
          instance void  set_AllowInitialValue(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x21cc
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method EditableAttribute::set_AllowInitialValue

  .property /*17000023*/ instance callconv(8) bool
          AllowEdit()
  {
    .get instance bool System.ComponentModel.DataAnnotations.EditableAttribute/*02000011*/::get_AllowEdit() /* 06000062 */
  } // end of property EditableAttribute::AllowEdit
  .property /*17000024*/ instance callconv(8) bool
          AllowInitialValue()
  {
    .get instance bool System.ComponentModel.DataAnnotations.EditableAttribute/*02000011*/::get_AllowInitialValue() /* 06000063 */
    .set instance void System.ComponentModel.DataAnnotations.EditableAttribute/*02000011*/::set_AllowInitialValue(bool) /* 06000064 */
  } // end of property EditableAttribute::AllowInitialValue
} // end of class System.ComponentModel.DataAnnotations.EditableAttribute

.class /*02000012*/ public auto ansi sealed beforefieldinit System.ComponentModel.DataAnnotations.EmailAddressAttribute
       extends System.ComponentModel.DataAnnotations.DataTypeAttribute/*0200000C*/
{
  .custom /*0C000046:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 80 09 00 00 01 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 )                      // Multiple.
  .method /*06000065*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x21ce
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 16   |                  */ ldc.i4.0
    IL_0002:  /* 28   | (06)000027       */ call       instance void System.ComponentModel.DataAnnotations.DataTypeAttribute/*0200000C*/::.ctor(valuetype System.ComponentModel.DataAnnotations.DataType/*0200000B*/) /* 06000027 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method EmailAddressAttribute::.ctor

  .method /*06000066*/ public hidebysig virtual 
          instance bool  IsValid(object 'value') cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C0000BB:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21d7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EmailAddressAttribute::IsValid

} // end of class System.ComponentModel.DataAnnotations.EmailAddressAttribute

.class /*02000013*/ public auto ansi sealed beforefieldinit System.ComponentModel.DataAnnotations.EnumDataTypeAttribute
       extends System.ComponentModel.DataAnnotations.DataTypeAttribute/*0200000C*/
{
  .custom /*0C000048:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000049:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00004A:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 C0 09 00 00 01 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 )                      // Multiple.
  .method /*06000067*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Type/*0100001A*/ enumType) cil managed
  // SIG: 20 01 01 12 69
  {
    // Method begins at RVA 0x21da
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 16   |                  */ ldc.i4.0
    IL_0002:  /* 28   | (06)000027       */ call       instance void System.ComponentModel.DataAnnotations.DataTypeAttribute/*0200000C*/::.ctor(valuetype System.ComponentModel.DataAnnotations.DataType/*0200000B*/) /* 06000027 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method EnumDataTypeAttribute::.ctor

  .method /*06000068*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Type/*0100001A*/ 
          get_EnumType() cil managed
  // SIG: 20 00 12 69
  {
    // Method begins at RVA 0x21e3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EnumDataTypeAttribute::get_EnumType

  .method /*06000069*/ public hidebysig virtual 
          instance bool  IsValid(object 'value') cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C0000BD:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21e6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EnumDataTypeAttribute::IsValid

  .property /*17000025*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Type/*0100001A*/
          EnumType()
  {
    .get instance class [System.Runtime/*23000001*/]System.Type/*0100001A*/ System.ComponentModel.DataAnnotations.EnumDataTypeAttribute/*02000013*/::get_EnumType() /* 06000068 */
  } // end of property EnumDataTypeAttribute::EnumType
} // end of class System.ComponentModel.DataAnnotations.EnumDataTypeAttribute

.class /*02000014*/ public auto ansi sealed beforefieldinit System.ComponentModel.DataAnnotations.FileExtensionsAttribute
       extends System.ComponentModel.DataAnnotations.DataTypeAttribute/*0200000C*/
{
  .custom /*0C00004C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00004D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00004E:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 80 09 00 00 01 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 )                      // Multiple.
  .method /*0600006A*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x21e9
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 16   |                  */ ldc.i4.0
    IL_0002:  /* 28   | (06)000027       */ call       instance void System.ComponentModel.DataAnnotations.DataTypeAttribute/*0200000C*/::.ctor(valuetype System.ComponentModel.DataAnnotations.DataType/*0200000B*/) /* 06000027 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method FileExtensionsAttribute::.ctor

  .method /*0600006B*/ public hidebysig specialname 
          instance string  get_Extensions() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x21f2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileExtensionsAttribute::get_Extensions

  .method /*0600006C*/ public hidebysig specialname 
          instance void  set_Extensions(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x21f5
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method FileExtensionsAttribute::set_Extensions

  .method /*0600006D*/ public hidebysig virtual 
          instance string  FormatErrorMessage(string name) cil managed
  // SIG: 20 01 0E 0E
  {
    // Method begins at RVA 0x21f7
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileExtensionsAttribute::FormatErrorMessage

  .method /*0600006E*/ public hidebysig virtual 
          instance string  FormatMessage(string format,
                                         string name) cil managed
  // SIG: 20 02 0E 0E 0E
  {
    .param [1]/*0800004A*/ 
    .custom /*0C0000AD:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*01000025*/::.ctor(string) /* 0A00001A */ = ( 01 00 0F 43 6F 6D 70 6F 73 69 74 65 46 6F 72 6D   // ...CompositeForm
                                                                                                                                                                                61 74 00 00 )                                     // at..
    // Method begins at RVA 0x21fa
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileExtensionsAttribute::FormatMessage

  .method /*0600006F*/ public hidebysig virtual 
          instance bool  IsValid(object 'value') cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C0000BF:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x21fd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FileExtensionsAttribute::IsValid

  .property /*17000026*/ instance callconv(8) string
          Extensions()
  {
    .get instance string System.ComponentModel.DataAnnotations.FileExtensionsAttribute/*02000014*/::get_Extensions() /* 0600006B */
    .set instance void System.ComponentModel.DataAnnotations.FileExtensionsAttribute/*02000014*/::set_Extensions(string) /* 0600006C */
  } // end of property FileExtensionsAttribute::Extensions
} // end of class System.ComponentModel.DataAnnotations.FileExtensionsAttribute

.class /*02000015*/ public auto ansi sealed beforefieldinit System.ComponentModel.DataAnnotations.FilterUIHintAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*0100001F*/
{
  .custom /*0C00004F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000050:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000051:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 80 01 00 00 01 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 )                      // Multiple.
  .custom /*0C000052:0A000018*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*0100001E*/::.ctor(string) /* 0A000018 */ = ( 01 00 3F 46 69 6C 74 65 72 55 49 48 69 6E 74 41   // ..?FilterUIHintA
                                                                                                                                                 74 74 72 69 62 75 74 65 20 68 61 73 20 62 65 65   // ttribute has bee
                                                                                                                                                 6E 20 64 65 70 72 65 63 61 74 65 64 20 61 6E 64   // n deprecated and
                                                                                                                                                 20 69 73 20 6E 6F 74 20 73 75 70 70 6F 72 74 65   //  is not supporte
                                                                                                                                                 64 2E 00 00 )                                     // d...
  .method /*06000070*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string filterUIHint) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x2200
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001F       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001F*/::.ctor() /* 0A00001F */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method FilterUIHintAttribute::.ctor

  .method /*06000071*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string filterUIHint,
                               string presentationLayer) cil managed
  // SIG: 20 02 01 0E 0E
  {
    .param [2]/*0800004F*/ 
    .custom /*0C0000B0:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2208
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001F       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001F*/::.ctor() /* 0A00001F */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method FilterUIHintAttribute::.ctor

  .method /*06000072*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string filterUIHint,
                               string presentationLayer,
                               object[] controlParameters) cil managed
  // SIG: 20 03 01 0E 0E 1D 1C
  {
    .param [2]/*08000051*/ 
    .custom /*0C0000B2:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .param [3]/*08000052*/ 
    .custom /*0C0000B3:0A000013*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*01000015*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    .custom /*0C0000B4:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000014 */ = ( 01 00 02 00 00 00 01 02 00 00 ) 
    // Method begins at RVA 0x2210
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001F       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001F*/::.ctor() /* 0A00001F */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method FilterUIHintAttribute::.ctor

  .method /*06000073*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000028*/<string,object> 
          get_ControlParameters() cil managed
  // SIG: 20 00 15 12 80 A1 02 0E 1C
  {
    .param [0]/*08000053*/ 
    .custom /*0C0000B5:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000014 */ = ( 01 00 03 00 00 00 01 01 02 00 00 ) 
    // Method begins at RVA 0x2218
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FilterUIHintAttribute::get_ControlParameters

  .method /*06000074*/ public hidebysig specialname 
          instance string  get_FilterUIHint() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x221b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FilterUIHintAttribute::get_FilterUIHint

  .method /*06000075*/ public hidebysig specialname 
          instance string  get_PresentationLayer() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000C0:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x221e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FilterUIHintAttribute::get_PresentationLayer

  .method /*06000076*/ public hidebysig virtual 
          instance bool  Equals(object obj) cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C0000C1:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000054*/ 
    .custom /*0C0000B6:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*01000029*/::.ctor(bool) /* 0A00001B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2221
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FilterUIHintAttribute::Equals

  .method /*06000077*/ public hidebysig virtual 
          instance int32  GetHashCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2224
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FilterUIHintAttribute::GetHashCode

  .property /*17000027*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000028*/<string,object>
          ControlParameters()
  {
    .custom /*0C000086:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000014 */ = ( 01 00 03 00 00 00 01 01 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000028*/<string,object> System.ComponentModel.DataAnnotations.FilterUIHintAttribute/*02000015*/::get_ControlParameters() /* 06000073 */
  } // end of property FilterUIHintAttribute::ControlParameters
  .property /*17000028*/ instance callconv(8) string
          FilterUIHint()
  {
    .get instance string System.ComponentModel.DataAnnotations.FilterUIHintAttribute/*02000015*/::get_FilterUIHint() /* 06000074 */
  } // end of property FilterUIHintAttribute::FilterUIHint
  .property /*17000029*/ instance callconv(8) string
          PresentationLayer()
  {
    .custom /*0C00008C:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .get instance string System.ComponentModel.DataAnnotations.FilterUIHintAttribute/*02000015*/::get_PresentationLayer() /* 06000075 */
  } // end of property FilterUIHintAttribute::PresentationLayer
} // end of class System.ComponentModel.DataAnnotations.FilterUIHintAttribute

.class /*02000016*/ interface public abstract auto ansi beforefieldinit System.ComponentModel.DataAnnotations.IAsyncValidatableObject
       implements System.ComponentModel.DataAnnotations.IValidatableObject/*02000017*/
{
  .method /*06000078*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IAsyncEnumerable`1/*0100002A*/<class System.ComponentModel.DataAnnotations.ValidationResult/*02000029*/> 
          ValidateAsync(class System.ComponentModel.DataAnnotations.ValidationContext/*02000027*/ validationContext,
                        [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ cancellationToken) cil managed
  // SIG: 20 02 15 12 80 A9 01 12 80 A4 12 80 9C 11 80 8D
  {
    .custom /*0C0000C3:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    .param [2]/*08000056*/  = nullref
    // Method begins at RVA 0x0
  } // end of method IAsyncValidatableObject::ValidateAsync

} // end of class System.ComponentModel.DataAnnotations.IAsyncValidatableObject

.class /*02000017*/ interface public abstract auto ansi beforefieldinit System.ComponentModel.DataAnnotations.IValidatableObject
{
  .custom /*0C000056:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .method /*06000079*/ public hidebysig newslot abstract virtual 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<class System.ComponentModel.DataAnnotations.ValidationResult/*02000029*/> 
          Validate(class System.ComponentModel.DataAnnotations.ValidationContext/*02000027*/ validationContext) cil managed
  // SIG: 20 01 15 12 80 81 01 12 80 A4 12 80 9C
  {
    // Method begins at RVA 0x0
  } // end of method IValidatableObject::Validate

} // end of class System.ComponentModel.DataAnnotations.IValidatableObject

.class /*02000018*/ public auto ansi sealed beforefieldinit System.ComponentModel.DataAnnotations.KeyAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*0100001F*/
{
  .custom /*0C000059:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 80 01 00 00 02 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 54 02 09 49 6E 68 65   // Multiple.T..Inhe
                                                                                                                                                                                                                          72 69 74 65 64 01 )                               // rited.
  .method /*0600007A*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2227
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001F       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001F*/::.ctor() /* 0A00001F */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method KeyAttribute::.ctor

} // end of class System.ComponentModel.DataAnnotations.KeyAttribute

.class /*02000019*/ public auto ansi beforefieldinit System.ComponentModel.DataAnnotations.LengthAttribute
       extends System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/
{
  .custom /*0C00005B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00005C:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00005D:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 80 09 00 00 01 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 )                      // Multiple.
  .method /*0600007B*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(int32 minimumLength,
                               int32 maximumLength) cil managed
  // SIG: 20 02 01 08 08
  {
    .custom /*0C0000C5:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000024*/::.ctor(string) /* 0A000019 */ = ( 01 00 80 94 55 73 65 73 20 72 65 66 6C 65 63 74   // ....Uses reflect
                                                                                                                                                                                            69 6F 6E 20 74 6F 20 67 65 74 20 74 68 65 20 27   // ion to get the '
                                                                                                                                                                                            43 6F 75 6E 74 27 20 70 72 6F 70 65 72 74 79 20   // Count' property 
                                                                                                                                                                                            6F 6E 20 74 79 70 65 73 20 74 68 61 74 20 64 6F   // on types that do
                                                                                                                                                                                            6E 27 74 20 69 6D 70 6C 65 6D 65 6E 74 20 49 43   // n't implement IC
                                                                                                                                                                                            6F 6C 6C 65 63 74 69 6F 6E 2E 20 54 68 69 73 20   // ollection. This 
                                                                                                                                                                                            27 43 6F 75 6E 74 27 20 70 72 6F 70 65 72 74 79   // 'Count' property
                                                                                                                                                                                            20 6D 61 79 20 62 65 20 74 72 69 6D 6D 65 64 2E   //  may be trimmed.
                                                                                                                                                                                            20 45 6E 73 75 72 65 20 69 74 20 69 73 20 70 72   //  Ensure it is pr
                                                                                                                                                                                            65 73 65 72 76 65 64 2E 00 00 )                   // eserved...
    // Method begins at RVA 0x222f
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)0000C1       */ call       instance void System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/::.ctor() /* 060000C1 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method LengthAttribute::.ctor

  .method /*0600007C*/ public hidebysig specialname 
          instance int32  get_MaximumLength() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2237
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LengthAttribute::get_MaximumLength

  .method /*0600007D*/ public hidebysig specialname 
          instance int32  get_MinimumLength() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x223a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LengthAttribute::get_MinimumLength

  .method /*0600007E*/ public hidebysig virtual 
          instance string  FormatErrorMessage(string name) cil managed
  // SIG: 20 01 0E 0E
  {
    // Method begins at RVA 0x223d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LengthAttribute::FormatErrorMessage

  .method /*0600007F*/ public hidebysig virtual 
          instance string  FormatMessage(string format,
                                         string name) cil managed
  // SIG: 20 02 0E 0E 0E
  {
    .param [1]/*0800005B*/ 
    .custom /*0C0000B8:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*01000025*/::.ctor(string) /* 0A00001A */ = ( 01 00 0F 43 6F 6D 70 6F 73 69 74 65 46 6F 72 6D   // ...CompositeForm
                                                                                                                                                                                61 74 00 00 )                                     // at..
    // Method begins at RVA 0x2240
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LengthAttribute::FormatMessage

  .method /*06000080*/ public hidebysig virtual 
          instance bool  IsValid(object 'value') cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C0000C7:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2243
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method LengthAttribute::IsValid

  .property /*1700002A*/ instance callconv(8) int32
          MaximumLength()
  {
    .get instance int32 System.ComponentModel.DataAnnotations.LengthAttribute/*02000019*/::get_MaximumLength() /* 0600007C */
  } // end of property LengthAttribute::MaximumLength
  .property /*1700002B*/ instance callconv(8) int32
          MinimumLength()
  {
    .get instance int32 System.ComponentModel.DataAnnotations.LengthAttribute/*02000019*/::get_MinimumLength() /* 0600007D */
  } // end of property LengthAttribute::MinimumLength
} // end of class System.ComponentModel.DataAnnotations.LengthAttribute

.class /*0200001A*/ public auto ansi beforefieldinit System.ComponentModel.DataAnnotations.MaxLengthAttribute
       extends System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/
{
  .custom /*0C00005F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000060:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000061:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 80 09 00 00 01 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 )                      // Multiple.
  .method /*06000081*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    .custom /*0C0000C8:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000024*/::.ctor(string) /* 0A000019 */ = ( 01 00 80 94 55 73 65 73 20 72 65 66 6C 65 63 74   // ....Uses reflect
                                                                                                                                                                                            69 6F 6E 20 74 6F 20 67 65 74 20 74 68 65 20 27   // ion to get the '
                                                                                                                                                                                            43 6F 75 6E 74 27 20 70 72 6F 70 65 72 74 79 20   // Count' property 
                                                                                                                                                                                            6F 6E 20 74 79 70 65 73 20 74 68 61 74 20 64 6F   // on types that do
                                                                                                                                                                                            6E 27 74 20 69 6D 70 6C 65 6D 65 6E 74 20 49 43   // n't implement IC
                                                                                                                                                                                            6F 6C 6C 65 63 74 69 6F 6E 2E 20 54 68 69 73 20   // ollection. This 
                                                                                                                                                                                            27 43 6F 75 6E 74 27 20 70 72 6F 70 65 72 74 79   // 'Count' property
                                                                                                                                                                                            20 6D 61 79 20 62 65 20 74 72 69 6D 6D 65 64 2E   //  may be trimmed.
                                                                                                                                                                                            20 45 6E 73 75 72 65 20 69 74 20 69 73 20 70 72   //  Ensure it is pr
                                                                                                                                                                                            65 73 65 72 76 65 64 2E 00 00 )                   // eserved...
    // Method begins at RVA 0x2246
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)0000C1       */ call       instance void System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/::.ctor() /* 060000C1 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MaxLengthAttribute::.ctor

  .method /*06000082*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(int32 length) cil managed
  // SIG: 20 01 01 08
  {
    .custom /*0C0000C9:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000024*/::.ctor(string) /* 0A000019 */ = ( 01 00 80 94 55 73 65 73 20 72 65 66 6C 65 63 74   // ....Uses reflect
                                                                                                                                                                                            69 6F 6E 20 74 6F 20 67 65 74 20 74 68 65 20 27   // ion to get the '
                                                                                                                                                                                            43 6F 75 6E 74 27 20 70 72 6F 70 65 72 74 79 20   // Count' property 
                                                                                                                                                                                            6F 6E 20 74 79 70 65 73 20 74 68 61 74 20 64 6F   // on types that do
                                                                                                                                                                                            6E 27 74 20 69 6D 70 6C 65 6D 65 6E 74 20 49 43   // n't implement IC
                                                                                                                                                                                            6F 6C 6C 65 63 74 69 6F 6E 2E 20 54 68 69 73 20   // ollection. This 
                                                                                                                                                                                            27 43 6F 75 6E 74 27 20 70 72 6F 70 65 72 74 79   // 'Count' property
                                                                                                                                                                                            20 6D 61 79 20 62 65 20 74 72 69 6D 6D 65 64 2E   //  may be trimmed.
                                                                                                                                                                                            20 45 6E 73 75 72 65 20 69 74 20 69 73 20 70 72   //  Ensure it is pr
                                                                                                                                                                                            65 73 65 72 76 65 64 2E 00 00 )                   // eserved...
    // Method begins at RVA 0x224e
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)0000C1       */ call       instance void System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/::.ctor() /* 060000C1 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MaxLengthAttribute::.ctor

  .method /*06000083*/ public hidebysig specialname 
          instance int32  get_Length() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2256
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MaxLengthAttribute::get_Length

  .method /*06000084*/ public hidebysig virtual 
          instance string  FormatErrorMessage(string name) cil managed
  // SIG: 20 01 0E 0E
  {
    // Method begins at RVA 0x2259
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MaxLengthAttribute::FormatErrorMessage

  .method /*06000085*/ public hidebysig virtual 
          instance string  FormatMessage(string format,
                                         string name) cil managed
  // SIG: 20 02 0E 0E 0E
  {
    .param [1]/*08000060*/ 
    .custom /*0C0000B9:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*01000025*/::.ctor(string) /* 0A00001A */ = ( 01 00 0F 43 6F 6D 70 6F 73 69 74 65 46 6F 72 6D   // ...CompositeForm
                                                                                                                                                                                61 74 00 00 )                                     // at..
    // Method begins at RVA 0x225c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MaxLengthAttribute::FormatMessage

  .method /*06000086*/ public hidebysig virtual 
          instance bool  IsValid(object 'value') cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C0000CB:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x225f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MaxLengthAttribute::IsValid

  .property /*1700002C*/ instance callconv(8) int32
          Length()
  {
    .get instance int32 System.ComponentModel.DataAnnotations.MaxLengthAttribute/*0200001A*/::get_Length() /* 06000083 */
  } // end of property MaxLengthAttribute::Length
} // end of class System.ComponentModel.DataAnnotations.MaxLengthAttribute

.class /*0200001B*/ public auto ansi sealed beforefieldinit System.ComponentModel.DataAnnotations.MetadataTypeAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*0100001F*/
{
  .custom /*0C000062:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000063:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000064:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 04 00 00 00 01 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 )                      // Multiple.
  .method /*06000087*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Type/*0100001A*/ metadataClassType) cil managed
  // SIG: 20 01 01 12 69
  {
    .param [1]/*08000063*/ 
    .custom /*0C0000BA:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001C*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000017 */ = ( 01 00 FF FF 3F 00 00 00 )                         // ....?...
    // Method begins at RVA 0x2262
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001F       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001F*/::.ctor() /* 0A00001F */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MetadataTypeAttribute::.ctor

  .method /*06000088*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Type/*0100001A*/ 
          get_MetadataClassType() cil managed
  // SIG: 20 00 12 69
  {
    // Method begins at RVA 0x226a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MetadataTypeAttribute::get_MetadataClassType

  .property /*1700002D*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Type/*0100001A*/
          MetadataClassType()
  {
    .custom /*0C000098:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001C*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000017 */ = ( 01 00 FF FF 3F 00 00 00 )                         // ....?...
    .get instance class [System.Runtime/*23000001*/]System.Type/*0100001A*/ System.ComponentModel.DataAnnotations.MetadataTypeAttribute/*0200001B*/::get_MetadataClassType() /* 06000088 */
  } // end of property MetadataTypeAttribute::MetadataClassType
} // end of class System.ComponentModel.DataAnnotations.MetadataTypeAttribute

.class /*0200001C*/ public auto ansi beforefieldinit System.ComponentModel.DataAnnotations.MinLengthAttribute
       extends System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/
{
  .custom /*0C000066:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000067:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000068:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 80 09 00 00 01 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 )                      // Multiple.
  .method /*06000089*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(int32 length) cil managed
  // SIG: 20 01 01 08
  {
    .custom /*0C0000CC:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000024*/::.ctor(string) /* 0A000019 */ = ( 01 00 80 94 55 73 65 73 20 72 65 66 6C 65 63 74   // ....Uses reflect
                                                                                                                                                                                            69 6F 6E 20 74 6F 20 67 65 74 20 74 68 65 20 27   // ion to get the '
                                                                                                                                                                                            43 6F 75 6E 74 27 20 70 72 6F 70 65 72 74 79 20   // Count' property 
                                                                                                                                                                                            6F 6E 20 74 79 70 65 73 20 74 68 61 74 20 64 6F   // on types that do
                                                                                                                                                                                            6E 27 74 20 69 6D 70 6C 65 6D 65 6E 74 20 49 43   // n't implement IC
                                                                                                                                                                                            6F 6C 6C 65 63 74 69 6F 6E 2E 20 54 68 69 73 20   // ollection. This 
                                                                                                                                                                                            27 43 6F 75 6E 74 27 20 70 72 6F 70 65 72 74 79   // 'Count' property
                                                                                                                                                                                            20 6D 61 79 20 62 65 20 74 72 69 6D 6D 65 64 2E   //  may be trimmed.
                                                                                                                                                                                            20 45 6E 73 75 72 65 20 69 74 20 69 73 20 70 72   //  Ensure it is pr
                                                                                                                                                                                            65 73 65 72 76 65 64 2E 00 00 )                   // eserved...
    // Method begins at RVA 0x226d
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)0000C1       */ call       instance void System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/::.ctor() /* 060000C1 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method MinLengthAttribute::.ctor

  .method /*0600008A*/ public hidebysig specialname 
          instance int32  get_Length() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2275
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MinLengthAttribute::get_Length

  .method /*0600008B*/ public hidebysig virtual 
          instance string  FormatErrorMessage(string name) cil managed
  // SIG: 20 01 0E 0E
  {
    // Method begins at RVA 0x2278
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MinLengthAttribute::FormatErrorMessage

  .method /*0600008C*/ public hidebysig virtual 
          instance string  FormatMessage(string format,
                                         string name) cil managed
  // SIG: 20 02 0E 0E 0E
  {
    .param [1]/*08000066*/ 
    .custom /*0C0000BC:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*01000025*/::.ctor(string) /* 0A00001A */ = ( 01 00 0F 43 6F 6D 70 6F 73 69 74 65 46 6F 72 6D   // ...CompositeForm
                                                                                                                                                                                61 74 00 00 )                                     // at..
    // Method begins at RVA 0x227b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MinLengthAttribute::FormatMessage

  .method /*0600008D*/ public hidebysig virtual 
          instance bool  IsValid(object 'value') cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C0000CF:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x227e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method MinLengthAttribute::IsValid

  .property /*1700002E*/ instance callconv(8) int32
          Length()
  {
    .get instance int32 System.ComponentModel.DataAnnotations.MinLengthAttribute/*0200001C*/::get_Length() /* 0600008A */
  } // end of property MinLengthAttribute::Length
} // end of class System.ComponentModel.DataAnnotations.MinLengthAttribute

.class /*0200001D*/ public auto ansi sealed beforefieldinit System.ComponentModel.DataAnnotations.PhoneAttribute
       extends System.ComponentModel.DataAnnotations.DataTypeAttribute/*0200000C*/
{
  .custom /*0C000069:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 80 09 00 00 01 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 )                      // Multiple.
  .method /*0600008E*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2281
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 16   |                  */ ldc.i4.0
    IL_0002:  /* 28   | (06)000027       */ call       instance void System.ComponentModel.DataAnnotations.DataTypeAttribute/*0200000C*/::.ctor(valuetype System.ComponentModel.DataAnnotations.DataType/*0200000B*/) /* 06000027 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method PhoneAttribute::.ctor

  .method /*0600008F*/ public hidebysig virtual 
          instance bool  IsValid(object 'value') cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C0000D2:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x228a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method PhoneAttribute::IsValid

} // end of class System.ComponentModel.DataAnnotations.PhoneAttribute

.class /*0200001E*/ public auto ansi beforefieldinit System.ComponentModel.DataAnnotations.RangeAttribute
       extends System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/
{
  .custom /*0C00006C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00006D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00006E:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 80 09 00 00 01 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 )                      // Multiple.
  .method /*06000090*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(float64 minimum,
                               float64 maximum) cil managed
  // SIG: 20 02 01 0D 0D
  {
    // Method begins at RVA 0x228d
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)0000C1       */ call       instance void System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/::.ctor() /* 060000C1 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method RangeAttribute::.ctor

  .method /*06000091*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(int32 minimum,
                               int32 maximum) cil managed
  // SIG: 20 02 01 08 08
  {
    // Method begins at RVA 0x2295
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)0000C1       */ call       instance void System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/::.ctor() /* 060000C1 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method RangeAttribute::.ctor

  .method /*06000092*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Type/*0100001A*/ 'type',
                               string minimum,
                               string maximum) cil managed
  // SIG: 20 03 01 12 69 0E 0E
  {
    .custom /*0C0000D4:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000024*/::.ctor(string) /* 0A000019 */ = ( 01 00 80 A7 47 65 6E 65 72 69 63 20 54 79 70 65   // ....Generic Type
                                                                                                                                                                                            43 6F 6E 76 65 72 74 65 72 73 20 6D 61 79 20 72   // Converters may r
                                                                                                                                                                                            65 71 75 69 72 65 20 74 68 65 20 67 65 6E 65 72   // equire the gener
                                                                                                                                                                                            69 63 20 74 79 70 65 73 20 74 6F 20 62 65 20 61   // ic types to be a
                                                                                                                                                                                            6E 6E 6F 74 61 74 65 64 2E 20 46 6F 72 20 65 78   // nnotated. For ex
                                                                                                                                                                                            61 6D 70 6C 65 2C 20 4E 75 6C 6C 61 62 6C 65 43   // ample, NullableC
                                                                                                                                                                                            6F 6E 76 65 72 74 65 72 20 72 65 71 75 69 72 65   // onverter require
                                                                                                                                                                                            73 20 74 68 65 20 75 6E 64 65 72 6C 79 69 6E 67   // s the underlying
                                                                                                                                                                                            20 74 79 70 65 20 74 6F 20 62 65 20 44 79 6E 61   //  type to be Dyna
                                                                                                                                                                                            6D 69 63 61 6C 6C 79 41 63 63 65 73 73 65 64 4D   // micallyAccessedM
                                                                                                                                                                                            65 6D 62 65 72 73 20 41 6C 6C 2E 00 00 )          // embers All...
    .param [1]/*0800006E*/ 
    .custom /*0C0000BE:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001C*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000017 */ = ( 01 00 FF FF 3F 00 00 00 )                         // ....?...
    // Method begins at RVA 0x229d
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)0000C1       */ call       instance void System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/::.ctor() /* 060000C1 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method RangeAttribute::.ctor

  .method /*06000093*/ public hidebysig specialname 
          instance bool  get_ConvertValueInInvariantCulture() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x22a5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeAttribute::get_ConvertValueInInvariantCulture

  .method /*06000094*/ public hidebysig specialname 
          instance void  set_ConvertValueInInvariantCulture(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x22a8
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method RangeAttribute::set_ConvertValueInInvariantCulture

  .method /*06000095*/ public hidebysig specialname 
          instance object  get_Maximum() cil managed
  // SIG: 20 00 1C
  {
    // Method begins at RVA 0x22aa
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeAttribute::get_Maximum

  .method /*06000096*/ public hidebysig specialname 
          instance bool  get_MaximumIsExclusive() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x22ad
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeAttribute::get_MaximumIsExclusive

  .method /*06000097*/ public hidebysig specialname 
          instance void  set_MaximumIsExclusive(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x22b0
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method RangeAttribute::set_MaximumIsExclusive

  .method /*06000098*/ public hidebysig specialname 
          instance object  get_Minimum() cil managed
  // SIG: 20 00 1C
  {
    // Method begins at RVA 0x22b2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeAttribute::get_Minimum

  .method /*06000099*/ public hidebysig specialname 
          instance bool  get_MinimumIsExclusive() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x22b5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeAttribute::get_MinimumIsExclusive

  .method /*0600009A*/ public hidebysig specialname 
          instance void  set_MinimumIsExclusive(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x22b8
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method RangeAttribute::set_MinimumIsExclusive

  .method /*0600009B*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Type/*0100001A*/ 
          get_OperandType() cil managed
  // SIG: 20 00 12 69
  {
    // Method begins at RVA 0x22ba
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeAttribute::get_OperandType

  .method /*0600009C*/ public hidebysig specialname 
          instance bool  get_ParseLimitsInInvariantCulture() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x22bd
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeAttribute::get_ParseLimitsInInvariantCulture

  .method /*0600009D*/ public hidebysig specialname 
          instance void  set_ParseLimitsInInvariantCulture(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x22c0
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method RangeAttribute::set_ParseLimitsInInvariantCulture

  .method /*0600009E*/ public hidebysig virtual 
          instance string  FormatErrorMessage(string name) cil managed
  // SIG: 20 01 0E 0E
  {
    // Method begins at RVA 0x22c2
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeAttribute::FormatErrorMessage

  .method /*0600009F*/ public hidebysig virtual 
          instance string  FormatMessage(string format,
                                         string name) cil managed
  // SIG: 20 02 0E 0E 0E
  {
    .param [1]/*08000076*/ 
    .custom /*0C0000C2:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*01000025*/::.ctor(string) /* 0A00001A */ = ( 01 00 0F 43 6F 6D 70 6F 73 69 74 65 46 6F 72 6D   // ...CompositeForm
                                                                                                                                                                                61 74 00 00 )                                     // at..
    // Method begins at RVA 0x22c5
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeAttribute::FormatMessage

  .method /*060000A0*/ public hidebysig virtual 
          instance bool  IsValid(object 'value') cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C0000D9:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x22c8
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RangeAttribute::IsValid

  .property /*1700002F*/ instance callconv(8) bool
          ConvertValueInInvariantCulture()
  {
    .get instance bool System.ComponentModel.DataAnnotations.RangeAttribute/*0200001E*/::get_ConvertValueInInvariantCulture() /* 06000093 */
    .set instance void System.ComponentModel.DataAnnotations.RangeAttribute/*0200001E*/::set_ConvertValueInInvariantCulture(bool) /* 06000094 */
  } // end of property RangeAttribute::ConvertValueInInvariantCulture
  .property /*17000030*/ instance callconv(8) object
          Maximum()
  {
    .get instance object System.ComponentModel.DataAnnotations.RangeAttribute/*0200001E*/::get_Maximum() /* 06000095 */
  } // end of property RangeAttribute::Maximum
  .property /*17000031*/ instance callconv(8) bool
          MaximumIsExclusive()
  {
    .get instance bool System.ComponentModel.DataAnnotations.RangeAttribute/*0200001E*/::get_MaximumIsExclusive() /* 06000096 */
    .set instance void System.ComponentModel.DataAnnotations.RangeAttribute/*0200001E*/::set_MaximumIsExclusive(bool) /* 06000097 */
  } // end of property RangeAttribute::MaximumIsExclusive
  .property /*17000032*/ instance callconv(8) object
          Minimum()
  {
    .get instance object System.ComponentModel.DataAnnotations.RangeAttribute/*0200001E*/::get_Minimum() /* 06000098 */
  } // end of property RangeAttribute::Minimum
  .property /*17000033*/ instance callconv(8) bool
          MinimumIsExclusive()
  {
    .get instance bool System.ComponentModel.DataAnnotations.RangeAttribute/*0200001E*/::get_MinimumIsExclusive() /* 06000099 */
    .set instance void System.ComponentModel.DataAnnotations.RangeAttribute/*0200001E*/::set_MinimumIsExclusive(bool) /* 0600009A */
  } // end of property RangeAttribute::MinimumIsExclusive
  .property /*17000034*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Type/*0100001A*/
          OperandType()
  {
    .custom /*0C0000A4:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001C*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000017 */ = ( 01 00 FF FF 3F 00 00 00 )                         // ....?...
    .get instance class [System.Runtime/*23000001*/]System.Type/*0100001A*/ System.ComponentModel.DataAnnotations.RangeAttribute/*0200001E*/::get_OperandType() /* 0600009B */
  } // end of property RangeAttribute::OperandType
  .property /*17000035*/ instance callconv(8) bool
          ParseLimitsInInvariantCulture()
  {
    .get instance bool System.ComponentModel.DataAnnotations.RangeAttribute/*0200001E*/::get_ParseLimitsInInvariantCulture() /* 0600009C */
    .set instance void System.ComponentModel.DataAnnotations.RangeAttribute/*0200001E*/::set_ParseLimitsInInvariantCulture(bool) /* 0600009D */
  } // end of property RangeAttribute::ParseLimitsInInvariantCulture
} // end of class System.ComponentModel.DataAnnotations.RangeAttribute

.class /*0200001F*/ public auto ansi beforefieldinit System.ComponentModel.DataAnnotations.RegularExpressionAttribute
       extends System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/
{
  .custom /*0C00006F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000070:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000071:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 80 09 00 00 01 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 )                      // Multiple.
  .method /*060000A1*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string pattern) cil managed
  // SIG: 20 01 01 0E
  {
    .param [1]/*08000079*/ 
    .custom /*0C0000C4:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*01000025*/::.ctor(string) /* 0A00001A */ = ( 01 00 05 52 65 67 65 78 00 00 )                   // ...Regex..
    // Method begins at RVA 0x22cb
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)0000C1       */ call       instance void System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/::.ctor() /* 060000C1 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method RegularExpressionAttribute::.ctor

  .method /*060000A2*/ public hidebysig specialname 
          instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002B*/ 
          get_MatchTimeout() cil managed
  // SIG: 20 00 11 80 AD
  {
    // Method begins at RVA 0x22d3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RegularExpressionAttribute::get_MatchTimeout

  .method /*060000A3*/ public hidebysig specialname 
          instance int32  get_MatchTimeoutInMilliseconds() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x22d6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RegularExpressionAttribute::get_MatchTimeoutInMilliseconds

  .method /*060000A4*/ public hidebysig specialname 
          instance void  set_MatchTimeoutInMilliseconds(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x22d9
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method RegularExpressionAttribute::set_MatchTimeoutInMilliseconds

  .method /*060000A5*/ public hidebysig specialname 
          instance string  get_Pattern() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x22db
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RegularExpressionAttribute::get_Pattern

  .method /*060000A6*/ public hidebysig virtual 
          instance string  FormatErrorMessage(string name) cil managed
  // SIG: 20 01 0E 0E
  {
    // Method begins at RVA 0x22de
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RegularExpressionAttribute::FormatErrorMessage

  .method /*060000A7*/ public hidebysig virtual 
          instance string  FormatMessage(string format,
                                         string name) cil managed
  // SIG: 20 02 0E 0E 0E
  {
    .param [1]/*0800007C*/ 
    .custom /*0C0000C6:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*01000025*/::.ctor(string) /* 0A00001A */ = ( 01 00 0F 43 6F 6D 70 6F 73 69 74 65 46 6F 72 6D   // ...CompositeForm
                                                                                                                                                                                61 74 00 00 )                                     // at..
    // Method begins at RVA 0x22e1
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RegularExpressionAttribute::FormatMessage

  .method /*060000A8*/ public hidebysig virtual 
          instance bool  IsValid(object 'value') cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C0000DE:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x22e4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RegularExpressionAttribute::IsValid

  .property /*17000036*/ instance callconv(8) valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002B*/
          MatchTimeout()
  {
    .get instance valuetype [System.Runtime/*23000001*/]System.TimeSpan/*0100002B*/ System.ComponentModel.DataAnnotations.RegularExpressionAttribute/*0200001F*/::get_MatchTimeout() /* 060000A2 */
  } // end of property RegularExpressionAttribute::MatchTimeout
  .property /*17000037*/ instance callconv(8) int32
          MatchTimeoutInMilliseconds()
  {
    .get instance int32 System.ComponentModel.DataAnnotations.RegularExpressionAttribute/*0200001F*/::get_MatchTimeoutInMilliseconds() /* 060000A3 */
    .set instance void System.ComponentModel.DataAnnotations.RegularExpressionAttribute/*0200001F*/::set_MatchTimeoutInMilliseconds(int32) /* 060000A4 */
  } // end of property RegularExpressionAttribute::MatchTimeoutInMilliseconds
  .property /*17000038*/ instance callconv(8) string
          Pattern()
  {
    .get instance string System.ComponentModel.DataAnnotations.RegularExpressionAttribute/*0200001F*/::get_Pattern() /* 060000A5 */
  } // end of property RegularExpressionAttribute::Pattern
} // end of class System.ComponentModel.DataAnnotations.RegularExpressionAttribute

.class /*02000020*/ public auto ansi beforefieldinit System.ComponentModel.DataAnnotations.RequiredAttribute
       extends System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/
{
  .custom /*0C000072:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 80 09 00 00 01 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 )                      // Multiple.
  .method /*060000A9*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x22e7
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)0000C1       */ call       instance void System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/::.ctor() /* 060000C1 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method RequiredAttribute::.ctor

  .method /*060000AA*/ public hidebysig specialname 
          instance bool  get_AllowEmptyStrings() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x22ef
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RequiredAttribute::get_AllowEmptyStrings

  .method /*060000AB*/ public hidebysig specialname 
          instance void  set_AllowEmptyStrings(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x22f2
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method RequiredAttribute::set_AllowEmptyStrings

  .method /*060000AC*/ public hidebysig virtual 
          instance bool  IsValid(object 'value') cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C0000E1:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x22f4
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method RequiredAttribute::IsValid

  .property /*17000039*/ instance callconv(8) bool
          AllowEmptyStrings()
  {
    .get instance bool System.ComponentModel.DataAnnotations.RequiredAttribute/*02000020*/::get_AllowEmptyStrings() /* 060000AA */
    .set instance void System.ComponentModel.DataAnnotations.RequiredAttribute/*02000020*/::set_AllowEmptyStrings(bool) /* 060000AB */
  } // end of property RequiredAttribute::AllowEmptyStrings
} // end of class System.ComponentModel.DataAnnotations.RequiredAttribute

.class /*02000021*/ public auto ansi beforefieldinit System.ComponentModel.DataAnnotations.ScaffoldColumnAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*0100001F*/
{
  .custom /*0C000075:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 80 01 00 00 01 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 )                      // Multiple.
  .method /*060000AD*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(bool scaffold) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x22f7
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001F       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001F*/::.ctor() /* 0A00001F */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ScaffoldColumnAttribute::.ctor

  .method /*060000AE*/ public hidebysig specialname 
          instance bool  get_Scaffold() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x22ff
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ScaffoldColumnAttribute::get_Scaffold

  .property /*1700003A*/ instance callconv(8) bool
          Scaffold()
  {
    .get instance bool System.ComponentModel.DataAnnotations.ScaffoldColumnAttribute/*02000021*/::get_Scaffold() /* 060000AE */
  } // end of property ScaffoldColumnAttribute::Scaffold
} // end of class System.ComponentModel.DataAnnotations.ScaffoldColumnAttribute

.class /*02000022*/ public auto ansi beforefieldinit System.ComponentModel.DataAnnotations.StringLengthAttribute
       extends System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/
{
  .custom /*0C000076:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000077:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000078:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 80 09 00 00 01 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 )                      // Multiple.
  .method /*060000AF*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(int32 maximumLength) cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x2302
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (06)0000C1       */ call       instance void System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/::.ctor() /* 060000C1 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method StringLengthAttribute::.ctor

  .method /*060000B0*/ public hidebysig specialname 
          instance int32  get_MaximumLength() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x230a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StringLengthAttribute::get_MaximumLength

  .method /*060000B1*/ public hidebysig specialname 
          instance int32  get_MinimumLength() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x230d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StringLengthAttribute::get_MinimumLength

  .method /*060000B2*/ public hidebysig specialname 
          instance void  set_MinimumLength(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x2310
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method StringLengthAttribute::set_MinimumLength

  .method /*060000B3*/ public hidebysig virtual 
          instance string  FormatErrorMessage(string name) cil managed
  // SIG: 20 01 0E 0E
  {
    // Method begins at RVA 0x2312
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StringLengthAttribute::FormatErrorMessage

  .method /*060000B4*/ public hidebysig virtual 
          instance string  FormatMessage(string format,
                                         string name) cil managed
  // SIG: 20 02 0E 0E 0E
  {
    .param [1]/*08000085*/ 
    .custom /*0C0000CA:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*01000025*/::.ctor(string) /* 0A00001A */ = ( 01 00 0F 43 6F 6D 70 6F 73 69 74 65 46 6F 72 6D   // ...CompositeForm
                                                                                                                                                                                61 74 00 00 )                                     // at..
    // Method begins at RVA 0x2315
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StringLengthAttribute::FormatMessage

  .method /*060000B5*/ public hidebysig virtual 
          instance bool  IsValid(object 'value') cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C0000E6:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2318
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method StringLengthAttribute::IsValid

  .property /*1700003B*/ instance callconv(8) int32
          MaximumLength()
  {
    .get instance int32 System.ComponentModel.DataAnnotations.StringLengthAttribute/*02000022*/::get_MaximumLength() /* 060000B0 */
  } // end of property StringLengthAttribute::MaximumLength
  .property /*1700003C*/ instance callconv(8) int32
          MinimumLength()
  {
    .get instance int32 System.ComponentModel.DataAnnotations.StringLengthAttribute/*02000022*/::get_MinimumLength() /* 060000B1 */
    .set instance void System.ComponentModel.DataAnnotations.StringLengthAttribute/*02000022*/::set_MinimumLength(int32) /* 060000B2 */
  } // end of property StringLengthAttribute::MinimumLength
} // end of class System.ComponentModel.DataAnnotations.StringLengthAttribute

.class /*02000023*/ public auto ansi sealed beforefieldinit System.ComponentModel.DataAnnotations.TimestampAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*0100001F*/
{
  .custom /*0C00007B:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 80 01 00 00 02 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 54 02 09 49 6E 68 65   // Multiple.T..Inhe
                                                                                                                                                                                                                          72 69 74 65 64 01 )                               // rited.
  .method /*060000B6*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x231b
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001F       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001F*/::.ctor() /* 0A00001F */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method TimestampAttribute::.ctor

} // end of class System.ComponentModel.DataAnnotations.TimestampAttribute

.class /*02000024*/ public auto ansi beforefieldinit System.ComponentModel.DataAnnotations.UIHintAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*0100001F*/
{
  .custom /*0C00007C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00007D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00007E:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 80 01 00 00 01 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 01 )                      // Multiple.
  .method /*060000B7*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string uiHint) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x2323
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001F       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001F*/::.ctor() /* 0A00001F */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method UIHintAttribute::.ctor

  .method /*060000B8*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string uiHint,
                               string presentationLayer) cil managed
  // SIG: 20 02 01 0E 0E
  {
    .param [2]/*0800008A*/ 
    .custom /*0C0000CD:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x232b
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001F       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001F*/::.ctor() /* 0A00001F */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method UIHintAttribute::.ctor

  .method /*060000B9*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string uiHint,
                               string presentationLayer,
                               object[] controlParameters) cil managed
  // SIG: 20 03 01 0E 0E 1D 1C
  {
    .custom /*0C0000E7:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [1]/*0800008B*/ 
    .custom /*0C0000CE:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    .param [3]/*0800008D*/ 
    .custom /*0C0000D0:0A000013*/ instance void [System.Runtime/*23000001*/]System.ParamArrayAttribute/*01000015*/::.ctor() /* 0A000013 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2333
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001F       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001F*/::.ctor() /* 0A00001F */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method UIHintAttribute::.ctor

  .method /*060000BA*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000028*/<string,object> 
          get_ControlParameters() cil managed
  // SIG: 20 00 15 12 80 A1 02 0E 1C
  {
    .param [0]/*0800008E*/ 
    .custom /*0C0000D1:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000014 */ = ( 01 00 03 00 00 00 01 01 02 00 00 ) 
    // Method begins at RVA 0x233b
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UIHintAttribute::get_ControlParameters

  .method /*060000BB*/ public hidebysig specialname 
          instance string  get_PresentationLayer() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000E8:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x233e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UIHintAttribute::get_PresentationLayer

  .method /*060000BC*/ public hidebysig specialname 
          instance string  get_UIHint() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2341
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UIHintAttribute::get_UIHint

  .method /*060000BD*/ public hidebysig virtual 
          instance bool  Equals(object obj) cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C0000E9:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [1]/*0800008F*/ 
    .custom /*0C0000D3:0A00001B*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*01000029*/::.ctor(bool) /* 0A00001B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2344
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UIHintAttribute::Equals

  .method /*060000BE*/ public hidebysig virtual 
          instance int32  GetHashCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2347
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UIHintAttribute::GetHashCode

  .property /*1700003D*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000028*/<string,object>
          ControlParameters()
  {
    .custom /*0C0000A7:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000014 */ = ( 01 00 03 00 00 00 01 01 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000028*/<string,object> System.ComponentModel.DataAnnotations.UIHintAttribute/*02000024*/::get_ControlParameters() /* 060000BA */
  } // end of property UIHintAttribute::ControlParameters
  .property /*1700003E*/ instance callconv(8) string
          PresentationLayer()
  {
    .custom /*0C0000A8:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .get instance string System.ComponentModel.DataAnnotations.UIHintAttribute/*02000024*/::get_PresentationLayer() /* 060000BB */
  } // end of property UIHintAttribute::PresentationLayer
  .property /*1700003F*/ instance callconv(8) string
          UIHint()
  {
    .get instance string System.ComponentModel.DataAnnotations.UIHintAttribute/*02000024*/::get_UIHint() /* 060000BC */
  } // end of property UIHintAttribute::UIHint
} // end of class System.ComponentModel.DataAnnotations.UIHintAttribute

.class /*02000025*/ public auto ansi sealed beforefieldinit System.ComponentModel.DataAnnotations.UrlAttribute
       extends System.ComponentModel.DataAnnotations.DataTypeAttribute/*0200000C*/
{
  .custom /*0C00007F:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 80 09 00 00 01 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 )                      // Multiple.
  .method /*060000BF*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x234a
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 16   |                  */ ldc.i4.0
    IL_0002:  /* 28   | (06)000027       */ call       instance void System.ComponentModel.DataAnnotations.DataTypeAttribute/*0200000C*/::.ctor(valuetype System.ComponentModel.DataAnnotations.DataType/*0200000B*/) /* 06000027 */
    IL_0007:  /* 2A   |                  */ ret
  } // end of method UrlAttribute::.ctor

  .method /*060000C0*/ public hidebysig virtual 
          instance bool  IsValid(object 'value') cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C0000EA:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2353
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method UrlAttribute::IsValid

} // end of class System.ComponentModel.DataAnnotations.UrlAttribute

.class /*02000026*/ public abstract auto ansi beforefieldinit System.ComponentModel.DataAnnotations.ValidationAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*0100001F*/
{
  .custom /*0C000081:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000082:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .method /*060000C1*/ family hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2356
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001F       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001F*/::.ctor() /* 0A00001F */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ValidationAttribute::.ctor

  .method /*060000C2*/ family hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Func`1/*01000021*/<string> errorMessageAccessor) cil managed
  // SIG: 20 01 01 15 12 80 85 01 0E
  {
    .custom /*0C0000EC:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x235e
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001F       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001F*/::.ctor() /* 0A00001F */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ValidationAttribute::.ctor

  .method /*060000C3*/ family hidebysig specialname rtspecialname 
          instance void  .ctor(string errorMessage) cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C0000ED:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2366
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001F       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001F*/::.ctor() /* 0A00001F */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ValidationAttribute::.ctor

  .method /*060000C4*/ public hidebysig specialname 
          instance string  get_ErrorMessage() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x236e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationAttribute::get_ErrorMessage

  .method /*060000C5*/ public hidebysig specialname 
          instance void  set_ErrorMessage(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x2371
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ValidationAttribute::set_ErrorMessage

  .method /*060000C6*/ public hidebysig specialname 
          instance string  get_ErrorMessageResourceName() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2373
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationAttribute::get_ErrorMessageResourceName

  .method /*060000C7*/ public hidebysig specialname 
          instance void  set_ErrorMessageResourceName(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x2376
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ValidationAttribute::set_ErrorMessageResourceName

  .method /*060000C8*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Type/*0100001A*/ 
          get_ErrorMessageResourceType() cil managed
  // SIG: 20 00 12 69
  {
    // Method begins at RVA 0x2378
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationAttribute::get_ErrorMessageResourceType

  .method /*060000C9*/ public hidebysig specialname 
          instance void  set_ErrorMessageResourceType(class [System.Runtime/*23000001*/]System.Type/*0100001A*/ 'value') cil managed
  // SIG: 20 01 01 12 69
  {
    // Method begins at RVA 0x237b
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ValidationAttribute::set_ErrorMessageResourceType

  .method /*060000CA*/ family hidebysig specialname 
          instance string  get_ErrorMessageString() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000F0:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x237d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationAttribute::get_ErrorMessageString

  .method /*060000CB*/ public hidebysig newslot specialname virtual 
          instance bool  get_RequiresValidationContext() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x2380
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationAttribute::get_RequiresValidationContext

  .method /*060000CC*/ public hidebysig newslot virtual 
          instance string  FormatErrorMessage(string name) cil managed
  // SIG: 20 01 0E 0E
  {
    .custom /*0C0000F2:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2383
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationAttribute::FormatErrorMessage

  .method /*060000CD*/ public hidebysig newslot virtual 
          instance string  FormatMessage(string format,
                                         string name) cil managed
  // SIG: 20 02 0E 0E 0E
  {
    .custom /*0C0000F3:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    .param [1]/*08000097*/ 
    .custom /*0C0000D5:0A00001A*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.StringSyntaxAttribute/*01000025*/::.ctor(string) /* 0A00001A */ = ( 01 00 0F 43 6F 6D 70 6F 73 69 74 65 46 6F 72 6D   // ...CompositeForm
                                                                                                                                                                                61 74 00 00 )                                     // at..
    // Method begins at RVA 0x2386
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationAttribute::FormatMessage

  .method /*060000CE*/ public hidebysig instance class System.ComponentModel.DataAnnotations.ValidationResult/*02000029*/ 
          GetValidationResult(object 'value',
                              class System.ComponentModel.DataAnnotations.ValidationContext/*02000027*/ validationContext) cil managed
  // SIG: 20 02 12 80 A4 1C 12 80 9C
  {
    .param [2]/*0800009A*/ 
    .custom /*0C0000D6:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2389
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationAttribute::GetValidationResult

  .method /*060000CF*/ public hidebysig newslot virtual 
          instance bool  IsValid(object 'value') cil managed
  // SIG: 20 01 02 1C
  {
    // Method begins at RVA 0x238c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationAttribute::IsValid

  .method /*060000D0*/ family hidebysig newslot virtual 
          instance class System.ComponentModel.DataAnnotations.ValidationResult/*02000029*/ 
          IsValid(object 'value',
                  class System.ComponentModel.DataAnnotations.ValidationContext/*02000027*/ validationContext) cil managed
  // SIG: 20 02 12 80 A4 1C 12 80 9C
  {
    .param [2]/*0800009D*/ 
    .custom /*0C0000D7:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x238f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationAttribute::IsValid

  .method /*060000D1*/ public hidebysig instance void 
          Validate(object 'value',
                   class System.ComponentModel.DataAnnotations.ValidationContext/*02000027*/ validationContext) cil managed
  // SIG: 20 02 01 1C 12 80 9C
  {
    .custom /*0C0000F5:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    .param [1]/*0800009E*/ 
    .custom /*0C0000D8:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2392
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ValidationAttribute::Validate

  .method /*060000D2*/ public hidebysig instance void 
          Validate(object 'value',
                   string name) cil managed
  // SIG: 20 02 01 1C 0E
  {
    .custom /*0C0000F6:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    .param [1]/*080000A0*/ 
    .custom /*0C0000DA:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2394
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ValidationAttribute::Validate

  .property /*17000040*/ instance callconv(8) string
          ErrorMessage()
  {
    .get instance string System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/::get_ErrorMessage() /* 060000C4 */
    .set instance void System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/::set_ErrorMessage(string) /* 060000C5 */
  } // end of property ValidationAttribute::ErrorMessage
  .property /*17000041*/ instance callconv(8) string
          ErrorMessageResourceName()
  {
    .get instance string System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/::get_ErrorMessageResourceName() /* 060000C6 */
    .set instance void System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/::set_ErrorMessageResourceName(string) /* 060000C7 */
  } // end of property ValidationAttribute::ErrorMessageResourceName
  .property /*17000042*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Type/*0100001A*/
          ErrorMessageResourceType()
  {
    .custom /*0C0000A9:0A000017*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMembersAttribute/*0100001C*/::.ctor(valuetype [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DynamicallyAccessedMemberTypes/*0100001B*/) /* 0A000017 */ = ( 01 00 00 06 00 00 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Type/*0100001A*/ System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/::get_ErrorMessageResourceType() /* 060000C8 */
    .set instance void System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/::set_ErrorMessageResourceType(class [System.Runtime/*23000001*/]System.Type/*0100001A*/) /* 060000C9 */
  } // end of property ValidationAttribute::ErrorMessageResourceType
  .property /*17000043*/ instance callconv(8) string
          ErrorMessageString()
  {
    .custom /*0C0000AA:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    .get instance string System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/::get_ErrorMessageString() /* 060000CA */
  } // end of property ValidationAttribute::ErrorMessageString
  .property /*17000044*/ instance callconv(8) bool
          RequiresValidationContext()
  {
    .get instance bool System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/::get_RequiresValidationContext() /* 060000CB */
  } // end of property ValidationAttribute::RequiresValidationContext
} // end of class System.ComponentModel.DataAnnotations.ValidationAttribute

.class /*02000027*/ public auto ansi sealed beforefieldinit System.ComponentModel.DataAnnotations.ValidationContext
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
       implements [System.ComponentModel/*23000003*/]System.IServiceProvider/*0100002C*/
{
  .custom /*0C000084:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000085:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .interfaceimpl type [System.ComponentModel/*23000003*/]System.IServiceProvider/*0100002C*/
  .custom /*0C00001C:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .method /*060000D3*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(object 'instance') cil managed
  // SIG: 20 01 01 1C
  {
    .custom /*0C0000F8:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000024*/::.ctor(string) /* 0A000019 */ = ( 01 00 80 EA 43 6F 6E 73 74 72 75 63 74 69 6E 67   // ....Constructing
                                                                                                                                                                                            20 61 20 56 61 6C 69 64 61 74 69 6F 6E 43 6F 6E   //  a ValidationCon
                                                                                                                                                                                            74 65 78 74 20 77 69 74 68 6F 75 74 20 61 20 64   // text without a d
                                                                                                                                                                                            69 73 70 6C 61 79 20 6E 61 6D 65 20 69 73 20 6E   // isplay name is n
                                                                                                                                                                                            6F 74 20 74 72 69 6D 2D 73 61 66 65 20 62 65 63   // ot trim-safe bec
                                                                                                                                                                                            61 75 73 65 20 69 74 20 75 73 65 73 20 72 65 66   // ause it uses ref
                                                                                                                                                                                            6C 65 63 74 69 6F 6E 20 74 6F 20 64 69 73 63 6F   // lection to disco
                                                                                                                                                                                            76 65 72 20 74 68 65 20 74 79 70 65 20 6F 66 20   // ver the type of 
                                                                                                                                                                                            74 68 65 20 69 6E 73 74 61 6E 63 65 20 62 65 69   // the instance bei
                                                                                                                                                                                            6E 67 20 76 61 6C 69 64 61 74 65 64 20 69 6E 20   // ng validated in 
                                                                                                                                                                                            6F 72 64 65 72 20 74 6F 20 72 65 73 6F 6C 76 65   // order to resolve
                                                                                                                                                                                            20 74 68 65 20 44 69 73 70 6C 61 79 4E 61 6D 65   //  the DisplayName
                                                                                                                                                                                            41 74 74 72 69 62 75 74 65 20 77 68 65 6E 20 61   // Attribute when a
                                                                                                                                                                                            20 64 69 73 70 6C 61 79 20 6E 61 6D 65 20 69 73   //  display name is
                                                                                                                                                                                            20 6E 6F 74 20 70 72 6F 76 69 64 65 64 2E 00 00 ) //  not provided...
    // Method begins at RVA 0x2396
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000017*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ValidationContext::.ctor

  .method /*060000D4*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(object 'instance',
                               class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000028*/<object,object> items) cil managed
  // SIG: 20 02 01 1C 15 12 80 A1 02 1C 1C
  {
    .custom /*0C0000F9:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000024*/::.ctor(string) /* 0A000019 */ = ( 01 00 80 EA 43 6F 6E 73 74 72 75 63 74 69 6E 67   // ....Constructing
                                                                                                                                                                                            20 61 20 56 61 6C 69 64 61 74 69 6F 6E 43 6F 6E   //  a ValidationCon
                                                                                                                                                                                            74 65 78 74 20 77 69 74 68 6F 75 74 20 61 20 64   // text without a d
                                                                                                                                                                                            69 73 70 6C 61 79 20 6E 61 6D 65 20 69 73 20 6E   // isplay name is n
                                                                                                                                                                                            6F 74 20 74 72 69 6D 2D 73 61 66 65 20 62 65 63   // ot trim-safe bec
                                                                                                                                                                                            61 75 73 65 20 69 74 20 75 73 65 73 20 72 65 66   // ause it uses ref
                                                                                                                                                                                            6C 65 63 74 69 6F 6E 20 74 6F 20 64 69 73 63 6F   // lection to disco
                                                                                                                                                                                            76 65 72 20 74 68 65 20 74 79 70 65 20 6F 66 20   // ver the type of 
                                                                                                                                                                                            74 68 65 20 69 6E 73 74 61 6E 63 65 20 62 65 69   // the instance bei
                                                                                                                                                                                            6E 67 20 76 61 6C 69 64 61 74 65 64 20 69 6E 20   // ng validated in 
                                                                                                                                                                                            6F 72 64 65 72 20 74 6F 20 72 65 73 6F 6C 76 65   // order to resolve
                                                                                                                                                                                            20 74 68 65 20 44 69 73 70 6C 61 79 4E 61 6D 65   //  the DisplayName
                                                                                                                                                                                            41 74 74 72 69 62 75 74 65 20 77 68 65 6E 20 61   // Attribute when a
                                                                                                                                                                                            20 64 69 73 70 6C 61 79 20 6E 61 6D 65 20 69 73   //  display name is
                                                                                                                                                                                            20 6E 6F 74 20 70 72 6F 76 69 64 65 64 2E 00 00 ) //  not provided...
    .param [2]/*080000A4*/ 
    .custom /*0C0000DB:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000014 */ = ( 01 00 03 00 00 00 02 01 02 00 00 ) 
    // Method begins at RVA 0x239e
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000017*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ValidationContext::.ctor

  .method /*060000D5*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(object 'instance',
                               class [System.ComponentModel/*23000003*/]System.IServiceProvider/*0100002C*/ serviceProvider,
                               class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000028*/<object,object> items) cil managed
  // SIG: 20 03 01 1C 12 80 B1 15 12 80 A1 02 1C 1C
  {
    .custom /*0C0000FB:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000024*/::.ctor(string) /* 0A000019 */ = ( 01 00 80 EA 43 6F 6E 73 74 72 75 63 74 69 6E 67   // ....Constructing
                                                                                                                                                                                            20 61 20 56 61 6C 69 64 61 74 69 6F 6E 43 6F 6E   //  a ValidationCon
                                                                                                                                                                                            74 65 78 74 20 77 69 74 68 6F 75 74 20 61 20 64   // text without a d
                                                                                                                                                                                            69 73 70 6C 61 79 20 6E 61 6D 65 20 69 73 20 6E   // isplay name is n
                                                                                                                                                                                            6F 74 20 74 72 69 6D 2D 73 61 66 65 20 62 65 63   // ot trim-safe bec
                                                                                                                                                                                            61 75 73 65 20 69 74 20 75 73 65 73 20 72 65 66   // ause it uses ref
                                                                                                                                                                                            6C 65 63 74 69 6F 6E 20 74 6F 20 64 69 73 63 6F   // lection to disco
                                                                                                                                                                                            76 65 72 20 74 68 65 20 74 79 70 65 20 6F 66 20   // ver the type of 
                                                                                                                                                                                            74 68 65 20 69 6E 73 74 61 6E 63 65 20 62 65 69   // the instance bei
                                                                                                                                                                                            6E 67 20 76 61 6C 69 64 61 74 65 64 20 69 6E 20   // ng validated in 
                                                                                                                                                                                            6F 72 64 65 72 20 74 6F 20 72 65 73 6F 6C 76 65   // order to resolve
                                                                                                                                                                                            20 74 68 65 20 44 69 73 70 6C 61 79 4E 61 6D 65   //  the DisplayName
                                                                                                                                                                                            41 74 74 72 69 62 75 74 65 20 77 68 65 6E 20 61   // Attribute when a
                                                                                                                                                                                            20 64 69 73 70 6C 61 79 20 6E 61 6D 65 20 69 73   //  display name is
                                                                                                                                                                                            20 6E 6F 74 20 70 72 6F 76 69 64 65 64 2E 00 00 ) //  not provided...
    .param [2]/*080000A6*/ 
    .custom /*0C0000DC:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .param [3]/*080000A7*/ 
    .custom /*0C0000DD:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000014 */ = ( 01 00 03 00 00 00 02 01 02 00 00 ) 
    // Method begins at RVA 0x23a6
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000017*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ValidationContext::.ctor

  .method /*060000D6*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(object 'instance',
                               string displayName,
                               class [System.ComponentModel/*23000003*/]System.IServiceProvider/*0100002C*/ serviceProvider,
                               class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000028*/<object,object> items) cil managed
  // SIG: 20 04 01 1C 0E 12 80 B1 15 12 80 A1 02 1C 1C
  {
    .param [3]/*080000AA*/ 
    .custom /*0C0000DF:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .param [4]/*080000AB*/ 
    .custom /*0C0000E0:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000014 */ = ( 01 00 03 00 00 00 02 01 02 00 00 ) 
    // Method begins at RVA 0x23ae
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000017*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ValidationContext::.ctor

  .method /*060000D7*/ public hidebysig specialname 
          instance string  get_DisplayName() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x23b6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationContext::get_DisplayName

  .method /*060000D8*/ public hidebysig specialname 
          instance void  set_DisplayName(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x23b9
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ValidationContext::set_DisplayName

  .method /*060000D9*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000028*/<object,object> 
          get_Items() cil managed
  // SIG: 20 00 15 12 80 A1 02 1C 1C
  {
    .param [0]/*080000AD*/ 
    .custom /*0C0000E2:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000014 */ = ( 01 00 03 00 00 00 01 01 02 00 00 ) 
    // Method begins at RVA 0x23bb
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationContext::get_Items

  .method /*060000DA*/ public hidebysig specialname 
          instance string  get_MemberName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000FF:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x23be
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationContext::get_MemberName

  .method /*060000DB*/ public hidebysig specialname 
          instance void  set_MemberName(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C000100:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x23c1
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ValidationContext::set_MemberName

  .method /*060000DC*/ public hidebysig specialname 
          instance object  get_ObjectInstance() cil managed
  // SIG: 20 00 1C
  {
    // Method begins at RVA 0x23c3
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationContext::get_ObjectInstance

  .method /*060000DD*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Type/*0100001A*/ 
          get_ObjectType() cil managed
  // SIG: 20 00 12 69
  {
    // Method begins at RVA 0x23c6
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationContext::get_ObjectType

  .method /*060000DE*/ public hidebysig newslot virtual final 
          instance object  GetService(class [System.Runtime/*23000001*/]System.Type/*0100001A*/ serviceType) cil managed
  // SIG: 20 01 1C 12 69
  {
    .param [0]/*080000AF*/ 
    .custom /*0C0000E3:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x23c9
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationContext::GetService

  .method /*060000DF*/ public hidebysig instance void 
          InitializeServiceProvider(class [System.Runtime/*23000001*/]System.Func`2/*0100002D*/<class [System.Runtime/*23000001*/]System.Type/*0100001A*/,object> serviceProvider) cil managed
  // SIG: 20 01 01 15 12 80 B5 02 12 69 1C
  {
    .param [1]/*080000B1*/ 
    .custom /*0C0000E4:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000014 */ = ( 01 00 03 00 00 00 01 01 02 00 00 ) 
    // Method begins at RVA 0x23cc
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ValidationContext::InitializeServiceProvider

  .property /*17000045*/ instance callconv(8) string
          DisplayName()
  {
    .get instance string System.ComponentModel.DataAnnotations.ValidationContext/*02000027*/::get_DisplayName() /* 060000D7 */
    .set instance void System.ComponentModel.DataAnnotations.ValidationContext/*02000027*/::set_DisplayName(string) /* 060000D8 */
  } // end of property ValidationContext::DisplayName
  .property /*17000046*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000028*/<object,object>
          Items()
  {
    .custom /*0C0000AB:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000014 */ = ( 01 00 03 00 00 00 01 01 02 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IDictionary`2/*01000028*/<object,object> System.ComponentModel.DataAnnotations.ValidationContext/*02000027*/::get_Items() /* 060000D9 */
  } // end of property ValidationContext::Items
  .property /*17000047*/ instance callconv(8) string
          MemberName()
  {
    .custom /*0C0000AC:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .get instance string System.ComponentModel.DataAnnotations.ValidationContext/*02000027*/::get_MemberName() /* 060000DA */
    .set instance void System.ComponentModel.DataAnnotations.ValidationContext/*02000027*/::set_MemberName(string) /* 060000DB */
  } // end of property ValidationContext::MemberName
  .property /*17000048*/ instance callconv(8) object
          ObjectInstance()
  {
    .get instance object System.ComponentModel.DataAnnotations.ValidationContext/*02000027*/::get_ObjectInstance() /* 060000DC */
  } // end of property ValidationContext::ObjectInstance
  .property /*17000049*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Type/*0100001A*/
          ObjectType()
  {
    .get instance class [System.Runtime/*23000001*/]System.Type/*0100001A*/ System.ComponentModel.DataAnnotations.ValidationContext/*02000027*/::get_ObjectType() /* 060000DD */
  } // end of property ValidationContext::ObjectType
} // end of class System.ComponentModel.DataAnnotations.ValidationContext

.class /*02000028*/ public auto ansi beforefieldinit System.ComponentModel.DataAnnotations.ValidationException
       extends [System.Runtime/*23000001*/]System.Exception/*0100002E*/
{
  .custom /*0C000088:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000089:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .method /*060000E0*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x23ce
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000021       */ call       instance void [System.Runtime/*23000001*/]System.Exception/*0100002E*/::.ctor() /* 0A000021 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ValidationException::.ctor

  .method /*060000E1*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class System.ComponentModel.DataAnnotations.ValidationResult/*02000029*/ validationResult,
                               class System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/ validatingAttribute,
                               object 'value') cil managed
  // SIG: 20 03 01 12 80 A4 12 80 98 1C
  {
    .param [1]/*080000B2*/ 
    .custom /*0C0000E5:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x23d6
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000021       */ call       instance void [System.Runtime/*23000001*/]System.Exception/*0100002E*/::.ctor() /* 0A000021 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ValidationException::.ctor

  .method /*060000E2*/ family hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime/*23000001*/]System.Runtime.Serialization.SerializationInfo/*01000031*/ info,
                               valuetype [System.Runtime/*23000001*/]System.Runtime.Serialization.StreamingContext/*01000032*/ context) cil managed
  // SIG: 20 02 01 12 80 C5 11 80 C9
  {
    .custom /*0C000104:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000105:0A000018*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*0100001E*/::.ctor(string) /* 0A000018 */ = ( 01 00 72 54 68 69 73 20 41 50 49 20 73 75 70 70   // ..rThis API supp
                                                                                                                                                   6F 72 74 73 20 6F 62 73 6F 6C 65 74 65 20 66 6F   // orts obsolete fo
                                                                                                                                                   72 6D 61 74 74 65 72 2D 62 61 73 65 64 20 73 65   // rmatter-based se
                                                                                                                                                   72 69 61 6C 69 7A 61 74 69 6F 6E 2E 20 49 74 20   // rialization. It 
                                                                                                                                                   73 68 6F 75 6C 64 20 6E 6F 74 20 62 65 20 63 61   // should not be ca
                                                                                                                                                   6C 6C 65 64 20 6F 72 20 65 78 74 65 6E 64 65 64   // lled or extended
                                                                                                                                                   20 62 79 20 61 70 70 6C 69 63 61 74 69 6F 6E 20   //  by application 
                                                                                                                                                   63 6F 64 65 2E 02 00 54 0E 0C 44 69 61 67 6E 6F   // code...T..Diagno
                                                                                                                                                   73 74 69 63 49 64 0A 53 59 53 4C 49 42 30 30 35   // sticId.SYSLIB005
                                                                                                                                                   31 54 0E 09 55 72 6C 46 6F 72 6D 61 74 22 68 74   // 1T..UrlFormat"ht
                                                                                                                                                   74 70 73 3A 2F 2F 61 6B 61 2E 6D 73 2F 64 6F 74   // tps://aka.ms/dot
                                                                                                                                                   6E 65 74 2D 77 61 72 6E 69 6E 67 73 2F 7B 30 7D ) // net-warnings/{0}
    .custom /*0C000106:0A00001C*/ instance void [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableAttribute/*01000030*/::.ctor(valuetype [System.Runtime/*23000001*/]System.ComponentModel.EditorBrowsableState/*0100002F*/) /* 0A00001C */ = ( 01 00 01 00 00 00 00 00 ) 
    // Method begins at RVA 0x23de
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000021       */ call       instance void [System.Runtime/*23000001*/]System.Exception/*0100002E*/::.ctor() /* 0A000021 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ValidationException::.ctor

  .method /*060000E3*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string message) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x23e6
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000021       */ call       instance void [System.Runtime/*23000001*/]System.Exception/*0100002E*/::.ctor() /* 0A000021 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ValidationException::.ctor

  .method /*060000E4*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string errorMessage,
                               class System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/ validatingAttribute,
                               object 'value') cil managed
  // SIG: 20 03 01 0E 12 80 98 1C
  {
    // Method begins at RVA 0x23ee
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000021       */ call       instance void [System.Runtime/*23000001*/]System.Exception/*0100002E*/::.ctor() /* 0A000021 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ValidationException::.ctor

  .method /*060000E5*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string message,
                               class [System.Runtime/*23000001*/]System.Exception/*0100002E*/ innerException) cil managed
  // SIG: 20 02 01 0E 12 80 B9
  {
    // Method begins at RVA 0x23f6
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000021       */ call       instance void [System.Runtime/*23000001*/]System.Exception/*0100002E*/::.ctor() /* 0A000021 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ValidationException::.ctor

  .method /*060000E6*/ public hidebysig specialname 
          instance class System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/ 
          get_ValidationAttribute() cil managed
  // SIG: 20 00 12 80 98
  {
    // Method begins at RVA 0x23fe
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationException::get_ValidationAttribute

  .method /*060000E7*/ public hidebysig specialname 
          instance class System.ComponentModel.DataAnnotations.ValidationResult/*02000029*/ 
          get_ValidationResult() cil managed
  // SIG: 20 00 12 80 A4
  {
    .custom /*0C000107:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2401
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationException::get_ValidationResult

  .method /*060000E8*/ public hidebysig specialname 
          instance object  get_Value() cil managed
  // SIG: 20 00 1C
  {
    // Method begins at RVA 0x2404
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationException::get_Value

  .property /*1700004A*/ instance callconv(8) class System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/
          ValidationAttribute()
  {
    .get instance class System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/ System.ComponentModel.DataAnnotations.ValidationException/*02000028*/::get_ValidationAttribute() /* 060000E6 */
  } // end of property ValidationException::ValidationAttribute
  .property /*1700004B*/ instance callconv(8) class System.ComponentModel.DataAnnotations.ValidationResult/*02000029*/
          ValidationResult()
  {
    .custom /*0C0000AE:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    .get instance class System.ComponentModel.DataAnnotations.ValidationResult/*02000029*/ System.ComponentModel.DataAnnotations.ValidationException/*02000028*/::get_ValidationResult() /* 060000E7 */
  } // end of property ValidationException::ValidationResult
  .property /*1700004C*/ instance callconv(8) object
          Value()
  {
    .get instance object System.ComponentModel.DataAnnotations.ValidationException/*02000028*/::get_Value() /* 060000E8 */
  } // end of property ValidationException::Value
} // end of class System.ComponentModel.DataAnnotations.ValidationException

.class /*02000029*/ public auto ansi beforefieldinit System.ComponentModel.DataAnnotations.ValidationResult
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00008A:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
  .custom /*0C00008B:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .field /*04000013*/ public static initonly class System.ComponentModel.DataAnnotations.ValidationResult/*02000029*/ Success
  .method /*060000E9*/ family hidebysig specialname rtspecialname 
          instance void  .ctor(class System.ComponentModel.DataAnnotations.ValidationResult/*02000029*/ validationResult) cil managed
  // SIG: 20 01 01 12 80 A4
  {
    .custom /*0C000108:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2407
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000017*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ValidationResult::.ctor

  .method /*060000EA*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string errorMessage) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x240f
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000017*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ValidationResult::.ctor

  .method /*060000EB*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string errorMessage,
                               class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<string> memberNames) cil managed
  // SIG: 20 02 01 0E 15 12 80 81 01 0E
  {
    .param [2]/*080000C0*/ 
    .custom /*0C0000EB:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000014 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x2417
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)000020       */ call       instance void [System.Runtime/*23000001*/]System.Object/*01000017*/::.ctor() /* 0A000020 */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ValidationResult::.ctor

  .method /*060000EC*/ public hidebysig specialname 
          instance string  get_ErrorMessage() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x241f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationResult::get_ErrorMessage

  .method /*060000ED*/ public hidebysig specialname 
          instance void  set_ErrorMessage(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x2422
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ValidationResult::set_ErrorMessage

  .method /*060000EE*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<string> 
          get_MemberNames() cil managed
  // SIG: 20 00 15 12 80 81 01 0E
  {
    .custom /*0C000109:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2424
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationResult::get_MemberNames

  .method /*060000EF*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00010B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x2427
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationResult::ToString

  .property /*1700004D*/ instance callconv(8) string
          ErrorMessage()
  {
    .get instance string System.ComponentModel.DataAnnotations.ValidationResult/*02000029*/::get_ErrorMessage() /* 060000EC */
    .set instance void System.ComponentModel.DataAnnotations.ValidationResult/*02000029*/::set_ErrorMessage(string) /* 060000ED */
  } // end of property ValidationResult::ErrorMessage
  .property /*1700004E*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<string>
          MemberNames()
  {
    .custom /*0C0000AF:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<string> System.ComponentModel.DataAnnotations.ValidationResult/*02000029*/::get_MemberNames() /* 060000EE */
  } // end of property ValidationResult::MemberNames
} // end of class System.ComponentModel.DataAnnotations.ValidationResult

.class /*0200002A*/ public abstract auto ansi sealed beforefieldinit System.ComponentModel.DataAnnotations.Validator
       extends [System.Runtime/*23000001*/]System.Object/*01000017*/
{
  .custom /*0C00008D:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00008E:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .method /*060000F0*/ public hidebysig static 
          bool  TryValidateObject(object 'instance',
                                  class System.ComponentModel.DataAnnotations.ValidationContext/*02000027*/ validationContext,
                                  class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000033*/<class System.ComponentModel.DataAnnotations.ValidationResult/*02000029*/> validationResults) cil managed
  // SIG: 00 03 02 1C 12 80 9C 15 12 80 CD 01 12 80 A4
  {
    .custom /*0C00010C:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000024*/::.ctor(string) /* 0A000019 */ = ( 01 00 80 EA 43 6F 6E 73 74 72 75 63 74 69 6E 67   // ....Constructing
                                                                                                                                                                                            20 61 20 56 61 6C 69 64 61 74 69 6F 6E 43 6F 6E   //  a ValidationCon
                                                                                                                                                                                            74 65 78 74 20 77 69 74 68 6F 75 74 20 61 20 64   // text without a d
                                                                                                                                                                                            69 73 70 6C 61 79 20 6E 61 6D 65 20 69 73 20 6E   // isplay name is n
                                                                                                                                                                                            6F 74 20 74 72 69 6D 2D 73 61 66 65 20 62 65 63   // ot trim-safe bec
                                                                                                                                                                                            61 75 73 65 20 69 74 20 75 73 65 73 20 72 65 66   // ause it uses ref
                                                                                                                                                                                            6C 65 63 74 69 6F 6E 20 74 6F 20 64 69 73 63 6F   // lection to disco
                                                                                                                                                                                            76 65 72 20 74 68 65 20 74 79 70 65 20 6F 66 20   // ver the type of 
                                                                                                                                                                                            74 68 65 20 69 6E 73 74 61 6E 63 65 20 62 65 69   // the instance bei
                                                                                                                                                                                            6E 67 20 76 61 6C 69 64 61 74 65 64 20 69 6E 20   // ng validated in 
                                                                                                                                                                                            6F 72 64 65 72 20 74 6F 20 72 65 73 6F 6C 76 65   // order to resolve
                                                                                                                                                                                            20 74 68 65 20 44 69 73 70 6C 61 79 4E 61 6D 65   //  the DisplayName
                                                                                                                                                                                            41 74 74 72 69 62 75 74 65 20 77 68 65 6E 20 61   // Attribute when a
                                                                                                                                                                                            20 64 69 73 70 6C 61 79 20 6E 61 6D 65 20 69 73   //  display name is
                                                                                                                                                                                            20 6E 6F 74 20 70 72 6F 76 69 64 65 64 2E 00 00 ) //  not provided...
    .param [3]/*080000C4*/ 
    .custom /*0C0000EE:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000014 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x242a
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Validator::TryValidateObject

  .method /*060000F1*/ public hidebysig static 
          bool  TryValidateObject(object 'instance',
                                  class System.ComponentModel.DataAnnotations.ValidationContext/*02000027*/ validationContext,
                                  class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000033*/<class System.ComponentModel.DataAnnotations.ValidationResult/*02000029*/> validationResults,
                                  bool validateAllProperties) cil managed
  // SIG: 00 04 02 1C 12 80 9C 15 12 80 CD 01 12 80 A4 02
  {
    .custom /*0C00010E:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000024*/::.ctor(string) /* 0A000019 */ = ( 01 00 80 EA 43 6F 6E 73 74 72 75 63 74 69 6E 67   // ....Constructing
                                                                                                                                                                                            20 61 20 56 61 6C 69 64 61 74 69 6F 6E 43 6F 6E   //  a ValidationCon
                                                                                                                                                                                            74 65 78 74 20 77 69 74 68 6F 75 74 20 61 20 64   // text without a d
                                                                                                                                                                                            69 73 70 6C 61 79 20 6E 61 6D 65 20 69 73 20 6E   // isplay name is n
                                                                                                                                                                                            6F 74 20 74 72 69 6D 2D 73 61 66 65 20 62 65 63   // ot trim-safe bec
                                                                                                                                                                                            61 75 73 65 20 69 74 20 75 73 65 73 20 72 65 66   // ause it uses ref
                                                                                                                                                                                            6C 65 63 74 69 6F 6E 20 74 6F 20 64 69 73 63 6F   // lection to disco
                                                                                                                                                                                            76 65 72 20 74 68 65 20 74 79 70 65 20 6F 66 20   // ver the type of 
                                                                                                                                                                                            74 68 65 20 69 6E 73 74 61 6E 63 65 20 62 65 69   // the instance bei
                                                                                                                                                                                            6E 67 20 76 61 6C 69 64 61 74 65 64 20 69 6E 20   // ng validated in 
                                                                                                                                                                                            6F 72 64 65 72 20 74 6F 20 72 65 73 6F 6C 76 65   // order to resolve
                                                                                                                                                                                            20 74 68 65 20 44 69 73 70 6C 61 79 4E 61 6D 65   //  the DisplayName
                                                                                                                                                                                            41 74 74 72 69 62 75 74 65 20 77 68 65 6E 20 61   // Attribute when a
                                                                                                                                                                                            20 64 69 73 70 6C 61 79 20 6E 61 6D 65 20 69 73   //  display name is
                                                                                                                                                                                            20 6E 6F 74 20 70 72 6F 76 69 64 65 64 2E 00 00 ) //  not provided...
    .param [3]/*080000C7*/ 
    .custom /*0C0000EF:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000014 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x242d
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Validator::TryValidateObject

  .method /*060000F2*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000022*/<bool> 
          TryValidateObjectAsync(object 'instance',
                                 class System.ComponentModel.DataAnnotations.ValidationContext/*02000027*/ validationContext,
                                 class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000033*/<class System.ComponentModel.DataAnnotations.ValidationResult/*02000029*/> validationResults,
                                 [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ cancellationToken) cil managed
  // SIG: 00 04 15 12 80 89 01 02 1C 12 80 9C 15 12 80 CD 01 12 80 A4 11 80 8D
  {
    .custom /*0C00010F:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000024*/::.ctor(string) /* 0A000019 */ = ( 01 00 80 EA 43 6F 6E 73 74 72 75 63 74 69 6E 67   // ....Constructing
                                                                                                                                                                                            20 61 20 56 61 6C 69 64 61 74 69 6F 6E 43 6F 6E   //  a ValidationCon
                                                                                                                                                                                            74 65 78 74 20 77 69 74 68 6F 75 74 20 61 20 64   // text without a d
                                                                                                                                                                                            69 73 70 6C 61 79 20 6E 61 6D 65 20 69 73 20 6E   // isplay name is n
                                                                                                                                                                                            6F 74 20 74 72 69 6D 2D 73 61 66 65 20 62 65 63   // ot trim-safe bec
                                                                                                                                                                                            61 75 73 65 20 69 74 20 75 73 65 73 20 72 65 66   // ause it uses ref
                                                                                                                                                                                            6C 65 63 74 69 6F 6E 20 74 6F 20 64 69 73 63 6F   // lection to disco
                                                                                                                                                                                            76 65 72 20 74 68 65 20 74 79 70 65 20 6F 66 20   // ver the type of 
                                                                                                                                                                                            74 68 65 20 69 6E 73 74 61 6E 63 65 20 62 65 69   // the instance bei
                                                                                                                                                                                            6E 67 20 76 61 6C 69 64 61 74 65 64 20 69 6E 20   // ng validated in 
                                                                                                                                                                                            6F 72 64 65 72 20 74 6F 20 72 65 73 6F 6C 76 65   // order to resolve
                                                                                                                                                                                            20 74 68 65 20 44 69 73 70 6C 61 79 4E 61 6D 65   //  the DisplayName
                                                                                                                                                                                            41 74 74 72 69 62 75 74 65 20 77 68 65 6E 20 61   // Attribute when a
                                                                                                                                                                                            20 64 69 73 70 6C 61 79 20 6E 61 6D 65 20 69 73   //  display name is
                                                                                                                                                                                            20 6E 6F 74 20 70 72 6F 76 69 64 65 64 2E 00 00 ) //  not provided...
    .param [3]/*080000CB*/ 
    .custom /*0C0000F1:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000014 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .param [4]/*080000CC*/  = nullref
    // Method begins at RVA 0x2430
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Validator::TryValidateObjectAsync

  .method /*060000F3*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000022*/<bool> 
          TryValidateObjectAsync(object 'instance',
                                 class System.ComponentModel.DataAnnotations.ValidationContext/*02000027*/ validationContext,
                                 class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000033*/<class System.ComponentModel.DataAnnotations.ValidationResult/*02000029*/> validationResults,
                                 bool validateAllProperties,
                                 [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ cancellationToken) cil managed
  // SIG: 00 05 15 12 80 89 01 02 1C 12 80 9C 15 12 80 CD 01 12 80 A4 02 11 80 8D
  {
    .custom /*0C000110:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000024*/::.ctor(string) /* 0A000019 */ = ( 01 00 80 EA 43 6F 6E 73 74 72 75 63 74 69 6E 67   // ....Constructing
                                                                                                                                                                                            20 61 20 56 61 6C 69 64 61 74 69 6F 6E 43 6F 6E   //  a ValidationCon
                                                                                                                                                                                            74 65 78 74 20 77 69 74 68 6F 75 74 20 61 20 64   // text without a d
                                                                                                                                                                                            69 73 70 6C 61 79 20 6E 61 6D 65 20 69 73 20 6E   // isplay name is n
                                                                                                                                                                                            6F 74 20 74 72 69 6D 2D 73 61 66 65 20 62 65 63   // ot trim-safe bec
                                                                                                                                                                                            61 75 73 65 20 69 74 20 75 73 65 73 20 72 65 66   // ause it uses ref
                                                                                                                                                                                            6C 65 63 74 69 6F 6E 20 74 6F 20 64 69 73 63 6F   // lection to disco
                                                                                                                                                                                            76 65 72 20 74 68 65 20 74 79 70 65 20 6F 66 20   // ver the type of 
                                                                                                                                                                                            74 68 65 20 69 6E 73 74 61 6E 63 65 20 62 65 69   // the instance bei
                                                                                                                                                                                            6E 67 20 76 61 6C 69 64 61 74 65 64 20 69 6E 20   // ng validated in 
                                                                                                                                                                                            6F 72 64 65 72 20 74 6F 20 72 65 73 6F 6C 76 65   // order to resolve
                                                                                                                                                                                            20 74 68 65 20 44 69 73 70 6C 61 79 4E 61 6D 65   //  the DisplayName
                                                                                                                                                                                            41 74 74 72 69 62 75 74 65 20 77 68 65 6E 20 61   // Attribute when a
                                                                                                                                                                                            20 64 69 73 70 6C 61 79 20 6E 61 6D 65 20 69 73   //  display name is
                                                                                                                                                                                            20 6E 6F 74 20 70 72 6F 76 69 64 65 64 2E 00 00 ) //  not provided...
    .param [3]/*080000CF*/ 
    .custom /*0C0000F4:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000014 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .param [5]/*080000D1*/  = nullref
    // Method begins at RVA 0x2433
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Validator::TryValidateObjectAsync

  .method /*060000F4*/ public hidebysig static 
          bool  TryValidateProperty(object 'value',
                                    class System.ComponentModel.DataAnnotations.ValidationContext/*02000027*/ validationContext,
                                    class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000033*/<class System.ComponentModel.DataAnnotations.ValidationResult/*02000029*/> validationResults) cil managed
  // SIG: 00 03 02 1C 12 80 9C 15 12 80 CD 01 12 80 A4
  {
    .custom /*0C000112:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000024*/::.ctor(string) /* 0A000019 */ = ( 01 00 49 54 68 65 20 54 79 70 65 20 6F 66 20 76   // ..IThe Type of v
                                                                                                                                                                                            61 6C 69 64 61 74 69 6F 6E 43 6F 6E 74 65 78 74   // alidationContext
                                                                                                                                                                                            2E 4F 62 6A 65 63 74 54 79 70 65 20 63 61 6E 6E   // .ObjectType cann
                                                                                                                                                                                            6F 74 20 62 65 20 73 74 61 74 69 63 61 6C 6C 79   // ot be statically
                                                                                                                                                                                            20 64 69 73 63 6F 76 65 72 65 64 2E 00 00 )       //  discovered...
    .param [1]/*080000D2*/ 
    .custom /*0C0000F7:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .param [3]/*080000D4*/ 
    .custom /*0C0000FA:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000014 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x2436
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Validator::TryValidateProperty

  .method /*060000F5*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000022*/<bool> 
          TryValidatePropertyAsync(object 'value',
                                   class System.ComponentModel.DataAnnotations.ValidationContext/*02000027*/ validationContext,
                                   class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000033*/<class System.ComponentModel.DataAnnotations.ValidationResult/*02000029*/> validationResults,
                                   [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ cancellationToken) cil managed
  // SIG: 00 04 15 12 80 89 01 02 1C 12 80 9C 15 12 80 CD 01 12 80 A4 11 80 8D
  {
    .custom /*0C000113:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000024*/::.ctor(string) /* 0A000019 */ = ( 01 00 49 54 68 65 20 54 79 70 65 20 6F 66 20 76   // ..IThe Type of v
                                                                                                                                                                                            61 6C 69 64 61 74 69 6F 6E 43 6F 6E 74 65 78 74   // alidationContext
                                                                                                                                                                                            2E 4F 62 6A 65 63 74 54 79 70 65 20 63 61 6E 6E   // .ObjectType cann
                                                                                                                                                                                            6F 74 20 62 65 20 73 74 61 74 69 63 61 6C 6C 79   // ot be statically
                                                                                                                                                                                            20 64 69 73 63 6F 76 65 72 65 64 2E 00 00 )       //  discovered...
    .param [1]/*080000D5*/ 
    .custom /*0C0000FC:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .param [3]/*080000D7*/ 
    .custom /*0C0000FD:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000014 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .param [4]/*080000D8*/  = nullref
    // Method begins at RVA 0x2439
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Validator::TryValidatePropertyAsync

  .method /*060000F6*/ public hidebysig static 
          bool  TryValidateValue(object 'value',
                                 class System.ComponentModel.DataAnnotations.ValidationContext/*02000027*/ validationContext,
                                 class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000033*/<class System.ComponentModel.DataAnnotations.ValidationResult/*02000029*/> validationResults,
                                 class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<class System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/> validationAttributes) cil managed
  // SIG: 00 04 02 1C 12 80 9C 15 12 80 CD 01 12 80 A4 15 12 80 81 01 12 80 98
  {
    .param [1]/*080000D9*/ 
    .custom /*0C0000FE:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .param [3]/*080000DB*/ 
    .custom /*0C000101:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000014 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x243c
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Validator::TryValidateValue

  .method /*060000F7*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000022*/<bool> 
          TryValidateValueAsync(object 'value',
                                class System.ComponentModel.DataAnnotations.ValidationContext/*02000027*/ validationContext,
                                class [System.Runtime/*23000001*/]System.Collections.Generic.ICollection`1/*01000033*/<class System.ComponentModel.DataAnnotations.ValidationResult/*02000029*/> validationResults,
                                class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<class System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/> validationAttributes,
                                [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ cancellationToken) cil managed
  // SIG: 00 05 15 12 80 89 01 02 1C 12 80 9C 15 12 80 CD 01 12 80 A4 15 12 80 81 01 12 80 98 11 80 8D
  {
    .param [1]/*080000DD*/ 
    .custom /*0C000102:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .param [3]/*080000DF*/ 
    .custom /*0C000103:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8[]) /* 0A000014 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .param [5]/*080000E1*/  = nullref
    // Method begins at RVA 0x243f
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Validator::TryValidateValueAsync

  .method /*060000F8*/ public hidebysig static 
          void  ValidateObject(object 'instance',
                               class System.ComponentModel.DataAnnotations.ValidationContext/*02000027*/ validationContext) cil managed
  // SIG: 00 02 01 1C 12 80 9C
  {
    .custom /*0C000115:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000024*/::.ctor(string) /* 0A000019 */ = ( 01 00 80 EA 43 6F 6E 73 74 72 75 63 74 69 6E 67   // ....Constructing
                                                                                                                                                                                            20 61 20 56 61 6C 69 64 61 74 69 6F 6E 43 6F 6E   //  a ValidationCon
                                                                                                                                                                                            74 65 78 74 20 77 69 74 68 6F 75 74 20 61 20 64   // text without a d
                                                                                                                                                                                            69 73 70 6C 61 79 20 6E 61 6D 65 20 69 73 20 6E   // isplay name is n
                                                                                                                                                                                            6F 74 20 74 72 69 6D 2D 73 61 66 65 20 62 65 63   // ot trim-safe bec
                                                                                                                                                                                            61 75 73 65 20 69 74 20 75 73 65 73 20 72 65 66   // ause it uses ref
                                                                                                                                                                                            6C 65 63 74 69 6F 6E 20 74 6F 20 64 69 73 63 6F   // lection to disco
                                                                                                                                                                                            76 65 72 20 74 68 65 20 74 79 70 65 20 6F 66 20   // ver the type of 
                                                                                                                                                                                            74 68 65 20 69 6E 73 74 61 6E 63 65 20 62 65 69   // the instance bei
                                                                                                                                                                                            6E 67 20 76 61 6C 69 64 61 74 65 64 20 69 6E 20   // ng validated in 
                                                                                                                                                                                            6F 72 64 65 72 20 74 6F 20 72 65 73 6F 6C 76 65   // order to resolve
                                                                                                                                                                                            20 74 68 65 20 44 69 73 70 6C 61 79 4E 61 6D 65   //  the DisplayName
                                                                                                                                                                                            41 74 74 72 69 62 75 74 65 20 77 68 65 6E 20 61   // Attribute when a
                                                                                                                                                                                            20 64 69 73 70 6C 61 79 20 6E 61 6D 65 20 69 73   //  display name is
                                                                                                                                                                                            20 6E 6F 74 20 70 72 6F 76 69 64 65 64 2E 00 00 ) //  not provided...
    // Method begins at RVA 0x2442
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Validator::ValidateObject

  .method /*060000F9*/ public hidebysig static 
          void  ValidateObject(object 'instance',
                               class System.ComponentModel.DataAnnotations.ValidationContext/*02000027*/ validationContext,
                               bool validateAllProperties) cil managed
  // SIG: 00 03 01 1C 12 80 9C 02
  {
    .custom /*0C000116:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000024*/::.ctor(string) /* 0A000019 */ = ( 01 00 80 EA 43 6F 6E 73 74 72 75 63 74 69 6E 67   // ....Constructing
                                                                                                                                                                                            20 61 20 56 61 6C 69 64 61 74 69 6F 6E 43 6F 6E   //  a ValidationCon
                                                                                                                                                                                            74 65 78 74 20 77 69 74 68 6F 75 74 20 61 20 64   // text without a d
                                                                                                                                                                                            69 73 70 6C 61 79 20 6E 61 6D 65 20 69 73 20 6E   // isplay name is n
                                                                                                                                                                                            6F 74 20 74 72 69 6D 2D 73 61 66 65 20 62 65 63   // ot trim-safe bec
                                                                                                                                                                                            61 75 73 65 20 69 74 20 75 73 65 73 20 72 65 66   // ause it uses ref
                                                                                                                                                                                            6C 65 63 74 69 6F 6E 20 74 6F 20 64 69 73 63 6F   // lection to disco
                                                                                                                                                                                            76 65 72 20 74 68 65 20 74 79 70 65 20 6F 66 20   // ver the type of 
                                                                                                                                                                                            74 68 65 20 69 6E 73 74 61 6E 63 65 20 62 65 69   // the instance bei
                                                                                                                                                                                            6E 67 20 76 61 6C 69 64 61 74 65 64 20 69 6E 20   // ng validated in 
                                                                                                                                                                                            6F 72 64 65 72 20 74 6F 20 72 65 73 6F 6C 76 65   // order to resolve
                                                                                                                                                                                            20 74 68 65 20 44 69 73 70 6C 61 79 4E 61 6D 65   //  the DisplayName
                                                                                                                                                                                            41 74 74 72 69 62 75 74 65 20 77 68 65 6E 20 61   // Attribute when a
                                                                                                                                                                                            20 64 69 73 70 6C 61 79 20 6E 61 6D 65 20 69 73   //  display name is
                                                                                                                                                                                            20 6E 6F 74 20 70 72 6F 76 69 64 65 64 2E 00 00 ) //  not provided...
    // Method begins at RVA 0x2444
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Validator::ValidateObject

  .method /*060000FA*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000034*/ 
          ValidateObjectAsync(object 'instance',
                              class System.ComponentModel.DataAnnotations.ValidationContext/*02000027*/ validationContext,
                              [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ cancellationToken) cil managed
  // SIG: 00 03 12 80 D1 1C 12 80 9C 11 80 8D
  {
    .custom /*0C000117:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000024*/::.ctor(string) /* 0A000019 */ = ( 01 00 80 EA 43 6F 6E 73 74 72 75 63 74 69 6E 67   // ....Constructing
                                                                                                                                                                                            20 61 20 56 61 6C 69 64 61 74 69 6F 6E 43 6F 6E   //  a ValidationCon
                                                                                                                                                                                            74 65 78 74 20 77 69 74 68 6F 75 74 20 61 20 64   // text without a d
                                                                                                                                                                                            69 73 70 6C 61 79 20 6E 61 6D 65 20 69 73 20 6E   // isplay name is n
                                                                                                                                                                                            6F 74 20 74 72 69 6D 2D 73 61 66 65 20 62 65 63   // ot trim-safe bec
                                                                                                                                                                                            61 75 73 65 20 69 74 20 75 73 65 73 20 72 65 66   // ause it uses ref
                                                                                                                                                                                            6C 65 63 74 69 6F 6E 20 74 6F 20 64 69 73 63 6F   // lection to disco
                                                                                                                                                                                            76 65 72 20 74 68 65 20 74 79 70 65 20 6F 66 20   // ver the type of 
                                                                                                                                                                                            74 68 65 20 69 6E 73 74 61 6E 63 65 20 62 65 69   // the instance bei
                                                                                                                                                                                            6E 67 20 76 61 6C 69 64 61 74 65 64 20 69 6E 20   // ng validated in 
                                                                                                                                                                                            6F 72 64 65 72 20 74 6F 20 72 65 73 6F 6C 76 65   // order to resolve
                                                                                                                                                                                            20 74 68 65 20 44 69 73 70 6C 61 79 4E 61 6D 65   //  the DisplayName
                                                                                                                                                                                            41 74 74 72 69 62 75 74 65 20 77 68 65 6E 20 61   // Attribute when a
                                                                                                                                                                                            20 64 69 73 70 6C 61 79 20 6E 61 6D 65 20 69 73   //  display name is
                                                                                                                                                                                            20 6E 6F 74 20 70 72 6F 76 69 64 65 64 2E 00 00 ) //  not provided...
    .param [3]/*080000E9*/  = nullref
    // Method begins at RVA 0x2446
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Validator::ValidateObjectAsync

  .method /*060000FB*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000034*/ 
          ValidateObjectAsync(object 'instance',
                              class System.ComponentModel.DataAnnotations.ValidationContext/*02000027*/ validationContext,
                              bool validateAllProperties,
                              [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ cancellationToken) cil managed
  // SIG: 00 04 12 80 D1 1C 12 80 9C 02 11 80 8D
  {
    .custom /*0C000118:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000024*/::.ctor(string) /* 0A000019 */ = ( 01 00 80 EA 43 6F 6E 73 74 72 75 63 74 69 6E 67   // ....Constructing
                                                                                                                                                                                            20 61 20 56 61 6C 69 64 61 74 69 6F 6E 43 6F 6E   //  a ValidationCon
                                                                                                                                                                                            74 65 78 74 20 77 69 74 68 6F 75 74 20 61 20 64   // text without a d
                                                                                                                                                                                            69 73 70 6C 61 79 20 6E 61 6D 65 20 69 73 20 6E   // isplay name is n
                                                                                                                                                                                            6F 74 20 74 72 69 6D 2D 73 61 66 65 20 62 65 63   // ot trim-safe bec
                                                                                                                                                                                            61 75 73 65 20 69 74 20 75 73 65 73 20 72 65 66   // ause it uses ref
                                                                                                                                                                                            6C 65 63 74 69 6F 6E 20 74 6F 20 64 69 73 63 6F   // lection to disco
                                                                                                                                                                                            76 65 72 20 74 68 65 20 74 79 70 65 20 6F 66 20   // ver the type of 
                                                                                                                                                                                            74 68 65 20 69 6E 73 74 61 6E 63 65 20 62 65 69   // the instance bei
                                                                                                                                                                                            6E 67 20 76 61 6C 69 64 61 74 65 64 20 69 6E 20   // ng validated in 
                                                                                                                                                                                            6F 72 64 65 72 20 74 6F 20 72 65 73 6F 6C 76 65   // order to resolve
                                                                                                                                                                                            20 74 68 65 20 44 69 73 70 6C 61 79 4E 61 6D 65   //  the DisplayName
                                                                                                                                                                                            41 74 74 72 69 62 75 74 65 20 77 68 65 6E 20 61   // Attribute when a
                                                                                                                                                                                            20 64 69 73 70 6C 61 79 20 6E 61 6D 65 20 69 73   //  display name is
                                                                                                                                                                                            20 6E 6F 74 20 70 72 6F 76 69 64 65 64 2E 00 00 ) //  not provided...
    .param [4]/*080000ED*/  = nullref
    // Method begins at RVA 0x2449
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Validator::ValidateObjectAsync

  .method /*060000FC*/ public hidebysig static 
          void  ValidateProperty(object 'value',
                                 class System.ComponentModel.DataAnnotations.ValidationContext/*02000027*/ validationContext) cil managed
  // SIG: 00 02 01 1C 12 80 9C
  {
    .custom /*0C000119:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000024*/::.ctor(string) /* 0A000019 */ = ( 01 00 49 54 68 65 20 54 79 70 65 20 6F 66 20 76   // ..IThe Type of v
                                                                                                                                                                                            61 6C 69 64 61 74 69 6F 6E 43 6F 6E 74 65 78 74   // alidationContext
                                                                                                                                                                                            2E 4F 62 6A 65 63 74 54 79 70 65 20 63 61 6E 6E   // .ObjectType cann
                                                                                                                                                                                            6F 74 20 62 65 20 73 74 61 74 69 63 61 6C 6C 79   // ot be statically
                                                                                                                                                                                            20 64 69 73 63 6F 76 65 72 65 64 2E 00 00 )       //  discovered...
    .param [1]/*080000EE*/ 
    .custom /*0C00010A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x244c
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Validator::ValidateProperty

  .method /*060000FD*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000034*/ 
          ValidatePropertyAsync(object 'value',
                                class System.ComponentModel.DataAnnotations.ValidationContext/*02000027*/ validationContext,
                                [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ cancellationToken) cil managed
  // SIG: 00 03 12 80 D1 1C 12 80 9C 11 80 8D
  {
    .custom /*0C00011B:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.RequiresUnreferencedCodeAttribute/*01000024*/::.ctor(string) /* 0A000019 */ = ( 01 00 49 54 68 65 20 54 79 70 65 20 6F 66 20 76   // ..IThe Type of v
                                                                                                                                                                                            61 6C 69 64 61 74 69 6F 6E 43 6F 6E 74 65 78 74   // alidationContext
                                                                                                                                                                                            2E 4F 62 6A 65 63 74 54 79 70 65 20 63 61 6E 6E   // .ObjectType cann
                                                                                                                                                                                            6F 74 20 62 65 20 73 74 61 74 69 63 61 6C 6C 79   // ot be statically
                                                                                                                                                                                            20 64 69 73 63 6F 76 65 72 65 64 2E 00 00 )       //  discovered...
    .param [1]/*080000F0*/ 
    .custom /*0C00010D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .param [3]/*080000F2*/  = nullref
    // Method begins at RVA 0x244e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Validator::ValidatePropertyAsync

  .method /*060000FE*/ public hidebysig static 
          void  ValidateValue(object 'value',
                              class System.ComponentModel.DataAnnotations.ValidationContext/*02000027*/ validationContext,
                              class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<class System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/> validationAttributes) cil managed
  // SIG: 00 03 01 1C 12 80 9C 15 12 80 81 01 12 80 98
  {
    .param [1]/*080000F3*/ 
    .custom /*0C000111:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x2451
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method Validator::ValidateValue

  .method /*060000FF*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*01000034*/ 
          ValidateValueAsync(object 'value',
                             class System.ComponentModel.DataAnnotations.ValidationContext/*02000027*/ validationContext,
                             class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000020*/<class System.ComponentModel.DataAnnotations.ValidationAttribute/*02000026*/> validationAttributes,
                             [opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000023*/ cancellationToken) cil managed
  // SIG: 00 04 12 80 D1 1C 12 80 9C 15 12 80 81 01 12 80 98 11 80 8D
  {
    .param [1]/*080000F6*/ 
    .custom /*0C000114:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .param [4]/*080000F9*/  = nullref
    // Method begins at RVA 0x2453
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method Validator::ValidateValueAsync

} // end of class System.ComponentModel.DataAnnotations.Validator

.class /*0200002B*/ public auto ansi beforefieldinit System.ComponentModel.DataAnnotations.Schema.ColumnAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*0100001F*/
{
  .custom /*0C00008F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
  .custom /*0C000090:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000091:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 80 01 00 00 01 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 )                      // Multiple.
  .method /*06000100*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2456
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001F       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001F*/::.ctor() /* 0A00001F */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ColumnAttribute::.ctor

  .method /*06000101*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string name) cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00011C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x245e
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001F       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001F*/::.ctor() /* 0A00001F */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ColumnAttribute::.ctor

  .method /*06000102*/ public hidebysig specialname 
          instance string  get_Name() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2466
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ColumnAttribute::get_Name

  .method /*06000103*/ public hidebysig specialname 
          instance int32  get_Order() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x2469
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ColumnAttribute::get_Order

  .method /*06000104*/ public hidebysig specialname 
          instance void  set_Order(int32 'value') cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x246c
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ColumnAttribute::set_Order

  .method /*06000105*/ public hidebysig specialname 
          instance string  get_TypeName() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x246e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ColumnAttribute::get_TypeName

  .method /*06000106*/ public hidebysig specialname 
          instance void  set_TypeName(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .param [1]/*080000FC*/ 
    .custom /*0C00011A:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DisallowNullAttribute/*01000035*/::.ctor() /* 0A00001D */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x2471
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method ColumnAttribute::set_TypeName

  .property /*1700004F*/ instance callconv(8) string
          Name()
  {
    .get instance string System.ComponentModel.DataAnnotations.Schema.ColumnAttribute/*0200002B*/::get_Name() /* 06000102 */
  } // end of property ColumnAttribute::Name
  .property /*17000050*/ instance callconv(8) int32
          Order()
  {
    .get instance int32 System.ComponentModel.DataAnnotations.Schema.ColumnAttribute/*0200002B*/::get_Order() /* 06000103 */
    .set instance void System.ComponentModel.DataAnnotations.Schema.ColumnAttribute/*0200002B*/::set_Order(int32) /* 06000104 */
  } // end of property ColumnAttribute::Order
  .property /*17000051*/ instance callconv(8) string
          TypeName()
  {
    .get instance string System.ComponentModel.DataAnnotations.Schema.ColumnAttribute/*0200002B*/::get_TypeName() /* 06000105 */
    .set instance void System.ComponentModel.DataAnnotations.Schema.ColumnAttribute/*0200002B*/::set_TypeName(string) /* 06000106 */
  } // end of property ColumnAttribute::TypeName
} // end of class System.ComponentModel.DataAnnotations.Schema.ColumnAttribute

.class /*0200002C*/ public auto ansi beforefieldinit System.ComponentModel.DataAnnotations.Schema.ComplexTypeAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*0100001F*/
{
  .custom /*0C000094:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 04 00 00 00 01 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 )                      // Multiple.
  .method /*06000107*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x2473
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001F       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001F*/::.ctor() /* 0A00001F */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ComplexTypeAttribute::.ctor

} // end of class System.ComponentModel.DataAnnotations.Schema.ComplexTypeAttribute

.class /*0200002D*/ public auto ansi beforefieldinit System.ComponentModel.DataAnnotations.Schema.DatabaseGeneratedAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*0100001F*/
{
  .custom /*0C000097:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 80 01 00 00 01 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 )                      // Multiple.
  .method /*06000108*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype System.ComponentModel.DataAnnotations.Schema.DatabaseGeneratedOption/*0200002E*/ databaseGeneratedOption) cil managed
  // SIG: 20 01 01 11 80 B8
  {
    // Method begins at RVA 0x247b
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001F       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001F*/::.ctor() /* 0A00001F */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method DatabaseGeneratedAttribute::.ctor

  .method /*06000109*/ public hidebysig specialname 
          instance valuetype System.ComponentModel.DataAnnotations.Schema.DatabaseGeneratedOption/*0200002E*/ 
          get_DatabaseGeneratedOption() cil managed
  // SIG: 20 00 11 80 B8
  {
    // Method begins at RVA 0x2483
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DatabaseGeneratedAttribute::get_DatabaseGeneratedOption

  .property /*17000052*/ instance callconv(8) valuetype System.ComponentModel.DataAnnotations.Schema.DatabaseGeneratedOption/*0200002E*/
          DatabaseGeneratedOption()
  {
    .get instance valuetype System.ComponentModel.DataAnnotations.Schema.DatabaseGeneratedOption/*0200002E*/ System.ComponentModel.DataAnnotations.Schema.DatabaseGeneratedAttribute/*0200002D*/::get_DatabaseGeneratedOption() /* 06000109 */
  } // end of property DatabaseGeneratedAttribute::DatabaseGeneratedOption
} // end of class System.ComponentModel.DataAnnotations.Schema.DatabaseGeneratedAttribute

.class /*0200002E*/ public auto ansi sealed System.ComponentModel.DataAnnotations.Schema.DatabaseGeneratedOption
       extends [System.Runtime/*23000001*/]System.Enum/*01000026*/
{
  .field /*04000014*/ public specialname rtspecialname int32 value__
  .field /*04000015*/ public static literal valuetype System.ComponentModel.DataAnnotations.Schema.DatabaseGeneratedOption/*0200002E*/ None = int32(0x00000000)
  .field /*04000016*/ public static literal valuetype System.ComponentModel.DataAnnotations.Schema.DatabaseGeneratedOption/*0200002E*/ Identity = int32(0x00000001)
  .field /*04000017*/ public static literal valuetype System.ComponentModel.DataAnnotations.Schema.DatabaseGeneratedOption/*0200002E*/ Computed = int32(0x00000002)
} // end of class System.ComponentModel.DataAnnotations.Schema.DatabaseGeneratedOption

.class /*0200002F*/ public auto ansi beforefieldinit System.ComponentModel.DataAnnotations.Schema.ForeignKeyAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*0100001F*/
{
  .custom /*0C000099:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00009A:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00009B:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 80 01 00 00 01 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 )                      // Multiple.
  .method /*0600010A*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string name) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x2486
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001F       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001F*/::.ctor() /* 0A00001F */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method ForeignKeyAttribute::.ctor

  .method /*0600010B*/ public hidebysig specialname 
          instance string  get_Name() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x248e
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ForeignKeyAttribute::get_Name

  .property /*17000053*/ instance callconv(8) string
          Name()
  {
    .get instance string System.ComponentModel.DataAnnotations.Schema.ForeignKeyAttribute/*0200002F*/::get_Name() /* 0600010B */
  } // end of property ForeignKeyAttribute::Name
} // end of class System.ComponentModel.DataAnnotations.Schema.ForeignKeyAttribute

.class /*02000030*/ public auto ansi beforefieldinit System.ComponentModel.DataAnnotations.Schema.InversePropertyAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*0100001F*/
{
  .custom /*0C00009C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00009D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .custom /*0C00009E:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 80 01 00 00 01 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 )                      // Multiple.
  .method /*0600010C*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string 'property') cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x2491
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001F       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001F*/::.ctor() /* 0A00001F */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method InversePropertyAttribute::.ctor

  .method /*0600010D*/ public hidebysig specialname 
          instance string  get_Property() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x2499
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method InversePropertyAttribute::get_Property

  .property /*17000054*/ instance callconv(8) string
          Property()
  {
    .get instance string System.ComponentModel.DataAnnotations.Schema.InversePropertyAttribute/*02000030*/::get_Property() /* 0600010D */
  } // end of property InversePropertyAttribute::Property
} // end of class System.ComponentModel.DataAnnotations.Schema.InversePropertyAttribute

.class /*02000031*/ public auto ansi beforefieldinit System.ComponentModel.DataAnnotations.Schema.NotMappedAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*0100001F*/
{
  .custom /*0C0000A0:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 84 01 00 00 01 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 )                      // Multiple.
  .method /*0600010E*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x249c
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001F       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001F*/::.ctor() /* 0A00001F */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method NotMappedAttribute::.ctor

} // end of class System.ComponentModel.DataAnnotations.Schema.NotMappedAttribute

.class /*02000032*/ public auto ansi beforefieldinit System.ComponentModel.DataAnnotations.Schema.TableAttribute
       extends [System.Runtime/*23000001*/]System.Attribute/*0100001F*/
{
  .custom /*0C0000A1:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C0000A2:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .custom /*0C0000A3:0A000012*/ instance void [System.Runtime/*23000001*/]System.AttributeUsageAttribute/*01000014*/::.ctor(valuetype [System.Runtime/*23000001*/]System.AttributeTargets/*01000013*/) /* 0A000012 */ = ( 01 00 04 00 00 00 01 00 54 02 0D 41 6C 6C 6F 77   // ........T..Allow
                                                                                                                                                                                                                          4D 75 6C 74 69 70 6C 65 00 )                      // Multiple.
  .method /*0600010F*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(string name) cil managed
  // SIG: 20 01 01 0E
  {
    // Method begins at RVA 0x24a4
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  /* 02   |                  */ ldarg.0
    IL_0001:  /* 28   | (0A)00001F       */ call       instance void [System.Runtime/*23000001*/]System.Attribute/*0100001F*/::.ctor() /* 0A00001F */
    IL_0006:  /* 2A   |                  */ ret
  } // end of method TableAttribute::.ctor

  .method /*06000110*/ public hidebysig specialname 
          instance string  get_Name() cil managed
  // SIG: 20 00 0E
  {
    // Method begins at RVA 0x24ac
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TableAttribute::get_Name

  .method /*06000111*/ public hidebysig specialname 
          instance string  get_Schema() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C00011E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x24af
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method TableAttribute::get_Schema

  .method /*06000112*/ public hidebysig specialname 
          instance void  set_Schema(string 'value') cil managed
  // SIG: 20 01 01 0E
  {
    .custom /*0C00011F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000018*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [1]/*08000101*/ 
    .custom /*0C00011D:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.DisallowNullAttribute/*01000035*/::.ctor() /* 0A00001D */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x24b2
    // Code size       1 (0x1)
    .maxstack  8
    IL_0000:  /* 2A   |                  */ ret
  } // end of method TableAttribute::set_Schema

  .property /*17000055*/ instance callconv(8) string
          Name()
  {
    .get instance string System.ComponentModel.DataAnnotations.Schema.TableAttribute/*02000032*/::get_Name() /* 06000110 */
  } // end of property TableAttribute::Name
  .property /*17000056*/ instance callconv(8) string
          Schema()
  {
    .custom /*0C0000B7:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000016*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .get instance string System.ComponentModel.DataAnnotations.Schema.TableAttribute/*02000032*/::get_Schema() /* 06000111 */
    .set instance void System.ComponentModel.DataAnnotations.Schema.TableAttribute/*02000032*/::set_Schema(string) /* 06000112 */
  } // end of property TableAttribute::Schema
} // end of class System.ComponentModel.DataAnnotations.Schema.TableAttribute


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
