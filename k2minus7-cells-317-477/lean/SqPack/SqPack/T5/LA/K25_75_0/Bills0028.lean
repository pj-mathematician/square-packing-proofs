import SqPack.T5.LA.K25_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x141 : SqPack.T5.BitTree.Cert := (.leaf [44804,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,261892,0] [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s0x141 : SqPack.T5.BitTree.pass hh vv cp3s0x141 (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x141 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x141 _ _ _ (by norm_num) (by norm_num) bp3s0x141
#print axioms gp3s0x141

private noncomputable def cp3s0x284 : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0] [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s0x284 : SqPack.T5.BitTree.pass hh vv cp3s0x284 (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x284 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x284 _ _ _ (by norm_num) (by norm_num) bp3s0x284
#print axioms gp3s0x284

private noncomputable def cp3s0x50a : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,261892,0] [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s0x50a : SqPack.T5.BitTree.pass hh vv cp3s0x50a (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x50a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x50a _ _ _ (by norm_num) (by norm_num) bp3s0x50a
#print axioms gp3s0x50a

private noncomputable def cp3s0x50b : SqPack.T5.BitTree.Cert := (.leaf [44804,192512,1015904,33538160,8368224,65456,8373184,4190400,4136960,2080768,261892,0] [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s0x50b : SqPack.T5.BitTree.pass hh vv cp3s0x50b (1/512) (1/256) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x50b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x50b _ _ _ (by norm_num) (by norm_num) bp3s0x50b
#print axioms gp3s0x50b

private noncomputable def cp3s0x143 : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0] [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s0x143 : SqPack.T5.BitTree.pass hh vv cp3s0x143 (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (3/32)⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x143 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (3/32)⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x143 _ _ _ (by norm_num) (by norm_num) bp3s0x143
#print axioms gp3s0x143

private noncomputable def cp3s0x51 : SqPack.T5.BitTree.Cert := (.leaf [44804,192512,1015904,33538160,8368224,65456,8373184,4190400,4136960,2080768,261892,0] [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s0x51 : SqPack.T5.BitTree.pass hh vv cp3s0x51 (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x51 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x51 _ _ _ (by norm_num) (by norm_num) bp3s0x51
#print axioms gp3s0x51

private noncomputable def cp3s0xa4 : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,261892,0] [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s0xa4 : SqPack.T5.BitTree.pass hh vv cp3s0xa4 (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xa4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0xa4 _ _ _ (by norm_num) (by norm_num) bp3s0xa4
#print axioms gp3s0xa4

private noncomputable def cp3s0x14a : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015808,33538160,3125344,65456,8372672,4190400,4136960,2080768,261892,0] [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s0x14a : SqPack.T5.BitTree.pass hh vv cp3s0x14a (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x14a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x14a _ _ _ (by norm_num) (by norm_num) bp3s0x14a
#print axioms gp3s0x14a

private noncomputable def cp3s0x14b : SqPack.T5.BitTree.Cert := (.leaf [44804,192512,1015872,33538160,8368224,65456,8372672,4192448,4136960,2080768,261892,0] [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp3s0x14b : SqPack.T5.BitTree.pass hh vv cp3s0x14b (1/512) (1/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x14b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x14b _ _ _ (by norm_num) (by norm_num) bp3s0x14b
#print axioms gp3s0x14b

end SqPack.T5.LA.K25_75_0
