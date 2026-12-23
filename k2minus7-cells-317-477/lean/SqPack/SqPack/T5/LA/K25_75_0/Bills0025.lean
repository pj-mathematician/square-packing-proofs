import SqPack.T5.LA.K25_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x91 : SqPack.T5.BitTree.Cert := (.leaf [48900,192512,1015904,33538160,8368224,65456,8373184,4190400,4136960,2080768,261892,0] [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s0x91 : SqPack.T5.BitTree.pass hh vv cp3s0x91 (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x91 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x91 _ _ _ (by norm_num) (by norm_num) bp3s0x91
#print axioms gp3s0x91

private noncomputable def cp3s0x124 : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,261892,0] [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s0x124 : SqPack.T5.BitTree.pass hh vv cp3s0x124 (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x124 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x124 _ _ _ (by norm_num) (by norm_num) bp3s0x124
#print axioms gp3s0x124

private noncomputable def cp3s0x494 : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,261892,0] [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s0x494 : SqPack.T5.BitTree.pass hh vv cp3s0x494 (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x494 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x494 _ _ _ (by norm_num) (by norm_num) bp3s0x494
#print axioms gp3s0x494

private noncomputable def cp3s0x495 : SqPack.T5.BitTree.Cert := (.leaf [3844,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,261892,0] [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s0x495 : SqPack.T5.BitTree.pass hh vv cp3s0x495 (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x495 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x495 _ _ _ (by norm_num) (by norm_num) bp3s0x495
#print axioms gp3s0x495

private noncomputable def cp3s0x24b : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,261892,0] [0,1024,30784,267108320,4186112,130560,1044480,522240,3661312,3929600,458750,0])
private theorem bp3s0x24b : SqPack.T5.BitTree.pass hh vv cp3s0x24b (1/1024) (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x24b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x24b _ _ _ (by norm_num) (by norm_num) bp3s0x24b
#print axioms gp3s0x24b

private noncomputable def cp3s0x24c : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015808,33538160,3125344,65456,8372672,4190400,4136960,2080768,261892,0] [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s0x24c : SqPack.T5.BitTree.pass hh vv cp3s0x24c (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x24c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x24c _ _ _ (by norm_num) (by norm_num) bp3s0x24c
#print axioms gp3s0x24c

private noncomputable def cp3s0x24d : SqPack.T5.BitTree.Cert := (.leaf [44804,192512,1015808,33538160,8368224,65456,8372672,4192448,4136960,2080768,261892,0] [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp3s0x24d : SqPack.T5.BitTree.pass hh vv cp3s0x24d (1/1024) (1/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x24d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x24d _ _ _ (by norm_num) (by norm_num) bp3s0x24d
#print axioms gp3s0x24d

private noncomputable def cp3s0x127 : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015808,33538160,3125344,65456,8372672,4190400,4136960,2080768,261892,0] [0,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3405312,458750,0])
private theorem bp3s0x127 : SqPack.T5.BitTree.pass hh vv cp3s0x127 (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x127 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x127 _ _ _ (by norm_num) (by norm_num) bp3s0x127
#print axioms gp3s0x127

private noncomputable def cp3s0x94 : SqPack.T5.BitTree.Cert := (.leaf [3844,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0] [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s0x94 : SqPack.T5.BitTree.pass hh vv cp3s0x94 (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x94 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x94 _ _ _ (by norm_num) (by norm_num) bp3s0x94
#print axioms gp3s0x94

end SqPack.T5.LA.K25_75_0
