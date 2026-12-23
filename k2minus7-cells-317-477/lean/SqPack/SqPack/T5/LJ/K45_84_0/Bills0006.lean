import SqPack.T5.LJ.K45_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K45_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x8e : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,3896] [9214,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0])
private theorem bp2s0x8e : SqPack.T5.BitTree.pass hh vv cp2s0x8e 0 (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x8e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s0x8e _ _ _ (by norm_num) (by norm_num) bp2s0x8e
#print axioms gp2s0x8e

private noncomputable def cp2s0x8f : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,28472] [9212,27136,261120,535855040,523328,457824,522240,16615168,2088832,8355808,4187134,0])
private theorem bp2s0x8f : SqPack.T5.BitTree.pass hh vv cp2s0x8f 0 (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x8f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s0x8f _ _ _ (by norm_num) (by norm_num) bp2s0x8f
#print axioms gp2s0x8f

private noncomputable def cp2s0x48 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,32568] [2614270,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0])
private theorem bp2s0x48 : SqPack.T5.BitTree.pass hh vv cp2s0x48 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x48 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s0x48 _ _ _ (by norm_num) (by norm_num) bp2s0x48
#print axioms gp2s0x48

private noncomputable def cp2s0x49 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872] [2614270,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0])
private theorem bp2s0x49 : SqPack.T5.BitTree.pass hh vv cp2s0x49 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x49 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s0x49 _ _ _ (by norm_num) (by norm_num) bp2s0x49
#print axioms gp2s0x49

private noncomputable def cp2s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,65436,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944] [2614270,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0])
private theorem bp2s0x25 : SqPack.T5.BitTree.pass hh vv cp2s0x25 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x25 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s0x25 _ _ _ (by norm_num) (by norm_num) bp2s0x25
#print axioms gp2s0x25

private noncomputable def cp2s0x98 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8323072,32568] [58366,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0])
private theorem bp2s0x98 : SqPack.T5.BitTree.pass hh vv cp2s0x98 0 (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x98 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s0x98 _ _ _ (by norm_num) (by norm_num) bp2s0x98
#print axioms gp2s0x98

private noncomputable def cp2s0x99 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872] [58366,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0])
private theorem bp2s0x99 : SqPack.T5.BitTree.pass hh vv cp2s0x99 0 (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x99 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s0x99 _ _ _ (by norm_num) (by norm_num) bp2s0x99
#print axioms gp2s0x99

private noncomputable def cp2s0x9a : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8323072,32568] [9212,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0])
private theorem bp2s0x9a : SqPack.T5.BitTree.pass hh vv cp2s0x9a 0 (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x9a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s0x9a _ _ _ (by norm_num) (by norm_num) bp2s0x9a
#print axioms gp2s0x9a

private noncomputable def cp2s0x9b : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,130872] [9212,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0])
private theorem bp2s0x9b : SqPack.T5.BitTree.pass hh vv cp2s0x9b 0 (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x9b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s0x9b _ _ _ (by norm_num) (by norm_num) bp2s0x9b
#print axioms gp2s0x9b

end SqPack.T5.LJ.K45_84_0
