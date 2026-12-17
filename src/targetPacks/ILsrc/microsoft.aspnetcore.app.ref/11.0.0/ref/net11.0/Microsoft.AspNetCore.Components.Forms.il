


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
// Time-date stamp:            0x8b14ee22
// Ptr to symbol table:        0x00000000
// Number of symbols:          0x00000000
// Size of optional header:    0x00e0
// Characteristics:            0x2022
// ----- PE Optional Header (32 bit):
// Magic:                          0x010b
// Major linker version:           0x30
// Minor linker version:           0x00
// Size of code:                   0x00004a00
// Size of init.data:              0x00000a00
// Size of uninit.data:            0x00000000
// Addr. of entry point:           0x00008826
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
// Checksum:                       0x00012d20
// Subsystem:                      0x0003
// DLL characteristics:            0x8560
// Size of stack reserve:          0x00100000
// Size of stack commit:           0x00001000
// Size of heap reserve:           0x00100000
// Size of heap commit:            0x00001000
// Loader flags:                   0x00000000
// Directories:                    0x00000010
// 0x00000000 [0x00000000] address [size] of Export Directory:          
// 0x000087d4 [0x0000004f] address [size] of Import Directory:          
// 0x0000a000 [0x00000538] address [size] of Resource Directory:        
// 0x00000000 [0x00000000] address [size] of Exception Directory:       
// 0x00005800 [0x00002750] address [size] of Security Directory:        
// 0x0000c000 [0x0000000c] address [size] of Base Relocation Table:     
// 0x000087b8 [0x0000001c] address [size] of Debug Directory:           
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
//              0x0000482c Virtual Size
//              0x00004000 Virtual Address
//              0x00004a00 Size of Raw Data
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
//              0x00000538 Virtual Size
//              0x0000a000 Virtual Address
//              0x00000600 Size of Raw Data
//              0x00005000 Pointer to Raw Data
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
//              0x00005600 Pointer to Raw Data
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
//              Entry 1: Type 0x3 Offset 0x00000828
//              Entry 2: Type 0x0 Offset 0x00000000

// Import Address Table
//     DLL : mscoree.dll
//              0x00004000 Import Address Table
//              0x00008816 Import Name Table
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
// 0x00004054 [0x000046e4] address [size] of Metadata Directory:        
// Flags:                              0x00000009
// Entry point token:                  0x00000000
// 0x00000000 [0x00000000] address [size] of Resources Directory:       
// 0x00008738 [0x00000080] address [size] of Strong Name Signature:     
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
//              0x00001dcc Size
//              '#~' Name
//    Stream 2:
//              0x00001e38 Offset
//              0x000018dc Size
//              '#Strings' Name
//    Stream 3:
//              0x00003714 Offset
//              0x00000004 Size
//              '#US' Name
//    Stream 4:
//              0x00003718 Offset
//              0x00000010 Size
//              '#GUID' Name
//    Stream 5:
//              0x00003728 Offset
//              0x00000fbc Size
//              '#Blob' Name

//    Metadata Stream Header:
//              0x00000000 Reserved
//                    0x02 Major
//                    0x00 Minor
//                    0x00 Heaps
//                    0x01 Rid
//      0x000016090bb41f57 MaskValid
//      0x000016003301fa00 Sorted

// Code Manager Table:
//  default


// Export Address Table Jumps:
// No data.

// File size            : 32592
// PE header size       : 1024 (536 used)    ( 3.14%)
// PE additional info   : 11599             (35.59%)
// Num.of PE sections   : 4
// CLR header size     : 72                 ( 0.22%)
// CLR meta-data size  : 18148              (55.68%)
// CLR additional info : 128                ( 0.39%)
// CLR method headers  : 174                ( 0.53%)
// Managed code         : 348               ( 1.07%)
// Data                 : 2560              ( 7.85%)
// Unaccounted          : -1461             (-4.48%)

// Num.of PE sections   : 4
//   .mvid    - 512
//   .text    - 18944
//   .rsrc    - 1536
//   .reloc   - 512

// CLR meta-data size  : 18148
//   Module        -    1 (10 bytes)
//   TypeDef       -   36 (504 bytes)     0 interfaces, 0 explicit layout
//   TypeRef       -   90 (540 bytes)
//   MethodDef     -  178 (2492 bytes)    0 abstract, 0 native, 174 bodies
//   FieldDef      -   81 (486 bytes)     5 constant
//   MemberRef     -   48 (288 bytes)
//   ParamDef      -  125 (750 bytes)
//   MethodImpl    -   36 (216 bytes)
//   Constant      -    6 (36 bytes)
//   CustomAttribute-  199 (1194 bytes)
//   InterfaceImpl -   26 (104 bytes)
//   PropertyMap   -   14 (56 bytes)
//   Property      -   27 (162 bytes)
//   MethodSemantic-   43 (258 bytes)
//   TypeSpec      -    7 (14 bytes)
//   Assembly      -    1 (22 bytes)
//   AssemblyRef   -   10 (200 bytes)
//   NestedClass   -   22 (88 bytes)
//   EventMap      -    2 (8 bytes)
//   Event         -    4 (24 bytes)
//   GenericParam  -    7 (56 bytes)
//   GenericParamConstraint-    1 (4 bytes)
//   Strings       -  6361 bytes
//   Blobs         -  4028 bytes
//   UserStrings   -     4 bytes
//   Guids         -    16 bytes
//   Uncategorized -   227 bytes

// CLR additional info : 128

// CLR method headers : 174
//   Num.of method bodies  - 174
//   Num.of fat headers    - 0
//   Num.of tiny headers   - 174

// Managed code : 348
//   Ave method size - 2
// Classes defined in this module:
//~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
// Class HotReloadManager               (auto) (ansi) (sealed) 
// Class DataAnnotationsValidator       (public) (auto) (ansi) 
// Class EditContext                    (public) (auto) (ansi) (sealed) 
// Class EditContextDataAnnotationsExtensions (public) (abstract) (auto) (ansi) (sealed) 
// Class EditContextProperties          (public) (auto) (ansi) (sealed) 
// Class FieldChangedEventArgs          (public) (auto) (ansi) (sealed) 
// Class FieldIdentifier                (public) (sequential) (ansi) (sealed) 
// Class FieldState                     (auto) (ansi) (sealed) 
// Class ValidationMessageStore         (public) (auto) (ansi) (sealed) 
// Class ValidationRequestedEventArgs   (public) (auto) (ansi) (sealed) 
// Class ValidationStateChangedEventArgs (public) (auto) (ansi) (sealed) 
// Class ExpressionFormatter            (abstract) (auto) (ansi) (sealed) 
// Class ReverseStringBuilder           (sequential) (ansi) (sealed) 
// Class <GetValidationMessages>d__29   (auto) (ansi) (sealed) (nested private) 
// Class <GetValidationMessages>d__30   (auto) (ansi) (sealed) (nested private) 
// Class <ObserveFieldValidationTask>d__49 (auto) (ansi) (sealed) (nested private) 
// Class <ValidateAsync>d__37           (auto) (ansi) (sealed) (nested private) 
// Class DataAnnotationsEventSubscriptions (auto) (ansi) (sealed) (nested private) 
// Class <>O                            (abstract) (auto) (ansi) (sealed) (nested private) 
// Class <GetValidationMessages>d__19   (auto) (ansi) (sealed) (nested private) 
// Class CapturedValueFormatter         (auto) (ansi) (sealed) (nested private) 
// Class MethodInfoData                 (sequential) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass13_0          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass13_1          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass13_2          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass13_3          (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass13_4`1        (auto) (ansi) (sealed) (nested private) 
// Class SequenceSegment                (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass7_0           (auto) (ansi) (sealed) (nested private) 
// Class <>c__DisplayClass7_1           (auto) (ansi) (sealed) (nested private) 
// Class <ValidateFieldWithValidatableInfoAsync>d__19 (auto) (ansi) (sealed) (nested private) 
// Class <ValidateFieldWithValidatorAsync>d__18 (auto) (ansi) (sealed) (nested private) 
// Class <ValidateFormAndNotifyAsync>d__9 (auto) (ansi) (sealed) (nested private) 
// Class <ValidateFormWithValidatableInfoAsync>d__14 (auto) (ansi) (sealed) (nested private) 
// Class <ValidateFormWithValidatorAsync>d__11 (auto) (ansi) (sealed) (nested private) 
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
.assembly extern /*23000003*/ Microsoft.AspNetCore.Components
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000004*/ System.Linq.Expressions
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000005*/ System.Collections
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000006*/ System.ComponentModel
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000007*/ Microsoft.Extensions.Validation
{
  .publickeytoken = (AD B9 79 38 29 DD AE 60 )                         // ..y8)..`
  .ver 11:0:0:0
}
.assembly extern /*23000008*/ System.ComponentModel.Annotations
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*23000009*/ System.Collections.Concurrent
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 11:0:0:0
}
.assembly extern /*2300000A*/ System.Memory
{
  .publickeytoken = (CC 7B 13 FF CD 2D DD 51 )                         // .{...-.Q
  .ver 11:0:0:0
}
.assembly /*20000001*/ Microsoft.AspNetCore.Components.Forms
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
  .custom /*0C00000A:0A000006*/ instance void [System.Runtime.Loader/*23000002*/]System.Reflection.Metadata.MetadataUpdateHandlerAttribute/*01000008*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*01000007*/) /* 0A000006 */ = ( 01 00 4A 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..JMicrosoft.Asp
                                                                                                                                                                                                                                            4E 65 74 43 6F 72 65 2E 43 6F 6D 70 6F 6E 65 6E   // NetCore.Componen
                                                                                                                                                                                                                                            74 73 2E 46 6F 72 6D 73 2E 45 64 69 74 43 6F 6E   // ts.Forms.EditCon
                                                                                                                                                                                                                                            74 65 78 74 44 61 74 61 41 6E 6E 6F 74 61 74 69   // textDataAnnotati
                                                                                                                                                                                                                                            6F 6E 73 45 78 74 65 6E 73 69 6F 6E 73 00 00 )    // onsExtensions..
  .custom /*0C00000B:0A000006*/ instance void [System.Runtime.Loader/*23000002*/]System.Reflection.Metadata.MetadataUpdateHandlerAttribute/*01000008*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*01000007*/) /* 0A000006 */ = ( 01 00 3A 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..:Microsoft.Asp
                                                                                                                                                                                                                                            4E 65 74 43 6F 72 65 2E 43 6F 6D 70 6F 6E 65 6E   // NetCore.Componen
                                                                                                                                                                                                                                            74 73 2E 48 6F 74 52 65 6C 6F 61 64 2E 48 6F 74   // ts.HotReload.Hot
                                                                                                                                                                                                                                            52 65 6C 6F 61 64 4D 61 6E 61 67 65 72 00 00 )    // ReloadManager..
  .custom /*0C00000C:0A000007*/ instance void [System.Runtime/*23000001*/]System.Runtime.Versioning.TargetFrameworkAttribute/*01000009*/::.ctor(string) /* 0A000007 */ = ( 01 00 19 2E 4E 45 54 43 6F 72 65 41 70 70 2C 56   // ....NETCoreApp,V
                                                                                                                                                                           65 72 73 69 6F 6E 3D 76 31 31 2E 30 01 00 54 0E   // ersion=v11.0..T.
                                                                                                                                                                           14 46 72 61 6D 65 77 6F 72 6B 44 69 73 70 6C 61   // .FrameworkDispla
                                                                                                                                                                           79 4E 61 6D 65 09 2E 4E 45 54 20 31 31 2E 30 )    // yName..NET 11.0
  .custom /*0C00000D:0A000008*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.InternalsVisibleToAttribute/*0100000A*/::.ctor(string) /* 0A000008 */ = ( 01 00 81 77 4D 69 63 72 6F 73 6F 66 74 2E 41 73   // ...wMicrosoft.As
                                                                                                                                                                                    70 4E 65 74 43 6F 72 65 2E 43 6F 6D 70 6F 6E 65   // pNetCore.Compone
                                                                                                                                                                                    6E 74 73 2E 46 6F 72 6D 73 2E 54 65 73 74 73 2C   // nts.Forms.Tests,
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
  .custom /*0C00000E:0A000009*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*0100000B*/::.ctor(string,
                                                                                                                                         string) /* 0A000009 */ = ( 01 00 0B 49 73 54 72 69 6D 6D 61 62 6C 65 04 54   // ...IsTrimmable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C00000F:0A000009*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*0100000B*/::.ctor(string,
                                                                                                                                         string) /* 0A000009 */ = ( 01 00 0A 43 6F 6D 6D 69 74 48 61 73 68 28 32 39   // ...CommitHash(29
                                                                                                                                                                    37 61 63 66 39 33 30 66 62 30 66 35 63 30 37 66   // 7acf930fb0f5c07f
                                                                                                                                                                    64 34 65 35 31 64 37 38 65 35 32 31 62 34 61 64   // d4e51d78e521b4ad
                                                                                                                                                                    32 65 35 64 31 66 00 00 )                         // 2e5d1f..
  .custom /*0C000010:0A000009*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*0100000B*/::.ctor(string,
                                                                                                                                         string) /* 0A000009 */ = ( 01 00 0F 53 6F 75 72 63 65 43 6F 6D 6D 69 74 55   // ...SourceCommitU
                                                                                                                                                                    72 6C 4E 68 74 74 70 73 3A 2F 2F 67 69 74 68 75   // rlNhttps://githu
                                                                                                                                                                    62 2E 63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74   // b.com/dotnet/dot
                                                                                                                                                                    6E 65 74 2F 74 72 65 65 2F 32 39 37 61 63 66 39   // net/tree/297acf9
                                                                                                                                                                    33 30 66 62 30 66 35 63 30 37 66 64 34 65 35 31   // 30fb0f5c07fd4e51
                                                                                                                                                                    64 37 38 65 35 32 31 62 34 61 64 32 65 35 64 31   // d78e521b4ad2e5d1
                                                                                                                                                                    66 00 00 )                                        // f..
  .custom /*0C000011:0A000009*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*0100000B*/::.ctor(string,
                                                                                                                                         string) /* 0A000009 */ = ( 01 00 16 4F 72 69 67 69 6E 61 6C 52 65 70 6F 43   // ...OriginalRepoC
                                                                                                                                                                    6F 6D 6D 69 74 48 61 73 68 28 31 64 65 66 34 63   // ommitHash(1def4c
                                                                                                                                                                    64 63 30 37 64 63 31 30 66 63 32 36 37 31 33 36   // dc07dc10fc267136
                                                                                                                                                                    30 36 30 65 33 65 66 35 63 31 61 39 36 64 34 61   // 060e3ef5c1a96d4a
                                                                                                                                                                    39 39 00 00 )                                     // 99..
  .custom /*0C000012:0A000009*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*0100000B*/::.ctor(string,
                                                                                                                                         string) /* 0A000009 */ = ( 01 00 0B 53 65 72 76 69 63 65 61 62 6C 65 04 54   // ...Serviceable.T
                                                                                                                                                                    72 75 65 00 00 )                                  // rue..
  .custom /*0C000013:0A00000A*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCompanyAttribute/*0100000C*/::.ctor(string) /* 0A00000A */ = ( 01 00 15 4D 69 63 72 6F 73 6F 66 74 20 43 6F 72   // ...Microsoft Cor
                                                                                                                                                                   70 6F 72 61 74 69 6F 6E 00 00 )                   // poration..
  .custom /*0C000014:0A00000B*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyConfigurationAttribute/*0100000D*/::.ctor(string) /* 0A00000B */ = ( 01 00 07 52 65 6C 65 61 73 65 00 00 )             // ...Release..
  .custom /*0C000015:0A00000C*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyCopyrightAttribute/*0100000E*/::.ctor(string) /* 0A00000C */ = ( 01 00 2E C2 A9 20 4D 69 63 72 6F 73 6F 66 74 20   // ..... Microsoft 
                                                                                                                                                                     43 6F 72 70 6F 72 61 74 69 6F 6E 2E 20 41 6C 6C   // Corporation. All
                                                                                                                                                                     20 72 69 67 68 74 73 20 72 65 73 65 72 76 65 64   //  rights reserved
                                                                                                                                                                     2E 00 00 )                                        // ...
  .custom /*0C000016:0A00000D*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyDescriptionAttribute/*0100000F*/::.ctor(string) /* 0A00000D */ = ( 01 00 35 46 6F 72 6D 73 20 61 6E 64 20 76 61 6C   // ..5Forms and val
                                                                                                                                                                       69 64 61 74 69 6F 6E 20 73 75 70 70 6F 72 74 20   // idation support 
                                                                                                                                                                       66 6F 72 20 42 6C 61 7A 6F 72 20 61 70 70 6C 69   // for Blazor appli
                                                                                                                                                                       63 61 74 69 6F 6E 73 2E 00 00 )                   // cations...
  .custom /*0C000017:0A00000E*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyFileVersionAttribute/*01000010*/::.ctor(string) /* 0A00000E */ = ( 01 00 0D 31 31 2E 30 2E 32 36 2E 35 33 30 31 38   // ...11.0.26.53018
                                                                                                                                                                       00 00 ) 
  .custom /*0C000018:0A00000F*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyInformationalVersionAttribute/*01000011*/::.ctor(string) /* 0A00000F */ = ( 01 00 2F 31 31 2E 30 2E 30 2B 32 39 37 61 63 66   // ../11.0.0+297acf
                                                                                                                                                                                39 33 30 66 62 30 66 35 63 30 37 66 64 34 65 35   // 930fb0f5c07fd4e5
                                                                                                                                                                                31 64 37 38 65 35 32 31 62 34 61 64 32 65 35 64   // 1d78e521b4ad2e5d
                                                                                                                                                                                31 66 00 00 )                                     // 1f..
  .custom /*0C000019:0A000010*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyProductAttribute/*01000012*/::.ctor(string) /* 0A000010 */ = ( 01 00 16 4D 69 63 72 6F 73 6F 66 74 20 41 53 50   // ...Microsoft ASP
                                                                                                                                                                   2E 4E 45 54 20 43 6F 72 65 00 00 )                // .NET Core..
  .custom /*0C00001A:0A000011*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyTitleAttribute/*01000013*/::.ctor(string) /* 0A000011 */ = ( 01 00 25 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..%Microsoft.Asp
                                                                                                                                                                 4E 65 74 43 6F 72 65 2E 43 6F 6D 70 6F 6E 65 6E   // NetCore.Componen
                                                                                                                                                                 74 73 2E 46 6F 72 6D 73 00 00 )                   // ts.Forms..
  .custom /*0C00001B:0A000009*/ instance void [System.Runtime/*23000001*/]System.Reflection.AssemblyMetadataAttribute/*0100000B*/::.ctor(string,
                                                                                                                                         string) /* 0A000009 */ = ( 01 00 0D 52 65 70 6F 73 69 74 6F 72 79 55 72 6C   // ...RepositoryUrl
                                                                                                                                                                    20 68 74 74 70 73 3A 2F 2F 67 69 74 68 75 62 2E   //  https://github.
                                                                                                                                                                    63 6F 6D 2F 64 6F 74 6E 65 74 2F 64 6F 74 6E 65   // com/dotnet/dotne
                                                                                                                                                                    74 00 00 )                                        // t..
  .custom /*0C00001C:0A000012*/ instance void [System.Runtime/*23000001*/]System.Resources.NeutralResourcesLanguageAttribute/*01000014*/::.ctor(string) /* 0A000012 */ = ( 01 00 05 65 6E 2D 55 53 00 00 )                   // ...en-US..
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
.module Microsoft.AspNetCore.Components.Forms.dll
// MVID: {42738af1-3438-48c0-8ab6-21588a3f5211}
.custom /*0C000002:0A000013*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.RefSafetyRulesAttribute/*01000015*/::.ctor(int32) /* 0A000013 */ = ( 01 00 0B 00 00 00 00 00 ) 
.custom /*0C000003:0A000014*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullablePublicOnlyAttribute/*01000016*/::.ctor(bool) /* 0A000014 */ = ( 01 00 01 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000009    //  ILONLY


// =============== CLASS MEMBERS DECLARATION ===================

.class /*02000002*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Components.HotReload.HotReloadManager
       extends [System.Runtime/*23000001*/]System.Object/*01000019*/
{
  .custom /*0C00001E:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000017*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
  .custom /*0C00001F:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .field /*04000001*/ public static initonly class Microsoft.AspNetCore.Components.HotReload.HotReloadManager/*02000002*/ Default
  .custom /*0C000001:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .method /*06000001*/ assembly hidebysig specialname static 
          bool  get_IsSupported() cil managed
  // SIG: 00 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HotReloadManager::get_IsSupported

  .method /*06000002*/ public hidebysig specialname 
          instance bool  get_IsSubscribedTo() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HotReloadManager::get_IsSubscribedTo

  .method /*06000003*/ public hidebysig specialname 
          instance void  add_OnDeltaApplied(class [System.Runtime/*23000001*/]System.Action/*0100001A*/ 'value') cil managed
  // SIG: 20 01 01 12 69
  {
    .custom /*0C000023:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HotReloadManager::add_OnDeltaApplied

  .method /*06000004*/ public hidebysig specialname 
          instance void  remove_OnDeltaApplied(class [System.Runtime/*23000001*/]System.Action/*0100001A*/ 'value') cil managed
  // SIG: 20 01 01 12 69
  {
    .custom /*0C000029:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HotReloadManager::remove_OnDeltaApplied

  .method /*06000005*/ public hidebysig static 
          void  UpdateApplication(class [System.Runtime/*23000001*/]System.Type/*01000007*/[] _) cil managed
  // SIG: 00 01 01 1D 12 1D
  {
    .param [1]/*08000003*/ 
    .custom /*0C000025:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8[]) /* 0A000018 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HotReloadManager::UpdateApplication

  .method /*06000006*/ assembly hidebysig 
          instance void  TriggerOnDeltaApplied() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HotReloadManager::TriggerOnDeltaApplied

  .method /*06000007*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method HotReloadManager::.ctor

  .event /*14000001*/ [System.Runtime/*23000001*/]System.Action/*0100001A*/ OnDeltaApplied
  {
    .addon instance void Microsoft.AspNetCore.Components.HotReload.HotReloadManager/*02000002*/::add_OnDeltaApplied(class [System.Runtime/*23000001*/]System.Action/*0100001A*/) /* 06000003 */
    .removeon instance void Microsoft.AspNetCore.Components.HotReload.HotReloadManager/*02000002*/::remove_OnDeltaApplied(class [System.Runtime/*23000001*/]System.Action/*0100001A*/) /* 06000004 */
  } // end of event HotReloadManager::OnDeltaApplied
  .property /*17000001*/ callconv(8) bool
          IsSupported()
  {
    .custom /*0C000004:0A000019*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.FeatureSwitchDefinitionAttribute/*0100001C*/::.ctor(string) /* 0A000019 */ = ( 01 00 36 53 79 73 74 65 6D 2E 52 65 66 6C 65 63   // ..6System.Reflec
                                                                                                                                                                                           74 69 6F 6E 2E 4D 65 74 61 64 61 74 61 2E 4D 65   // tion.Metadata.Me
                                                                                                                                                                                           74 61 64 61 74 61 55 70 64 61 74 65 72 2E 49 73   // tadataUpdater.Is
                                                                                                                                                                                           53 75 70 70 6F 72 74 65 64 00 00 )                // Supported..
    .get bool Microsoft.AspNetCore.Components.HotReload.HotReloadManager/*02000002*/::get_IsSupported() /* 06000001 */
  } // end of property HotReloadManager::IsSupported
  .property /*17000002*/ instance callconv(8) bool
          IsSubscribedTo()
  {
    .get instance bool Microsoft.AspNetCore.Components.HotReload.HotReloadManager/*02000002*/::get_IsSubscribedTo() /* 06000002 */
  } // end of property HotReloadManager::IsSubscribedTo
} // end of class Microsoft.AspNetCore.Components.HotReload.HotReloadManager

.class /*02000003*/ public auto ansi beforefieldinit Microsoft.AspNetCore.Components.Forms.DataAnnotationsValidator
       extends [Microsoft.AspNetCore.Components/*23000003*/]Microsoft.AspNetCore.Components.ComponentBase/*0100001D*/
       implements [System.Runtime/*23000001*/]System.IDisposable/*0100001E*/
{
  .method /*06000008*/ public hidebysig specialname 
          instance bool  get_DisableClientValidation() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000036:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DataAnnotationsValidator::get_DisableClientValidation

  .method /*06000009*/ public hidebysig specialname 
          instance void  set_DisableClientValidation(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C00003B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DataAnnotationsValidator::set_DisableClientValidation

  .method /*0600000A*/ family hidebysig virtual 
          instance void  OnInitialized() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DataAnnotationsValidator::OnInitialized

  .method /*0600000B*/ family hidebysig virtual 
          instance void  OnParametersSet() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DataAnnotationsValidator::OnParametersSet

  .method /*0600000C*/ family hidebysig newslot virtual 
          instance void  Dispose(bool disposing) cil managed
  // SIG: 20 01 01 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DataAnnotationsValidator::Dispose

  .method /*0600000D*/ private hidebysig newslot virtual final 
          instance void  System.IDisposable.Dispose() cil managed
  // SIG: 20 00 01
  {
    .override [System.Runtime/*23000001*/]System.IDisposable/*0100001E*/::Dispose /*0100001E::0A00001A*/ 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DataAnnotationsValidator::System.IDisposable.Dispose

  .method /*0600000E*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method DataAnnotationsValidator::.ctor

  .property /*17000003*/ instance callconv(8) bool
          DisableClientValidation()
  {
    .custom /*0C000026:0A00001B*/ instance void [Microsoft.AspNetCore.Components/*23000003*/]Microsoft.AspNetCore.Components.ParameterAttribute/*0100001F*/::.ctor() /* 0A00001B */ = ( 01 00 00 00 ) 
    .get instance bool Microsoft.AspNetCore.Components.Forms.DataAnnotationsValidator/*02000003*/::get_DisableClientValidation() /* 06000008 */
    .set instance void Microsoft.AspNetCore.Components.Forms.DataAnnotationsValidator/*02000003*/::set_DisableClientValidation(bool) /* 06000009 */
  } // end of property DataAnnotationsValidator::DisableClientValidation
} // end of class Microsoft.AspNetCore.Components.Forms.DataAnnotationsValidator

.class /*02000004*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Components.Forms.EditContext
       extends [System.Runtime/*23000001*/]System.Object/*01000019*/
{
  .custom /*0C00002B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000017*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C00002C:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .class /*0200000F*/ auto ansi sealed nested private beforefieldinit '<GetValidationMessages>d__29'
         extends [System.Runtime/*23000001*/]System.Object/*01000019*/
         implements class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000023*/<string>/*1B000005*/,
                    [System.Runtime/*23000001*/]System.Collections.IEnumerable/*0100002E*/,
                    class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100002D*/<string>/*1B000004*/,
                    [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100002C*/,
                    [System.Runtime/*23000001*/]System.IDisposable/*0100001E*/
  {
    .custom /*0C00004C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*0400000D*/ public class Microsoft.AspNetCore.Components.Forms.EditContext/*02000004*/ '<>4__this'
    .method /*06000071*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(int32 '<>1__state') cil managed
    // SIG: 20 01 01 08
    {
      .custom /*0C0000AA:0A000026*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*0100002F*/::.ctor() /* 0A000026 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetValidationMessages>d__29'::.ctor

    .method /*06000072*/ private hidebysig newslot virtual final 
            instance void  System.IDisposable.Dispose() cil managed
    // SIG: 20 00 01
    {
      .custom /*0C0000AB:0A000026*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*0100002F*/::.ctor() /* 0A000026 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.IDisposable/*0100001E*/::Dispose /*0100001E::0A00001A*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetValidationMessages>d__29'::System.IDisposable.Dispose

    .method /*06000073*/ private hidebysig newslot virtual final 
            instance bool  MoveNext() cil managed
    // SIG: 20 00 02
    {
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100002C*/::MoveNext /*0100002C::0A000020*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetValidationMessages>d__29'::MoveNext

    .method /*06000074*/ private hidebysig newslot specialname virtual final 
            instance string  'System.Collections.Generic.IEnumerator<System.String>.get_Current'() cil managed
    // SIG: 20 00 0E
    {
      .custom /*0C0000AC:0A000026*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*0100002F*/::.ctor() /* 0A000026 */ = ( 01 00 00 00 ) 
      .override  method instance !0 class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100002D*/<string>/*1B000004*/::get_Current() /* 0A000021 */
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetValidationMessages>d__29'::'System.Collections.Generic.IEnumerator<System.String>.get_Current'

    .method /*06000075*/ private hidebysig newslot virtual final 
            instance void  System.Collections.IEnumerator.Reset() cil managed
    // SIG: 20 00 01
    {
      .custom /*0C0000AD:0A000026*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*0100002F*/::.ctor() /* 0A000026 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100002C*/::Reset /*0100002C::0A000022*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetValidationMessages>d__29'::System.Collections.IEnumerator.Reset

    .method /*06000076*/ private hidebysig newslot specialname virtual final 
            instance object  System.Collections.IEnumerator.get_Current() cil managed
    // SIG: 20 00 1C
    {
      .custom /*0C0000AE:0A000026*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*0100002F*/::.ctor() /* 0A000026 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100002C*/::get_Current /*0100002C::0A000023*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetValidationMessages>d__29'::System.Collections.IEnumerator.get_Current

    .method /*06000077*/ private hidebysig newslot virtual final 
            instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100002D*/<string> 
            'System.Collections.Generic.IEnumerable<System.String>.GetEnumerator'() cil managed
    // SIG: 20 00 15 12 80 B5 01 0E
    {
      .custom /*0C0000AF:0A000026*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*0100002F*/::.ctor() /* 0A000026 */ = ( 01 00 00 00 ) 
      .override  method instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100002D*/<!0> class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000023*/<string>/*1B000005*/::GetEnumerator() /* 0A000024 */
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetValidationMessages>d__29'::'System.Collections.Generic.IEnumerable<System.String>.GetEnumerator'

    .method /*06000078*/ private hidebysig newslot virtual final 
            instance class [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100002C*/ 
            System.Collections.IEnumerable.GetEnumerator() cil managed
    // SIG: 20 00 12 80 B1
    {
      .custom /*0C0000B0:0A000026*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*0100002F*/::.ctor() /* 0A000026 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerable/*0100002E*/::GetEnumerator /*0100002E::0A000025*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetValidationMessages>d__29'::System.Collections.IEnumerable.GetEnumerator

    .property /*17000015*/ instance callconv(8) string
            'System.Collections.Generic.IEnumerator<System.String>.Current'()
    {
      .get instance string Microsoft.AspNetCore.Components.Forms.EditContext/*02000004*//'<GetValidationMessages>d__29'/*0200000F*/::'System.Collections.Generic.IEnumerator<System.String>.get_Current'() /* 06000074 */
    } // end of property '<GetValidationMessages>d__29'::'System.Collections.Generic.IEnumerator<System.String>.Current'
    .property /*17000016*/ instance callconv(8) object
            System.Collections.IEnumerator.Current()
    {
      .get instance object Microsoft.AspNetCore.Components.Forms.EditContext/*02000004*//'<GetValidationMessages>d__29'/*0200000F*/::System.Collections.IEnumerator.get_Current() /* 06000076 */
    } // end of property '<GetValidationMessages>d__29'::System.Collections.IEnumerator.Current
  } // end of class '<GetValidationMessages>d__29'

  .class /*02000010*/ auto ansi sealed nested private beforefieldinit '<GetValidationMessages>d__30'
         extends [System.Runtime/*23000001*/]System.Object/*01000019*/
         implements class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000023*/<string>/*1B000005*/,
                    [System.Runtime/*23000001*/]System.Collections.IEnumerable/*0100002E*/,
                    class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100002D*/<string>/*1B000004*/,
                    [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100002C*/,
                    [System.Runtime/*23000001*/]System.IDisposable/*0100001E*/
  {
    .custom /*0C00004F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*0400000E*/ public class Microsoft.AspNetCore.Components.Forms.EditContext/*02000004*/ '<>4__this'
    .field /*0400000F*/ public valuetype Microsoft.AspNetCore.Components.Forms.FieldIdentifier/*02000008*/ '<>3__fieldIdentifier'
    .method /*06000079*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(int32 '<>1__state') cil managed
    // SIG: 20 01 01 08
    {
      .custom /*0C0000B1:0A000026*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*0100002F*/::.ctor() /* 0A000026 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetValidationMessages>d__30'::.ctor

    .method /*0600007A*/ private hidebysig newslot virtual final 
            instance void  System.IDisposable.Dispose() cil managed
    // SIG: 20 00 01
    {
      .custom /*0C0000B2:0A000026*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*0100002F*/::.ctor() /* 0A000026 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.IDisposable/*0100001E*/::Dispose /*0100001E::0A00001A*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetValidationMessages>d__30'::System.IDisposable.Dispose

    .method /*0600007B*/ private hidebysig newslot virtual final 
            instance bool  MoveNext() cil managed
    // SIG: 20 00 02
    {
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100002C*/::MoveNext /*0100002C::0A000020*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetValidationMessages>d__30'::MoveNext

    .method /*0600007C*/ private hidebysig newslot specialname virtual final 
            instance string  'System.Collections.Generic.IEnumerator<System.String>.get_Current'() cil managed
    // SIG: 20 00 0E
    {
      .custom /*0C0000B3:0A000026*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*0100002F*/::.ctor() /* 0A000026 */ = ( 01 00 00 00 ) 
      .override  method instance !0 class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100002D*/<string>/*1B000004*/::get_Current() /* 0A000021 */
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetValidationMessages>d__30'::'System.Collections.Generic.IEnumerator<System.String>.get_Current'

    .method /*0600007D*/ private hidebysig newslot virtual final 
            instance void  System.Collections.IEnumerator.Reset() cil managed
    // SIG: 20 00 01
    {
      .custom /*0C0000B4:0A000026*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*0100002F*/::.ctor() /* 0A000026 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100002C*/::Reset /*0100002C::0A000022*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetValidationMessages>d__30'::System.Collections.IEnumerator.Reset

    .method /*0600007E*/ private hidebysig newslot specialname virtual final 
            instance object  System.Collections.IEnumerator.get_Current() cil managed
    // SIG: 20 00 1C
    {
      .custom /*0C0000B5:0A000026*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*0100002F*/::.ctor() /* 0A000026 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100002C*/::get_Current /*0100002C::0A000023*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetValidationMessages>d__30'::System.Collections.IEnumerator.get_Current

    .method /*0600007F*/ private hidebysig newslot virtual final 
            instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100002D*/<string> 
            'System.Collections.Generic.IEnumerable<System.String>.GetEnumerator'() cil managed
    // SIG: 20 00 15 12 80 B5 01 0E
    {
      .custom /*0C0000B6:0A000026*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*0100002F*/::.ctor() /* 0A000026 */ = ( 01 00 00 00 ) 
      .override  method instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100002D*/<!0> class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000023*/<string>/*1B000005*/::GetEnumerator() /* 0A000024 */
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetValidationMessages>d__30'::'System.Collections.Generic.IEnumerable<System.String>.GetEnumerator'

    .method /*06000080*/ private hidebysig newslot virtual final 
            instance class [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100002C*/ 
            System.Collections.IEnumerable.GetEnumerator() cil managed
    // SIG: 20 00 12 80 B1
    {
      .custom /*0C0000B7:0A000026*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*0100002F*/::.ctor() /* 0A000026 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerable/*0100002E*/::GetEnumerator /*0100002E::0A000025*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetValidationMessages>d__30'::System.Collections.IEnumerable.GetEnumerator

    .property /*17000017*/ instance callconv(8) string
            'System.Collections.Generic.IEnumerator<System.String>.Current'()
    {
      .get instance string Microsoft.AspNetCore.Components.Forms.EditContext/*02000004*//'<GetValidationMessages>d__30'/*02000010*/::'System.Collections.Generic.IEnumerator<System.String>.get_Current'() /* 0600007C */
    } // end of property '<GetValidationMessages>d__30'::'System.Collections.Generic.IEnumerator<System.String>.Current'
    .property /*17000018*/ instance callconv(8) object
            System.Collections.IEnumerator.Current()
    {
      .get instance object Microsoft.AspNetCore.Components.Forms.EditContext/*02000004*//'<GetValidationMessages>d__30'/*02000010*/::System.Collections.IEnumerator.get_Current() /* 0600007E */
    } // end of property '<GetValidationMessages>d__30'::System.Collections.IEnumerator.Current
  } // end of class '<GetValidationMessages>d__30'

  .class /*02000011*/ auto ansi sealed nested private beforefieldinit '<ObserveFieldValidationTask>d__49'
         extends [System.Runtime/*23000001*/]System.ValueType/*01000030*/
         implements [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000031*/
  {
    .custom /*0C000052:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*04000010*/ public int32 '<>1__state'
    .field /*04000011*/ public valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncTaskMethodBuilder/*01000032*/ '<>t__builder'
    .field /*04000012*/ public class Microsoft.AspNetCore.Components.Forms.FieldState/*02000009*/ state
    .field /*04000013*/ public class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002B*/ task
    .field /*04000014*/ public class [System.Runtime/*23000001*/]System.Threading.CancellationTokenSource/*01000033*/ cts
    .field /*04000015*/ public class Microsoft.AspNetCore.Components.Forms.EditContext/*02000004*/ '<>4__this'
    .field /*04000016*/ private bool '<completedSynchronously>5__2'
    .field /*04000017*/ private bool '<hadPriorPendingTask>5__3'
    .field /*04000018*/ private bool '<priorFaulted>5__4'
    .field /*04000019*/ private bool '<faulted>5__5'
    .field /*0400001A*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.TaskAwaiter/*01000034*/ '<>u__1'
    .method /*06000081*/ private hidebysig newslot virtual final 
            instance void  MoveNext() cil managed
    // SIG: 20 00 01
    {
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000031*/::MoveNext /*01000031::0A000027*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<ObserveFieldValidationTask>d__49'::MoveNext

    .method /*06000082*/ private hidebysig newslot virtual final 
            instance void  SetStateMachine(class [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000031*/ stateMachine) cil managed
    // SIG: 20 01 01 12 80 C5
    {
      .custom /*0C0000B8:0A000026*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*0100002F*/::.ctor() /* 0A000026 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000031*/::SetStateMachine /*01000031::0A000028*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<ObserveFieldValidationTask>d__49'::SetStateMachine

  } // end of class '<ObserveFieldValidationTask>d__49'

  .class /*02000012*/ auto ansi sealed nested private beforefieldinit '<ValidateAsync>d__37'
         extends [System.Runtime/*23000001*/]System.ValueType/*01000030*/
         implements [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000031*/
  {
    .custom /*0C000054:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*0400001B*/ public int32 '<>1__state'
    .field /*0400001C*/ public valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncTaskMethodBuilder`1/*01000035*/<bool> '<>t__builder'
    .field /*0400001D*/ public class Microsoft.AspNetCore.Components.Forms.EditContext/*02000004*/ '<>4__this'
    .field /*0400001E*/ public valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000029*/ cancellationToken
    .field /*0400001F*/ private bool '<faulted>5__2'
    .field /*04000020*/ private valuetype [System.Collections/*23000005*/]System.Collections.Generic.List`1/*01000036*//Enumerator/*01000037*/<class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002B*/> '<>7__wrap2'
    .field /*04000021*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.TaskAwaiter/*01000034*/ '<>u__1'
    .method /*06000083*/ private hidebysig newslot virtual final 
            instance void  MoveNext() cil managed
    // SIG: 20 00 01
    {
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000031*/::MoveNext /*01000031::0A000027*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<ValidateAsync>d__37'::MoveNext

    .method /*06000084*/ private hidebysig newslot virtual final 
            instance void  SetStateMachine(class [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000031*/ stateMachine) cil managed
    // SIG: 20 01 01 12 80 C5
    {
      .custom /*0C0000B9:0A000026*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*0100002F*/::.ctor() /* 0A000026 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000031*/::SetStateMachine /*01000031::0A000028*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<ValidateAsync>d__37'::SetStateMachine

  } // end of class '<ValidateAsync>d__37'

  .method /*0600000F*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(object model) cil managed
  // SIG: 20 01 01 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::.ctor

  .method /*06000010*/ public hidebysig specialname 
          instance void  add_OnFieldChanged(class [System.Runtime/*23000001*/]System.EventHandler`1/*01000020*/<class Microsoft.AspNetCore.Components.Forms.FieldChangedEventArgs/*02000007*/> 'value') cil managed
  // SIG: 20 01 01 15 12 80 81 01 12 1C
  {
    .custom /*0C00004E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .param [1]/*08000007*/ 
    .custom /*0C000034:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8[]) /* 0A000018 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::add_OnFieldChanged

  .method /*06000011*/ public hidebysig specialname 
          instance void  remove_OnFieldChanged(class [System.Runtime/*23000001*/]System.EventHandler`1/*01000020*/<class Microsoft.AspNetCore.Components.Forms.FieldChangedEventArgs/*02000007*/> 'value') cil managed
  // SIG: 20 01 01 15 12 80 81 01 12 1C
  {
    .custom /*0C000051:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .param [1]/*08000008*/ 
    .custom /*0C00003A:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8[]) /* 0A000018 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::remove_OnFieldChanged

  .method /*06000012*/ public hidebysig specialname 
          instance void  add_OnValidationRequested(class [System.Runtime/*23000001*/]System.EventHandler`1/*01000020*/<class Microsoft.AspNetCore.Components.Forms.ValidationRequestedEventArgs/*0200000B*/> 'value') cil managed
  // SIG: 20 01 01 15 12 80 81 01 12 2C
  {
    .custom /*0C000053:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .param [1]/*08000009*/ 
    .custom /*0C00003E:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8[]) /* 0A000018 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::add_OnValidationRequested

  .method /*06000013*/ public hidebysig specialname 
          instance void  remove_OnValidationRequested(class [System.Runtime/*23000001*/]System.EventHandler`1/*01000020*/<class Microsoft.AspNetCore.Components.Forms.ValidationRequestedEventArgs/*0200000B*/> 'value') cil managed
  // SIG: 20 01 01 15 12 80 81 01 12 2C
  {
    .custom /*0C000055:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .param [1]/*0800000A*/ 
    .custom /*0C000042:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8[]) /* 0A000018 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::remove_OnValidationRequested

  .method /*06000014*/ public hidebysig specialname 
          instance void  add_OnValidationStateChanged(class [System.Runtime/*23000001*/]System.EventHandler`1/*01000020*/<class Microsoft.AspNetCore.Components.Forms.ValidationStateChangedEventArgs/*0200000C*/> 'value') cil managed
  // SIG: 20 01 01 15 12 80 81 01 12 30
  {
    .custom /*0C000057:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .param [1]/*0800000B*/ 
    .custom /*0C000045:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8[]) /* 0A000018 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::add_OnValidationStateChanged

  .method /*06000015*/ public hidebysig specialname 
          instance void  remove_OnValidationStateChanged(class [System.Runtime/*23000001*/]System.EventHandler`1/*01000020*/<class Microsoft.AspNetCore.Components.Forms.ValidationStateChangedEventArgs/*0200000C*/> 'value') cil managed
  // SIG: 20 01 01 15 12 80 81 01 12 30
  {
    .custom /*0C000059:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .param [1]/*0800000C*/ 
    .custom /*0C000046:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8[]) /* 0A000018 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::remove_OnValidationStateChanged

  .method /*06000016*/ public hidebysig instance valuetype Microsoft.AspNetCore.Components.Forms.FieldIdentifier/*02000008*/ 
          Field(string fieldName) cil managed
  // SIG: 20 01 11 20 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::Field

  .method /*06000017*/ public hidebysig specialname 
          instance object  get_Model() cil managed
  // SIG: 20 00 1C
  {
    .custom /*0C00005C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::get_Model

  .method /*06000018*/ public hidebysig specialname 
          instance class Microsoft.AspNetCore.Components.Forms.EditContextProperties/*02000006*/ 
          get_Properties() cil managed
  // SIG: 20 00 12 18
  {
    .custom /*0C00005E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::get_Properties

  .method /*06000019*/ public hidebysig specialname 
          instance bool  get_ShouldUseFieldIdentifiers() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000061:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::get_ShouldUseFieldIdentifiers

  .method /*0600001A*/ public hidebysig specialname 
          instance void  set_ShouldUseFieldIdentifiers(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C000063:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::set_ShouldUseFieldIdentifiers

  .method /*0600001B*/ public hidebysig instance void 
          NotifyFieldChanged([in] valuetype Microsoft.AspNetCore.Components.Forms.FieldIdentifier/*02000008*/& fieldIdentifier) cil managed
  // SIG: 20 01 01 10 11 20
  {
    .param [1]/*0800000F*/ 
    .custom /*0C00004D:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000021*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::NotifyFieldChanged

  .method /*0600001C*/ public hidebysig instance void 
          NotifyValidationStateChanged() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::NotifyValidationStateChanged

  .method /*0600001D*/ public hidebysig instance void 
          MarkAsUnmodified([in] valuetype Microsoft.AspNetCore.Components.Forms.FieldIdentifier/*02000008*/& fieldIdentifier) cil managed
  // SIG: 20 01 01 10 11 20
  {
    .param [1]/*08000010*/ 
    .custom /*0C000050:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000021*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::MarkAsUnmodified

  .method /*0600001E*/ public hidebysig instance void 
          MarkAsUnmodified() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::MarkAsUnmodified

  .method /*0600001F*/ public hidebysig instance bool 
          IsModified() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::IsModified

  .method /*06000020*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000023*/<string> 
          GetValidationMessages() cil managed
  // SIG: 20 00 15 12 80 8D 01 0E
  {
    .custom /*0C00006D:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IteratorStateMachineAttribute/*01000022*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*01000007*/) /* 0A00001D */ = ( 01 00 4E 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..NMicrosoft.Asp
                                                                                                                                                                                                                                           4E 65 74 43 6F 72 65 2E 43 6F 6D 70 6F 6E 65 6E   // NetCore.Componen
                                                                                                                                                                                                                                           74 73 2E 46 6F 72 6D 73 2E 45 64 69 74 43 6F 6E   // ts.Forms.EditCon
                                                                                                                                                                                                                                           74 65 78 74 2B 3C 47 65 74 56 61 6C 69 64 61 74   // text+<GetValidat
                                                                                                                                                                                                                                           69 6F 6E 4D 65 73 73 61 67 65 73 3E 64 5F 5F 32   // ionMessages>d__2
                                                                                                                                                                                                                                           39 00 00 )                                        // 9..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::GetValidationMessages

  .method /*06000021*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000023*/<string> 
          GetValidationMessages(valuetype Microsoft.AspNetCore.Components.Forms.FieldIdentifier/*02000008*/ fieldIdentifier) cil managed
  // SIG: 20 01 15 12 80 8D 01 0E 11 20
  {
    .custom /*0C00006F:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IteratorStateMachineAttribute/*01000022*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*01000007*/) /* 0A00001D */ = ( 01 00 4E 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..NMicrosoft.Asp
                                                                                                                                                                                                                                           4E 65 74 43 6F 72 65 2E 43 6F 6D 70 6F 6E 65 6E   // NetCore.Componen
                                                                                                                                                                                                                                           74 73 2E 46 6F 72 6D 73 2E 45 64 69 74 43 6F 6E   // ts.Forms.EditCon
                                                                                                                                                                                                                                           74 65 78 74 2B 3C 47 65 74 56 61 6C 69 64 61 74   // text+<GetValidat
                                                                                                                                                                                                                                           69 6F 6E 4D 65 73 73 61 67 65 73 3E 64 5F 5F 33   // ionMessages>d__3
                                                                                                                                                                                                                                           30 00 00 )                                        // 0..
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::GetValidationMessages

  .method /*06000022*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000023*/<string> 
          GetValidationMessages(class [System.Linq.Expressions/*23000004*/]System.Linq.Expressions.Expression`1/*01000024*/<class [System.Runtime/*23000001*/]System.Func`1/*01000025*/<object>> accessor) cil managed
  // SIG: 20 01 15 12 80 8D 01 0E 15 12 80 91 01 15 12 80 95 01 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::GetValidationMessages

  .method /*06000023*/ public hidebysig instance bool 
          IsModified([in] valuetype Microsoft.AspNetCore.Components.Forms.FieldIdentifier/*02000008*/& fieldIdentifier) cil managed
  // SIG: 20 01 02 10 11 20
  {
    .param [1]/*08000013*/ 
    .custom /*0C000056:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000021*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::IsModified

  .method /*06000024*/ public hidebysig instance bool 
          IsModified(class [System.Linq.Expressions/*23000004*/]System.Linq.Expressions.Expression`1/*01000024*/<class [System.Runtime/*23000001*/]System.Func`1/*01000025*/<object>> accessor) cil managed
  // SIG: 20 01 02 15 12 80 91 01 15 12 80 95 01 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::IsModified

  .method /*06000025*/ public hidebysig instance bool 
          IsValid([in] valuetype Microsoft.AspNetCore.Components.Forms.FieldIdentifier/*02000008*/& fieldIdentifier) cil managed
  // SIG: 20 01 02 10 11 20
  {
    .param [1]/*08000015*/ 
    .custom /*0C00005B:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000021*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::IsValid

  .method /*06000026*/ public hidebysig instance bool 
          IsValid(class [System.Linq.Expressions/*23000004*/]System.Linq.Expressions.Expression`1/*01000024*/<class [System.Runtime/*23000001*/]System.Func`1/*01000025*/<object>> accessor) cil managed
  // SIG: 20 01 02 15 12 80 91 01 15 12 80 95 01 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::IsValid

  .method /*06000027*/ public hidebysig instance bool 
          Validate() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000076:0A00001E*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*01000026*/::.ctor(string) /* 0A00001E */ = ( 01 00 30 56 61 6C 69 64 61 74 65 20 69 73 20 6F   // ..0Validate is o
                                                                                                                                                   62 73 6F 6C 65 74 65 2E 20 55 73 65 20 56 61 6C   // bsolete. Use Val
                                                                                                                                                   69 64 61 74 65 41 73 79 6E 63 20 69 6E 73 74 65   // idateAsync inste
                                                                                                                                                   61 64 2E 00 00 )                                  // ad...
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::Validate

  .method /*06000028*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task`1/*01000028*/<bool> 
          ValidateAsync([opt] valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000029*/ cancellationToken) cil managed
  // SIG: 20 01 15 12 80 A1 01 02 11 80 A5
  {
    .custom /*0C000077:0A00001F*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncStateMachineAttribute/*01000027*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*01000007*/) /* 0A00001F */ = ( 01 00 46 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..FMicrosoft.Asp
                                                                                                                                                                                                                                        4E 65 74 43 6F 72 65 2E 43 6F 6D 70 6F 6E 65 6E   // NetCore.Componen
                                                                                                                                                                                                                                        74 73 2E 46 6F 72 6D 73 2E 45 64 69 74 43 6F 6E   // ts.Forms.EditCon
                                                                                                                                                                                                                                        74 65 78 74 2B 3C 56 61 6C 69 64 61 74 65 41 73   // text+<ValidateAs
                                                                                                                                                                                                                                        79 6E 63 3E 64 5F 5F 33 37 00 00 )                // ync>d__37..
    .param [1]/*08000017*/  = nullref
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::ValidateAsync

  .method /*06000029*/ public hidebysig instance void 
          RegisterAsyncFieldValidator([in] valuetype Microsoft.AspNetCore.Components.Forms.FieldIdentifier/*02000008*/& fieldIdentifier,
                                      class [System.Runtime/*23000001*/]System.Func`2/*0100002A*/<valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000029*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002B*/> validator) cil managed
  // SIG: 20 02 01 10 11 20 15 12 80 A9 02 11 80 A5 12 80 AD
  {
    .param [1]/*08000018*/ 
    .custom /*0C000060:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000021*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::RegisterAsyncFieldValidator

  .method /*0600002A*/ public hidebysig instance bool 
          IsValidationPending([in] valuetype Microsoft.AspNetCore.Components.Forms.FieldIdentifier/*02000008*/& fieldIdentifier) cil managed
  // SIG: 20 01 02 10 11 20
  {
    .param [1]/*0800001A*/ 
    .custom /*0C000065:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000021*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::IsValidationPending

  .method /*0600002B*/ public hidebysig instance bool 
          IsValidationPending<TField>(class [System.Linq.Expressions/*23000004*/]System.Linq.Expressions.Expression`1/*01000024*/<class [System.Runtime/*23000001*/]System.Func`1/*01000025*/<!!TField>> accessor) cil managed
  // SIG: 30 01 01 02 15 12 80 91 01 15 12 80 95 01 1E 00
  {
    .param type TField /*2A000002*/ 
      .custom /*0C000022:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::IsValidationPending

  .method /*0600002C*/ public hidebysig instance bool 
          IsValidationPending() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::IsValidationPending

  .method /*0600002D*/ public hidebysig instance bool 
          IsValidationFaulted([in] valuetype Microsoft.AspNetCore.Components.Forms.FieldIdentifier/*02000008*/& fieldIdentifier) cil managed
  // SIG: 20 01 02 10 11 20
  {
    .param [1]/*0800001C*/ 
    .custom /*0C000068:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000021*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::IsValidationFaulted

  .method /*0600002E*/ public hidebysig instance bool 
          IsValidationFaulted<TField>(class [System.Linq.Expressions/*23000004*/]System.Linq.Expressions.Expression`1/*01000024*/<class [System.Runtime/*23000001*/]System.Func`1/*01000025*/<!!TField>> accessor) cil managed
  // SIG: 30 01 01 02 15 12 80 91 01 15 12 80 95 01 1E 00
  {
    .param type TField /*2A000003*/ 
      .custom /*0C000028:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::IsValidationFaulted

  .method /*0600002F*/ public hidebysig instance bool 
          IsValidationFaulted() cil managed
  // SIG: 20 00 02
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::IsValidationFaulted

  .method /*06000030*/ assembly hidebysig 
          instance class Microsoft.AspNetCore.Components.Forms.FieldState/*02000009*/ 
          GetFieldState([in] valuetype Microsoft.AspNetCore.Components.Forms.FieldIdentifier/*02000008*/& fieldIdentifier) cil managed
  // SIG: 20 01 12 24 10 11 20
  {
    .custom /*0C00007B:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000017*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    .param [1]/*0800001E*/ 
    .custom /*0C00006A:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000021*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::GetFieldState

  .method /*06000031*/ assembly hidebysig 
          instance class Microsoft.AspNetCore.Components.Forms.FieldState/*02000009*/ 
          GetOrAddFieldState([in] valuetype Microsoft.AspNetCore.Components.Forms.FieldIdentifier/*02000008*/& fieldIdentifier) cil managed
  // SIG: 20 01 12 24 10 11 20
  {
    .param [1]/*0800001F*/ 
    .custom /*0C00006C:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000021*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::GetOrAddFieldState

  .method /*06000032*/ assembly hidebysig static 
          class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002B*/ 
          '<ValidateAsync>g__InvokeAsyncValidator|37_0'(class [System.Runtime/*23000001*/]System.Func`2/*0100002A*/<valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000029*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002B*/> validate,
                                                        valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000029*/ cancellationToken) cil managed
  // SIG: 00 02 12 80 AD 15 12 80 A9 02 11 80 A5 12 80 AD 11 80 A5
  {
    .custom /*0C00007E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContext::'<ValidateAsync>g__InvokeAsyncValidator|37_0'

  .event /*14000002*/ class [System.Runtime/*23000001*/]System.EventHandler`1/*01000020*/<class Microsoft.AspNetCore.Components.Forms.FieldChangedEventArgs/*02000007*/>/*1B000001*/ OnFieldChanged
  {
    .custom /*0C000021:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8[]) /* 0A000018 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .addon instance void Microsoft.AspNetCore.Components.Forms.EditContext/*02000004*/::add_OnFieldChanged(class [System.Runtime/*23000001*/]System.EventHandler`1/*01000020*/<class Microsoft.AspNetCore.Components.Forms.FieldChangedEventArgs/*02000007*/>) /* 06000010 */
    .removeon instance void Microsoft.AspNetCore.Components.Forms.EditContext/*02000004*/::remove_OnFieldChanged(class [System.Runtime/*23000001*/]System.EventHandler`1/*01000020*/<class Microsoft.AspNetCore.Components.Forms.FieldChangedEventArgs/*02000007*/>) /* 06000011 */
  } // end of event EditContext::OnFieldChanged
  .event /*14000003*/ class [System.Runtime/*23000001*/]System.EventHandler`1/*01000020*/<class Microsoft.AspNetCore.Components.Forms.ValidationRequestedEventArgs/*0200000B*/>/*1B000002*/ OnValidationRequested
  {
    .custom /*0C000027:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8[]) /* 0A000018 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .addon instance void Microsoft.AspNetCore.Components.Forms.EditContext/*02000004*/::add_OnValidationRequested(class [System.Runtime/*23000001*/]System.EventHandler`1/*01000020*/<class Microsoft.AspNetCore.Components.Forms.ValidationRequestedEventArgs/*0200000B*/>) /* 06000012 */
    .removeon instance void Microsoft.AspNetCore.Components.Forms.EditContext/*02000004*/::remove_OnValidationRequested(class [System.Runtime/*23000001*/]System.EventHandler`1/*01000020*/<class Microsoft.AspNetCore.Components.Forms.ValidationRequestedEventArgs/*0200000B*/>) /* 06000013 */
  } // end of event EditContext::OnValidationRequested
  .event /*14000004*/ class [System.Runtime/*23000001*/]System.EventHandler`1/*01000020*/<class Microsoft.AspNetCore.Components.Forms.ValidationStateChangedEventArgs/*0200000C*/>/*1B000003*/ OnValidationStateChanged
  {
    .custom /*0C00002D:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8[]) /* 0A000018 */ = ( 01 00 02 00 00 00 02 01 00 00 ) 
    .addon instance void Microsoft.AspNetCore.Components.Forms.EditContext/*02000004*/::add_OnValidationStateChanged(class [System.Runtime/*23000001*/]System.EventHandler`1/*01000020*/<class Microsoft.AspNetCore.Components.Forms.ValidationStateChangedEventArgs/*0200000C*/>) /* 06000014 */
    .removeon instance void Microsoft.AspNetCore.Components.Forms.EditContext/*02000004*/::remove_OnValidationStateChanged(class [System.Runtime/*23000001*/]System.EventHandler`1/*01000020*/<class Microsoft.AspNetCore.Components.Forms.ValidationStateChangedEventArgs/*0200000C*/>) /* 06000015 */
  } // end of event EditContext::OnValidationStateChanged
  .property /*17000004*/ instance callconv(8) object
          Model()
  {
    .get instance object Microsoft.AspNetCore.Components.Forms.EditContext/*02000004*/::get_Model() /* 06000017 */
  } // end of property EditContext::Model
  .property /*17000005*/ instance callconv(8) class Microsoft.AspNetCore.Components.Forms.EditContextProperties/*02000006*/
          Properties()
  {
    .get instance class Microsoft.AspNetCore.Components.Forms.EditContextProperties/*02000006*/ Microsoft.AspNetCore.Components.Forms.EditContext/*02000004*/::get_Properties() /* 06000018 */
  } // end of property EditContext::Properties
  .property /*17000006*/ instance callconv(8) bool
          ShouldUseFieldIdentifiers()
  {
    .get instance bool Microsoft.AspNetCore.Components.Forms.EditContext/*02000004*/::get_ShouldUseFieldIdentifiers() /* 06000019 */
    .set instance void Microsoft.AspNetCore.Components.Forms.EditContext/*02000004*/::set_ShouldUseFieldIdentifiers(bool) /* 0600001A */
  } // end of property EditContext::ShouldUseFieldIdentifiers
} // end of class Microsoft.AspNetCore.Components.Forms.EditContext

.class /*02000005*/ public abstract auto ansi sealed beforefieldinit Microsoft.AspNetCore.Components.Forms.EditContextDataAnnotationsExtensions
       extends [System.Runtime/*23000001*/]System.Object/*01000019*/
{
  .custom /*0C00002F:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
  .class /*02000013*/ auto ansi sealed nested private beforefieldinit DataAnnotationsEventSubscriptions
         extends [System.Runtime/*23000001*/]System.Object/*01000019*/
         implements [System.Runtime/*23000001*/]System.IDisposable/*0100001E*/
  {
    .class /*0200001E*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass7_0'
           extends [System.Runtime/*23000001*/]System.Object/*01000019*/
    {
      .custom /*0C000069:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      .field /*0400002B*/ public class Microsoft.AspNetCore.Components.Forms.EditContextDataAnnotationsExtensions/*02000005*//DataAnnotationsEventSubscriptions/*02000013*/ '<>4__this'
      .field /*0400002C*/ public valuetype Microsoft.AspNetCore.Components.Forms.FieldIdentifier/*02000008*/ fieldIdentifier
      .field /*0400002D*/ public class [Microsoft.Extensions.Validation/*23000007*/]Microsoft.Extensions.Validation.IValidatablePropertyInfo/*0100003A*/ validatablePropertyInfo
      .method /*060000A5*/ public hidebysig specialname rtspecialname 
              instance void  .ctor() cil managed
      // SIG: 20 00 01
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c__DisplayClass7_0'::.ctor

      .method /*060000A6*/ assembly hidebysig 
              instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002B*/ 
              '<OnFieldChanged>b__0'(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000029*/ token) cil managed
      // SIG: 20 01 12 80 AD 11 80 A5
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c__DisplayClass7_0'::'<OnFieldChanged>b__0'

    } // end of class '<>c__DisplayClass7_0'

    .class /*0200001F*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass7_1'
           extends [System.Runtime/*23000001*/]System.Object/*01000019*/
    {
      .custom /*0C00006B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      .field /*0400002E*/ public class [System.Runtime/*23000001*/]System.Reflection.PropertyInfo/*0100003B*/ propertyInfo
      .field /*0400002F*/ public class Microsoft.AspNetCore.Components.Forms.EditContextDataAnnotationsExtensions/*02000005*//DataAnnotationsEventSubscriptions/*02000013*//'<>c__DisplayClass7_0'/*0200001E*/ 'CS$<>8__locals1'
      .method /*060000A7*/ public hidebysig specialname rtspecialname 
              instance void  .ctor() cil managed
      // SIG: 20 00 01
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c__DisplayClass7_1'::.ctor

      .method /*060000A8*/ assembly hidebysig 
              instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002B*/ 
              '<OnFieldChanged>b__1'(valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000029*/ token) cil managed
      // SIG: 20 01 12 80 AD 11 80 A5
      {
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<>c__DisplayClass7_1'::'<OnFieldChanged>b__1'

    } // end of class '<>c__DisplayClass7_1'

    .class /*02000020*/ auto ansi sealed nested private beforefieldinit '<ValidateFieldWithValidatableInfoAsync>d__19'
           extends [System.Runtime/*23000001*/]System.ValueType/*01000030*/
           implements [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000031*/
    {
      .custom /*0C00006E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      .field /*04000030*/ public int32 '<>1__state'
      .field /*04000031*/ public valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncTaskMethodBuilder/*01000032*/ '<>t__builder'
      .field /*04000032*/ public class Microsoft.AspNetCore.Components.Forms.EditContextDataAnnotationsExtensions/*02000005*//DataAnnotationsEventSubscriptions/*02000013*/ '<>4__this'
      .field /*04000033*/ public valuetype Microsoft.AspNetCore.Components.Forms.FieldIdentifier/*02000008*/ fieldIdentifier
      .field /*04000034*/ public class [Microsoft.Extensions.Validation/*23000007*/]Microsoft.Extensions.Validation.IValidatablePropertyInfo/*0100003A*/ validatableInfo
      .field /*04000035*/ public valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000029*/ cancellationToken
      .field /*04000036*/ private class [Microsoft.Extensions.Validation/*23000007*/]Microsoft.Extensions.Validation.ValidateContext/*0100003C*/ '<validateContext>5__2'
      .field /*04000037*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.TaskAwaiter/*01000034*/ '<>u__1'
      .method /*060000A9*/ private hidebysig newslot virtual final 
              instance void  MoveNext() cil managed
      // SIG: 20 00 01
      {
        .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000031*/::MoveNext /*01000031::0A000027*/ 
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<ValidateFieldWithValidatableInfoAsync>d__19'::MoveNext

      .method /*060000AA*/ private hidebysig newslot virtual final 
              instance void  SetStateMachine(class [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000031*/ stateMachine) cil managed
      // SIG: 20 01 01 12 80 C5
      {
        .custom /*0C0000C3:0A000026*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*0100002F*/::.ctor() /* 0A000026 */ = ( 01 00 00 00 ) 
        .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000031*/::SetStateMachine /*01000031::0A000028*/ 
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<ValidateFieldWithValidatableInfoAsync>d__19'::SetStateMachine

    } // end of class '<ValidateFieldWithValidatableInfoAsync>d__19'

    .class /*02000021*/ auto ansi sealed nested private beforefieldinit '<ValidateFieldWithValidatorAsync>d__18'
           extends [System.Runtime/*23000001*/]System.ValueType/*01000030*/
           implements [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000031*/
    {
      .custom /*0C000070:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      .field /*04000038*/ public int32 '<>1__state'
      .field /*04000039*/ public valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncTaskMethodBuilder/*01000032*/ '<>t__builder'
      .field /*0400003A*/ public class [System.Runtime/*23000001*/]System.Reflection.PropertyInfo/*0100003B*/ propertyInfo
      .field /*0400003B*/ public valuetype Microsoft.AspNetCore.Components.Forms.FieldIdentifier/*02000008*/ fieldIdentifier
      .field /*0400003C*/ public class Microsoft.AspNetCore.Components.Forms.EditContextDataAnnotationsExtensions/*02000005*//DataAnnotationsEventSubscriptions/*02000013*/ '<>4__this'
      .field /*0400003D*/ public valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000029*/ cancellationToken
      .field /*0400003E*/ private class [System.Collections/*23000005*/]System.Collections.Generic.List`1/*01000036*/<class [System.ComponentModel.Annotations/*23000008*/]System.ComponentModel.DataAnnotations.ValidationResult/*0100003D*/> '<results>5__2'
      .field /*0400003F*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.TaskAwaiter`1/*0100003E*/<bool> '<>u__1'
      .method /*060000AB*/ private hidebysig newslot virtual final 
              instance void  MoveNext() cil managed
      // SIG: 20 00 01
      {
        .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000031*/::MoveNext /*01000031::0A000027*/ 
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<ValidateFieldWithValidatorAsync>d__18'::MoveNext

      .method /*060000AC*/ private hidebysig newslot virtual final 
              instance void  SetStateMachine(class [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000031*/ stateMachine) cil managed
      // SIG: 20 01 01 12 80 C5
      {
        .custom /*0C0000C4:0A000026*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*0100002F*/::.ctor() /* 0A000026 */ = ( 01 00 00 00 ) 
        .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000031*/::SetStateMachine /*01000031::0A000028*/ 
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<ValidateFieldWithValidatorAsync>d__18'::SetStateMachine

    } // end of class '<ValidateFieldWithValidatorAsync>d__18'

    .class /*02000022*/ auto ansi sealed nested private beforefieldinit '<ValidateFormAndNotifyAsync>d__9'
           extends [System.Runtime/*23000001*/]System.ValueType/*01000030*/
           implements [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000031*/
    {
      .custom /*0C000072:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      .field /*04000040*/ public int32 '<>1__state'
      .field /*04000041*/ public valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncTaskMethodBuilder/*01000032*/ '<>t__builder'
      .field /*04000042*/ public class Microsoft.AspNetCore.Components.Forms.EditContextDataAnnotationsExtensions/*02000005*//DataAnnotationsEventSubscriptions/*02000013*/ '<>4__this'
      .field /*04000043*/ public valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000029*/ cancellationToken
      .field /*04000044*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.TaskAwaiter/*01000034*/ '<>u__1'
      .method /*060000AD*/ private hidebysig newslot virtual final 
              instance void  MoveNext() cil managed
      // SIG: 20 00 01
      {
        .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000031*/::MoveNext /*01000031::0A000027*/ 
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<ValidateFormAndNotifyAsync>d__9'::MoveNext

      .method /*060000AE*/ private hidebysig newslot virtual final 
              instance void  SetStateMachine(class [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000031*/ stateMachine) cil managed
      // SIG: 20 01 01 12 80 C5
      {
        .custom /*0C0000C5:0A000026*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*0100002F*/::.ctor() /* 0A000026 */ = ( 01 00 00 00 ) 
        .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000031*/::SetStateMachine /*01000031::0A000028*/ 
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<ValidateFormAndNotifyAsync>d__9'::SetStateMachine

    } // end of class '<ValidateFormAndNotifyAsync>d__9'

    .class /*02000023*/ auto ansi sealed nested private beforefieldinit '<ValidateFormWithValidatableInfoAsync>d__14'
           extends [System.Runtime/*23000001*/]System.ValueType/*01000030*/
           implements [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000031*/
    {
      .custom /*0C000073:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      .field /*04000045*/ public int32 '<>1__state'
      .field /*04000046*/ public valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncTaskMethodBuilder/*01000032*/ '<>t__builder'
      .field /*04000047*/ public class Microsoft.AspNetCore.Components.Forms.EditContextDataAnnotationsExtensions/*02000005*//DataAnnotationsEventSubscriptions/*02000013*/ '<>4__this'
      .field /*04000048*/ public class [Microsoft.Extensions.Validation/*23000007*/]Microsoft.Extensions.Validation.IValidatableTypeInfo/*0100003F*/ validatableInfo
      .field /*04000049*/ public valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000029*/ cancellationToken
      .field /*0400004A*/ private class [Microsoft.Extensions.Validation/*23000007*/]Microsoft.Extensions.Validation.ValidateContext/*0100003C*/ '<validateContext>5__2'
      .field /*0400004B*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.TaskAwaiter/*01000034*/ '<>u__1'
      .method /*060000AF*/ private hidebysig newslot virtual final 
              instance void  MoveNext() cil managed
      // SIG: 20 00 01
      {
        .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000031*/::MoveNext /*01000031::0A000027*/ 
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<ValidateFormWithValidatableInfoAsync>d__14'::MoveNext

      .method /*060000B0*/ private hidebysig newslot virtual final 
              instance void  SetStateMachine(class [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000031*/ stateMachine) cil managed
      // SIG: 20 01 01 12 80 C5
      {
        .custom /*0C0000C6:0A000026*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*0100002F*/::.ctor() /* 0A000026 */ = ( 01 00 00 00 ) 
        .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000031*/::SetStateMachine /*01000031::0A000028*/ 
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<ValidateFormWithValidatableInfoAsync>d__14'::SetStateMachine

    } // end of class '<ValidateFormWithValidatableInfoAsync>d__14'

    .class /*02000024*/ auto ansi sealed nested private beforefieldinit '<ValidateFormWithValidatorAsync>d__11'
           extends [System.Runtime/*23000001*/]System.ValueType/*01000030*/
           implements [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000031*/
    {
      .custom /*0C000075:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      .field /*0400004C*/ public int32 '<>1__state'
      .field /*0400004D*/ public valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.AsyncTaskMethodBuilder/*01000032*/ '<>t__builder'
      .field /*0400004E*/ public class Microsoft.AspNetCore.Components.Forms.EditContextDataAnnotationsExtensions/*02000005*//DataAnnotationsEventSubscriptions/*02000013*/ '<>4__this'
      .field /*0400004F*/ public valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000029*/ cancellationToken
      .field /*04000050*/ private class [System.Collections/*23000005*/]System.Collections.Generic.List`1/*01000036*/<class [System.ComponentModel.Annotations/*23000008*/]System.ComponentModel.DataAnnotations.ValidationResult/*0100003D*/> '<validationResults>5__2'
      .field /*04000051*/ private valuetype [System.Runtime/*23000001*/]System.Runtime.CompilerServices.TaskAwaiter`1/*0100003E*/<bool> '<>u__1'
      .method /*060000B1*/ private hidebysig newslot virtual final 
              instance void  MoveNext() cil managed
      // SIG: 20 00 01
      {
        .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000031*/::MoveNext /*01000031::0A000027*/ 
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<ValidateFormWithValidatorAsync>d__11'::MoveNext

      .method /*060000B2*/ private hidebysig newslot virtual final 
              instance void  SetStateMachine(class [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000031*/ stateMachine) cil managed
      // SIG: 20 01 01 12 80 C5
      {
        .custom /*0C0000C7:0A000026*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*0100002F*/::.ctor() /* 0A000026 */ = ( 01 00 00 00 ) 
        .override [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IAsyncStateMachine/*01000031*/::SetStateMachine /*01000031::0A000028*/ 
        // Method begins at RVA 0x4050
        // Code size       2 (0x2)
        .maxstack  8
        IL_0000:  /* 14   |                  */ ldnull
        IL_0001:  /* 7A   |                  */ throw
      } // end of method '<ValidateFormWithValidatorAsync>d__11'::SetStateMachine

    } // end of class '<ValidateFormWithValidatorAsync>d__11'

    .method /*06000085*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(class Microsoft.AspNetCore.Components.Forms.EditContext/*02000004*/ editContext,
                                 class [System.ComponentModel/*23000006*/]System.IServiceProvider/*01000038*/ serviceProvider) cil managed
    // SIG: 20 02 01 12 10 12 80 E1
    {
      .custom /*0C0000BA:0A000029*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.UnconditionalSuppressMessageAttribute/*01000039*/::.ctor(string,
                                                                                                                                                                       string) /* 0A000029 */ = ( 01 00 08 54 72 69 6D 6D 69 6E 67 06 49 4C 32 30   // ...Trimming.IL20
                                                                                                                                                                                                  36 36 01 00 54 0E 0D 4A 75 73 74 69 66 69 63 61   // 66..T..Justifica
                                                                                                                                                                                                  74 69 6F 6E 4D 4D 6F 64 65 6C 20 74 79 70 65 73   // tionMModel types
                                                                                                                                                                                                  20 61 72 65 20 65 78 70 65 63 74 65 64 20 74 6F   //  are expected to
                                                                                                                                                                                                  20 62 65 20 64 65 66 69 6E 65 64 20 69 6E 20 61   //  be defined in a
                                                                                                                                                                                                  73 73 65 6D 62 6C 69 65 73 20 74 68 61 74 20 64   // ssemblies that d
                                                                                                                                                                                                  6F 20 6E 6F 74 20 67 65 74 20 74 72 69 6D 6D 65   // o not get trimme
                                                                                                                                                                                                  64 2E )                                           // d.
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method DataAnnotationsEventSubscriptions::.ctor

    .method /*06000086*/ public hidebysig newslot virtual final 
            instance void  Dispose() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method DataAnnotationsEventSubscriptions::Dispose

    .method /*06000087*/ assembly hidebysig 
            instance void  ClearCache() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method DataAnnotationsEventSubscriptions::ClearCache

  } // end of class DataAnnotationsEventSubscriptions

  .method /*06000033*/ public hidebysig static 
          class [System.Runtime/*23000001*/]System.IDisposable/*0100001E*/ 
          EnableDataAnnotationsValidation(class Microsoft.AspNetCore.Components.Forms.EditContext/*02000004*/ editContext,
                                          class [System.ComponentModel/*23000006*/]System.IServiceProvider/*01000038*/ serviceProvider) cil managed
  // SIG: 00 02 12 79 12 10 12 80 E1
  {
    .custom /*0C000081:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000017*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000082:0A000001*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ExtensionAttribute/*01000001*/::.ctor() /* 0A000001 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContextDataAnnotationsExtensions::EnableDataAnnotationsValidation

} // end of class Microsoft.AspNetCore.Components.Forms.EditContextDataAnnotationsExtensions

.class /*02000006*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Components.Forms.EditContextProperties
       extends [System.Runtime/*23000001*/]System.Object/*01000019*/
{
  .custom /*0C000031:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000017*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000032:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000033:0A00002A*/ instance void [System.Runtime/*23000001*/]System.Reflection.DefaultMemberAttribute/*01000040*/::.ctor(string) /* 0A00002A */ = ( 01 00 04 49 74 65 6D 00 00 )                      // ...Item..
  .method /*06000034*/ public hidebysig specialname 
          instance object  get_Item(object key) cil managed
  // SIG: 20 01 1C 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContextProperties::get_Item

  .method /*06000035*/ public hidebysig specialname 
          instance void  set_Item(object key,
                                  object 'value') cil managed
  // SIG: 20 02 01 1C 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContextProperties::set_Item

  .method /*06000036*/ public hidebysig instance bool 
          TryGetValue(object key,
                      [out] object& 'value') cil managed
  // SIG: 20 02 02 1C 10 1C
  {
    .param [2]/*08000028*/ 
    .custom /*0C000078:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    .custom /*0C000079:0A00002B*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.NotNullWhenAttribute/*01000041*/::.ctor(bool) /* 0A00002B */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContextProperties::TryGetValue

  .method /*06000037*/ public hidebysig instance bool 
          Remove(object key) cil managed
  // SIG: 20 01 02 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContextProperties::Remove

  .method /*06000038*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method EditContextProperties::.ctor

  .property /*17000007*/ instance callconv(8) object
          Item(object)
  {
    .get instance object Microsoft.AspNetCore.Components.Forms.EditContextProperties/*02000006*/::get_Item(object) /* 06000034 */
    .set instance void Microsoft.AspNetCore.Components.Forms.EditContextProperties/*02000006*/::set_Item(object,
                                                                                                         object) /* 06000035 */
  } // end of property EditContextProperties::Item
} // end of class Microsoft.AspNetCore.Components.Forms.EditContextProperties

.class /*02000007*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Components.Forms.FieldChangedEventArgs
       extends [System.Runtime/*23000001*/]System.EventArgs/*01000042*/
{
  .method /*06000039*/ public hidebysig specialname rtspecialname 
          instance void  .ctor([in] valuetype Microsoft.AspNetCore.Components.Forms.FieldIdentifier/*02000008*/& fieldIdentifier) cil managed
  // SIG: 20 01 01 10 11 20
  {
    .param [1]/*0800002A*/ 
    .custom /*0C00007A:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000021*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FieldChangedEventArgs::.ctor

  .method /*0600003A*/ public hidebysig specialname 
          instance valuetype Microsoft.AspNetCore.Components.Forms.FieldIdentifier/*02000008*/ 
          get_FieldIdentifier() cil managed
  // SIG: 20 00 11 20
  {
    .custom /*0C000083:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FieldChangedEventArgs::get_FieldIdentifier

  .property /*17000008*/ instance callconv(8) valuetype Microsoft.AspNetCore.Components.Forms.FieldIdentifier/*02000008*/
          FieldIdentifier()
  {
    .get instance valuetype Microsoft.AspNetCore.Components.Forms.FieldIdentifier/*02000008*/ Microsoft.AspNetCore.Components.Forms.FieldChangedEventArgs/*02000007*/::get_FieldIdentifier() /* 0600003A */
  } // end of property FieldChangedEventArgs::FieldIdentifier
} // end of class Microsoft.AspNetCore.Components.Forms.FieldChangedEventArgs

.class /*02000008*/ public sequential ansi sealed Microsoft.AspNetCore.Components.Forms.FieldIdentifier
       extends [System.Runtime/*23000001*/]System.ValueType/*01000030*/
       implements class [System.Runtime/*23000001*/]System.IEquatable`1/*01000043*/<valuetype Microsoft.AspNetCore.Components.Forms.FieldIdentifier/*02000008*/>/*1B000006*/
{
  .custom /*0C000037:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000017*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000038:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000039:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000021*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
  .interfaceimpl type class [System.Runtime/*23000001*/]System.IEquatable`1/*01000043*/<valuetype Microsoft.AspNetCore.Components.Forms.FieldIdentifier/*02000008*/>/*1B000006*/
  .custom /*0C000020:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .class /*02000014*/ abstract auto ansi sealed nested private beforefieldinit '<>O'
         extends [System.Runtime/*23000001*/]System.Object/*01000019*/
  {
    .custom /*0C000058:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*04000022*/ public static class [System.Runtime/*23000001*/]System.Func`2/*0100002A*/<valuetype [System.Runtime/*23000001*/]System.ValueTuple`2/*01000046*/<class [System.Runtime/*23000001*/]System.Type/*01000007*/,class [System.Runtime/*23000001*/]System.Reflection.MemberInfo/*01000047*/>,class [System.Runtime/*23000001*/]System.Func`2/*0100002A*/<object,object>> '<0>__CreateAccessor'
    .custom /*0C000071:0A00002C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.TupleElementNamesAttribute/*01000044*/::.ctor(string[]) /* 0A00002C */ = ( 01 00 02 00 00 00 09 4D 6F 64 65 6C 54 79 70 65   // .......ModelType
                                                                                                                                                                                       06 4D 65 6D 62 65 72 00 00 )                      // .Member..
  } // end of class '<>O'

  .field /*04000002*/ private static initonly class [System.Collections.Concurrent/*23000009*/]System.Collections.Concurrent.ConcurrentDictionary`2/*01000045*/<valuetype [System.Runtime/*23000001*/]System.ValueTuple`2/*01000046*/<class [System.Runtime/*23000001*/]System.Type/*01000007*/,class [System.Runtime/*23000001*/]System.Reflection.MemberInfo/*01000047*/>,class [System.Runtime/*23000001*/]System.Func`2/*0100002A*/<object,object>> _fieldAccessors
  .custom /*0C00001D:0A00002C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.TupleElementNamesAttribute/*01000044*/::.ctor(string[]) /* 0A00002C */ = ( 01 00 02 00 00 00 09 4D 6F 64 65 6C 54 79 70 65   // .......ModelType
                                                                                                                                                                                     06 4D 65 6D 62 65 72 00 00 )                      // .Member..
  .field /*04000003*/ private initonly object '<Model>k__BackingField'
  .custom /*0C000024:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
  .field /*04000004*/ private initonly string '<FieldName>k__BackingField'
  .custom /*0C00002A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
  .method /*0600003B*/ public hidebysig static 
          valuetype Microsoft.AspNetCore.Components.Forms.FieldIdentifier/*02000008*/ 
          Create<TField>(class [System.Linq.Expressions/*23000004*/]System.Linq.Expressions.Expression`1/*01000024*/<class [System.Runtime/*23000001*/]System.Func`1/*01000025*/<!!TField>> accessor) cil managed
  // SIG: 10 01 01 11 20 15 12 80 91 01 15 12 80 95 01 1E 00
  {
    .param type TField /*2A000004*/ 
      .custom /*0C00002E:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FieldIdentifier::Create

  .method /*0600003C*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(object model,
                               string fieldName) cil managed
  // SIG: 20 02 01 1C 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FieldIdentifier::.ctor

  .method /*0600003D*/ public hidebysig specialname 
          instance object  get_Model() cil managed
  // SIG: 20 00 1C
  {
    .custom /*0C000085:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FieldIdentifier::get_Model

  .method /*0600003E*/ public hidebysig specialname 
          instance string  get_FieldName() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C000086:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FieldIdentifier::get_FieldName

  .method /*0600003F*/ public hidebysig virtual 
          instance int32  GetHashCode() cil managed
  // SIG: 20 00 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FieldIdentifier::GetHashCode

  .method /*06000040*/ public hidebysig virtual 
          instance bool  Equals(object obj) cil managed
  // SIG: 20 01 02 1C
  {
    .custom /*0C000088:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000017*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FieldIdentifier::Equals

  .method /*06000041*/ public hidebysig newslot virtual final 
          instance bool  Equals(valuetype Microsoft.AspNetCore.Components.Forms.FieldIdentifier/*02000008*/ otherIdentifier) cil managed
  // SIG: 20 01 02 11 20
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FieldIdentifier::Equals

  .method /*06000042*/ assembly hidebysig static 
          object  GetModelFromMemberAccess(class [System.Linq.Expressions/*23000004*/]System.Linq.Expressions.MemberExpression/*01000048*/ member,
                                           [opt] class [System.Collections.Concurrent/*23000009*/]System.Collections.Concurrent.ConcurrentDictionary`2/*01000045*/<valuetype [System.Runtime/*23000001*/]System.ValueTuple`2/*01000046*/<class [System.Runtime/*23000001*/]System.Type/*01000007*/,class [System.Runtime/*23000001*/]System.Reflection.MemberInfo/*01000047*/>,class [System.Runtime/*23000001*/]System.Func`2/*0100002A*/<object,object>> cache) cil managed
  // SIG: 00 02 1C 12 81 21 15 12 81 15 02 15 11 81 19 02 12 1D 12 81 1D 15 12 80 A9 02 1C 1C
  {
    .param [2]/*08000031*/  = nullref
    .custom /*0C00007C:0A00002C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.TupleElementNamesAttribute/*01000044*/::.ctor(string[]) /* 0A00002C */ = ( 01 00 02 00 00 00 09 4D 6F 64 65 6C 54 79 70 65   // .......ModelType
                                                                                                                                                                                       06 4D 65 6D 62 65 72 00 00 )                      // .Member..
    .custom /*0C00007D:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8[]) /* 0A000018 */ = ( 01 00 07 00 00 00 02 00 01 01 01 01 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FieldIdentifier::GetModelFromMemberAccess

  .method /*06000043*/ assembly hidebysig static 
          class [System.Runtime/*23000001*/]System.Func`2/*0100002A*/<object,object> 
          '<GetModelFromMemberAccess>g__CreateAccessor|14_0'(valuetype [System.Runtime/*23000001*/]System.ValueTuple`2/*01000046*/<class [System.Runtime/*23000001*/]System.Type/*01000007*/,class [System.Runtime/*23000001*/]System.Reflection.MemberInfo/*01000047*/> arg) cil managed
  // SIG: 00 01 15 12 80 A9 02 1C 1C 15 11 81 19 02 12 1D 12 81 1D
  {
    .custom /*0C000089:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .custom /*0C00008A:0A000029*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.UnconditionalSuppressMessageAttribute/*01000039*/::.ctor(string,
                                                                                                                                                                     string) /* 0A000029 */ = ( 01 00 08 54 72 69 6D 6D 69 6E 67 80 99 49 4C 32   // ...Trimming..IL2
                                                                                                                                                                                                30 32 36 3A 4D 65 6D 62 65 72 73 20 61 6E 6E 6F   // 026:Members anno
                                                                                                                                                                                                74 61 74 65 64 20 77 69 74 68 20 27 52 65 71 75   // tated with 'Requ
                                                                                                                                                                                                69 72 65 73 55 6E 72 65 66 65 72 65 6E 63 65 64   // iresUnreferenced
                                                                                                                                                                                                43 6F 64 65 41 74 74 72 69 62 75 74 65 27 20 72   // CodeAttribute' r
                                                                                                                                                                                                65 71 75 69 72 65 20 64 79 6E 61 6D 69 63 20 61   // equire dynamic a
                                                                                                                                                                                                63 63 65 73 73 20 6F 74 68 65 72 77 69 73 65 20   // ccess otherwise 
                                                                                                                                                                                                63 61 6E 20 62 72 65 61 6B 20 66 75 6E 63 74 69   // can break functi
                                                                                                                                                                                                6F 6E 61 6C 69 74 79 20 77 68 65 6E 20 74 72 69   // onality when tri
                                                                                                                                                                                                6D 6D 69 6E 67 20 61 70 70 6C 69 63 61 74 69 6F   // mming applicatio
                                                                                                                                                                                                6E 20 63 6F 64 65 01 00 54 0E 0D 4A 75 73 74 69   // n code..T..Justi
                                                                                                                                                                                                66 69 63 61 74 69 6F 6E 61 41 70 70 6C 69 63 61   // ficationaApplica
                                                                                                                                                                                                74 69 6F 6E 20 63 6F 64 65 20 64 6F 65 73 20 6E   // tion code does n
                                                                                                                                                                                                6F 74 20 67 65 74 20 74 72 69 6D 6D 65 64 2E 20   // ot get trimmed. 
                                                                                                                                                                                                57 65 20 65 78 70 65 63 74 20 74 68 65 20 6D 65   // We expect the me
                                                                                                                                                                                                6D 62 65 72 73 20 69 6E 20 74 68 65 20 65 78 70   // mbers in the exp
                                                                                                                                                                                                72 65 73 73 69 6F 6E 20 74 6F 20 6E 6F 74 20 62   // ression to not b
                                                                                                                                                                                                65 20 74 72 69 6D 6D 65 64 2E )                   // e trimmed.
    .param [1]/*08000032*/ 
    .custom /*0C00007F:0A00002C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.TupleElementNamesAttribute/*01000044*/::.ctor(string[]) /* 0A00002C */ = ( 01 00 02 00 00 00 05 6D 6F 64 65 6C 06 6D 65 6D   // .......model.mem
                                                                                                                                                                                       62 65 72 00 00 )                                  // ber..
    .custom /*0C000080:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8[]) /* 0A000018 */ = ( 01 00 03 00 00 00 00 01 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FieldIdentifier::'<GetModelFromMemberAccess>g__CreateAccessor|14_0'

  .property /*17000009*/ instance callconv(8) object
          Model()
  {
    .get instance object Microsoft.AspNetCore.Components.Forms.FieldIdentifier/*02000008*/::get_Model() /* 0600003D */
  } // end of property FieldIdentifier::Model
  .property /*1700000A*/ instance callconv(8) string
          FieldName()
  {
    .get instance string Microsoft.AspNetCore.Components.Forms.FieldIdentifier/*02000008*/::get_FieldName() /* 0600003E */
  } // end of property FieldIdentifier::FieldName
} // end of class Microsoft.AspNetCore.Components.Forms.FieldIdentifier

.class /*02000009*/ private auto ansi sealed beforefieldinit Microsoft.AspNetCore.Components.Forms.FieldState
       extends [System.Runtime/*23000001*/]System.Object/*01000019*/
{
  .custom /*0C00003C:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000017*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 02 00 00 ) 
  .custom /*0C00003D:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .class /*02000015*/ auto ansi sealed nested private beforefieldinit '<GetValidationMessages>d__19'
         extends [System.Runtime/*23000001*/]System.Object/*01000019*/
         implements class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000023*/<string>/*1B000005*/,
                    [System.Runtime/*23000001*/]System.Collections.IEnumerable/*0100002E*/,
                    class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100002D*/<string>/*1B000004*/,
                    [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100002C*/,
                    [System.Runtime/*23000001*/]System.IDisposable/*0100001E*/
  {
    .custom /*0C00005A:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*04000023*/ public class Microsoft.AspNetCore.Components.Forms.FieldState/*02000009*/ '<>4__this'
    .method /*06000088*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(int32 '<>1__state') cil managed
    // SIG: 20 01 01 08
    {
      .custom /*0C0000BB:0A000026*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*0100002F*/::.ctor() /* 0A000026 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetValidationMessages>d__19'::.ctor

    .method /*06000089*/ private hidebysig newslot virtual final 
            instance void  System.IDisposable.Dispose() cil managed
    // SIG: 20 00 01
    {
      .custom /*0C0000BC:0A000026*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*0100002F*/::.ctor() /* 0A000026 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.IDisposable/*0100001E*/::Dispose /*0100001E::0A00001A*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetValidationMessages>d__19'::System.IDisposable.Dispose

    .method /*0600008A*/ private hidebysig newslot virtual final 
            instance bool  MoveNext() cil managed
    // SIG: 20 00 02
    {
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100002C*/::MoveNext /*0100002C::0A000020*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetValidationMessages>d__19'::MoveNext

    .method /*0600008B*/ private hidebysig newslot specialname virtual final 
            instance string  'System.Collections.Generic.IEnumerator<System.String>.get_Current'() cil managed
    // SIG: 20 00 0E
    {
      .custom /*0C0000BD:0A000026*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*0100002F*/::.ctor() /* 0A000026 */ = ( 01 00 00 00 ) 
      .override  method instance !0 class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100002D*/<string>/*1B000004*/::get_Current() /* 0A000021 */
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetValidationMessages>d__19'::'System.Collections.Generic.IEnumerator<System.String>.get_Current'

    .method /*0600008C*/ private hidebysig newslot virtual final 
            instance void  System.Collections.IEnumerator.Reset() cil managed
    // SIG: 20 00 01
    {
      .custom /*0C0000BE:0A000026*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*0100002F*/::.ctor() /* 0A000026 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100002C*/::Reset /*0100002C::0A000022*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetValidationMessages>d__19'::System.Collections.IEnumerator.Reset

    .method /*0600008D*/ private hidebysig newslot specialname virtual final 
            instance object  System.Collections.IEnumerator.get_Current() cil managed
    // SIG: 20 00 1C
    {
      .custom /*0C0000BF:0A000026*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*0100002F*/::.ctor() /* 0A000026 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100002C*/::get_Current /*0100002C::0A000023*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetValidationMessages>d__19'::System.Collections.IEnumerator.get_Current

    .method /*0600008E*/ private hidebysig newslot virtual final 
            instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100002D*/<string> 
            'System.Collections.Generic.IEnumerable<System.String>.GetEnumerator'() cil managed
    // SIG: 20 00 15 12 80 B5 01 0E
    {
      .custom /*0C0000C0:0A000026*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*0100002F*/::.ctor() /* 0A000026 */ = ( 01 00 00 00 ) 
      .override  method instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerator`1/*0100002D*/<!0> class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000023*/<string>/*1B000005*/::GetEnumerator() /* 0A000024 */
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetValidationMessages>d__19'::'System.Collections.Generic.IEnumerable<System.String>.GetEnumerator'

    .method /*0600008F*/ private hidebysig newslot virtual final 
            instance class [System.Runtime/*23000001*/]System.Collections.IEnumerator/*0100002C*/ 
            System.Collections.IEnumerable.GetEnumerator() cil managed
    // SIG: 20 00 12 80 B1
    {
      .custom /*0C0000C1:0A000026*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.DebuggerHiddenAttribute/*0100002F*/::.ctor() /* 0A000026 */ = ( 01 00 00 00 ) 
      .override [System.Runtime/*23000001*/]System.Collections.IEnumerable/*0100002E*/::GetEnumerator /*0100002E::0A000025*/ 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<GetValidationMessages>d__19'::System.Collections.IEnumerable.GetEnumerator

    .property /*17000019*/ instance callconv(8) string
            'System.Collections.Generic.IEnumerator<System.String>.Current'()
    {
      .get instance string Microsoft.AspNetCore.Components.Forms.FieldState/*02000009*//'<GetValidationMessages>d__19'/*02000015*/::'System.Collections.Generic.IEnumerator<System.String>.get_Current'() /* 0600008B */
    } // end of property '<GetValidationMessages>d__19'::'System.Collections.Generic.IEnumerator<System.String>.Current'
    .property /*1700001A*/ instance callconv(8) object
            System.Collections.IEnumerator.Current()
    {
      .get instance object Microsoft.AspNetCore.Components.Forms.FieldState/*02000009*//'<GetValidationMessages>d__19'/*02000015*/::System.Collections.IEnumerator.get_Current() /* 0600008D */
    } // end of property '<GetValidationMessages>d__19'::System.Collections.IEnumerator.Current
  } // end of class '<GetValidationMessages>d__19'

  .method /*06000044*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype Microsoft.AspNetCore.Components.Forms.FieldIdentifier/*02000008*/ fieldIdentifier) cil managed
  // SIG: 20 01 01 11 20
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FieldState::.ctor

  .method /*06000045*/ public hidebysig specialname 
          instance bool  get_IsModified() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C00008B:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FieldState::get_IsModified

  .method /*06000046*/ public hidebysig specialname 
          instance void  set_IsModified(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C00008C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FieldState::set_IsModified

  .method /*06000047*/ assembly hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002B*/ 
          get_PendingValidationTask() cil managed
  // SIG: 20 00 12 80 AD
  {
    .custom /*0C00008E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FieldState::get_PendingValidationTask

  .method /*06000048*/ assembly hidebysig specialname 
          instance void  set_PendingValidationTask(class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002B*/ 'value') cil managed
  // SIG: 20 01 01 12 80 AD
  {
    .custom /*0C00008F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FieldState::set_PendingValidationTask

  .method /*06000049*/ assembly hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Threading.CancellationTokenSource/*01000033*/ 
          get_PendingValidationCts() cil managed
  // SIG: 20 00 12 80 CD
  {
    .custom /*0C000090:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FieldState::get_PendingValidationCts

  .method /*0600004A*/ assembly hidebysig specialname 
          instance void  set_PendingValidationCts(class [System.Runtime/*23000001*/]System.Threading.CancellationTokenSource/*01000033*/ 'value') cil managed
  // SIG: 20 01 01 12 80 CD
  {
    .custom /*0C000091:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FieldState::set_PendingValidationCts

  .method /*0600004B*/ assembly hidebysig specialname 
          instance bool  get_IsValidationFaulted() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C000092:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FieldState::get_IsValidationFaulted

  .method /*0600004C*/ assembly hidebysig specialname 
          instance void  set_IsValidationFaulted(bool 'value') cil managed
  // SIG: 20 01 01 02
  {
    .custom /*0C000094:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FieldState::set_IsValidationFaulted

  .method /*0600004D*/ public hidebysig instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000023*/<string> 
          GetValidationMessages() cil managed
  // SIG: 20 00 15 12 80 8D 01 0E
  {
    .custom /*0C000095:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000017*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    .custom /*0C000096:0A00001D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IteratorStateMachineAttribute/*01000022*/::.ctor(class [System.Runtime/*23000001*/]System.Type/*01000007*/) /* 0A00001D */ = ( 01 00 4D 4D 69 63 72 6F 73 6F 66 74 2E 41 73 70   // ..MMicrosoft.Asp
                                                                                                                                                                                                                                           4E 65 74 43 6F 72 65 2E 43 6F 6D 70 6F 6E 65 6E   // NetCore.Componen
                                                                                                                                                                                                                                           74 73 2E 46 6F 72 6D 73 2E 46 69 65 6C 64 53 74   // ts.Forms.FieldSt
                                                                                                                                                                                                                                           61 74 65 2B 3C 47 65 74 56 61 6C 69 64 61 74 69   // ate+<GetValidati
                                                                                                                                                                                                                                           6F 6E 4D 65 73 73 61 67 65 73 3E 64 5F 5F 31 39   // onMessages>d__19
                                                                                                                                                                                                                                           00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FieldState::GetValidationMessages

  .method /*0600004E*/ public hidebysig instance void 
          AssociateWithValidationMessageStore(class Microsoft.AspNetCore.Components.Forms.ValidationMessageStore/*0200000A*/ validationMessageStore) cil managed
  // SIG: 20 01 01 12 28
  {
    .custom /*0C000097:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000017*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FieldState::AssociateWithValidationMessageStore

  .method /*0600004F*/ public hidebysig instance void 
          DissociateFromValidationMessageStore(class Microsoft.AspNetCore.Components.Forms.ValidationMessageStore/*0200000A*/ validationMessageStore) cil managed
  // SIG: 20 01 01 12 28
  {
    .custom /*0C000098:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000017*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method FieldState::DissociateFromValidationMessageStore

  .property /*1700000B*/ instance callconv(8) bool
          IsModified()
  {
    .get instance bool Microsoft.AspNetCore.Components.Forms.FieldState/*02000009*/::get_IsModified() /* 06000045 */
    .set instance void Microsoft.AspNetCore.Components.Forms.FieldState/*02000009*/::set_IsModified(bool) /* 06000046 */
  } // end of property FieldState::IsModified
  .property /*1700000C*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002B*/
          PendingValidationTask()
  {
    .get instance class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002B*/ Microsoft.AspNetCore.Components.Forms.FieldState/*02000009*/::get_PendingValidationTask() /* 06000047 */
    .set instance void Microsoft.AspNetCore.Components.Forms.FieldState/*02000009*/::set_PendingValidationTask(class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002B*/) /* 06000048 */
  } // end of property FieldState::PendingValidationTask
  .property /*1700000D*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Threading.CancellationTokenSource/*01000033*/
          PendingValidationCts()
  {
    .get instance class [System.Runtime/*23000001*/]System.Threading.CancellationTokenSource/*01000033*/ Microsoft.AspNetCore.Components.Forms.FieldState/*02000009*/::get_PendingValidationCts() /* 06000049 */
    .set instance void Microsoft.AspNetCore.Components.Forms.FieldState/*02000009*/::set_PendingValidationCts(class [System.Runtime/*23000001*/]System.Threading.CancellationTokenSource/*01000033*/) /* 0600004A */
  } // end of property FieldState::PendingValidationCts
  .property /*1700000E*/ instance callconv(8) bool
          IsValidationFaulted()
  {
    .get instance bool Microsoft.AspNetCore.Components.Forms.FieldState/*02000009*/::get_IsValidationFaulted() /* 0600004B */
    .set instance void Microsoft.AspNetCore.Components.Forms.FieldState/*02000009*/::set_IsValidationFaulted(bool) /* 0600004C */
  } // end of property FieldState::IsValidationFaulted
} // end of class Microsoft.AspNetCore.Components.Forms.FieldState

.class /*0200000A*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Components.Forms.ValidationMessageStore
       extends [System.Runtime/*23000001*/]System.Object/*01000019*/
{
  .custom /*0C00003F:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000017*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000040:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .custom /*0C000041:0A00002A*/ instance void [System.Runtime/*23000001*/]System.Reflection.DefaultMemberAttribute/*01000040*/::.ctor(string) /* 0A00002A */ = ( 01 00 04 49 74 65 6D 00 00 )                      // ...Item..
  .method /*06000050*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(class Microsoft.AspNetCore.Components.Forms.EditContext/*02000004*/ editContext) cil managed
  // SIG: 20 01 01 12 10
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationMessageStore::.ctor

  .method /*06000051*/ public hidebysig instance void 
          Add([in] valuetype Microsoft.AspNetCore.Components.Forms.FieldIdentifier/*02000008*/& fieldIdentifier,
              string message) cil managed
  // SIG: 20 02 01 10 11 20 0E
  {
    .param [1]/*0800003B*/ 
    .custom /*0C000084:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000021*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationMessageStore::Add

  .method /*06000052*/ public hidebysig instance void 
          Add(class [System.Linq.Expressions/*23000004*/]System.Linq.Expressions.Expression`1/*01000024*/<class [System.Runtime/*23000001*/]System.Func`1/*01000025*/<object>> accessor,
              string message) cil managed
  // SIG: 20 02 01 15 12 80 91 01 15 12 80 95 01 1C 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationMessageStore::Add

  .method /*06000053*/ public hidebysig instance void 
          Add([in] valuetype Microsoft.AspNetCore.Components.Forms.FieldIdentifier/*02000008*/& fieldIdentifier,
              class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000023*/<string> messages) cil managed
  // SIG: 20 02 01 10 11 20 15 12 80 8D 01 0E
  {
    .param [1]/*0800003F*/ 
    .custom /*0C000087:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000021*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationMessageStore::Add

  .method /*06000054*/ public hidebysig instance void 
          Add(class [System.Linq.Expressions/*23000004*/]System.Linq.Expressions.Expression`1/*01000024*/<class [System.Runtime/*23000001*/]System.Func`1/*01000025*/<object>> accessor,
              class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000023*/<string> messages) cil managed
  // SIG: 20 02 01 15 12 80 91 01 15 12 80 95 01 1C 15 12 80 8D 01 0E
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationMessageStore::Add

  .method /*06000055*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000023*/<string> 
          get_Item(valuetype Microsoft.AspNetCore.Components.Forms.FieldIdentifier/*02000008*/ fieldIdentifier) cil managed
  // SIG: 20 01 15 12 80 8D 01 0E 11 20
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationMessageStore::get_Item

  .method /*06000056*/ public hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000023*/<string> 
          get_Item(class [System.Linq.Expressions/*23000004*/]System.Linq.Expressions.Expression`1/*01000024*/<class [System.Runtime/*23000001*/]System.Func`1/*01000025*/<object>> accessor) cil managed
  // SIG: 20 01 15 12 80 8D 01 0E 15 12 80 91 01 15 12 80 95 01 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationMessageStore::get_Item

  .method /*06000057*/ public hidebysig instance void 
          Clear() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationMessageStore::Clear

  .method /*06000058*/ public hidebysig instance void 
          Clear(class [System.Linq.Expressions/*23000004*/]System.Linq.Expressions.Expression`1/*01000024*/<class [System.Runtime/*23000001*/]System.Func`1/*01000025*/<object>> accessor) cil managed
  // SIG: 20 01 01 15 12 80 91 01 15 12 80 95 01 1C
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationMessageStore::Clear

  .method /*06000059*/ public hidebysig instance void 
          Clear([in] valuetype Microsoft.AspNetCore.Components.Forms.FieldIdentifier/*02000008*/& fieldIdentifier) cil managed
  // SIG: 20 01 01 10 11 20
  {
    .param [1]/*08000046*/ 
    .custom /*0C00008D:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000021*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationMessageStore::Clear

  .property /*1700000F*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000023*/<string>
          Item(valuetype Microsoft.AspNetCore.Components.Forms.FieldIdentifier/*02000008*/)
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000023*/<string> Microsoft.AspNetCore.Components.Forms.ValidationMessageStore/*0200000A*/::get_Item(valuetype Microsoft.AspNetCore.Components.Forms.FieldIdentifier/*02000008*/) /* 06000055 */
  } // end of property ValidationMessageStore::Item
  .property /*17000010*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000023*/<string>
          Item(class [System.Linq.Expressions/*23000004*/]System.Linq.Expressions.Expression`1/*01000024*/<class [System.Runtime/*23000001*/]System.Func`1/*01000025*/<object>>)
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IEnumerable`1/*01000023*/<string> Microsoft.AspNetCore.Components.Forms.ValidationMessageStore/*0200000A*/::get_Item(class [System.Linq.Expressions/*23000004*/]System.Linq.Expressions.Expression`1/*01000024*/<class [System.Runtime/*23000001*/]System.Func`1/*01000025*/<object>>) /* 06000056 */
  } // end of property ValidationMessageStore::Item
} // end of class Microsoft.AspNetCore.Components.Forms.ValidationMessageStore

.class /*0200000B*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Components.Forms.ValidationRequestedEventArgs
       extends [System.Runtime/*23000001*/]System.EventArgs/*01000042*/
{
  .custom /*0C000043:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000017*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000044:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .field /*04000005*/ public static initonly class Microsoft.AspNetCore.Components.Forms.ValidationRequestedEventArgs/*0200000B*/ Empty
  .method /*0600005A*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationRequestedEventArgs::.ctor

  .method /*0600005B*/ assembly hidebysig specialname 
          instance bool  get_IsAsync() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C00009C:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationRequestedEventArgs::get_IsAsync

  .method /*0600005C*/ assembly hidebysig specialname 
          instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000049*/) 
          set_IsAsync(bool 'value') cil managed
  // SIG: 20 01 1F 81 25 01 02
  {
    .custom /*0C00009D:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationRequestedEventArgs::set_IsAsync

  .method /*0600005D*/ public hidebysig instance void 
          AddAsyncValidator(class [System.Runtime/*23000001*/]System.Func`2/*0100002A*/<valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000029*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002B*/> validator) cil managed
  // SIG: 20 01 01 15 12 80 A9 02 11 80 A5 12 80 AD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationRequestedEventArgs::AddAsyncValidator

  .method /*0600005E*/ assembly hidebysig specialname 
          instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*0100004A*/<class [System.Runtime/*23000001*/]System.Func`2/*0100002A*/<valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000029*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002B*/>> 
          get_AsyncValidators() cil managed
  // SIG: 20 00 15 12 81 29 01 15 12 80 A9 02 11 80 A5 12 80 AD
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationRequestedEventArgs::get_AsyncValidators

  .property /*17000011*/ instance callconv(8) bool
          IsAsync()
  {
    .get instance bool Microsoft.AspNetCore.Components.Forms.ValidationRequestedEventArgs/*0200000B*/::get_IsAsync() /* 0600005B */
    .set instance void modreq([System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsExternalInit/*01000049*/) Microsoft.AspNetCore.Components.Forms.ValidationRequestedEventArgs/*0200000B*/::set_IsAsync(bool) /* 0600005C */
  } // end of property ValidationRequestedEventArgs::IsAsync
  .property /*17000012*/ instance callconv(8) class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*0100004A*/<class [System.Runtime/*23000001*/]System.Func`2/*0100002A*/<valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000029*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002B*/>>
          AsyncValidators()
  {
    .get instance class [System.Runtime/*23000001*/]System.Collections.Generic.IReadOnlyList`1/*0100004A*/<class [System.Runtime/*23000001*/]System.Func`2/*0100002A*/<valuetype [System.Runtime/*23000001*/]System.Threading.CancellationToken/*01000029*/,class [System.Runtime/*23000001*/]System.Threading.Tasks.Task/*0100002B*/>> Microsoft.AspNetCore.Components.Forms.ValidationRequestedEventArgs/*0200000B*/::get_AsyncValidators() /* 0600005E */
  } // end of property ValidationRequestedEventArgs::AsyncValidators
} // end of class Microsoft.AspNetCore.Components.Forms.ValidationRequestedEventArgs

.class /*0200000C*/ public auto ansi sealed beforefieldinit Microsoft.AspNetCore.Components.Forms.ValidationStateChangedEventArgs
       extends [System.Runtime/*23000001*/]System.EventArgs/*01000042*/
{
  .field /*04000006*/ public static initonly class Microsoft.AspNetCore.Components.Forms.ValidationStateChangedEventArgs/*0200000C*/ Empty
  .custom /*0C000030:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 01 00 00 ) 
  .method /*0600005F*/ public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  // SIG: 20 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ValidationStateChangedEventArgs::.ctor

} // end of class Microsoft.AspNetCore.Components.Forms.ValidationStateChangedEventArgs

.class /*0200000D*/ private abstract auto ansi sealed Microsoft.AspNetCore.Components.Forms.ExpressionFormatter
       extends [System.Runtime/*23000001*/]System.Object/*01000019*/
{
  .custom /*0C000047:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000017*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
  .custom /*0C000048:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
  .class /*02000016*/ auto ansi sealed nested private CapturedValueFormatter
         extends [System.Runtime/*23000001*/]System.MulticastDelegate/*0100004E*/
  {
    .method /*06000090*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(object 'object',
                                 native int 'method') runtime managed
    // SIG: 20 02 01 1C 18
    {
    } // end of method CapturedValueFormatter::.ctor

    .method /*06000091*/ public hidebysig newslot virtual 
            instance void  Invoke(object closure,
                                  valuetype Microsoft.AspNetCore.Components.Forms.ReverseStringBuilder/*0200000E*/& builder) runtime managed
    // SIG: 20 02 01 1C 10 11 38
    {
    } // end of method CapturedValueFormatter::Invoke

    .method /*06000092*/ public hidebysig newslot virtual 
            instance class [System.Runtime/*23000001*/]System.IAsyncResult/*0100004F*/ 
            BeginInvoke(object closure,
                        valuetype Microsoft.AspNetCore.Components.Forms.ReverseStringBuilder/*0200000E*/& builder,
                        class [System.Runtime/*23000001*/]System.AsyncCallback/*01000050*/ callback,
                        object 'object') runtime managed
    // SIG: 20 04 12 81 3D 1C 10 11 38 12 81 41 1C
    {
    } // end of method CapturedValueFormatter::BeginInvoke

    .method /*06000093*/ public hidebysig newslot virtual 
            instance void  EndInvoke(valuetype Microsoft.AspNetCore.Components.Forms.ReverseStringBuilder/*0200000E*/& builder,
                                     class [System.Runtime/*23000001*/]System.IAsyncResult/*0100004F*/ result) runtime managed
    // SIG: 20 02 01 10 11 38 12 81 3D
    {
    } // end of method CapturedValueFormatter::EndInvoke

  } // end of class CapturedValueFormatter

  .class /*02000017*/ sequential ansi sealed nested private beforefieldinit MethodInfoData
         extends [System.Runtime/*23000001*/]System.ValueType/*01000030*/
  {
    .custom /*0C00005D:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000021*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    .field /*04000024*/ private initonly bool '<IsSingleArgumentIndexer>k__BackingField'
    .custom /*0C000074:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .method /*06000094*/ public hidebysig specialname 
            instance bool  get_IsSingleArgumentIndexer() cil managed
    // SIG: 20 00 02
    {
      .custom /*0C0000C2:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method MethodInfoData::get_IsSingleArgumentIndexer

    .method /*06000095*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(bool isSingleArgumentIndexer) cil managed
    // SIG: 20 01 01 02
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method MethodInfoData::.ctor

    .property /*1700001B*/ instance callconv(8) bool
            IsSingleArgumentIndexer()
    {
      .get instance bool Microsoft.AspNetCore.Components.Forms.ExpressionFormatter/*0200000D*//MethodInfoData/*02000017*/::get_IsSingleArgumentIndexer() /* 06000094 */
    } // end of property MethodInfoData::IsSingleArgumentIndexer
  } // end of class MethodInfoData

  .class /*02000018*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass13_0'
         extends [System.Runtime/*23000001*/]System.Object/*01000019*/
  {
    .custom /*0C00005F:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*04000025*/ public class [System.Runtime/*23000001*/]System.Func`2/*0100002A*/<object,int32> func
    .method /*06000096*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass13_0'::.ctor

    .method /*06000097*/ assembly hidebysig 
            instance void  '<CreateCapturedValueFormatter>b__2'(object closure,
                                                                valuetype Microsoft.AspNetCore.Components.Forms.ReverseStringBuilder/*0200000E*/& builder) cil managed
    // SIG: 20 02 01 1C 10 11 38
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass13_0'::'<CreateCapturedValueFormatter>b__2'

  } // end of class '<>c__DisplayClass13_0'

  .class /*02000019*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass13_1'
         extends [System.Runtime/*23000001*/]System.Object/*01000019*/
  {
    .custom /*0C000062:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*04000026*/ public class [System.Runtime/*23000001*/]System.Func`2/*0100002A*/<object,string> func
    .method /*06000098*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass13_1'::.ctor

    .method /*06000099*/ assembly hidebysig 
            instance void  '<CreateCapturedValueFormatter>b__3'(object closure,
                                                                valuetype Microsoft.AspNetCore.Components.Forms.ReverseStringBuilder/*0200000E*/& builder) cil managed
    // SIG: 20 02 01 1C 10 11 38
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass13_1'::'<CreateCapturedValueFormatter>b__3'

  } // end of class '<>c__DisplayClass13_1'

  .class /*0200001A*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass13_2'
         extends [System.Runtime/*23000001*/]System.Object/*01000019*/
  {
    .custom /*0C000064:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*04000027*/ public class [System.Runtime/*23000001*/]System.Func`2/*0100002A*/<object,class [System.Runtime/*23000001*/]System.ISpanFormattable/*01000051*/> func
    .method /*0600009A*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass13_2'::.ctor

    .method /*0600009B*/ assembly hidebysig 
            instance void  '<CreateCapturedValueFormatter>b__4'(object closure,
                                                                valuetype Microsoft.AspNetCore.Components.Forms.ReverseStringBuilder/*0200000E*/& builder) cil managed
    // SIG: 20 02 01 1C 10 11 38
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass13_2'::'<CreateCapturedValueFormatter>b__4'

  } // end of class '<>c__DisplayClass13_2'

  .class /*0200001B*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass13_3'
         extends [System.Runtime/*23000001*/]System.Object/*01000019*/
  {
    .custom /*0C000066:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*04000028*/ public class [System.Runtime/*23000001*/]System.Func`2/*0100002A*/<object,class [System.Runtime/*23000001*/]System.IFormattable/*01000052*/> func
    .method /*0600009C*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass13_3'::.ctor

    .method /*0600009D*/ assembly hidebysig 
            instance void  '<CreateCapturedValueFormatter>b__5'(object closure,
                                                                valuetype Microsoft.AspNetCore.Components.Forms.ReverseStringBuilder/*0200000E*/& builder) cil managed
    // SIG: 20 02 01 1C 10 11 38
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass13_3'::'<CreateCapturedValueFormatter>b__5'

  } // end of class '<>c__DisplayClass13_3'

  .class /*0200001C*/ auto ansi sealed nested private beforefieldinit '<>c__DisplayClass13_4`1'<TResult>
         extends [System.Runtime/*23000001*/]System.Object/*01000019*/
  {
    .custom /*0C000067:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .field /*04000029*/ public class [System.Runtime/*23000001*/]System.Reflection.PropertyInfo/*0100003B*/ '<property>5__2'
    .field /*0400002A*/ public class [System.Runtime/*23000001*/]System.Reflection.FieldInfo/*01000053*/ '<field>5__3'
    .method /*0600009E*/ public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass13_4`1'::.ctor

    .method /*0600009F*/ assembly hidebysig 
            instance !TResult  '<CreateCapturedValueFormatter>b__6'(object closure) cil managed
    // SIG: 20 01 13 00 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass13_4`1'::'<CreateCapturedValueFormatter>b__6'

    .method /*060000A0*/ assembly hidebysig 
            instance !TResult  '<CreateCapturedValueFormatter>b__7'(object closure) cil managed
    // SIG: 20 01 13 00 1C
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method '<>c__DisplayClass13_4`1'::'<CreateCapturedValueFormatter>b__7'

  } // end of class '<>c__DisplayClass13_4`1'

  .field /*04000007*/ static assembly literal int32 StackAllocBufferSize = int32(0x00000080)
  .method /*06000060*/ public hidebysig static 
          void  ClearCache() cil managed
  // SIG: 00 00 01
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExpressionFormatter::ClearCache

  .method /*06000061*/ public hidebysig static 
          string  FormatLambda(class [System.Linq.Expressions/*23000004*/]System.Linq.Expressions.LambdaExpression/*0100004B*/ expression) cil managed
  // SIG: 00 01 0E 12 81 2D
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExpressionFormatter::FormatLambda

  .method /*06000062*/ public hidebysig static 
          string  FormatLambda(class [System.Linq.Expressions/*23000004*/]System.Linq.Expressions.LambdaExpression/*0100004B*/ expression,
                               [opt] string prefix) cil managed
  // SIG: 00 02 0E 12 81 2D 0E
  {
    .param [2]/*0800004B*/  = nullref
    .custom /*0C000093:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 02 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExpressionFormatter::FormatLambda

  .method /*06000063*/ assembly hidebysig static 
          bool  IsSingleArgumentIndexer(class [System.Linq.Expressions/*23000004*/]System.Linq.Expressions.Expression/*0100004C*/ expression) cil managed
  // SIG: 00 01 02 12 81 31
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExpressionFormatter::IsSingleArgumentIndexer

  .method /*06000064*/ assembly hidebysig static 
          string  FormatIndexArgument(class [System.Linq.Expressions/*23000004*/]System.Linq.Expressions.Expression/*0100004C*/ indexExpression) cil managed
  // SIG: 00 01 0E 12 81 31
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExpressionFormatter::FormatIndexArgument

  .method /*06000065*/ assembly hidebysig static 
          valuetype Microsoft.AspNetCore.Components.Forms.ExpressionFormatter/*0200000D*//MethodInfoData/*02000017*/ 
          '<GetOrCreateMethodInfoData>g__GetMethodInfoData|9_0'(class [System.Runtime/*23000001*/]System.Reflection.MethodInfo/*0100004D*/ methodInfo) cil managed
  // SIG: 00 01 11 5C 12 81 35
  {
    .custom /*0C00009E:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .custom /*0C00009F:0A000029*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.UnconditionalSuppressMessageAttribute/*01000039*/::.ctor(string,
                                                                                                                                                                     string) /* 0A000029 */ = ( 01 00 08 54 72 69 6D 6D 69 6E 67 06 49 4C 32 30   // ...Trimming.IL20
                                                                                                                                                                                                37 32 01 00 54 0E 0D 4A 75 73 74 69 66 69 63 61   // 72..T..Justifica
                                                                                                                                                                                                74 69 6F 6E 58 54 68 65 20 72 65 6C 65 76 61 6E   // tionXThe relevan
                                                                                                                                                                                                74 20 6D 65 6D 62 65 72 73 20 73 68 6F 75 6C 64   // t members should
                                                                                                                                                                                                20 62 65 20 70 72 65 73 65 72 76 65 64 20 73 69   //  be preserved si
                                                                                                                                                                                                6E 63 65 20 74 68 65 79 20 77 65 72 65 20 72 65   // nce they were re
                                                                                                                                                                                                66 65 72 65 6E 63 65 64 20 69 6E 20 61 20 4C 49   // ferenced in a LI
                                                                                                                                                                                                4E 51 20 65 78 70 72 65 73 73 69 6F 6E )          // NQ expression
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExpressionFormatter::'<GetOrCreateMethodInfoData>g__GetMethodInfoData|9_0'

  .method /*06000066*/ assembly hidebysig static 
          class [System.Runtime/*23000001*/]System.Func`2/*0100002A*/<object,!!TResult> 
          '<CreateCapturedValueFormatter>g__CreateMemberEvaluator|13_0'<TResult>(class [System.Linq.Expressions/*23000004*/]System.Linq.Expressions.MemberExpression/*01000048*/ memberExpression) cil managed
  // SIG: 10 01 01 15 12 80 A9 02 1C 1E 00 12 81 21
  {
    .custom /*0C0000A0:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .param [0]/*0800004F*/ 
    .custom /*0C000099:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8[]) /* 0A000018 */ = ( 01 00 03 00 00 00 01 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExpressionFormatter::'<CreateCapturedValueFormatter>g__CreateMemberEvaluator|13_0'

  .method /*06000067*/ assembly hidebysig static 
          class [System.Runtime/*23000001*/]System.Func`2/*0100002A*/<object,!!TResult> 
          '<CreateCapturedValueFormatter>g__CompileMemberEvaluator|13_1'<TResult>(class [System.Linq.Expressions/*23000004*/]System.Linq.Expressions.MemberExpression/*01000048*/ memberExpression) cil managed
  // SIG: 10 01 01 15 12 80 A9 02 1C 1E 00 12 81 21
  {
    .custom /*0C0000A1:0A000017*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerGeneratedAttribute/*0100001B*/::.ctor() /* 0A000017 */ = ( 01 00 00 00 ) 
    .custom /*0C0000A2:0A000029*/ instance void [System.Runtime/*23000001*/]System.Diagnostics.CodeAnalysis.UnconditionalSuppressMessageAttribute/*01000039*/::.ctor(string,
                                                                                                                                                                     string) /* 0A000029 */ = ( 01 00 03 41 4F 54 70 49 4C 33 30 35 30 3A 43 61   // ...AOTpIL3050:Ca
                                                                                                                                                                                                6C 6C 69 6E 67 20 6D 65 6D 62 65 72 73 20 61 6E   // lling members an
                                                                                                                                                                                                6E 6F 74 61 74 65 64 20 77 69 74 68 20 27 52 65   // notated with 'Re
                                                                                                                                                                                                71 75 69 72 65 73 44 79 6E 61 6D 69 63 43 6F 64   // quiresDynamicCod
                                                                                                                                                                                                65 41 74 74 72 69 62 75 74 65 27 20 6D 61 79 20   // eAttribute' may 
                                                                                                                                                                                                62 72 65 61 6B 20 66 75 6E 63 74 69 6F 6E 61 6C   // break functional
                                                                                                                                                                                                69 74 79 20 77 68 65 6E 20 41 4F 54 20 63 6F 6D   // ity when AOT com
                                                                                                                                                                                                70 69 6C 69 6E 67 2E 01 00 54 0E 0D 4A 75 73 74   // piling...T..Just
                                                                                                                                                                                                69 66 69 63 61 74 69 6F 6E 31 47 75 61 72 64 65   // ification1Guarde
                                                                                                                                                                                                64 20 62 79 20 52 75 6E 74 69 6D 65 46 65 61 74   // d by RuntimeFeat
                                                                                                                                                                                                75 72 65 2E 49 73 44 79 6E 61 6D 69 63 43 6F 64   // ure.IsDynamicCod
                                                                                                                                                                                                65 53 75 70 70 6F 72 74 65 64 2E )                // eSupported.
    .param [0]/*08000051*/ 
    .custom /*0C00009A:0A000018*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8[]) /* 0A000018 */ = ( 01 00 03 00 00 00 01 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ExpressionFormatter::'<CreateCapturedValueFormatter>g__CompileMemberEvaluator|13_1'

} // end of class Microsoft.AspNetCore.Components.Forms.ExpressionFormatter

.class /*0200000E*/ private sequential ansi sealed beforefieldinit Microsoft.AspNetCore.Components.Forms.ReverseStringBuilder
       extends [System.Runtime/*23000001*/]System.ValueType/*01000030*/
{
  .custom /*0C000049:0A00002D*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsByRefLikeAttribute/*01000054*/::.ctor() /* 0A00002D */ = ( 01 00 00 00 ) 
  .custom /*0C00004A:0A00002E*/ instance void [System.Runtime/*23000001*/]System.ObsoleteAttribute/*01000026*/::.ctor(string,
                                                                                                                      bool) /* 0A00002E */ = ( 01 00 52 54 79 70 65 73 20 77 69 74 68 20 65 6D   // ..RTypes with em
                                                                                                                                               62 65 64 64 65 64 20 72 65 66 65 72 65 6E 63 65   // bedded reference
                                                                                                                                               73 20 61 72 65 20 6E 6F 74 20 73 75 70 70 6F 72   // s are not suppor
                                                                                                                                               74 65 64 20 69 6E 20 74 68 69 73 20 76 65 72 73   // ted in this vers
                                                                                                                                               69 6F 6E 20 6F 66 20 79 6F 75 72 20 63 6F 6D 70   // ion of your comp
                                                                                                                                               69 6C 65 72 2E 01 00 00 )                         // iler....
  .custom /*0C00004B:0A00002F*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.CompilerFeatureRequiredAttribute/*01000055*/::.ctor(string) /* 0A00002F */ = ( 01 00 0A 52 65 66 53 74 72 75 63 74 73 00 00 )    // ...RefStructs..
  .class /*0200001D*/ auto ansi sealed nested private beforefieldinit SequenceSegment
         extends class [System.Memory/*2300000A*/]System.Buffers.ReadOnlySequenceSegment`1/*0100005A*/<char>/*1B000007*/
         implements [System.Runtime/*23000001*/]System.IDisposable/*0100001E*/
  {
    .method /*060000A1*/ public hidebysig specialname rtspecialname 
            instance void  .ctor(char[] 'array',
                                 [opt] class Microsoft.AspNetCore.Components.Forms.ReverseStringBuilder/*0200000E*//SequenceSegment/*0200001D*/ next) cil managed
    // SIG: 20 02 01 1D 03 12 74
    {
      .param [2]/*08000075*/  = nullref
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method SequenceSegment::.ctor

    .method /*060000A2*/ assembly hidebysig 
            instance int32  Count() cil managed
    // SIG: 20 00 08
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method SequenceSegment::Count

    .method /*060000A3*/ public hidebysig 
            instance string  ToString(int32 startIndex) cil managed
    // SIG: 20 01 0E 08
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method SequenceSegment::ToString

    .method /*060000A4*/ public hidebysig newslot virtual final 
            instance void  Dispose() cil managed
    // SIG: 20 00 01
    {
      // Method begins at RVA 0x4050
      // Code size       2 (0x2)
      .maxstack  8
      IL_0000:  /* 14   |                  */ ldnull
      IL_0001:  /* 7A   |                  */ throw
    } // end of method SequenceSegment::Dispose

  } // end of class SequenceSegment

  .field /*04000008*/ public static literal int32 MinimumRentedArraySize = int32(0x00000400)
  .field /*04000009*/ private static initonly class [System.Runtime/*23000001*/]System.Buffers.ArrayPool`1/*01000056*/<char> s_arrayPool
  .field /*0400000A*/ private int32 _nextEndIndex
  .field /*0400000B*/ private valuetype [System.Runtime/*23000001*/]System.Span`1/*01000057*/<char> _currentBuffer
  .field /*0400000C*/ private class Microsoft.AspNetCore.Components.Forms.ReverseStringBuilder/*0200000E*//SequenceSegment/*0200001D*/ _fallbackSequenceSegment
  .method /*06000068*/ assembly hidebysig specialname 
          instance int32  get_SequenceSegmentCount() cil managed
  // SIG: 20 00 08
  {
    .custom /*0C0000A3:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000021*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ReverseStringBuilder::get_SequenceSegmentCount

  .method /*06000069*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(int32 conservativeEstimatedStringLength) cil managed
  // SIG: 20 01 01 08
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ReverseStringBuilder::.ctor

  .method /*0600006A*/ public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype [System.Runtime/*23000001*/]System.Span`1/*01000057*/<char> initialBuffer) cil managed
  // SIG: 20 01 01 15 11 81 5D 01 03
  {
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ReverseStringBuilder::.ctor

  .method /*0600006B*/ public hidebysig specialname 
          instance bool  get_Empty() cil managed
  // SIG: 20 00 02
  {
    .custom /*0C0000A4:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000021*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ReverseStringBuilder::get_Empty

  .method /*0600006C*/ public hidebysig instance void 
          InsertFront(valuetype [System.Runtime/*23000001*/]System.ReadOnlySpan`1/*01000059*/<char> span) cil managed
  // SIG: 20 01 01 15 11 81 65 01 03
  {
    .param [1]/*08000055*/ 
    .custom /*0C00009B:0A000030*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.ScopedRefAttribute/*01000058*/::.ctor() /* 0A000030 */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ReverseStringBuilder::InsertFront

  .method /*0600006D*/ public hidebysig instance void 
          InsertFront<([System.Runtime/*23000001*/]System.ISpanFormattable/*01000051*/) T>(!!T 'value') cil managed
  // SIG: 30 01 01 01 1E 00
  {
    .custom /*0C0000A5:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000017*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    .param type T /*2A000007*/ 
      .custom /*0C000035:0A000016*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableAttribute/*01000018*/::.ctor(uint8) /* 0A000016 */ = ( 01 00 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ReverseStringBuilder::InsertFront

  .method /*0600006E*/ public hidebysig instance void 
          InsertFront(class [System.Runtime/*23000001*/]System.IFormattable/*01000052*/ formattable) cil managed
  // SIG: 20 01 01 12 81 49
  {
    .custom /*0C0000A6:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000017*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ReverseStringBuilder::InsertFront

  .method /*0600006F*/ public hidebysig virtual 
          instance string  ToString() cil managed
  // SIG: 20 00 0E
  {
    .custom /*0C0000A7:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000021*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    .custom /*0C0000A8:0A000015*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.NullableContextAttribute/*01000017*/::.ctor(uint8) /* 0A000015 */ = ( 01 00 01 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ReverseStringBuilder::ToString

  .method /*06000070*/ public hidebysig instance void 
          Dispose() cil managed
  // SIG: 20 00 01
  {
    .custom /*0C0000A9:0A00001C*/ instance void [System.Runtime/*23000001*/]System.Runtime.CompilerServices.IsReadOnlyAttribute/*01000021*/::.ctor() /* 0A00001C */ = ( 01 00 00 00 ) 
    // Method begins at RVA 0x4050
    // Code size       2 (0x2)
    .maxstack  8
    IL_0000:  /* 14   |                  */ ldnull
    IL_0001:  /* 7A   |                  */ throw
  } // end of method ReverseStringBuilder::Dispose

  .property /*17000013*/ instance callconv(8) int32
          SequenceSegmentCount()
  {
    .get instance int32 Microsoft.AspNetCore.Components.Forms.ReverseStringBuilder/*0200000E*/::get_SequenceSegmentCount() /* 06000068 */
  } // end of property ReverseStringBuilder::SequenceSegmentCount
  .property /*17000014*/ instance callconv(8) bool
          Empty()
  {
    .get instance bool Microsoft.AspNetCore.Components.Forms.ReverseStringBuilder/*0200000E*/::get_Empty() /* 0600006B */
  } // end of property ReverseStringBuilder::Empty
} // end of class Microsoft.AspNetCore.Components.Forms.ReverseStringBuilder


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
