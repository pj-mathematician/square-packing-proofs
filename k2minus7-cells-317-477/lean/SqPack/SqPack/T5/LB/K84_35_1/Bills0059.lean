import SqPack.T5.LB.K84_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K84_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s11x2d : SqPack.T5.BitTree.Cert := (.leaf [1534,1760,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186624,4161536,3608])
private theorem bp6s11x2d : SqPack.T5.BitTree.pass hh vv cp6s11x2d (15/512) (31/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x2d : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s11x2d _ _ _ (by norm_num) (by norm_num) bp6s11x2d
#print axioms gp6s11x2d

private noncomputable def cp6s11xb8 : SqPack.T5.BitTree.Cert := (.leaf [1534,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,24])
private theorem bp6s11xb8 : SqPack.T5.BitTree.pass hh vv cp6s11xb8 (31/1024) (63/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11xb8 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s11xb8 _ _ _ (by norm_num) (by norm_num) bp6s11xb8
#print axioms gp6s11xb8

private noncomputable def cp6s11xb9 : SqPack.T5.BitTree.Cert := (.leaf [1534,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,24])
private theorem bp6s11xb9 : SqPack.T5.BitTree.pass hh vv cp6s11xb9 (63/2048) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11xb9 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s11xb9 _ _ _ (by norm_num) (by norm_num) bp6s11xb9
#print axioms gp6s11xb9

private noncomputable def cp6s11xba : SqPack.T5.BitTree.Cert := (.leaf [1534,1760,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,1560])
private theorem bp6s11xba : SqPack.T5.BitTree.pass hh vv cp6s11xba (31/1024) (63/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11xba : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s11xba _ _ _ (by norm_num) (by norm_num) bp6s11xba
#print axioms gp6s11xba

private noncomputable def cp6s11xbb : SqPack.T5.BitTree.Cert := (.leaf [1534,1760,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,1544])
private theorem bp6s11xbb : SqPack.T5.BitTree.pass hh vv cp6s11xbb (63/2048) (1/32) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11xbb : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s11xbb _ _ _ (by norm_num) (by norm_num) bp6s11xbb
#print axioms gp6s11xbb

private noncomputable def cp6s11x2f : SqPack.T5.BitTree.Cert := (.leaf [1534,736,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186624,4161536,3608])
private theorem bp6s11x2f : SqPack.T5.BitTree.pass hh vv cp6s11x2f (31/1024) (1/32) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x2f : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s11x2f _ _ _ (by norm_num) (by norm_num) bp6s11x2f
#print axioms gp6s11x2f

private noncomputable def cp6s11x6 : SqPack.T5.BitTree.Cert := (.leaf [1042430,1760,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,496512,2094976,16766944,2095328,4193824,16761056,33523680,4186880,4161536,65048])
private theorem bp6s11x6 : SqPack.T5.BitTree.pass hh vv cp6s11x6 (15/512) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x6 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s11x6 _ _ _ (by norm_num) (by norm_num) bp6s11x6
#print axioms gp6s11x6

private noncomputable def cp6s11x1c : SqPack.T5.BitTree.Cert := (.leaf [116222,736,260096,267976192,522240,65024,2080768,3663744,524224,128843648,3138558,0] [0,523788,496128,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4161536,65048])
private theorem bp6s11x1c : SqPack.T5.BitTree.pass hh vv cp6s11x1c (15/512) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x1c : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s11x1c _ _ _ (by norm_num) (by norm_num) bp6s11x1c
#print axioms gp6s11x1c

private noncomputable def cp6s11x1d : SqPack.T5.BitTree.Cert := (.leaf [510,736,260096,267976192,522240,65024,2080768,3663744,524224,128827264,3138558,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523424,4186624,4161536,65048])
private theorem bp6s11x1d : SqPack.T5.BitTree.pass hh vv cp6s11x1d (15/512) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x1d : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s11x1d _ _ _ (by norm_num) (by norm_num) bp6s11x1d
#print axioms gp6s11x1d

end SqPack.T5.LB.K84_35_1
