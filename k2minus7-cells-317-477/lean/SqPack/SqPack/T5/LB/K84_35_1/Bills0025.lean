import SqPack.T5.LB.K84_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K84_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x2e : SqPack.T5.BitTree.Cert := (.leaf [510,2016,260096,267976192,522240,130560,2080768,4188032,524224,133169024,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,1560])
private theorem bp6s1x2e : SqPack.T5.BitTree.pass hh vv cp6s1x2e (5/512) (3/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s1x2e _ _ _ (by norm_num) (by norm_num) bp6s1x2e
#print axioms gp6s1x2e

private noncomputable def cp6s1x2f : SqPack.T5.BitTree.Cert := (.leaf [510,1760,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,15896])
private theorem bp6s1x2f : SqPack.T5.BitTree.pass hh vv cp6s1x2f (5/512) (3/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s1x2f _ _ _ (by norm_num) (by norm_num) bp6s1x2f
#print axioms gp6s1x2f

private noncomputable def cp6s1x18 : SqPack.T5.BitTree.Cert := (.leaf [1042430,1760,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,496128,2094208,16762848,2095328,4193824,16761056,33523680,4186880,4161536,15896])
private theorem bp6s1x18 : SqPack.T5.BitTree.pass hh vv cp6s1x18 (5/512) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x18 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s1x18 _ _ _ (by norm_num) (by norm_num) bp6s1x18
#print axioms gp6s1x18

private noncomputable def cp6s1x19 : SqPack.T5.BitTree.Cert := (.leaf [1042430,736,260096,267976192,522240,65024,2080768,2615168,523200,128819072,3138558,0] [0,523788,496128,2094208,16730080,2095328,4193824,15712416,33523424,4186624,4096000,65048])
private theorem bp6s1x19 : SqPack.T5.BitTree.pass hh vv cp6s1x19 (5/512) (3/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x19 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s1x19 _ _ _ (by norm_num) (by norm_num) bp6s1x19
#print axioms gp6s1x19

private noncomputable def cp6s1xd : SqPack.T5.BitTree.Cert := (.leaf [2091006,736,260096,267976192,522240,65024,2080768,3663744,523200,133037952,3138558,0] [0,523788,496128,2093440,16762848,2095328,4193824,15712416,33523680,4186624,4161536,130584])
private theorem bp6s1xd : SqPack.T5.BitTree.pass hh vv cp6s1xd (5/512) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xd : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s1xd _ _ _ (by norm_num) (by norm_num) bp6s1xd
#print axioms gp6s1xd

private noncomputable def cp6s1x70 : SqPack.T5.BitTree.Cert := (.leaf [116222,736,260096,267976192,522240,65024,2080768,3663744,523200,133037952,4187134,0] [0,523788,496128,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,15896])
private theorem bp6s1x70 : SqPack.T5.BitTree.pass hh vv cp6s1x70 (5/512) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x70 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s1x70 _ _ _ (by norm_num) (by norm_num) bp6s1x70
#print axioms gp6s1x70

private noncomputable def cp6s1x71 : SqPack.T5.BitTree.Cert := (.leaf [124926,736,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,496128,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,32280])
private theorem bp6s1x71 : SqPack.T5.BitTree.pass hh vv cp6s1x71 (5/512) (3/256) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x71 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s1x71 _ _ _ (by norm_num) (by norm_num) bp6s1x71
#print axioms gp6s1x71

private noncomputable def cp6s1x39 : SqPack.T5.BitTree.Cert := (.leaf [116222,736,260096,267976192,522240,65024,2080768,3663744,523200,128827264,3138558,0] [0,523788,496128,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4161536,65048])
private theorem bp6s1x39 : SqPack.T5.BitTree.pass hh vv cp6s1x39 (5/512) (3/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x39 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s1x39 _ _ _ (by norm_num) (by norm_num) bp6s1x39
#print axioms gp6s1x39

private noncomputable def cp6s1x74 : SqPack.T5.BitTree.Cert := (.leaf [510,1760,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,15896])
private theorem bp6s1x74 : SqPack.T5.BitTree.pass hh vv cp6s1x74 (5/512) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x74 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s1x74 _ _ _ (by norm_num) (by norm_num) bp6s1x74
#print axioms gp6s1x74

end SqPack.T5.LB.K84_35_1
