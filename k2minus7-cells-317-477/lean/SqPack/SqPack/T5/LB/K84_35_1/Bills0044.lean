import SqPack.T5.LB.K84_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K84_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s7x10 : SqPack.T5.BitTree.Cert := (.leaf [1042430,2016,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,496512,2094976,16766944,2095328,4193824,16761056,33540064,4186880,4161536,8])
private theorem bp6s7x10 : SqPack.T5.BitTree.pass hh vv cp6s7x10 (11/512) (3/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x10 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s7x10 _ _ _ (by norm_num) (by norm_num) bp6s7x10
#print axioms gp6s7x10

private noncomputable def cp6s7x22 : SqPack.T5.BitTree.Cert := (.leaf [1042430,2016,260096,267976192,522240,130560,2080768,4188032,524224,133169024,4191230,0] [0,523788,496512,2094464,16766944,2095328,4193824,16761056,33540064,4186880,4161536,24])
private theorem bp6s7x22 : SqPack.T5.BitTree.pass hh vv cp6s7x22 (11/512) (3/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x22 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s7x22 _ _ _ (by norm_num) (by norm_num) bp6s7x22
#print axioms gp6s7x22

private noncomputable def cp6s7x23 : SqPack.T5.BitTree.Cert := (.leaf [2091006,736,260096,267976192,522240,65024,2080768,3663744,524224,128843648,3138558,0] [0,523788,496256,2094976,16734176,2095328,4193824,15712416,33523680,4186624,4161536,1544])
private theorem bp6s7x23 : SqPack.T5.BitTree.pass hh vv cp6s7x23 (11/512) (3/128) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x23 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s7x23 _ _ _ (by norm_num) (by norm_num) bp6s7x23
#print axioms gp6s7x23

private noncomputable def cp6s7x12 : SqPack.T5.BitTree.Cert := (.leaf [1034238,736,260096,267976192,522240,65024,2080768,3663744,524224,128827264,3138558,0] [0,523788,496256,2094464,16734176,2095328,4193824,15712416,33523424,4186624,4161536,1544])
private theorem bp6s7x12 : SqPack.T5.BitTree.pass hh vv cp6s7x12 (11/512) (3/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x12 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s7x12 _ _ _ (by norm_num) (by norm_num) bp6s7x12
#print axioms gp6s7x12

private noncomputable def cp6s7x13 : SqPack.T5.BitTree.Cert := (.leaf [2082814,736,260096,267976192,522240,65024,2080768,2615168,524224,128819072,3138558,0] [0,523788,496256,2094464,16734176,2095328,4193824,15712416,33523424,4186624,4096000,15880])
private theorem bp6s7x13 : SqPack.T5.BitTree.pass hh vv cp6s7x13 (11/512) (3/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x13 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s7x13 _ _ _ (by norm_num) (by norm_num) bp6s7x13
#print axioms gp6s7x13

private noncomputable def cp6s7x28 : SqPack.T5.BitTree.Cert := (.leaf [124926,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0] [0,523788,496256,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,8])
private theorem bp6s7x28 : SqPack.T5.BitTree.pass hh vv cp6s7x28 (11/512) (3/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x28 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s7x28 _ _ _ (by norm_num) (by norm_num) bp6s7x28
#print axioms gp6s7x28

private noncomputable def cp6s7x52 : SqPack.T5.BitTree.Cert := (.leaf [124926,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0] [0,523788,496256,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,24])
private theorem bp6s7x52 : SqPack.T5.BitTree.pass hh vv cp6s7x52 (11/512) (3/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x52 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s7x52 _ _ _ (by norm_num) (by norm_num) bp6s7x52
#print axioms gp6s7x52

private noncomputable def cp6s7x53 : SqPack.T5.BitTree.Cert := (.leaf [116222,736,260096,267976192,522240,65024,2080768,3663744,524224,128843648,3138558,0] [0,523788,496128,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,1544])
private theorem bp6s7x53 : SqPack.T5.BitTree.pass hh vv cp6s7x53 (11/512) (3/128) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x53 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s7x53 _ _ _ (by norm_num) (by norm_num) bp6s7x53
#print axioms gp6s7x53

private noncomputable def cp6s7x2a : SqPack.T5.BitTree.Cert := (.leaf [116222,736,260096,267976192,522240,65024,2080768,3663744,524224,128843648,3138558,0] [0,523788,496128,2093184,16762848,2095328,4193824,15712416,33523424,4186624,4161536,1544])
private theorem bp6s7x2a : SqPack.T5.BitTree.pass hh vv cp6s7x2a (11/512) (3/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x2a : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s7x2a _ _ _ (by norm_num) (by norm_num) bp6s7x2a
#print axioms gp6s7x2a

end SqPack.T5.LB.K84_35_1
