import SqPack.T5.LD.K45_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9x2f : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,3896] [9214,31296,261120,535855040,523712,523488,522240,16617216,2088832,8355808,4187134,0])
private theorem bp2s9x2f : SqPack.T5.BitTree.pass hh vv cp2s9x2f (29/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x2f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x2f _ _ _ (by norm_num) (by norm_num) bp2s9x2f
#print axioms gp2s9x2f

private noncomputable def cp2s9xc : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503316448,4194272,8327168,65336] [2614270,27136,261120,535855040,523712,523488,522240,16615168,2088832,8347616,4187134,0])
private theorem bp2s9xc : SqPack.T5.BitTree.pass hh vv cp2s9xc (13/512) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9xc : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9xc _ _ _ (by norm_num) (by norm_num) bp2s9xc
#print axioms gp2s9xc

private noncomputable def cp2s9xd : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503185120,4194272,8327168,65336] [2614270,27136,130048,535855040,523584,457952,522240,16615168,2088832,8347616,4187134,0])
private theorem bp2s9xd : SqPack.T5.BitTree.pass hh vv cp2s9xd (29/1024) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9xd : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9xd _ _ _ (by norm_num) (by norm_num) bp2s9xd
#print axioms gp2s9xd

private noncomputable def cp2s9x38 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7802880,32568] [123900,10752,97280,535855040,523584,457952,522240,14518016,2088832,8216544,4187134,0])
private theorem bp2s9x38 : SqPack.T5.BitTree.pass hh vv cp2s9x38 (13/512) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s9x38 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x38 _ _ _ (by norm_num) (by norm_num) bp2s9x38
#print axioms gp2s9x38

private noncomputable def cp2s9x39 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,655360,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7802880,65336] [58366,10752,97280,535855040,523328,457824,522240,14518016,2088832,8214496,4187134,0])
private theorem bp2s9x39 : SqPack.T5.BitTree.pass hh vv cp2s9x39 (13/512) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x39 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x39 _ _ _ (by norm_num) (by norm_num) bp2s9x39
#print axioms gp2s9x39

private noncomputable def cp2s9x1d : SqPack.T5.BitTree.Cert := (.leaf [0,65436,917504,4190688,268179424,33538528,2089968,16761056,503062240,4191200,7802880,130872] [123902,10752,97280,535855040,523328,457824,522240,14518016,2088832,8214496,4187134,0])
private theorem bp2s9x1d : SqPack.T5.BitTree.pass hh vv cp2s9x1d (13/512) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9x1d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x1d _ _ _ (by norm_num) (by norm_num) bp2s9x1d
#print axioms gp2s9x1d

private noncomputable def cp2s9x3c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,32568] [9214,27136,97280,535855040,523584,457952,522240,16615168,2088832,8347616,4187134,0])
private theorem bp2s9x3c : SqPack.T5.BitTree.pass hh vv cp2s9x3c (13/512) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s9x3c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x3c _ _ _ (by norm_num) (by norm_num) bp2s9x3c
#print axioms gp2s9x3c

private noncomputable def cp2s9x3d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,65336] [8700,10752,97280,535855040,523584,457824,522240,14518016,2088832,8347616,4187134,0])
private theorem bp2s9x3d : SqPack.T5.BitTree.pass hh vv cp2s9x3d (13/512) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x3d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x3d _ _ _ (by norm_num) (by norm_num) bp2s9x3d
#print axioms gp2s9x3d

private noncomputable def cp2s9x1f : SqPack.T5.BitTree.Cert := (.leaf [0,65436,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872] [8700,10752,97280,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0])
private theorem bp2s9x1f : SqPack.T5.BitTree.pass hh vv cp2s9x1f (13/512) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9x1f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x1f _ _ _ (by norm_num) (by norm_num) bp2s9x1f
#print axioms gp2s9x1f

end SqPack.T5.LD.K45_84_1
