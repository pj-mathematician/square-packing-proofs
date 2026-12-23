import SqPack.T5.LI.K84_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s3x40 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,261120,535855040,523584,457952,522240,16617216,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062496,4191200,8323072,40])
private theorem bp7s3x40 : SqPack.T5.BitTree.pass hh vv cp7s3x40 (5/256) (43/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x40 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s3x40 _ _ _ (by norm_num) (by norm_num) bp7s3x40
#print axioms gp7s3x40

private noncomputable def cp7s3x41 : SqPack.T5.BitTree.Cert := (.leaf [0,31232,261120,535855040,523712,523488,522240,16748288,2097024,8388576,4188158,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,568])
private theorem bp7s3x41 : SqPack.T5.BitTree.pass hh vv cp7s3x41 (5/256) (43/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x41 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s3x41 _ _ _ (by norm_num) (by norm_num) bp7s3x41
#print axioms gp7s3x41

private noncomputable def cp7s3x21 : SqPack.T5.BitTree.Cert := (.leaf [0,31232,261120,535855040,523712,523488,522240,16748288,2097024,8355808,4188158,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,1848])
private theorem bp7s3x21 : SqPack.T5.BitTree.pass hh vv cp7s3x21 (5/256) (43/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x21 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s3x21 _ _ _ (by norm_num) (by norm_num) bp7s3x21
#print axioms gp7s3x21

private noncomputable def cp7s3x44 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,261120,535855040,523584,457952,522240,16617216,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062496,4191200,8323072,40])
private theorem bp7s3x44 : SqPack.T5.BitTree.pass hh vv cp7s3x44 (43/2048) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x44 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s3x44 _ _ _ (by norm_num) (by norm_num) bp7s3x44
#print axioms gp7s3x44

private noncomputable def cp7s3x45 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,568])
private theorem bp7s3x45 : SqPack.T5.BitTree.pass hh vv cp7s3x45 (43/2048) (23/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x45 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s3x45 _ _ _ (by norm_num) (by norm_num) bp7s3x45
#print axioms gp7s3x45

private noncomputable def cp7s3x23 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,261120,535855040,523584,523488,522240,16617216,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,1848])
private theorem bp7s3x23 : SqPack.T5.BitTree.pass hh vv cp7s3x23 (43/2048) (23/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x23 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s3x23 _ _ _ (by norm_num) (by norm_num) bp7s3x23
#print axioms gp7s3x23

private noncomputable def cp7s3x48 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,261120,535855040,523584,457952,522240,16617216,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,40])
private theorem bp7s3x48 : SqPack.T5.BitTree.pass hh vv cp7s3x48 (23/1024) (49/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x48 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s3x48 _ _ _ (by norm_num) (by norm_num) bp7s3x48
#print axioms gp7s3x48

private noncomputable def cp7s3x49 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,261120,535855040,523584,457952,522240,16617216,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,568])
private theorem bp7s3x49 : SqPack.T5.BitTree.pass hh vv cp7s3x49 (23/1024) (49/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x49 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s3x49 _ _ _ (by norm_num) (by norm_num) bp7s3x49
#print axioms gp7s3x49

private noncomputable def cp7s3x25 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,261120,535855040,523584,457952,522240,16617216,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2089968,16761056,503062496,4191200,8323072,1832])
private theorem bp7s3x25 : SqPack.T5.BitTree.pass hh vv cp7s3x25 (23/1024) (49/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x25 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp7s3x25 _ _ _ (by norm_num) (by norm_num) bp7s3x25
#print axioms gp7s3x25

end SqPack.T5.LI.K84_45_1
