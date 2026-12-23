import SqPack.T5.LF.K25_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K25_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x34 : SqPack.T5.BitTree.Cert := (.leaf [3844,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,261892,0] [0,1024,30784,267108320,4186112,130560,1044480,522240,3661312,3929600,458750,0])
private theorem bp3s0x34 : SqPack.T5.BitTree.pass hh vv cp3s0x34 (5/512) (3/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x34 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x34 _ _ _ (by norm_num) (by norm_num) bp3s0x34
#print axioms gp3s0x34

private noncomputable def cp3s0x35 : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015808,33538160,7319648,65456,8373184,4190400,4136960,2080768,261892,0] [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s0x35 : SqPack.T5.BitTree.pass hh vv cp3s0x35 (5/512) (3/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x35 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x35 _ _ _ (by norm_num) (by norm_num) bp3s0x35
#print axioms gp3s0x35

private noncomputable def cp3s0x36 : SqPack.T5.BitTree.Cert := (.leaf [3844,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,261892,0] [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0])
private theorem bp3s0x36 : SqPack.T5.BitTree.pass hh vv cp3s0x36 (5/512) (3/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x36 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x36 _ _ _ (by norm_num) (by norm_num) bp3s0x36
#print axioms gp3s0x36

private noncomputable def cp3s0x37 : SqPack.T5.BitTree.Cert := (.leaf [1796,192512,1015808,33538160,8368224,65456,8373184,4190400,4136960,2080768,261892,0] [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s0x37 : SqPack.T5.BitTree.pass hh vv cp3s0x37 (5/512) (3/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x37 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x37 _ _ _ (by norm_num) (by norm_num) bp3s0x37
#print axioms gp3s0x37

private noncomputable def cp3s0x1c : SqPack.T5.BitTree.Cert := (.leaf [1796,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0] [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s0x1c : SqPack.T5.BitTree.pass hh vv cp3s0x1c (5/512) (3/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x1c _ _ _ (by norm_num) (by norm_num) bp3s0x1c
#print axioms gp3s0x1c

private noncomputable def cp3s0x1d : SqPack.T5.BitTree.Cert := (.leaf [516,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0] [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s0x1d : SqPack.T5.BitTree.pass hh vv cp3s0x1d (5/512) (3/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x1d _ _ _ (by norm_num) (by norm_num) bp3s0x1d
#print axioms gp3s0x1d

private noncomputable def cp3s0x78 : SqPack.T5.BitTree.Cert := (.leaf [516,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0] [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s0x78 : SqPack.T5.BitTree.pass hh vv cp3s0x78 (5/512) (3/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x78 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x78 _ _ _ (by norm_num) (by norm_num) bp3s0x78
#print axioms gp3s0x78

private noncomputable def cp3s0xf2 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp3s0xf2 : SqPack.T5.BitTree.pass hh vv cp3s0xf2 (5/512) (3/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xf2 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0xf2 _ _ _ (by norm_num) (by norm_num) bp3s0xf2
#print axioms gp3s0xf2

private noncomputable def cp3s0xf3 : SqPack.T5.BitTree.Cert := (.leaf [516,192512,1015872,33538160,8368224,65456,8373184,4190400,4136960,2080768,261892,0] [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s0xf3 : SqPack.T5.BitTree.pass hh vv cp3s0xf3 (5/512) (3/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xf3 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0xf3 _ _ _ (by norm_num) (by norm_num) bp3s0xf3
#print axioms gp3s0xf3

end SqPack.T5.LF.K25_75_1
