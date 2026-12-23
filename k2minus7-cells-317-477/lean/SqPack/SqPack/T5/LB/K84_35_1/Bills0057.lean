import SqPack.T5.LB.K84_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K84_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10xc : SqPack.T5.BitTree.Cert := (.leaf [2091006,736,260096,267976192,522240,65024,2080768,3663744,524224,128843648,3138558,0] [0,523788,496512,2094976,16766944,2095328,4193824,15712416,33523680,4186624,4161536,32280])
private theorem bp6s10xc : SqPack.T5.BitTree.pass hh vv cp6s10xc (7/256) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10xc : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s10xc _ _ _ (by norm_num) (by norm_num) bp6s10xc
#print axioms gp6s10xc

private noncomputable def cp6s10x1a : SqPack.T5.BitTree.Cert := (.leaf [116222,736,260096,267976192,522240,65024,2080768,3663744,524224,133037952,3138558,0] [0,523788,496128,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,65048])
private theorem bp6s10x1a : SqPack.T5.BitTree.pass hh vv cp6s10x1a (7/256) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x1a : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s10x1a _ _ _ (by norm_num) (by norm_num) bp6s10x1a
#print axioms gp6s10x1a

private noncomputable def cp6s10x1b : SqPack.T5.BitTree.Cert := (.leaf [510,736,260096,267976192,522240,65024,2080768,3663744,524224,133037952,4187134,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523424,4186624,4161536,65048])
private theorem bp6s10x1b : SqPack.T5.BitTree.pass hh vv cp6s10x1b (7/256) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x1b : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s10x1b _ _ _ (by norm_num) (by norm_num) bp6s10x1b
#print axioms gp6s10x1b

private noncomputable def cp6s10xe : SqPack.T5.BitTree.Cert := (.leaf [2082302,96,251904,267976192,522240,65024,2080768,2615168,392128,112041856,2614270,0] [0,523788,492160,2094464,8345568,2095328,4193824,15646880,33522400,4186112,4096000,130584])
private theorem bp6s10xe : SqPack.T5.BitTree.pass hh vv cp6s10xe (7/256) (15/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10xe : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s10xe _ _ _ (by norm_num) (by norm_num) bp6s10xe
#print axioms gp6s10xe

private noncomputable def cp6s10xf : SqPack.T5.BitTree.Cert := (.leaf [98812,736,260096,267976192,522240,65024,2080768,2615168,523200,128819072,3138558,0] [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33522400,4186112,4096000,130568])
private theorem bp6s10xf : SqPack.T5.BitTree.pass hh vv cp6s10xf (7/256) (15/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xf : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s10xf _ _ _ (by norm_num) (by norm_num) bp6s10xf
#print axioms gp6s10xf

private noncomputable def cp6s11x10 : SqPack.T5.BitTree.Cert := (.leaf [1042430,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0] [0,523788,496384,2094976,16766944,2095328,4193824,16761056,33540064,4186880,4161536,24])
private theorem bp6s11x10 : SqPack.T5.BitTree.pass hh vv cp6s11x10 (15/512) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x10 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s11x10 _ _ _ (by norm_num) (by norm_num) bp6s11x10
#print axioms gp6s11x10

private noncomputable def cp6s11x22 : SqPack.T5.BitTree.Cert := (.leaf [1042430,2016,260096,268041728,522240,130560,2080768,4190080,524256,133169024,4191230,0] [0,523788,512768,2094976,16766944,2095328,4193824,16761056,33540080,4186880,4161536,24])
private theorem bp6s11x22 : SqPack.T5.BitTree.pass hh vv cp6s11x22 (15/512) (1/32) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x22 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s11x22 _ _ _ (by norm_num) (by norm_num) bp6s11x22
#print axioms gp6s11x22

private noncomputable def cp6s11x23 : SqPack.T5.BitTree.Cert := (.leaf [2091006,736,260096,267976192,522240,65024,2080768,3663744,524224,128827264,3138558,0] [0,523788,496512,2094976,16734176,2095328,4193824,15712416,33523424,4186624,4161536,1544])
private theorem bp6s11x23 : SqPack.T5.BitTree.pass hh vv cp6s11x23 (15/512) (1/32) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x23 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s11x23 _ _ _ (by norm_num) (by norm_num) bp6s11x23
#print axioms gp6s11x23

private noncomputable def cp6s11x9 : SqPack.T5.BitTree.Cert := (.leaf [2091006,1760,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,496512,2094976,16766944,2095328,4193824,16761056,33540064,4186880,4161536,3608])
private theorem bp6s11x9 : SqPack.T5.BitTree.pass hh vv cp6s11x9 (15/512) (1/32) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x9 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp6s11x9 _ _ _ (by norm_num) (by norm_num) bp6s11x9
#print axioms gp6s11x9

end SqPack.T5.LB.K84_35_1
