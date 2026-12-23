import SqPack.T5.LJ.K45_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K45_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1d7 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,12088] [58366,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0])
private theorem bp2s0x1d7 : SqPack.T5.BitTree.pass hh vv cp2s0x1d7 (3/512) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s0x1d7 _ _ _ (by norm_num) (by norm_num) bp2s0x1d7
#print axioms gp2s0x1d7

private noncomputable def cp2s0x1d80 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,0] [13310,31296,261120,535855040,523712,523488,522240,16748288,2097024,8388576,4187134,0])
private theorem bp2s0x1d80 : SqPack.T5.BitTree.pass hh vv cp2s0x1d80 (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d80 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s0x1d80 _ _ _ (by norm_num) (by norm_num) bp2s0x1d80
#print axioms gp2s0x1d80

private noncomputable def cp2s0x7604 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,0] [58366,27136,130048,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0])
private theorem bp2s0x7604 : SqPack.T5.BitTree.pass hh vv cp2s0x7604 (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x7604 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s0x7604 _ _ _ (by norm_num) (by norm_num) bp2s0x7604
#print axioms gp2s0x7604

private noncomputable def cp2s0x7605 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,0] [9214,27136,261120,535855040,523584,457824,522240,16615168,2088832,8355808,4187134,0])
private theorem bp2s0x7605 : SqPack.T5.BitTree.pass hh vv cp2s0x7605 (3/512) (1/128) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x7605 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s0x7605 _ _ _ (by norm_num) (by norm_num) bp2s0x7605
#print axioms gp2s0x7605

private noncomputable def cp2s0x3b03 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,0] [500,31232,261120,535855040,523712,523488,522240,16748288,2097024,8388576,4187134,0])
private theorem bp2s0x3b03 : SqPack.T5.BitTree.pass hh vv cp2s0x3b03 (3/512) (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x3b03 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s0x3b03 _ _ _ (by norm_num) (by norm_num) bp2s0x3b03
#print axioms gp2s0x3b03

private noncomputable def cp2s0xec10 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,0] [25598,27136,130048,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0])
private theorem bp2s0xec10 : SqPack.T5.BitTree.pass hh vv cp2s0xec10 (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-507/512)⟩⟩ = true := by decide +kernel
theorem gp2s0xec10 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-507/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s0xec10 _ _ _ (by norm_num) (by norm_num) bp2s0xec10
#print axioms gp2s0xec10

private noncomputable def cp2s0xec11 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,0] [9214,27136,261120,535855040,523584,457824,522240,16615168,2088832,8355808,4187134,0])
private theorem bp2s0xec11 : SqPack.T5.BitTree.pass hh vv cp2s0xec11 (3/512) (1/128) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-507/512)⟩⟩ = true := by decide +kernel
theorem gp2s0xec11 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-507/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s0xec11 _ _ _ (by norm_num) (by norm_num) bp2s0xec11
#print axioms gp2s0xec11

private noncomputable def cp2s0x7609 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,512] [500,31232,261120,535855040,523712,523488,522240,16748288,2097024,8388576,4187134,0])
private theorem bp2s0x7609 : SqPack.T5.BitTree.pass hh vv cp2s0x7609 (3/512) (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-507/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x7609 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-507/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s0x7609 _ _ _ (by norm_num) (by norm_num) bp2s0x7609
#print axioms gp2s0x7609

private noncomputable def cp2s0x3b05 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,4190688,268181472,33539040,2090992,33538528,536616944,4191200,8323072,1832] [13310,31296,261120,535855040,523712,523488,522240,16748288,2097088,8388576,4187134,0])
private theorem bp2s0x3b05 : SqPack.T5.BitTree.pass hh vv cp2s0x3b05 (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-507/512)⟩, ⟨(17/2), (-253/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x3b05 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-507/512)⟩, ⟨(17/2), (-253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s0x3b05 _ _ _ (by norm_num) (by norm_num) bp2s0x3b05
#print axioms gp2s0x3b05

end SqPack.T5.LJ.K45_84_0
