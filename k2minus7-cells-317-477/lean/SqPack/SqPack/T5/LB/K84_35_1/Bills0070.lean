import SqPack.T5.LB.K84_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K84_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x5a : SqPack.T5.BitTree.Cert := (.leaf [0,2016,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,65048])
private theorem bp7s0x5a : SqPack.T5.BitTree.pass hh vv cp7s0x5a (17/1024) (37/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5a : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0x5a _ _ _ (by norm_num) (by norm_num) bp7s0x5a
#print axioms gp7s0x5a

private noncomputable def cp7s0x5b : SqPack.T5.BitTree.Cert := (.leaf [0,608,251904,267976192,522240,65024,2080768,2614144,392128,128819072,3138558,0] [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33522400,4186112,4096000,130584])
private theorem bp7s0x5b : SqPack.T5.BitTree.pass hh vv cp7s0x5b (17/1024) (37/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5b : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0x5b _ _ _ (by norm_num) (by norm_num) bp7s0x5b
#print axioms gp7s0x5b

private noncomputable def cp7s0xb8 : SqPack.T5.BitTree.Cert := (.leaf [0,736,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,8])
private theorem bp7s0xb8 : SqPack.T5.BitTree.pass hh vv cp7s0xb8 (37/2048) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb8 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0xb8 _ _ _ (by norm_num) (by norm_num) bp7s0xb8
#print axioms gp7s0xb8

private noncomputable def cp7s0x5c8 : SqPack.T5.BitTree.Cert := (.leaf [0,736,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,8])
private theorem bp7s0x5c8 : SqPack.T5.BitTree.pass hh vv cp7s0x5c8 (37/2048) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x5c8 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0x5c8 _ _ _ (by norm_num) (by norm_num) bp7s0x5c8
#print axioms gp7s0x5c8

private noncomputable def cp7s0x5c9 : SqPack.T5.BitTree.Cert := (.leaf [0,736,260096,267976192,522240,65024,2080768,3663744,524224,133037952,3138558,0] [0,523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,1544])
private theorem bp7s0x5c9 : SqPack.T5.BitTree.pass hh vv cp7s0x5c9 (37/2048) (5/256) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x5c9 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0x5c9 _ _ _ (by norm_num) (by norm_num) bp7s0x5c9
#print axioms gp7s0x5c9

private noncomputable def cp7s0x2e5 : SqPack.T5.BitTree.Cert := (.leaf [0,736,260096,267976192,522240,65024,2080768,3663744,524224,128819072,3138558,0] [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,1544])
private theorem bp7s0x2e5 : SqPack.T5.BitTree.pass hh vv cp7s0x2e5 (37/2048) (5/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2e5 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0x2e5 _ _ _ (by norm_num) (by norm_num) bp7s0x2e5
#print axioms gp7s0x2e5

private noncomputable def cp7s0x173 : SqPack.T5.BitTree.Cert := (.leaf [0,96,120832,267976192,522240,65024,2080768,2615168,392128,112041856,3138558,0] [0,523788,495616,2093056,8341472,2095328,4193824,15712416,33522400,4186112,4096000,1544])
private theorem bp7s0x173 : SqPack.T5.BitTree.pass hh vv cp7s0x173 (37/2048) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x173 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0x173 _ _ _ (by norm_num) (by norm_num) bp7s0x173
#print axioms gp7s0x173

private noncomputable def cp7s0xba : SqPack.T5.BitTree.Cert := (.leaf [0,736,260096,267976192,522240,65024,2080768,3663744,524224,128827264,3138558,0] [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,1544])
private theorem bp7s0xba : SqPack.T5.BitTree.pass hh vv cp7s0xba (37/2048) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xba : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0xba _ _ _ (by norm_num) (by norm_num) bp7s0xba
#print axioms gp7s0xba

private noncomputable def cp7s0xbb : SqPack.T5.BitTree.Cert := (.leaf [0,736,260096,267976192,522240,65024,2080768,2615168,523200,128819072,3138558,0] [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,15880])
private theorem bp7s0xbb : SqPack.T5.BitTree.pass hh vv cp7s0xbb (37/2048) (5/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xbb : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 35 windows cp7s0xbb _ _ _ (by norm_num) (by norm_num) bp7s0xbb
#print axioms gp7s0xbb

end SqPack.T5.LB.K84_35_1
