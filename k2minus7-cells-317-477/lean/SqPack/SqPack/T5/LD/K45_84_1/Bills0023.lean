import SqPack.T5.LD.K45_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x3c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,32568] [8700,10752,97280,535855040,523328,457824,522240,14518016,2088832,8216544,4187134,0])
private theorem bp2s2x3c : SqPack.T5.BitTree.pass hh vv cp2s2x3c (3/256) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x3c : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s2x3c _ _ _ (by norm_num) (by norm_num) bp2s2x3c
#print axioms gp2s2x3c

private noncomputable def cp2s2x3d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,655360,4190688,268180448,33538528,2089968,16761056,503062240,4191200,7798784,130872] [8700,10752,97280,535855040,523328,457824,522240,14518016,2088832,8214496,4187134,0])
private theorem bp2s2x3d : SqPack.T5.BitTree.pass hh vv cp2s2x3d (3/256) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x3d : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s2x3d _ _ _ (by norm_num) (by norm_num) bp2s2x3d
#print axioms gp2s2x3d

private noncomputable def cp2s2x1f : SqPack.T5.BitTree.Cert := (.leaf [0,65436,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872] [8700,10752,97280,535855040,523328,457824,522240,14518016,2088832,8216544,4187134,0])
private theorem bp2s2x1f : SqPack.T5.BitTree.pass hh vv cp2s2x1f (3/256) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x1f : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s2x1f _ _ _ (by norm_num) (by norm_num) bp2s2x1f
#print axioms gp2s2x1f

private noncomputable def cp2s3x10 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503185376,4194272,8327168,1832] [2618366,27136,261120,535855040,523712,523488,522240,16617216,2088832,8355808,4187134,0])
private theorem bp2s3x10 : SqPack.T5.BitTree.pass hh vv cp2s3x10 (7/512) (15/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x10 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s3x10 _ _ _ (by norm_num) (by norm_num) bp2s3x10
#print axioms gp2s3x10

private noncomputable def cp2s3x22 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503127776,4194272,7802880,3896] [2614270,27136,97280,535855040,523584,457824,522240,16615168,2088832,8347616,2089982,0])
private theorem bp2s3x22 : SqPack.T5.BitTree.pass hh vv cp2s3x22 (7/512) (15/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x22 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s3x22 _ _ _ (by norm_num) (by norm_num) bp2s3x22
#print axioms gp2s3x22

private noncomputable def cp2s3x23 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503127776,4194272,8327168,28472] [2614270,27136,97280,535855040,523584,457824,522240,16615168,2088832,8347616,2089982,0])
private theorem bp2s3x23 : SqPack.T5.BitTree.pass hh vv cp2s3x23 (7/512) (15/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x23 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s3x23 _ _ _ (by norm_num) (by norm_num) bp2s3x23
#print axioms gp2s3x23

private noncomputable def cp2s3x12 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503185376,4194272,8327168,1832] [2618366,27136,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s3x12 : SqPack.T5.BitTree.pass hh vv cp2s3x12 (15/1024) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x12 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s3x12 _ _ _ (by norm_num) (by norm_num) bp2s3x12
#print axioms gp2s3x12

private noncomputable def cp2s3x26 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503127776,4194272,7802880,3896] [2614270,10752,97280,535855040,523584,457952,522240,16615168,2088832,8347616,2089982,0])
private theorem bp2s3x26 : SqPack.T5.BitTree.pass hh vv cp2s3x26 (15/1024) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x26 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s3x26 _ _ _ (by norm_num) (by norm_num) bp2s3x26
#print axioms gp2s3x26

private noncomputable def cp2s3x27 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503127776,4194272,8327168,28472] [2614270,27136,97280,535855040,523584,457824,522240,16615168,2088832,8347616,2089982,0])
private theorem bp2s3x27 : SqPack.T5.BitTree.pass hh vv cp2s3x27 (15/1024) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x27 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s3x27 _ _ _ (by norm_num) (by norm_num) bp2s3x27
#print axioms gp2s3x27

end SqPack.T5.LD.K45_84_1
