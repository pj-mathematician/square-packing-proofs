import SqPack.T5.LB.K84_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K84_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x15b : SqPack.T5.BitTree.Cert := (.leaf [1534,2016,260096,267976192,522240,130560,2080768,4188032,524224,133169024,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,1048])
private theorem bp6s4x15b : SqPack.T5.BitTree.pass hh vv cp6s4x15b (17/1024) (9/512) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x15b : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s4x15b _ _ _ (by norm_num) (by norm_num) bp6s4x15b
#print axioms gp6s4x15b

private noncomputable def cp6s4x57 : SqPack.T5.BitTree.Cert := (.leaf [508,736,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,1544])
private theorem bp6s4x57 : SqPack.T5.BitTree.pass hh vv cp6s4x57 (1/64) (9/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x57 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s4x57 _ _ _ (by norm_num) (by norm_num) bp6s4x57
#print axioms gp6s4x57

private noncomputable def cp6s4x2c : SqPack.T5.BitTree.Cert := (.leaf [116222,736,260096,267976192,522240,65024,2080768,3663744,524224,133037952,3138558,0] [0,523788,496128,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,1560])
private theorem bp6s4x2c : SqPack.T5.BitTree.pass hh vv cp6s4x2c (1/64) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x2c : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s4x2c _ _ _ (by norm_num) (by norm_num) bp6s4x2c
#print axioms gp6s4x2c

private noncomputable def cp6s4x2d : SqPack.T5.BitTree.Cert := (.leaf [116222,736,260096,267976192,522240,65024,2080768,3663744,524224,128843648,3138558,0] [0,523788,496128,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,15896])
private theorem bp6s4x2d : SqPack.T5.BitTree.pass hh vv cp6s4x2d (1/64) (9/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x2d : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s4x2d _ _ _ (by norm_num) (by norm_num) bp6s4x2d
#print axioms gp6s4x2d

private noncomputable def cp6s4x2e : SqPack.T5.BitTree.Cert := (.leaf [510,736,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,1560])
private theorem bp6s4x2e : SqPack.T5.BitTree.pass hh vv cp6s4x2e (1/64) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x2e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s4x2e _ _ _ (by norm_num) (by norm_num) bp6s4x2e
#print axioms gp6s4x2e

private noncomputable def cp6s4x2f : SqPack.T5.BitTree.Cert := (.leaf [510,736,260096,267976192,522240,65024,2080768,3663744,524224,133037952,4187134,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,15896])
private theorem bp6s4x2f : SqPack.T5.BitTree.pass hh vv cp6s4x2f (1/64) (9/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x2f : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s4x2f _ _ _ (by norm_num) (by norm_num) bp6s4x2f
#print axioms gp6s4x2f

private noncomputable def cp6s4x18 : SqPack.T5.BitTree.Cert := (.leaf [1042430,736,260096,267976192,522240,130560,2080768,3663744,524224,133037952,4187134,0] [0,523788,496256,2093440,16762848,2095328,4193824,15712416,33523680,4186624,4161536,15896])
private theorem bp6s4x18 : SqPack.T5.BitTree.pass hh vv cp6s4x18 (1/64) (9/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x18 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s4x18 _ _ _ (by norm_num) (by norm_num) bp6s4x18
#print axioms gp6s4x18

private noncomputable def cp6s4x19 : SqPack.T5.BitTree.Cert := (.leaf [1033726,608,251904,267976192,522240,65024,2080768,2615168,392128,128819072,3138558,0] [0,523788,496128,2094464,16734176,2095328,4193824,15712416,33523424,4186624,4096000,65048])
private theorem bp6s4x19 : SqPack.T5.BitTree.pass hh vv cp6s4x19 (1/64) (9/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x19 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s4x19 _ _ _ (by norm_num) (by norm_num) bp6s4x19
#print axioms gp6s4x19

private noncomputable def cp6s4xd : SqPack.T5.BitTree.Cert := (.leaf [2082302,736,260096,267976192,522240,65024,2080768,2615168,523200,128819072,3138558,0] [0,523788,496128,2094464,16734176,2095328,4193824,15712416,33523424,4186624,4096000,130584])
private theorem bp6s4xd : SqPack.T5.BitTree.pass hh vv cp6s4xd (1/64) (9/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4xd : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s4xd _ _ _ (by norm_num) (by norm_num) bp6s4xd
#print axioms gp6s4xd

end SqPack.T5.LB.K84_35_1
