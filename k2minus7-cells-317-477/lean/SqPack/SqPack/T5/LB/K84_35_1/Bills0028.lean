import SqPack.T5.LB.K84_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K84_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x15 : SqPack.T5.BitTree.Cert := (.leaf [1042430,736,260096,267976192,522240,65024,2080768,3663744,523200,133037952,3138558,0] [0,523788,496128,2093440,16766944,2095328,4193824,15712416,33523680,4186624,4161536,11800])
private theorem bp6s2x15 : SqPack.T5.BitTree.pass hh vv cp6s2x15 (3/256) (7/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x15 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s2x15 _ _ _ (by norm_num) (by norm_num) bp6s2x15
#print axioms gp6s2x15

private noncomputable def cp6s2x2c : SqPack.T5.BitTree.Cert := (.leaf [116222,736,260096,267976192,522240,130560,2080768,3663744,523200,133037952,4187134,0] [0,523788,496128,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,1560])
private theorem bp6s2x2c : SqPack.T5.BitTree.pass hh vv cp6s2x2c (3/256) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x2c : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s2x2c _ _ _ (by norm_num) (by norm_num) bp6s2x2c
#print axioms gp6s2x2c

private noncomputable def cp6s2x2d : SqPack.T5.BitTree.Cert := (.leaf [116222,736,260096,267976192,522240,130560,2080768,3663744,523200,133037952,4187134,0] [0,523788,496128,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,15896])
private theorem bp6s2x2d : SqPack.T5.BitTree.pass hh vv cp6s2x2d (3/256) (7/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x2d : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s2x2d _ _ _ (by norm_num) (by norm_num) bp6s2x2d
#print axioms gp6s2x2d

private noncomputable def cp6s2x2e : SqPack.T5.BitTree.Cert := (.leaf [510,1760,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,1560])
private theorem bp6s2x2e : SqPack.T5.BitTree.pass hh vv cp6s2x2e (3/256) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x2e : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s2x2e _ _ _ (by norm_num) (by norm_num) bp6s2x2e
#print axioms gp6s2x2e

private noncomputable def cp6s2x2f : SqPack.T5.BitTree.Cert := (.leaf [1534,736,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,15896])
private theorem bp6s2x2f : SqPack.T5.BitTree.pass hh vv cp6s2x2f (3/256) (7/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x2f : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s2x2f _ _ _ (by norm_num) (by norm_num) bp6s2x2f
#print axioms gp6s2x2f

private noncomputable def cp6s2x18 : SqPack.T5.BitTree.Cert := (.leaf [1042430,736,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4187134,0] [0,523788,496256,2094720,16762848,2095328,4193824,15712480,33523680,4186880,4161536,15896])
private theorem bp6s2x18 : SqPack.T5.BitTree.pass hh vv cp6s2x18 (3/256) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x18 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s2x18 _ _ _ (by norm_num) (by norm_num) bp6s2x18
#print axioms gp6s2x18

private noncomputable def cp6s2x19 : SqPack.T5.BitTree.Cert := (.leaf [1033726,736,260096,267976192,522240,65024,2080768,2615168,523200,128819072,3138558,0] [0,523788,496128,2093440,16734176,2095328,4193824,15712416,33523424,4186624,4096000,65048])
private theorem bp6s2x19 : SqPack.T5.BitTree.pass hh vv cp6s2x19 (3/256) (7/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x19 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s2x19 _ _ _ (by norm_num) (by norm_num) bp6s2x19
#print axioms gp6s2x19

private noncomputable def cp6s2xd : SqPack.T5.BitTree.Cert := (.leaf [1034238,736,260096,267976192,522240,65024,2080768,3663744,523200,128827264,3138558,0] [0,523788,496128,2094464,16734176,2095328,4193824,15712416,33523680,4186624,4161536,130584])
private theorem bp6s2xd : SqPack.T5.BitTree.pass hh vv cp6s2xd (3/256) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2xd : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s2xd _ _ _ (by norm_num) (by norm_num) bp6s2xd
#print axioms gp6s2xd

private noncomputable def cp6s2x70 : SqPack.T5.BitTree.Cert := (.leaf [116222,736,260096,267976192,522240,65024,2080768,3663744,523200,133037952,3138558,0] [0,523788,496128,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,15896])
private theorem bp6s2x70 : SqPack.T5.BitTree.pass hh vv cp6s2x70 (3/256) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x70 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s2x70 _ _ _ (by norm_num) (by norm_num) bp6s2x70
#print axioms gp6s2x70

end SqPack.T5.LB.K84_35_1
