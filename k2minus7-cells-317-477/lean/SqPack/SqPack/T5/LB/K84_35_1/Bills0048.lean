import SqPack.T5.LB.K84_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K84_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x13 : SqPack.T5.BitTree.Cert := (.leaf [2082302,736,260096,267976192,522240,65024,2080768,2615168,524224,128819072,3138558,0] [0,523788,496256,2094976,16734176,2095328,4193824,15712416,33523424,4186624,4096000,11784])
private theorem bp6s8x13 : SqPack.T5.BitTree.pass hh vv cp6s8x13 (3/128) (13/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x13 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s8x13 _ _ _ (by norm_num) (by norm_num) bp6s8x13
#print axioms gp6s8x13

private noncomputable def cp6s8x50 : SqPack.T5.BitTree.Cert := (.leaf [116734,736,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,496128,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,8])
private theorem bp6s8x50 : SqPack.T5.BitTree.pass hh vv cp6s8x50 (3/128) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x50 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s8x50 _ _ _ (by norm_num) (by norm_num) bp6s8x50
#print axioms gp6s8x50

private noncomputable def cp6s8x51 : SqPack.T5.BitTree.Cert := (.leaf [124926,736,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,496128,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,8])
private theorem bp6s8x51 : SqPack.T5.BitTree.pass hh vv cp6s8x51 (25/1024) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x51 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s8x51 _ _ _ (by norm_num) (by norm_num) bp6s8x51
#print axioms gp6s8x51

private noncomputable def cp6s8xa4 : SqPack.T5.BitTree.Cert := (.leaf [116734,736,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,496256,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,8])
private theorem bp6s8xa4 : SqPack.T5.BitTree.pass hh vv cp6s8xa4 (3/128) (25/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8xa4 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s8xa4 _ _ _ (by norm_num) (by norm_num) bp6s8xa4
#print axioms gp6s8xa4

private noncomputable def cp6s8xa5 : SqPack.T5.BitTree.Cert := (.leaf [124926,736,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,496128,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,8])
private theorem bp6s8xa5 : SqPack.T5.BitTree.pass hh vv cp6s8xa5 (25/1024) (13/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8xa5 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s8xa5 _ _ _ (by norm_num) (by norm_num) bp6s8xa5
#print axioms gp6s8xa5

private noncomputable def cp6s8x53 : SqPack.T5.BitTree.Cert := (.leaf [116222,736,260096,267976192,522240,65024,2080768,3663744,524224,128843648,3138558,0] [0,523788,496128,2093184,16762848,2095328,4193824,15712416,33523424,4186624,4161536,1544])
private theorem bp6s8x53 : SqPack.T5.BitTree.pass hh vv cp6s8x53 (3/128) (13/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x53 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s8x53 _ _ _ (by norm_num) (by norm_num) bp6s8x53
#print axioms gp6s8x53

private noncomputable def cp6s8x2a : SqPack.T5.BitTree.Cert := (.leaf [116222,736,260096,267976192,522240,65024,2080768,3663744,524224,128843648,3138558,0] [0,523788,496128,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4161536,1544])
private theorem bp6s8x2a : SqPack.T5.BitTree.pass hh vv cp6s8x2a (3/128) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x2a : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s8x2a _ _ _ (by norm_num) (by norm_num) bp6s8x2a
#print axioms gp6s8x2a

private noncomputable def cp6s8x2b : SqPack.T5.BitTree.Cert := (.leaf [116222,736,260096,267976192,522240,65024,2080768,2615168,524224,128819072,3138558,0] [0,523788,496128,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,15896])
private theorem bp6s8x2b : SqPack.T5.BitTree.pass hh vv cp6s8x2b (3/128) (13/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x2b : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s8x2b _ _ _ (by norm_num) (by norm_num) bp6s8x2b
#print axioms gp6s8x2b

private noncomputable def cp6s8xb0 : SqPack.T5.BitTree.Cert := (.leaf [510,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,8])
private theorem bp6s8xb0 : SqPack.T5.BitTree.pass hh vv cp6s8xb0 (3/128) (49/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8xb0 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s8xb0 _ _ _ (by norm_num) (by norm_num) bp6s8xb0
#print axioms gp6s8xb0

end SqPack.T5.LB.K84_35_1
