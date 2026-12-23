import SqPack.T5.LF.K25_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K25_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,28672,1015872,33538160,7319648,65456,8373184,4190400,4136960,2080768,262132,425984] [3068,1536,30784,267108320,4186112,130560,1044480,522240,4181504,4190976,458750,0])
private theorem bp2s1x3d : SqPack.T5.BitTree.pass hh vv cp2s1x3d (29/1024) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s1x3d _ _ _ (by norm_num) (by norm_num) bp2s1x3d
#print axioms gp2s1x3d

private noncomputable def cp2s1x1f0 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136992,2080768,261892,0] [3064,1536,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,1048574,0])
private theorem bp2s1x1f0 : SqPack.T5.BitTree.pass hh vv cp2s1x1f0 (29/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x1f0 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s1x1f0 _ _ _ (by norm_num) (by norm_num) bp2s1x1f0
#print axioms gp2s1x1f0

private noncomputable def cp2s1x1f1 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33539440,7319648,65456,8373184,4192448,4136960,2080768,261892,393216] [1016,1536,63552,268156896,4186112,130560,1044480,522240,4181504,4190976,458750,0])
private theorem bp2s1x1f1 : SqPack.T5.BitTree.pass hh vv cp2s1x1f1 (29/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-15/16)⟩, ⟨(38/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x1f1 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-15/16)⟩, ⟨(38/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s1x1f1 _ _ _ (by norm_num) (by norm_num) bp2s1x1f1
#print axioms gp2s1x1f1

private noncomputable def cp2s1xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,192512,1015872,33538160,3125344,65456,8373184,4190400,4136960,2080768,261892,425984] [3068,1024,30784,267108320,4186112,130560,1044480,522240,4181504,4190720,458750,0])
private theorem bp2s1xf9 : SqPack.T5.BitTree.pass hh vv cp2s1xf9 (29/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-7/8)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xf9 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-7/8)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s1xf9 _ _ _ (by norm_num) (by norm_num) bp2s1xf9
#print axioms gp2s1xf9

private noncomputable def cp2s1x7d : SqPack.T5.BitTree.Cert := (.leaf [0,61440,1015872,33538160,8368224,65456,8373184,4190400,4136960,2080768,261892,425984] [3068,1536,30784,267108320,4186112,130560,1044480,522240,4181504,4190976,458750,0])
private theorem bp2s1x7d : SqPack.T5.BitTree.pass hh vv cp2s1x7d (29/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x7d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s1x7d _ _ _ (by norm_num) (by norm_num) bp2s1x7d
#print axioms gp2s1x7d

private noncomputable def cp2s1x3f : SqPack.T5.BitTree.Cert := (.leaf [0,28672,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,491520] [3064,1536,30784,268156896,4186112,130560,1044480,522240,4181504,4190976,458750,0])
private theorem bp2s1x3f : SqPack.T5.BitTree.pass hh vv cp2s1x3f (29/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s1x3f _ _ _ (by norm_num) (by norm_num) bp2s1x3f
#print axioms gp2s1x3f

private noncomputable def cp3s0x100 : SqPack.T5.BitTree.Cert := (.leaf [44804,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,261892,0] [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s0x100 : SqPack.T5.BitTree.pass hh vv cp3s0x100 (1/128) (5/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x100 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x100 _ _ _ (by norm_num) (by norm_num) bp3s0x100
#print axioms gp3s0x100

private noncomputable def cp3s0x101 : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,261892,0] [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0])
private theorem bp3s0x101 : SqPack.T5.BitTree.pass hh vv cp3s0x101 (1/128) (5/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (1/32)⟩, ⟨(15/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x101 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (1/32)⟩, ⟨(15/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x101 _ _ _ (by norm_num) (by norm_num) bp3s0x101
#print axioms gp3s0x101

private noncomputable def cp3s0x81 : SqPack.T5.BitTree.Cert := (.leaf [44804,192512,1015872,32489584,3125344,65456,8372672,4190400,4136960,2080768,261892,0] [0,1024,30784,262914016,4186112,122368,1044480,522240,3661312,3929600,458750,0])
private theorem bp3s0x81 : SqPack.T5.BitTree.pass hh vv cp3s0x81 (1/128) (5/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x81 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x81 _ _ _ (by norm_num) (by norm_num) bp3s0x81
#print axioms gp3s0x81

end SqPack.T5.LF.K25_75_1
