import SqPack.T5.LB.K84_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K84_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x26 : SqPack.T5.BitTree.Cert := (.leaf [1041406,736,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4187134,0] [0,524156,496512,2093952,16762848,2095328,4193824,15712480,33523680,4186880,4161536,0])
private theorem bp3s1x26 : SqPack.T5.BitTree.pass hh vv cp3s1x26 (5/256) (13/512) ⟨⟨(339/40), (-1/2)⟩, ⟨(679/80), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x26 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(339/40), (-1/2)⟩, ⟨(679/80), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp3s1x26 _ _ _ (by norm_num) (by norm_num) bp3s1x26
#print axioms gp3s1x26

private noncomputable def cp3s1x4e : SqPack.T5.BitTree.Cert := (.leaf [1041406,1760,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,524156,496512,2093952,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0])
private theorem bp3s1x4e : SqPack.T5.BitTree.pass hh vv cp3s1x4e (5/256) (13/512) ⟨⟨(679/80), (-3/4)⟩, ⟨(1359/160), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x4e : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(679/80), (-3/4)⟩, ⟨(1359/160), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp3s1x4e _ _ _ (by norm_num) (by norm_num) bp3s1x4e
#print axioms gp3s1x4e

private noncomputable def cp3s1x9e : SqPack.T5.BitTree.Cert := (.leaf [1041406,2016,260096,268041728,522240,130560,2080768,4190080,524224,133169024,4191230,0] [0,524284,496512,2093952,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0])
private theorem bp3s1x9e : SqPack.T5.BitTree.pass hh vv cp3s1x9e (5/256) (13/512) ⟨⟨(1359/160), (-7/8)⟩, ⟨(2719/320), (-15/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x9e : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(1359/160), (-7/8)⟩, ⟨(2719/320), (-15/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp3s1x9e _ _ _ (by norm_num) (by norm_num) bp3s1x9e
#print axioms gp3s1x9e

private noncomputable def cp3s1x27c : SqPack.T5.BitTree.Cert := (.leaf [1042430,736,260096,267976192,522240,65024,2080768,3663744,524224,133037952,3138558,0] [0,524108,496256,2094976,16766944,2095328,4193824,15712416,33523680,4186624,4161536,0])
private theorem bp3s1x27c : SqPack.T5.BitTree.pass hh vv cp3s1x27c (5/256) (23/1024) ⟨⟨(2719/320), (-15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x27c : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(2719/320), (-15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp3s1x27c _ _ _ (by norm_num) (by norm_num) bp3s1x27c
#print axioms gp3s1x27c

private noncomputable def cp3s1x27d : SqPack.T5.BitTree.Cert := (.leaf [518142,736,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4187134,0] [0,524124,496256,2094464,16762848,2095328,4193824,15712480,33523680,4186624,4161536,0])
private theorem bp3s1x27d : SqPack.T5.BitTree.pass hh vv cp3s1x27d (5/256) (23/1024) ⟨⟨(2719/320), (-15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x27d : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(2719/320), (-15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp3s1x27d _ _ _ (by norm_num) (by norm_num) bp3s1x27d
#print axioms gp3s1x27d

private noncomputable def cp3s1x27e : SqPack.T5.BitTree.Cert := (.leaf [1042430,736,260096,267976192,522240,65024,2080768,3663744,524224,133037952,3138558,0] [0,524140,496256,2094464,16766944,2095328,4193824,15712416,33523680,4186624,4161536,0])
private theorem bp3s1x27e : SqPack.T5.BitTree.pass hh vv cp3s1x27e (23/1024) (13/512) ⟨⟨(2719/320), (-15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x27e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(2719/320), (-15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp3s1x27e _ _ _ (by norm_num) (by norm_num) bp3s1x27e
#print axioms gp3s1x27e

private noncomputable def cp3s1x27f : SqPack.T5.BitTree.Cert := (.leaf [518142,736,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4187134,0] [0,524124,496256,2094464,16762848,2095328,4193824,15712480,33523680,4186624,4161536,0])
private theorem bp3s1x27f : SqPack.T5.BitTree.pass hh vv cp3s1x27f (23/1024) (13/512) ⟨⟨(2719/320), (-15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x27f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(2719/320), (-15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp3s1x27f _ _ _ (by norm_num) (by norm_num) bp3s1x27f
#print axioms gp3s1x27f

private noncomputable def cp3s1x14 : SqPack.T5.BitTree.Cert := (.leaf [2091006,736,260096,268041728,522240,65024,2080768,2615168,524224,128819072,3138558,0] [0,524156,496256,2094976,16734176,2095328,4193824,15712416,33523424,4186624,4096000,0])
private theorem bp3s1x14 : SqPack.T5.BitTree.pass hh vv cp3s1x14 (13/512) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x14 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp3s1x14 _ _ _ (by norm_num) (by norm_num) bp3s1x14
#print axioms gp3s1x14

private noncomputable def cp3s1x15 : SqPack.T5.BitTree.Cert := (.leaf [518142,736,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4187134,0] [0,523868,496256,2094464,16762848,2095328,4193824,15712416,33523680,4186624,4161536,0])
private theorem bp3s1x15 : SqPack.T5.BitTree.pass hh vv cp3s1x15 (13/512) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x15 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp3s1x15 _ _ _ (by norm_num) (by norm_num) bp3s1x15
#print axioms gp3s1x15

end SqPack.T5.LB.K84_35_1
