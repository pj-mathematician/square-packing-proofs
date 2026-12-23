import SqPack.T5.LD.K45_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9x2c1 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4194272,8327168,1536] [123902,27200,130048,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s9x2c1 : SqPack.T5.BitTree.pass hh vv cp2s9x2c1 (29/1024) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s9x2c1 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x2c1 _ _ _ (by norm_num) (by norm_num) bp2s9x2c1
#print axioms gp2s9x2c1

private noncomputable def cp2s9x584 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8327168,0] [58366,10752,130048,535855040,523712,457952,522240,16617216,2097024,8347616,4187134,0])
private theorem bp2s9x584 : SqPack.T5.BitTree.pass hh vv cp2s9x584 (29/1024) (61/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x584 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x584 _ _ _ (by norm_num) (by norm_num) bp2s9x584
#print axioms gp2s9x584

private noncomputable def cp2s9x585 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2089968,16761056,503062496,4191200,8327168,1536] [58366,10752,130048,535855040,523712,457952,522240,16617216,2097024,8347616,4187134,0])
private theorem bp2s9x585 : SqPack.T5.BitTree.pass hh vv cp2s9x585 (29/1024) (61/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s9x585 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x585 _ _ _ (by norm_num) (by norm_num) bp2s9x585
#print axioms gp2s9x585

private noncomputable def cp2s9x2c3 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1040384,4190704,268181480,33539040,2091000,33538528,536616944,4191216,8331008,0] [62462,31296,261120,535855072,523760,523504,522240,16752608,2097128,8388592,4187134,0])
private theorem bp2s9x2c3 : SqPack.T5.BitTree.pass hh vv cp2s9x2c3 (61/2048) (1/32) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s9x2c3 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x2c3 _ _ _ (by norm_num) (by norm_num) bp2s9x2c3
#print axioms gp2s9x2c3

private noncomputable def cp2s9xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8327168,1832] [123900,27200,130048,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s9xb1 : SqPack.T5.BitTree.pass hh vv cp2s9xb1 (29/1024) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s9xb1 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9xb1 _ _ _ (by norm_num) (by norm_num) bp2s9xb1
#print axioms gp2s9xb1

private noncomputable def cp2s9x59 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2089968,16761056,503062496,4191200,8327168,1832] [123900,10752,130048,535855040,523712,457952,522240,16617216,2088832,8347616,4187134,0])
private theorem bp2s9x59 : SqPack.T5.BitTree.pass hh vv cp2s9x59 (29/1024) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x59 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x59 _ _ _ (by norm_num) (by norm_num) bp2s9x59
#print axioms gp2s9x59

private noncomputable def cp2s9x2d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268180448,33538528,2089968,16761056,503062240,4191200,8327168,3896] [123902,27136,130048,535855040,523712,457952,522240,16615168,2088832,8347616,4187134,0])
private theorem bp2s9x2d : SqPack.T5.BitTree.pass hh vv cp2s9x2d (29/1024) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x2d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x2d _ _ _ (by norm_num) (by norm_num) bp2s9x2d
#print axioms gp2s9x2d

private noncomputable def cp2s9xb80 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8327168,0] [58366,27136,130048,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s9xb80 : SqPack.T5.BitTree.pass hh vv cp2s9xb80 (29/1024) (119/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9xb80 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9xb80 _ _ _ (by norm_num) (by norm_num) bp2s9xb80
#print axioms gp2s9xb80

private noncomputable def cp2s9xb81 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,0] [25598,27200,130048,535855040,523712,457952,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s9xb81 : SqPack.T5.BitTree.pass hh vv cp2s9xb81 (119/4096) (61/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9xb81 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9xb81 _ _ _ (by norm_num) (by norm_num) bp2s9xb81
#print axioms gp2s9xb81

end SqPack.T5.LD.K45_84_1
