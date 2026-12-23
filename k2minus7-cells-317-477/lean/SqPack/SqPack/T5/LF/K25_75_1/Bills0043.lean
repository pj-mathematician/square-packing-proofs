import SqPack.T5.LF.K25_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K25_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,262116,294912] [3068,1536,30784,267108320,4186112,130560,1044480,522240,4181504,4192000,458750,0])
private theorem bp2s0x78 : SqPack.T5.BitTree.pass hh vv cp2s0x78 (17/1024) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x78 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s0x78 _ _ _ (by norm_num) (by norm_num) bp2s0x78
#print axioms gp2s0x78

private noncomputable def cp2s0xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,294912] [1016,1536,30784,268156896,4186112,130560,1044480,522240,4181504,4192000,458750,0])
private theorem bp2s0xf2 : SqPack.T5.BitTree.pass hh vv cp2s0xf2 (17/1024) (37/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xf2 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s0xf2 _ _ _ (by norm_num) (by norm_num) bp2s0xf2
#print axioms gp2s0xf2

private noncomputable def cp2s0xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,261892,294912] [1016,1536,30784,268156896,4186112,130560,1044480,522240,4181504,4192000,458750,0])
private theorem bp2s0xf3 : SqPack.T5.BitTree.pass hh vv cp2s0xf3 (37/2048) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xf3 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s0xf3 _ _ _ (by norm_num) (by norm_num) bp2s0xf3
#print axioms gp2s0xf3

private noncomputable def cp2s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,61440,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261924,425984] [3068,1536,30784,268156896,4186112,130560,1044480,522240,4181504,4190976,458750,0])
private theorem bp2s0x3d : SqPack.T5.BitTree.pass hh vv cp2s0x3d (17/1024) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x3d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s0x3d _ _ _ (by norm_num) (by norm_num) bp2s0x3d
#print axioms gp2s0x3d

private noncomputable def cp2s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,30720,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261924,491520] [3064,1536,63488,268156896,4186112,130560,1044480,522240,4181504,4190976,524286,0])
private theorem bp2s0x1f : SqPack.T5.BitTree.pass hh vv cp2s0x1f (17/1024) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s0x1f _ _ _ (by norm_num) (by norm_num) bp2s0x1f
#print axioms gp2s0x1f

private noncomputable def cp2s1x10 : SqPack.T5.BitTree.Cert := (.leaf [0,192512,1015904,32490608,3125344,65456,8373184,4190400,4137984,2081792,262132,425984] [15356,1024,30720,267108320,4186112,130560,1044480,522240,4181504,3929600,458750,0])
private theorem bp2s1x10 : SqPack.T5.BitTree.pass hh vv cp2s1x10 (5/256) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x10 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s1x10 _ _ _ (by norm_num) (by norm_num) bp2s1x10
#print axioms gp2s1x10

private noncomputable def cp2s1x11 : SqPack.T5.BitTree.Cert := (.leaf [0,192512,1015872,32489584,3125344,65456,8373184,4190400,4137984,2081792,262132,425984] [15356,1024,30784,267108320,4186112,130560,1044480,522240,4181504,3929600,458750,0])
private theorem bp2s1x11 : SqPack.T5.BitTree.pass hh vv cp2s1x11 (13/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x11 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s1x11 _ _ _ (by norm_num) (by norm_num) bp2s1x11
#print axioms gp2s1x11

private noncomputable def cp2s1x12 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,1015904,33539184,3125344,65456,8373184,4190400,4137984,2081792,262132,425984] [97276,1536,30720,267108320,4186112,130560,1044480,522240,4181504,4190720,458750,0])
private theorem bp2s1x12 : SqPack.T5.BitTree.pass hh vv cp2s1x12 (5/256) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x12 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s1x12 _ _ _ (by norm_num) (by norm_num) bp2s1x12
#print axioms gp2s1x12

private noncomputable def cp2s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,1015904,33539440,8384608,65456,8373184,4192448,4136960,2081792,262132,425984] [15356,1536,63552,268156896,4186112,130560,1044480,522240,4181504,4190976,458750,0])
private theorem bp2s1x13 : SqPack.T5.BitTree.pass hh vv cp2s1x13 (5/256) (1/32) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x13 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s1x13 _ _ _ (by norm_num) (by norm_num) bp2s1x13
#print axioms gp2s1x13

end SqPack.T5.LF.K25_75_1
