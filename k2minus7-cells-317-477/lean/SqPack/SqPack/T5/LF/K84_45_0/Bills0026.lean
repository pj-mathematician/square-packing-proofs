import SqPack.T5.LF.K84_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K84_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x2d6 : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,130048,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8323072,40])
private theorem bp6s1x2d6 : SqPack.T5.BitTree.pass hh vv cp6s1x2d6 (101/32768) (33/8192) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2d6 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x2d6 _ _ _ (by norm_num) (by norm_num) bp6s1x2d6
#print axioms gp6s1x2d6

private noncomputable def cp6s1x2d7 : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,130048,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,808])
private theorem bp6s1x2d7 : SqPack.T5.BitTree.pass hh vv cp6s1x2d7 (101/32768) (33/8192) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2d7 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x2d7 _ _ _ (by norm_num) (by norm_num) bp6s1x2d7
#print axioms gp6s1x2d7

private noncomputable def cp6s1x16c : SqPack.T5.BitTree.Cert := (.leaf [25598,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8323072,824])
private theorem bp6s1x16c : SqPack.T5.BitTree.pass hh vv cp6s1x16c (101/32768) (33/8192) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x16c : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x16c _ _ _ (by norm_num) (by norm_num) bp6s1x16c
#print axioms gp6s1x16c

private noncomputable def cp6s1x16d : SqPack.T5.BitTree.Cert := (.leaf [25598,27136,261120,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,7992])
private theorem bp6s1x16d : SqPack.T5.BitTree.pass hh vv cp6s1x16d (101/32768) (33/8192) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x16d : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x16d _ _ _ (by norm_num) (by norm_num) bp6s1x16d
#print axioms gp6s1x16d

private noncomputable def cp6s1x16e : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0] [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,824])
private theorem bp6s1x16e : SqPack.T5.BitTree.pass hh vv cp6s1x16e (101/32768) (33/8192) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x16e : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x16e _ _ _ (by norm_num) (by norm_num) bp6s1x16e
#print axioms gp6s1x16e

private noncomputable def cp6s1x16f : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,130048,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,7992])
private theorem bp6s1x16f : SqPack.T5.BitTree.pass hh vv cp6s1x16f (101/32768) (33/8192) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x16f : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x16f _ _ _ (by norm_num) (by norm_num) bp6s1x16f
#print axioms gp6s1x16f

private noncomputable def cp6s1xb8 : SqPack.T5.BitTree.Cert := (.leaf [779262,27136,130048,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,7992])
private theorem bp6s1xb8 : SqPack.T5.BitTree.pass hh vv cp6s1xb8 (101/32768) (33/8192) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xb8 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1xb8 _ _ _ (by norm_num) (by norm_num) bp6s1xb8
#print axioms gp6s1xb8

private noncomputable def cp6s1xb9 : SqPack.T5.BitTree.Cert := (.leaf [648190,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0] [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,16184])
private theorem bp6s1xb9 : SqPack.T5.BitTree.pass hh vv cp6s1xb9 (101/32768) (33/8192) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xb9 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1xb9 _ _ _ (by norm_num) (by norm_num) bp6s1xb9
#print axioms gp6s1xb9

private noncomputable def cp6s1x174 : SqPack.T5.BitTree.Cert := (.leaf [29694,31232,261120,535855040,523584,523488,522240,16748288,2097024,8388576,4187134,0] [0,130972,1033216,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,7992])
private theorem bp6s1x174 : SqPack.T5.BitTree.pass hh vv cp6s1x174 (101/32768) (33/8192) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x174 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x174 _ _ _ (by norm_num) (by norm_num) bp6s1x174
#print axioms gp6s1x174

end SqPack.T5.LF.K84_45_0
