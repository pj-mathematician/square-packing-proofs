import SqPack.T5.LD.K45_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x2f : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1040384,4190704,268181472,33539040,2090992,33538528,536616944,4191216,8323072,12088] [13310,31296,261120,535855072,523744,523504,522240,16752512,2097120,8388592,4187134,0])
private theorem bp2s3x2f : SqPack.T5.BitTree.pass hh vv cp2s3x2f (7/512) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x2f : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s3x2f _ _ _ (by norm_num) (by norm_num) bp2s3x2f
#print axioms gp2s3x2f

private noncomputable def cp2s3x18 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503177184,4194272,8327168,65336] [2614270,27136,261120,535855040,523712,523488,522240,16615168,2088832,8355808,4187134,0])
private theorem bp2s3x18 : SqPack.T5.BitTree.pass hh vv cp2s3x18 (7/512) (29/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x18 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s3x18 _ _ _ (by norm_num) (by norm_num) bp2s3x18
#print axioms gp2s3x18

private noncomputable def cp2s3x19 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503160800,4194272,8327168,65336] [2618366,27136,261120,535855040,523584,523488,522240,16615168,2088832,8355808,4187134,0])
private theorem bp2s3x19 : SqPack.T5.BitTree.pass hh vv cp2s3x19 (29/2048) (15/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x19 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s3x19 _ _ _ (by norm_num) (by norm_num) bp2s3x19
#print axioms gp2s3x19

private noncomputable def cp2s3xd : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,536731616,4194272,8327680,65336] [2618366,31296,261120,535855040,523712,523488,522240,16746240,2088832,8355808,4187134,0])
private theorem bp2s3xd : SqPack.T5.BitTree.pass hh vv cp2s3xd (15/1024) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3xd : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s3xd _ _ _ (by norm_num) (by norm_num) bp2s3xd
#print axioms gp2s3xd

private noncomputable def cp2s3x38 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,655360,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,32568] [123902,10752,97280,535855040,523328,457824,522240,14518016,2088832,8214496,4187134,0])
private theorem bp2s3x38 : SqPack.T5.BitTree.pass hh vv cp2s3x38 (7/512) (1/64) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x38 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s3x38 _ _ _ (by norm_num) (by norm_num) bp2s3x38
#print axioms gp2s3x38

private noncomputable def cp2s3x39 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,655360,4190688,268178400,33538528,2089968,16761056,503062240,4191200,7798784,130872] [58366,10752,97280,535855040,523328,457824,522240,14518016,1957760,8214496,4187134,0])
private theorem bp2s3x39 : SqPack.T5.BitTree.pass hh vv cp2s3x39 (7/512) (1/64) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x39 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s3x39 _ _ _ (by norm_num) (by norm_num) bp2s3x39
#print axioms gp2s3x39

private noncomputable def cp2s3x1d : SqPack.T5.BitTree.Cert := (.leaf [0,65436,655360,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7802880,130872] [58366,10752,97280,535855040,523328,457824,522240,14518016,2088832,8214496,4187134,0])
private theorem bp2s3x1d : SqPack.T5.BitTree.pass hh vv cp2s3x1d (7/512) (1/64) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x1d : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s3x1d _ _ _ (by norm_num) (by norm_num) bp2s3x1d
#print axioms gp2s3x1d

private noncomputable def cp2s3x3c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,32568] [8700,10752,97280,535855040,523328,457824,522240,14518016,2088832,8214496,4187134,0])
private theorem bp2s3x3c : SqPack.T5.BitTree.pass hh vv cp2s3x3c (7/512) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x3c : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s3x3c _ _ _ (by norm_num) (by norm_num) bp2s3x3c
#print axioms gp2s3x3c

private noncomputable def cp2s3x3d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,655360,4190688,268178400,33538528,2089968,16761056,503062240,4191200,7798784,130872] [8700,10752,97280,535855040,523328,457824,522240,14518016,1957760,8214496,4187134,0])
private theorem bp2s3x3d : SqPack.T5.BitTree.pass hh vv cp2s3x3d (7/512) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x3d : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s3x3d _ _ _ (by norm_num) (by norm_num) bp2s3x3d
#print axioms gp2s3x3d

end SqPack.T5.LD.K45_84_1
