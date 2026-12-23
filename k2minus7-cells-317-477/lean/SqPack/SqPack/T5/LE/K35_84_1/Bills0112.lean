import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x161 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4161536,3592] [0,736,260096,267976192,522240,65024,2080768,3663744,523200,128827264,3138558,0])
private theorem bp5s0x161 : SqPack.T5.BitTree.pass hh vv cp5s0x161 (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x161 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x161 _ _ _ (by norm_num) (by norm_num) bp5s0x161
#print axioms gp5s0x161

private noncomputable def cp5s0xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33522400,4186624,4096000,520] [0,736,260096,267976192,522240,65024,2080768,2615168,523200,128819072,3138558,0])
private theorem bp5s0xb1 : SqPack.T5.BitTree.pass hh vv cp5s0xb1 (17/1024) (5/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xb1 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0xb1 _ _ _ (by norm_num) (by norm_num) bp5s0xb1
#print axioms gp5s0xb1

private noncomputable def cp5s0x59 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523424,4186624,4161536,3592] [0,736,260096,267976192,522240,65024,2080768,3663744,523200,128827264,3138558,0])
private theorem bp5s0x59 : SqPack.T5.BitTree.pass hh vv cp5s0x59 (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x59 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x59 _ _ _ (by norm_num) (by norm_num) bp5s0x59
#print axioms gp5s0x59

private noncomputable def cp5s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,7704] [0,736,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp5s0x2d : SqPack.T5.BitTree.pass hh vv cp5s0x2d (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x2d _ _ _ (by norm_num) (by norm_num) bp5s0x2d
#print axioms gp5s0x2d

private noncomputable def cp5s0x5c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,32280] [0,608,251904,267976192,522240,65024,2080768,2614144,392128,128819072,3138558,0])
private theorem bp5s0x5c : SqPack.T5.BitTree.pass hh vv cp5s0x5c (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x5c : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x5c _ _ _ (by norm_num) (by norm_num) bp5s0x5c
#print axioms gp5s0x5c

private noncomputable def cp5s0xba : SqPack.T5.BitTree.Cert := (.leaf [0,523788,512000,2095232,16762848,2095328,4193824,16761056,33540080,4186880,4161536,228888] [0,2016,260096,268041728,522240,130560,2080768,4188032,523232,133169024,4191230,0])
private theorem bp5s0xba : SqPack.T5.BitTree.pass hh vv cp5s0xba (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xba : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0xba _ _ _ (by norm_num) (by norm_num) bp5s0xba
#print axioms gp5s0xba

private noncomputable def cp5s0xbb : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093056,16730080,2095328,4193824,15712416,33522400,4186624,4096000,32280] [0,736,260096,267976192,522240,65024,2080768,2614144,523200,128819072,3138558,0])
private theorem bp5s0xbb : SqPack.T5.BitTree.pass hh vv cp5s0xbb (17/1024) (5/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xbb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0xbb _ _ _ (by norm_num) (by norm_num) bp5s0xbb
#print axioms gp5s0xbb

private noncomputable def cp5s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,261644,491520,2093056,8341472,2095328,4193824,15646880,33522400,4186112,4096000,523800] [0,96,120832,267976192,522240,65024,2080768,2614144,392000,112009088,3138558,0])
private theorem bp5s0x2f : SqPack.T5.BitTree.pass hh vv cp5s0x2f (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x2f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x2f _ _ _ (by norm_num) (by norm_num) bp5s0x2f
#print axioms gp5s0x2f

private noncomputable def cp5s0xc0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,520] [0,2016,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp5s0xc0 : SqPack.T5.BitTree.pass hh vv cp5s0xc0 (5/256) (23/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xc0 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0xc0 _ _ _ (by norm_num) (by norm_num) bp5s0xc0
#print axioms gp5s0xc0

end SqPack.T5.LE.K35_84_1
