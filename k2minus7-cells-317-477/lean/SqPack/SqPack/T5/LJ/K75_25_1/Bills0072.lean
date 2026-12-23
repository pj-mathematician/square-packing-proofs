import SqPack.T5.LJ.K75_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xeb : SqPack.T5.BitTree.Cert := (.leaf [5116,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [0,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp3s0xeb : SqPack.T5.BitTree.pass hh vv cp3s0xeb (7/512) (17/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xeb : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp3s0xeb _ _ _ (by norm_num) (by norm_num) bp3s0xeb
#print axioms gp3s0xeb

private noncomputable def cp3s0xec : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp3s0xec : SqPack.T5.BitTree.pass hh vv cp3s0xec (7/512) (59/4096) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xec : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp3s0xec _ _ _ (by norm_num) (by norm_num) bp3s0xec
#print axioms gp3s0xec

private noncomputable def cp3s0xed : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp3s0xed : SqPack.T5.BitTree.pass hh vv cp3s0xed (59/4096) (31/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xed : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp3s0xed _ _ _ (by norm_num) (by norm_num) bp3s0xed
#print axioms gp3s0xed

private noncomputable def cp3s0xee : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,63552,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp3s0xee : SqPack.T5.BitTree.pass hh vv cp3s0xee (31/2048) (65/4096) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xee : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp3s0xee _ _ _ (by norm_num) (by norm_num) bp3s0xee
#print axioms gp3s0xee

private noncomputable def cp3s0xef : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,63552,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp3s0xef : SqPack.T5.BitTree.pass hh vv cp3s0xef (65/4096) (17/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xef : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp3s0xef _ _ _ (by norm_num) (by norm_num) bp3s0xef
#print axioms gp3s0xef

private noncomputable def cp3s0x1e : SqPack.T5.BitTree.Cert := (.leaf [7160,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp3s0x1e : SqPack.T5.BitTree.pass hh vv cp3s0x1e (17/1024) (5/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp3s0x1e _ _ _ (by norm_num) (by norm_num) bp3s0x1e
#print axioms gp3s0x1e

private noncomputable def cp3s0x7c : SqPack.T5.BitTree.Cert := (.leaf [7164,1536,63552,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp3s0x7c : SqPack.T5.BitTree.pass hh vv cp3s0x7c (17/1024) (5/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x7c : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp3s0x7c _ _ _ (by norm_num) (by norm_num) bp3s0x7c
#print axioms gp3s0x7c

private noncomputable def cp3s0x1f4 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,63552,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp3s0x1f4 : SqPack.T5.BitTree.pass hh vv cp3s0x1f4 (17/1024) (37/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1f4 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp3s0x1f4 _ _ _ (by norm_num) (by norm_num) bp3s0x1f4
#print axioms gp3s0x1f4

private noncomputable def cp3s0x1f5 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp3s0x1f5 : SqPack.T5.BitTree.pass hh vv cp3s0x1f5 (37/2048) (5/256) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1f5 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp3s0x1f5 _ _ _ (by norm_num) (by norm_num) bp3s0x1f5
#print axioms gp3s0x1f5

end SqPack.T5.LJ.K75_25_1
