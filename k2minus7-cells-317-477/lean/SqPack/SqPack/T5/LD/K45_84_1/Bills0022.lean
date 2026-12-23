import SqPack.T5.LD.K45_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x2d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,1848] [9214,27136,261120,535855040,523712,523488,522240,16615168,2088832,8355808,4187134,0])
private theorem bp2s2x2d : SqPack.T5.BitTree.pass hh vv cp2s2x2d (3/256) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x2d : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s2x2d _ _ _ (by norm_num) (by norm_num) bp2s2x2d
#print axioms gp2s2x2d

private noncomputable def cp2s2x2e : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8323072,3896] [9214,27136,130048,535855040,523584,457952,522240,16615168,2088832,8347616,4187134,0])
private theorem bp2s2x2e : SqPack.T5.BitTree.pass hh vv cp2s2x2e (3/256) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x2e : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s2x2e _ _ _ (by norm_num) (by norm_num) bp2s2x2e
#print axioms gp2s2x2e

private noncomputable def cp2s2x2f : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,12088] [13310,31296,261120,535855040,523712,523488,522240,16748288,2088832,8388576,4187134,0])
private theorem bp2s2x2f : SqPack.T5.BitTree.pass hh vv cp2s2x2f (3/256) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x2f : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s2x2f _ _ _ (by norm_num) (by norm_num) bp2s2x2f
#print axioms gp2s2x2f

private noncomputable def cp2s2x18 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,983040,4190688,268181472,33538528,2089968,16761056,503127776,4194272,7802880,32568] [2614270,10752,97280,535855040,523328,457824,522240,14518016,2088832,8214496,2089982,0])
private theorem bp2s2x18 : SqPack.T5.BitTree.pass hh vv cp2s2x18 (3/256) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x18 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s2x18 _ _ _ (by norm_num) (by norm_num) bp2s2x18
#print axioms gp2s2x18

private noncomputable def cp2s2x19 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,655360,4190688,268181472,33538528,2089968,16761056,503062240,4194272,7802880,130872] [2614270,10752,97280,535855040,523328,457824,522240,14518016,2088832,8214496,1827838,0])
private theorem bp2s2x19 : SqPack.T5.BitTree.pass hh vv cp2s2x19 (3/256) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x19 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s2x19 _ _ _ (by norm_num) (by norm_num) bp2s2x19
#print axioms gp2s2x19

private noncomputable def cp2s2xd : SqPack.T5.BitTree.Cert := (.leaf [0,65436,983040,4190688,268181472,33538528,2089968,16761056,503127776,4194272,7802880,130872] [2614270,10752,97280,535855040,523328,457824,522240,14518016,2088832,8214496,2089982,0])
private theorem bp2s2xd : SqPack.T5.BitTree.pass hh vv cp2s2xd (3/256) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xd : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s2xd _ _ _ (by norm_num) (by norm_num) bp2s2xd
#print axioms gp2s2xd

private noncomputable def cp2s2x38 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,917504,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7802880,32568] [58366,10752,97280,535855040,523328,457824,522240,14518016,2088832,8214496,4187134,0])
private theorem bp2s2x38 : SqPack.T5.BitTree.pass hh vv cp2s2x38 (3/256) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x38 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s2x38 _ _ _ (by norm_num) (by norm_num) bp2s2x38
#print axioms gp2s2x38

private noncomputable def cp2s2x39 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,655360,4190688,268180448,33538528,2089968,16761056,503062240,4191200,7798784,130872] [58366,10752,97280,535855040,523328,457824,522240,14518016,2088832,8214496,4187134,0])
private theorem bp2s2x39 : SqPack.T5.BitTree.pass hh vv cp2s2x39 (3/256) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x39 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s2x39 _ _ _ (by norm_num) (by norm_num) bp2s2x39
#print axioms gp2s2x39

private noncomputable def cp2s2x1d : SqPack.T5.BitTree.Cert := (.leaf [0,65436,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7802880,130872] [58366,10752,97280,535855040,523328,457824,522240,14518016,2088832,8214496,4187134,0])
private theorem bp2s2x1d : SqPack.T5.BitTree.pass hh vv cp2s2x1d (3/256) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x1d : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s2x1d _ _ _ (by norm_num) (by norm_num) bp2s2x1d
#print axioms gp2s2x1d

end SqPack.T5.LD.K45_84_1
