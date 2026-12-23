import SqPack.T5.LB.K84_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K84_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x10 : SqPack.T5.BitTree.Cert := (.leaf [1042430,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0] [0,523788,496512,2094976,16766944,2095328,4193824,16761056,33540064,4186880,4161536,24])
private theorem bp6s10x10 : SqPack.T5.BitTree.pass hh vv cp6s10x10 (7/256) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x10 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s10x10 _ _ _ (by norm_num) (by norm_num) bp6s10x10
#print axioms gp6s10x10

private noncomputable def cp6s10x22 : SqPack.T5.BitTree.Cert := (.leaf [1042430,2016,260096,268041728,522240,130560,2080768,4190080,524224,133169024,4191230,0] [0,523788,496512,2094976,16766944,2095328,4193824,16761056,33540080,4186880,4161536,24])
private theorem bp6s10x22 : SqPack.T5.BitTree.pass hh vv cp6s10x22 (7/256) (15/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x22 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s10x22 _ _ _ (by norm_num) (by norm_num) bp6s10x22
#print axioms gp6s10x22

private noncomputable def cp6s10x23 : SqPack.T5.BitTree.Cert := (.leaf [2091006,736,260096,267976192,522240,65024,2080768,3663744,524224,128827264,3138558,0] [0,523788,496256,2094976,16734176,2095328,4193824,15712416,33523680,4186624,4161536,1544])
private theorem bp6s10x23 : SqPack.T5.BitTree.pass hh vv cp6s10x23 (7/256) (15/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x23 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s10x23 _ _ _ (by norm_num) (by norm_num) bp6s10x23
#print axioms gp6s10x23

private noncomputable def cp6s10x12 : SqPack.T5.BitTree.Cert := (.leaf [1034238,736,260096,267976192,522240,65024,2080768,2615168,524224,128819072,3138558,0] [0,523788,496256,2094464,16734176,2095328,4193824,15712416,33523424,4186624,4096000,1544])
private theorem bp6s10x12 : SqPack.T5.BitTree.pass hh vv cp6s10x12 (7/256) (15/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x12 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s10x12 _ _ _ (by norm_num) (by norm_num) bp6s10x12
#print axioms gp6s10x12

private noncomputable def cp6s10x13 : SqPack.T5.BitTree.Cert := (.leaf [2082302,736,251904,267976192,522240,65024,2080768,2615168,393152,128819072,3138558,0] [0,523788,496256,2094976,16734176,2095328,4193824,15712416,33523424,4186624,4096000,11784])
private theorem bp6s10x13 : SqPack.T5.BitTree.pass hh vv cp6s10x13 (7/256) (15/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x13 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s10x13 _ _ _ (by norm_num) (by norm_num) bp6s10x13
#print axioms gp6s10x13

private noncomputable def cp6s10x50 : SqPack.T5.BitTree.Cert := (.leaf [124926,736,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,496128,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,8])
private theorem bp6s10x50 : SqPack.T5.BitTree.pass hh vv cp6s10x50 (7/256) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x50 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s10x50 _ _ _ (by norm_num) (by norm_num) bp6s10x50
#print axioms gp6s10x50

private noncomputable def cp6s10x51 : SqPack.T5.BitTree.Cert := (.leaf [124926,736,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,496256,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,8])
private theorem bp6s10x51 : SqPack.T5.BitTree.pass hh vv cp6s10x51 (29/1024) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x51 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s10x51 _ _ _ (by norm_num) (by norm_num) bp6s10x51
#print axioms gp6s10x51

private noncomputable def cp6s10xa4 : SqPack.T5.BitTree.Cert := (.leaf [124926,1760,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,496128,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,8])
private theorem bp6s10xa4 : SqPack.T5.BitTree.pass hh vv cp6s10xa4 (7/256) (29/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10xa4 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s10xa4 _ _ _ (by norm_num) (by norm_num) bp6s10xa4
#print axioms gp6s10xa4

private noncomputable def cp6s10xa5 : SqPack.T5.BitTree.Cert := (.leaf [124926,1760,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,496128,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,24])
private theorem bp6s10xa5 : SqPack.T5.BitTree.pass hh vv cp6s10xa5 (29/1024) (15/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10xa5 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s10xa5 _ _ _ (by norm_num) (by norm_num) bp6s10xa5
#print axioms gp6s10xa5

end SqPack.T5.LB.K84_35_1
