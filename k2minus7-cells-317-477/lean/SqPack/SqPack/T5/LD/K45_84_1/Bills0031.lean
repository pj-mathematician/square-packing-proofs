import SqPack.T5.LD.K45_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x26 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503160544,4194272,7802880,3896] [2614270,10752,97280,535855040,523584,457952,522240,16615168,2088832,8347616,2089982,0])
private theorem bp2s5x26 : SqPack.T5.BitTree.pass hh vv cp2s5x26 (19/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x26 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s5x26 _ _ _ (by norm_num) (by norm_num) bp2s5x26
#print axioms gp2s5x26

private noncomputable def cp2s5x27 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,983040,4190688,268181472,33538528,2089968,16761056,503160544,4194272,7802880,28472] [2614270,10752,97280,535855040,523584,457952,522240,16615168,2088832,8347616,2089982,0])
private theorem bp2s5x27 : SqPack.T5.BitTree.pass hh vv cp2s5x27 (19/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x27 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s5x27 _ _ _ (by norm_num) (by norm_num) bp2s5x27
#print axioms gp2s5x27

private noncomputable def cp2s5x28 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4194272,8327168,1848] [123902,31296,261120,535855040,523712,523488,522240,16746240,2088832,8355808,4187134,0])
private theorem bp2s5x28 : SqPack.T5.BitTree.pass hh vv cp2s5x28 (9/512) (19/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x28 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s5x28 _ _ _ (by norm_num) (by norm_num) bp2s5x28
#print axioms gp2s5x28

private noncomputable def cp2s5x29 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4194272,8327168,1848] [123902,27200,261120,535855040,523712,523488,522240,16615168,2088832,8355808,4187134,0])
private theorem bp2s5x29 : SqPack.T5.BitTree.pass hh vv cp2s5x29 (19/1024) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x29 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s5x29 _ _ _ (by norm_num) (by norm_num) bp2s5x29
#print axioms gp2s5x29

private noncomputable def cp2s5x2a : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8327168,1848] [58366,31296,261120,535855040,523712,523488,522240,16615168,2088832,8355808,4187134,0])
private theorem bp2s5x2a : SqPack.T5.BitTree.pass hh vv cp2s5x2a (9/512) (19/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x2a : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s5x2a _ _ _ (by norm_num) (by norm_num) bp2s5x2a
#print axioms gp2s5x2a

private noncomputable def cp2s5x2b : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8327168,1848] [58366,27136,261120,535855040,523712,523488,522240,16617216,2088832,8355808,4187134,0])
private theorem bp2s5x2b : SqPack.T5.BitTree.pass hh vv cp2s5x2b (19/1024) (5/256) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x2b : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s5x2b _ _ _ (by norm_num) (by norm_num) bp2s5x2b
#print axioms gp2s5x2b

private noncomputable def cp2s5x580 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2089968,16761056,503062496,4191200,8323072,0] [58366,27136,130048,535855040,523712,457952,522240,16615168,2088832,8347616,4187134,0])
private theorem bp2s5x580 : SqPack.T5.BitTree.pass hh vv cp2s5x580 (9/512) (19/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x580 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s5x580 _ _ _ (by norm_num) (by norm_num) bp2s5x580
#print axioms gp2s5x580

private noncomputable def cp2s5x581 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,0] [9214,31296,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s5x581 : SqPack.T5.BitTree.pass hh vv cp2s5x581 (9/512) (19/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x581 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s5x581 _ _ _ (by norm_num) (by norm_num) bp2s5x581
#print axioms gp2s5x581

private noncomputable def cp2s5x582 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,0] [508,31296,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s5x582 : SqPack.T5.BitTree.pass hh vv cp2s5x582 (9/512) (37/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x582 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s5x582 _ _ _ (by norm_num) (by norm_num) bp2s5x582
#print axioms gp2s5x582

end SqPack.T5.LD.K45_84_1
