import SqPack.T5.LA.K25_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x20d : SqPack.T5.BitTree.Cert := (.leaf [48900,192512,1015872,33538160,8384608,65456,8372672,4192448,4136960,2080768,261892,0] [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp3s0x20d : SqPack.T5.BitTree.pass hh vv cp3s0x20d 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x20d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x20d _ _ _ (by norm_num) (by norm_num) bp3s0x20d
#print axioms gp3s0x20d

private noncomputable def cp3s0x107 : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015808,33538160,3125344,65456,8372672,4190400,4136960,2080768,261892,0] [0,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3929600,458750,0])
private theorem bp3s0x107 : SqPack.T5.BitTree.pass hh vv cp3s0x107 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x107 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x107 _ _ _ (by norm_num) (by norm_num) bp3s0x107
#print axioms gp3s0x107

private noncomputable def cp3s0x84 : SqPack.T5.BitTree.Cert := (.leaf [3844,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0] [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s0x84 : SqPack.T5.BitTree.pass hh vv cp3s0x84 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x84 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x84 _ _ _ (by norm_num) (by norm_num) bp3s0x84
#print axioms gp3s0x84

private noncomputable def cp3s0x10a : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015808,33538160,3125344,65456,8372672,4190400,4136960,2080768,261892,0] [0,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3929600,458750,0])
private theorem bp3s0x10a : SqPack.T5.BitTree.pass hh vv cp3s0x10a 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x10a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x10a _ _ _ (by norm_num) (by norm_num) bp3s0x10a
#print axioms gp3s0x10a

private noncomputable def cp3s0x216 : SqPack.T5.BitTree.Cert := (.leaf [3844,192512,1015808,33538160,3125344,65456,8372672,4190400,4136960,2080768,261892,0] [0,1024,30784,267108320,4186112,130560,1044480,522240,3661312,3929600,458750,0])
private theorem bp3s0x216 : SqPack.T5.BitTree.pass hh vv cp3s0x216 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x216 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x216 _ _ _ (by norm_num) (by norm_num) bp3s0x216
#print axioms gp3s0x216

private noncomputable def cp3s0x217 : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015808,33538160,3125280,65408,8372672,4190400,4136960,2080768,261892,0] [0,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3929600,458750,0])
private theorem bp3s0x217 : SqPack.T5.BitTree.pass hh vv cp3s0x217 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x217 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x217 _ _ _ (by norm_num) (by norm_num) bp3s0x217
#print axioms gp3s0x217

private noncomputable def cp3s0x10c : SqPack.T5.BitTree.Cert := (.leaf [3844,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,261892,0] [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp3s0x10c : SqPack.T5.BitTree.pass hh vv cp3s0x10c 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x10c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x10c _ _ _ (by norm_num) (by norm_num) bp3s0x10c
#print axioms gp3s0x10c

private noncomputable def cp3s0x10d : SqPack.T5.BitTree.Cert := (.leaf [1796,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,261892,0] [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s0x10d : SqPack.T5.BitTree.pass hh vv cp3s0x10d 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x10d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x10d _ _ _ (by norm_num) (by norm_num) bp3s0x10d
#print axioms gp3s0x10d

private noncomputable def cp3s0x87 : SqPack.T5.BitTree.Cert := (.leaf [3844,192512,1015808,32489584,3125344,65456,8372672,4190400,4136960,2080768,261892,0] [0,1024,30784,262914016,4186112,122368,1044480,522240,3661312,3405312,458750,0])
private theorem bp3s0x87 : SqPack.T5.BitTree.pass hh vv cp3s0x87 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x87 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x87 _ _ _ (by norm_num) (by norm_num) bp3s0x87
#print axioms gp3s0x87

end SqPack.T5.LA.K25_75_0
