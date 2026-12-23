import SqPack.T5.LI.K84_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s3x4c : SqPack.T5.BitTree.Cert := (.leaf [0,27136,261120,535855040,523584,457952,522240,16617216,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,40])
private theorem bp7s3x4c : SqPack.T5.BitTree.pass hh vv cp7s3x4c (49/2048) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x4c : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s3x4c _ _ _ (by norm_num) (by norm_num) bp7s3x4c
#print axioms gp7s3x4c

private noncomputable def cp7s3x4d : SqPack.T5.BitTree.Cert := (.leaf [0,27136,261120,535855040,523584,457952,522240,16617216,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062496,4191200,8323072,552])
private theorem bp7s3x4d : SqPack.T5.BitTree.pass hh vv cp7s3x4d (49/2048) (13/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x4d : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s3x4d _ _ _ (by norm_num) (by norm_num) bp7s3x4d
#print axioms gp7s3x4d

private noncomputable def cp7s3x27 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,228352,535855040,523584,457952,522240,16617216,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,1848])
private theorem bp7s3x27 : SqPack.T5.BitTree.pass hh vv cp7s3x27 (49/2048) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x27 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s3x27 _ _ _ (by norm_num) (by norm_num) bp7s3x27
#print axioms gp7s3x27

private noncomputable def cp7s3x50 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,261120,535855040,523584,457952,522240,16617216,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,40])
private theorem bp7s3x50 : SqPack.T5.BitTree.pass hh vv cp7s3x50 (13/512) (55/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x50 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s3x50 _ _ _ (by norm_num) (by norm_num) bp7s3x50
#print axioms gp7s3x50

private noncomputable def cp7s3x51 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,130048,535855040,523584,457952,522240,16617216,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,40])
private theorem bp7s3x51 : SqPack.T5.BitTree.pass hh vv cp7s3x51 (55/2048) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x51 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s3x51 _ _ _ (by norm_num) (by norm_num) bp7s3x51
#print axioms gp7s3x51

private noncomputable def cp7s3x52 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,130048,535855040,523584,457952,522240,16617216,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,552])
private theorem bp7s3x52 : SqPack.T5.BitTree.pass hh vv cp7s3x52 (13/512) (55/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x52 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s3x52 _ _ _ (by norm_num) (by norm_num) bp7s3x52
#print axioms gp7s3x52

private noncomputable def cp7s3x53 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,97280,535855040,523584,457952,522240,16617216,2097024,8347616,4187134,0] [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,808])
private theorem bp7s3x53 : SqPack.T5.BitTree.pass hh vv cp7s3x53 (55/2048) (29/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x53 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s3x53 _ _ _ (by norm_num) (by norm_num) bp7s3x53
#print axioms gp7s3x53

private noncomputable def cp7s3x15 : SqPack.T5.BitTree.Cert := (.leaf [0,31232,261120,535855040,523712,523488,522240,16748288,2097024,8388576,4188158,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,1848])
private theorem bp7s3x15 : SqPack.T5.BitTree.pass hh vv cp7s3x15 (13/512) (29/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x15 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s3x15 _ _ _ (by norm_num) (by norm_num) bp7s3x15
#print axioms gp7s3x15

private noncomputable def cp7s3x58 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,130048,535855040,523584,457952,522240,16617216,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,40])
private theorem bp7s3x58 : SqPack.T5.BitTree.pass hh vv cp7s3x58 (29/1024) (61/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x58 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s3x58 _ _ _ (by norm_num) (by norm_num) bp7s3x58
#print axioms gp7s3x58

end SqPack.T5.LI.K84_45_1
