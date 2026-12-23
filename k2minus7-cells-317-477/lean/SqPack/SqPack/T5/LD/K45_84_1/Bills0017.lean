import SqPack.T5.LD.K45_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x22 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503127776,4194272,7802880,3880] [2614270,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,2089982,0])
private theorem bp2s1x22 : SqPack.T5.BitTree.pass hh vv cp2s1x22 (5/512) (11/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x22 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s1x22 _ _ _ (by norm_num) (by norm_num) bp2s1x22
#print axioms gp2s1x22

private noncomputable def cp2s1x23 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2089968,16761056,503127776,4194272,8327168,28472] [2614270,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0])
private theorem bp2s1x23 : SqPack.T5.BitTree.pass hh vv cp2s1x23 (5/512) (11/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x23 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s1x23 _ _ _ (by norm_num) (by norm_num) bp2s1x23
#print axioms gp2s1x23

private noncomputable def cp2s1x12 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503177184,4194272,8327168,1832] [2614270,27136,261120,535855040,523712,523488,522240,16615168,2088832,8355808,4187134,0])
private theorem bp2s1x12 : SqPack.T5.BitTree.pass hh vv cp2s1x12 (11/1024) (3/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x12 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s1x12 _ _ _ (by norm_num) (by norm_num) bp2s1x12
#print axioms gp2s1x12

private noncomputable def cp2s1x26 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503127776,4194272,7802880,3896] [2614270,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,2089982,0])
private theorem bp2s1x26 : SqPack.T5.BitTree.pass hh vv cp2s1x26 (11/1024) (3/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x26 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s1x26 _ _ _ (by norm_num) (by norm_num) bp2s1x26
#print axioms gp2s1x26

private noncomputable def cp2s1x27 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2089968,16761056,503127776,4194272,8327168,28472] [2614270,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0])
private theorem bp2s1x27 : SqPack.T5.BitTree.pass hh vv cp2s1x27 (11/1024) (3/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x27 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s1x27 _ _ _ (by norm_num) (by norm_num) bp2s1x27
#print axioms gp2s1x27

private noncomputable def cp2s1x28 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8327168,3896] [123902,27136,261120,535855040,523712,523488,522240,16617216,2088832,8355808,4187134,0])
private theorem bp2s1x28 : SqPack.T5.BitTree.pass hh vv cp2s1x28 (5/512) (11/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x28 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s1x28 _ _ _ (by norm_num) (by norm_num) bp2s1x28
#print axioms gp2s1x28

private noncomputable def cp2s1x29 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8327168,3896] [123902,27136,261120,535855040,523712,523488,522240,16617216,2088832,8355808,4187134,0])
private theorem bp2s1x29 : SqPack.T5.BitTree.pass hh vv cp2s1x29 (11/1024) (3/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x29 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s1x29 _ _ _ (by norm_num) (by norm_num) bp2s1x29
#print axioms gp2s1x29

private noncomputable def cp2s1x2a : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8327168,3880] [58366,27136,261120,535855040,523712,523488,522240,16617216,2088832,8355808,4187134,0])
private theorem bp2s1x2a : SqPack.T5.BitTree.pass hh vv cp2s1x2a (5/512) (11/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x2a : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s1x2a _ _ _ (by norm_num) (by norm_num) bp2s1x2a
#print axioms gp2s1x2a

private noncomputable def cp2s1x2b : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8327168,3880] [58366,31232,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s1x2b : SqPack.T5.BitTree.pass hh vv cp2s1x2b (11/1024) (3/256) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x2b : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s1x2b _ _ _ (by norm_num) (by norm_num) bp2s1x2b
#print axioms gp2s1x2b

end SqPack.T5.LD.K45_84_1
