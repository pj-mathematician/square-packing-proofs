import SqPack.T5.LB.K84_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K84_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x13a : SqPack.T5.BitTree.Cert := (.leaf [508,2016,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,24])
private theorem bp6s3x13a : SqPack.T5.BitTree.pass hh vv cp6s3x13a (15/1024) (31/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x13a : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s3x13a _ _ _ (by norm_num) (by norm_num) bp6s3x13a
#print axioms gp6s3x13a

private noncomputable def cp6s3x13b : SqPack.T5.BitTree.Cert := (.leaf [508,2016,260096,267976192,522240,130560,2080768,4188032,524224,133169024,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,24])
private theorem bp6s3x13b : SqPack.T5.BitTree.pass hh vv cp6s3x13b (31/2048) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x13b : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s3x13b _ _ _ (by norm_num) (by norm_num) bp6s3x13b
#print axioms gp6s3x13b

private noncomputable def cp6s3x4f : SqPack.T5.BitTree.Cert := (.leaf [510,736,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,1560])
private theorem bp6s3x4f : SqPack.T5.BitTree.pass hh vv cp6s3x4f (7/512) (1/64) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x4f : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s3x4f _ _ _ (by norm_num) (by norm_num) bp6s3x4f
#print axioms gp6s3x4f

private noncomputable def cp6s3x14 : SqPack.T5.BitTree.Cert := (.leaf [1042430,736,260096,267976192,522240,65024,2080768,3663744,523200,128843648,3138558,0] [0,523788,496128,2093440,16766944,2095328,4193824,15712416,33523680,4186624,4161536,1560])
private theorem bp6s3x14 : SqPack.T5.BitTree.pass hh vv cp6s3x14 (7/512) (1/64) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x14 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s3x14 _ _ _ (by norm_num) (by norm_num) bp6s3x14
#print axioms gp6s3x14

private noncomputable def cp6s3x15 : SqPack.T5.BitTree.Cert := (.leaf [1042430,736,260096,267976192,522240,65024,2080768,3663744,523200,128827264,3138558,0] [0,523788,496256,2094464,16766944,2095328,4193824,15712416,33523680,4186624,4161536,11800])
private theorem bp6s3x15 : SqPack.T5.BitTree.pass hh vv cp6s3x15 (7/512) (1/64) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x15 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s3x15 _ _ _ (by norm_num) (by norm_num) bp6s3x15
#print axioms gp6s3x15

private noncomputable def cp6s3x2c : SqPack.T5.BitTree.Cert := (.leaf [116222,736,260096,267976192,522240,65024,2080768,3663744,524224,133037952,4187134,0] [0,523788,496128,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,1560])
private theorem bp6s3x2c : SqPack.T5.BitTree.pass hh vv cp6s3x2c (7/512) (1/64) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x2c : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s3x2c _ _ _ (by norm_num) (by norm_num) bp6s3x2c
#print axioms gp6s3x2c

private noncomputable def cp6s3x2d : SqPack.T5.BitTree.Cert := (.leaf [116222,736,260096,267976192,522240,65024,2080768,3663744,523200,133037952,4187134,0] [0,523788,496128,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,15896])
private theorem bp6s3x2d : SqPack.T5.BitTree.pass hh vv cp6s3x2d (7/512) (1/64) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x2d : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s3x2d _ _ _ (by norm_num) (by norm_num) bp6s3x2d
#print axioms gp6s3x2d

private noncomputable def cp6s3x2e : SqPack.T5.BitTree.Cert := (.leaf [510,1760,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,1560])
private theorem bp6s3x2e : SqPack.T5.BitTree.pass hh vv cp6s3x2e (7/512) (1/64) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x2e : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s3x2e _ _ _ (by norm_num) (by norm_num) bp6s3x2e
#print axioms gp6s3x2e

private noncomputable def cp6s3x2f : SqPack.T5.BitTree.Cert := (.leaf [510,736,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4187134,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,15896])
private theorem bp6s3x2f : SqPack.T5.BitTree.pass hh vv cp6s3x2f (7/512) (1/64) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x2f : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s3x2f _ _ _ (by norm_num) (by norm_num) bp6s3x2f
#print axioms gp6s3x2f

end SqPack.T5.LB.K84_35_1
