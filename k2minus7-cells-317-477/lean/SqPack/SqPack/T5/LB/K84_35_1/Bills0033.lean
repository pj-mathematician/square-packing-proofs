import SqPack.T5.LB.K84_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K84_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x1f : SqPack.T5.BitTree.Cert := (.leaf [510,736,260096,267976192,522240,65024,2080768,3663744,523200,133037952,3138558,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,130584])
private theorem bp6s3x1f : SqPack.T5.BitTree.pass hh vv cp6s3x1f (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x1f : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s3x1f _ _ _ (by norm_num) (by norm_num) bp6s3x1f
#print axioms gp6s3x1f

private noncomputable def cp6s4x10 : SqPack.T5.BitTree.Cert := (.leaf [1042430,1760,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,496512,2093952,16766944,2095328,4193824,15712480,33540064,4186880,4161536,8])
private theorem bp6s4x10 : SqPack.T5.BitTree.pass hh vv cp6s4x10 (1/64) (9/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x10 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s4x10 _ _ _ (by norm_num) (by norm_num) bp6s4x10
#print axioms gp6s4x10

private noncomputable def cp6s4x22 : SqPack.T5.BitTree.Cert := (.leaf [1042430,1760,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,496256,2093952,16766944,2095328,4193824,15712480,33540064,4186880,4161536,24])
private theorem bp6s4x22 : SqPack.T5.BitTree.pass hh vv cp6s4x22 (1/64) (9/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x22 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s4x22 _ _ _ (by norm_num) (by norm_num) bp6s4x22
#print axioms gp6s4x22

private noncomputable def cp6s4x23 : SqPack.T5.BitTree.Cert := (.leaf [2091006,736,260096,267976192,522240,65024,2080768,3663744,524224,133037952,3138558,0] [0,523788,496256,2094464,16766944,2095328,4193824,15712416,33523680,4186624,4161536,1544])
private theorem bp6s4x23 : SqPack.T5.BitTree.pass hh vv cp6s4x23 (1/64) (9/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x23 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s4x23 _ _ _ (by norm_num) (by norm_num) bp6s4x23
#print axioms gp6s4x23

private noncomputable def cp6s4x12 : SqPack.T5.BitTree.Cert := (.leaf [1042430,736,260096,267976192,522240,65024,2080768,3663744,524224,128843648,3138558,0] [0,523788,496256,2093440,16734176,2095328,4193824,15712416,33523680,4186624,4161536,1544])
private theorem bp6s4x12 : SqPack.T5.BitTree.pass hh vv cp6s4x12 (1/64) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x12 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s4x12 _ _ _ (by norm_num) (by norm_num) bp6s4x12
#print axioms gp6s4x12

private noncomputable def cp6s4x13 : SqPack.T5.BitTree.Cert := (.leaf [1042430,736,260096,267976192,522240,65024,2080768,3663744,523200,128827264,3138558,0] [0,523788,496128,2094464,16734176,2095328,4193824,15712416,33523680,4186624,4161536,11800])
private theorem bp6s4x13 : SqPack.T5.BitTree.pass hh vv cp6s4x13 (1/64) (9/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x13 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s4x13 _ _ _ (by norm_num) (by norm_num) bp6s4x13
#print axioms gp6s4x13

private noncomputable def cp6s4x28 : SqPack.T5.BitTree.Cert := (.leaf [124926,1760,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,496256,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,8])
private theorem bp6s4x28 : SqPack.T5.BitTree.pass hh vv cp6s4x28 (1/64) (9/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x28 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s4x28 _ _ _ (by norm_num) (by norm_num) bp6s4x28
#print axioms gp6s4x28

private noncomputable def cp6s4x52 : SqPack.T5.BitTree.Cert := (.leaf [124926,1760,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,496256,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,24])
private theorem bp6s4x52 : SqPack.T5.BitTree.pass hh vv cp6s4x52 (1/64) (9/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x52 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s4x52 _ _ _ (by norm_num) (by norm_num) bp6s4x52
#print axioms gp6s4x52

private noncomputable def cp6s4x53 : SqPack.T5.BitTree.Cert := (.leaf [116222,736,260096,267976192,522240,130560,2080768,3663744,524224,133037952,4187134,0] [0,523788,496128,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,1544])
private theorem bp6s4x53 : SqPack.T5.BitTree.pass hh vv cp6s4x53 (1/64) (9/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x53 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s4x53 _ _ _ (by norm_num) (by norm_num) bp6s4x53
#print axioms gp6s4x53

end SqPack.T5.LB.K84_35_1
