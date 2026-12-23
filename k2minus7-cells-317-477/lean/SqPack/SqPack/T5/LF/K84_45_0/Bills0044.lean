import SqPack.T5.LF.K84_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K84_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x1b7 : SqPack.T5.BitTree.Cert := (.leaf [123902,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0] [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,65336])
private theorem bp6s1x1b7 : SqPack.T5.BitTree.pass hh vv cp6s1x1b7 (33/8192) (97/16384) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x1b7 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x1b7 _ _ _ (by norm_num) (by norm_num) bp6s1x1b7
#print axioms gp6s1x1b7

private noncomputable def cp6s1x370 : SqPack.T5.BitTree.Cert := (.leaf [29694,31232,261120,535855040,523328,523360,522240,16748288,2097024,8388576,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,16184])
private theorem bp6s1x370 : SqPack.T5.BitTree.pass hh vv cp6s1x370 (33/8192) (97/16384) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x370 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x370 _ _ _ (by norm_num) (by norm_num) bp6s1x370
#print axioms gp6s1x370

private noncomputable def cp6s1x6e2 : SqPack.T5.BitTree.Cert := (.leaf [29694,31232,261120,535855040,523328,523360,522240,16748288,2097024,8388576,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,16184])
private theorem bp6s1x6e2 : SqPack.T5.BitTree.pass hh vv cp6s1x6e2 (33/8192) (97/16384) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x6e2 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x6e2 _ _ _ (by norm_num) (by norm_num) bp6s1x6e2
#print axioms gp6s1x6e2

private noncomputable def cp6s1x6e3 : SqPack.T5.BitTree.Cert := (.leaf [25598,27136,261120,535855040,523328,523360,522240,16615168,2088832,8355808,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,65336])
private theorem bp6s1x6e3 : SqPack.T5.BitTree.pass hh vv cp6s1x6e3 (33/8192) (97/16384) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x6e3 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x6e3 _ _ _ (by norm_num) (by norm_num) bp6s1x6e3
#print axioms gp6s1x6e3

private noncomputable def cp6s1x1b9 : SqPack.T5.BitTree.Cert := (.leaf [25598,31232,261120,535855040,523328,523360,522240,16615168,2088832,8355808,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,65336])
private theorem bp6s1x1b9 : SqPack.T5.BitTree.pass hh vv cp6s1x1b9 (33/8192) (97/16384) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1b9 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x1b9 _ _ _ (by norm_num) (by norm_num) bp6s1x1b9
#print axioms gp6s1x1b9

private noncomputable def cp6s1x1ba : SqPack.T5.BitTree.Cert := (.leaf [91134,31232,261120,535855040,523328,523360,522240,16615168,2088832,8355808,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,65336])
private theorem bp6s1x1ba : SqPack.T5.BitTree.pass hh vv cp6s1x1ba (33/8192) (97/16384) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x1ba : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x1ba _ _ _ (by norm_num) (by norm_num) bp6s1x1ba
#print axioms gp6s1x1ba

private noncomputable def cp6s1x1bb : SqPack.T5.BitTree.Cert := (.leaf [25598,27136,261120,535855040,523328,457824,522240,16615168,2088832,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,65336])
private theorem bp6s1x1bb : SqPack.T5.BitTree.pass hh vv cp6s1x1bb (33/8192) (97/16384) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1bb : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x1bb _ _ _ (by norm_num) (by norm_num) bp6s1x1bb
#print axioms gp6s1x1bb

private noncomputable def cp6s1x6f0 : SqPack.T5.BitTree.Cert := (.leaf [5118,31232,261120,535855040,523328,523360,522240,16748288,2097024,8388576,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,16184])
private theorem bp6s1x6f0 : SqPack.T5.BitTree.pass hh vv cp6s1x6f0 (33/8192) (97/16384) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x6f0 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x6f0 _ _ _ (by norm_num) (by norm_num) bp6s1x6f0
#print axioms gp6s1x6f0

private noncomputable def cp6s1xde2 : SqPack.T5.BitTree.Cert := (.leaf [1022,31232,261120,535855040,523328,523360,522240,16615168,2088832,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,16184])
private theorem bp6s1xde2 : SqPack.T5.BitTree.pass hh vv cp6s1xde2 (33/8192) (97/16384) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s1xde2 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1xde2 _ _ _ (by norm_num) (by norm_num) bp6s1xde2
#print axioms gp6s1xde2

end SqPack.T5.LF.K84_45_0
