import SqPack.T5.LI.K84_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x35 : SqPack.T5.BitTree.Cert := (.leaf [25598,27136,261120,535855040,523328,523360,522240,16615168,2097024,8355808,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,16184])
private theorem bp6s1x35 : SqPack.T5.BitTree.pass hh vv cp6s1x35 (5/512) (3/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x35 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x35 _ _ _ (by norm_num) (by norm_num) bp6s1x35
#print axioms gp6s1x35

private noncomputable def cp6s1x6c : SqPack.T5.BitTree.Cert := (.leaf [1020,31232,261120,535855040,523328,523488,522240,16748288,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,7992])
private theorem bp6s1x6c : SqPack.T5.BitTree.pass hh vv cp6s1x6c (5/512) (11/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x6c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x6c _ _ _ (by norm_num) (by norm_num) bp6s1x6c
#print axioms gp6s1x6c

private noncomputable def cp6s1x6d : SqPack.T5.BitTree.Cert := (.leaf [1020,31232,261120,535855040,523328,523488,522240,16617216,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,7992])
private theorem bp6s1x6d : SqPack.T5.BitTree.pass hh vv cp6s1x6d (11/1024) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x6d : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x6d _ _ _ (by norm_num) (by norm_num) bp6s1x6d
#print axioms gp6s1x6d

private noncomputable def cp6s1x37 : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,261120,535855040,523328,523360,522240,16615168,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,16184])
private theorem bp6s1x37 : SqPack.T5.BitTree.pass hh vv cp6s1x37 (5/512) (3/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x37 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x37 _ _ _ (by norm_num) (by norm_num) bp6s1x37
#print axioms gp6s1x37

private noncomputable def cp6s1x1c : SqPack.T5.BitTree.Cert := (.leaf [1041406,27136,261120,535855040,523328,523360,522240,16617216,2097024,8355808,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,65336])
private theorem bp6s1x1c : SqPack.T5.BitTree.pass hh vv cp6s1x1c (5/512) (11/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x1c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x1c _ _ _ (by norm_num) (by norm_num) bp6s1x1c
#print axioms gp6s1x1c

private noncomputable def cp6s1x1d : SqPack.T5.BitTree.Cert := (.leaf [910334,27136,261120,535855040,523328,457824,522240,16615168,2097024,8355808,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,65336])
private theorem bp6s1x1d : SqPack.T5.BitTree.pass hh vv cp6s1x1d (11/1024) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x1d : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x1d _ _ _ (by norm_num) (by norm_num) bp6s1x1d
#print axioms gp6s1x1d

private noncomputable def cp6s1xf0 : SqPack.T5.BitTree.Cert := (.leaf [25598,27136,261120,535855040,523328,523360,522240,16615168,2097024,8355808,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,16184])
private theorem bp6s1xf0 : SqPack.T5.BitTree.pass hh vv cp6s1xf0 (5/512) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xf0 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1xf0 _ _ _ (by norm_num) (by norm_num) bp6s1xf0
#print axioms gp6s1xf0

private noncomputable def cp6s1xf1 : SqPack.T5.BitTree.Cert := (.leaf [25598,27136,261120,535855040,523328,523360,522240,16615168,2088832,8355808,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,48952])
private theorem bp6s1xf1 : SqPack.T5.BitTree.pass hh vv cp6s1xf1 (5/512) (3/256) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xf1 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1xf1 _ _ _ (by norm_num) (by norm_num) bp6s1xf1
#print axioms gp6s1xf1

private noncomputable def cp6s1x79 : SqPack.T5.BitTree.Cert := (.leaf [25598,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8323072,65336])
private theorem bp6s1x79 : SqPack.T5.BitTree.pass hh vv cp6s1x79 (5/512) (3/256) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x79 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x79 _ _ _ (by norm_num) (by norm_num) bp6s1x79
#print axioms gp6s1x79

end SqPack.T5.LI.K84_45_1
