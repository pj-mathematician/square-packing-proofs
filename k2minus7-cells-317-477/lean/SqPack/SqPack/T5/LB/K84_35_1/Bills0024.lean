import SqPack.T5.LB.K84_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K84_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x4c : SqPack.T5.BitTree.Cert := (.leaf [510,1760,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,8])
private theorem bp6s1x4c : SqPack.T5.BitTree.pass hh vv cp6s1x4c (5/512) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x4c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s1x4c _ _ _ (by norm_num) (by norm_num) bp6s1x4c
#print axioms gp6s1x4c

private noncomputable def cp6s1x4d : SqPack.T5.BitTree.Cert := (.leaf [510,2016,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,8])
private theorem bp6s1x4d : SqPack.T5.BitTree.pass hh vv cp6s1x4d (11/1024) (3/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x4d : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s1x4d _ _ _ (by norm_num) (by norm_num) bp6s1x4d
#print axioms gp6s1x4d

private noncomputable def cp6s1x9c : SqPack.T5.BitTree.Cert := (.leaf [510,1760,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,24])
private theorem bp6s1x9c : SqPack.T5.BitTree.pass hh vv cp6s1x9c (5/512) (11/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x9c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s1x9c _ _ _ (by norm_num) (by norm_num) bp6s1x9c
#print axioms gp6s1x9c

private noncomputable def cp6s1x9d : SqPack.T5.BitTree.Cert := (.leaf [510,2016,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,24])
private theorem bp6s1x9d : SqPack.T5.BitTree.pass hh vv cp6s1x9d (11/1024) (3/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x9d : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s1x9d _ _ _ (by norm_num) (by norm_num) bp6s1x9d
#print axioms gp6s1x9d

private noncomputable def cp6s1x4f : SqPack.T5.BitTree.Cert := (.leaf [1534,1760,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,1560])
private theorem bp6s1x4f : SqPack.T5.BitTree.pass hh vv cp6s1x4f (5/512) (3/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x4f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s1x4f _ _ _ (by norm_num) (by norm_num) bp6s1x4f
#print axioms gp6s1x4f

private noncomputable def cp6s1x14 : SqPack.T5.BitTree.Cert := (.leaf [2091006,736,260096,267976192,522240,65024,2080768,3663744,523200,133037952,3138558,0] [0,523788,496128,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,1560])
private theorem bp6s1x14 : SqPack.T5.BitTree.pass hh vv cp6s1x14 (5/512) (3/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x14 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s1x14 _ _ _ (by norm_num) (by norm_num) bp6s1x14
#print axioms gp6s1x14

private noncomputable def cp6s1x15 : SqPack.T5.BitTree.Cert := (.leaf [2091006,736,260096,267976192,522240,65024,2080768,3663744,523200,133037952,4187134,0] [0,523788,496128,2093440,16762848,2095328,4193824,15712416,33523680,4186624,4161536,11800])
private theorem bp6s1x15 : SqPack.T5.BitTree.pass hh vv cp6s1x15 (5/512) (3/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x15 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s1x15 _ _ _ (by norm_num) (by norm_num) bp6s1x15
#print axioms gp6s1x15

private noncomputable def cp6s1x2c : SqPack.T5.BitTree.Cert := (.leaf [116222,736,260096,267976192,522240,130560,2080768,3663744,523200,133037952,4187134,0] [0,523788,496128,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,1560])
private theorem bp6s1x2c : SqPack.T5.BitTree.pass hh vv cp6s1x2c (5/512) (3/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x2c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s1x2c _ _ _ (by norm_num) (by norm_num) bp6s1x2c
#print axioms gp6s1x2c

private noncomputable def cp6s1x2d : SqPack.T5.BitTree.Cert := (.leaf [116222,736,260096,267976192,522240,130560,2080768,4188032,523200,133037952,4187134,0] [0,523788,496128,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,11800])
private theorem bp6s1x2d : SqPack.T5.BitTree.pass hh vv cp6s1x2d (5/512) (3/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x2d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s1x2d _ _ _ (by norm_num) (by norm_num) bp6s1x2d
#print axioms gp6s1x2d

end SqPack.T5.LB.K84_35_1
