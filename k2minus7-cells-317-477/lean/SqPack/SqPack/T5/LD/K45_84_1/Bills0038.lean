import SqPack.T5.LD.K45_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x142 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8327168,0] [58366,27200,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s7x142 : SqPack.T5.BitTree.pass hh vv cp2s7x142 (11/512) (3/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x142 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s7x142 _ _ _ (by norm_num) (by norm_num) bp2s7x142
#print axioms gp2s7x142

private noncomputable def cp2s7x143 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2089968,16761056,503062496,4191200,8327168,1800] [58366,27136,130048,535855040,523712,457952,522240,16617216,2088832,8347616,4187134,0])
private theorem bp2s7x143 : SqPack.T5.BitTree.pass hh vv cp2s7x143 (11/512) (3/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x143 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s7x143 _ _ _ (by norm_num) (by norm_num) bp2s7x143
#print axioms gp2s7x143

private noncomputable def cp2s7x51 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8327168,1832] [123902,10752,130048,535855040,523712,457952,522240,16617216,2088832,8347616,4187134,0])
private theorem bp2s7x51 : SqPack.T5.BitTree.pass hh vv cp2s7x51 (11/512) (3/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x51 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s7x51 _ _ _ (by norm_num) (by norm_num) bp2s7x51
#print axioms gp2s7x51

private noncomputable def cp2s7x29 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8327168,1832] [123902,27136,130048,535855040,523712,457952,522240,14518016,2088832,8347616,4187134,0])
private theorem bp2s7x29 : SqPack.T5.BitTree.pass hh vv cp2s7x29 (11/512) (3/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x29 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s7x29 _ _ _ (by norm_num) (by norm_num) bp2s7x29
#print axioms gp2s7x29

private noncomputable def cp2s7x15 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33538528,2090992,16761056,503062496,4191200,8323072,3896] [123902,27136,261120,535855040,523712,523488,522240,16615168,2088832,8355808,4187134,0])
private theorem bp2s7x15 : SqPack.T5.BitTree.pass hh vv cp2s7x15 (11/512) (3/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x15 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s7x15 _ _ _ (by norm_num) (by norm_num) bp2s7x15
#print axioms gp2s7x15

private noncomputable def cp2s7x2c0 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8327168,0] [58366,27200,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s7x2c0 : SqPack.T5.BitTree.pass hh vv cp2s7x2c0 (11/512) (3/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x2c0 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s7x2c0 _ _ _ (by norm_num) (by norm_num) bp2s7x2c0
#print axioms gp2s7x2c0

private noncomputable def cp2s7x582 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,0] [9214,31296,261120,535855040,523712,523488,522240,16748288,2097024,8355808,4187134,0])
private theorem bp2s7x582 : SqPack.T5.BitTree.pass hh vv cp2s7x582 (11/512) (23/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x582 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s7x582 _ _ _ (by norm_num) (by norm_num) bp2s7x582
#print axioms gp2s7x582

private noncomputable def cp2s7x583 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,0] [9214,31296,261120,535855040,523712,523488,522240,16748288,2097024,8388576,4187134,0])
private theorem bp2s7x583 : SqPack.T5.BitTree.pass hh vv cp2s7x583 (23/1024) (3/128) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x583 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s7x583 _ _ _ (by norm_num) (by norm_num) bp2s7x583
#print axioms gp2s7x583

private noncomputable def cp2s7x2c2 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,1832] [25596,27136,130048,535855040,523712,457952,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s7x2c2 : SqPack.T5.BitTree.pass hh vv cp2s7x2c2 (11/512) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x2c2 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s7x2c2 _ _ _ (by norm_num) (by norm_num) bp2s7x2c2
#print axioms gp2s7x2c2

end SqPack.T5.LD.K45_84_1
