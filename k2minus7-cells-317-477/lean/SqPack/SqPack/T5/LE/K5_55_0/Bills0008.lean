import SqPack.T5.LE.K5_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,448,1952,992,1920,1984,3968,992,8128,15488,2044,704] [0,0,0,0,0,0,0,430080,382976,65480,524031,0])
private theorem bp2s0x5 : SqPack.T5.BitTree.pass hh vv cp2s0x5 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(28/5), (-3/4)⟩, ⟨(28/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(28/5), (-3/4)⟩, ⟨(28/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 55 windows cp2s0x5 _ _ _ (by norm_num) (by norm_num) bp2s0x5
#print axioms gp2s0x5

private noncomputable def cp2s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,1952,992,1920,1984,3968,992,8128,16000,2044,960] [0,0,0,0,0,0,0,430080,391168,65480,524031,0])
private theorem bp2s0x6 : SqPack.T5.BitTree.pass hh vv cp2s0x6 0 (1/256) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 55 windows cp2s0x6 _ _ _ (by norm_num) (by norm_num) bp2s0x6
#print axioms gp2s0x6

private noncomputable def cp2s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,1952,992,1920,1984,3968,992,8128,16000,2044,960] [0,0,0,0,0,0,0,430080,391168,65480,524031,0])
private theorem bp2s0x7 : SqPack.T5.BitTree.pass hh vv cp2s0x7 (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 55 windows cp2s0x7 _ _ _ (by norm_num) (by norm_num) bp2s0x7
#print axioms gp2s0x7

private noncomputable def cp3s0x100 : SqPack.T5.BitTree.Cert := (.leaf [30,960,1952,992,1920,1984,3968,992,8128,16256,2044,0] [0,0,0,0,0,0,0,430080,391168,65480,524031,0])
private theorem bp3s0x100 : SqPack.T5.BitTree.pass hh vv cp3s0x100 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x100 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 55 windows cp3s0x100 _ _ _ (by norm_num) (by norm_num) bp3s0x100
#print axioms gp3s0x100

private noncomputable def cp3s0x202 : SqPack.T5.BitTree.Cert := (.leaf [28,960,1952,992,1920,1984,3968,992,8128,15488,2044,0] [0,0,0,0,0,0,0,430080,391168,65480,524031,0])
private theorem bp3s0x202 : SqPack.T5.BitTree.pass hh vv cp3s0x202 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x202 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 55 windows cp3s0x202 _ _ _ (by norm_num) (by norm_num) bp3s0x202
#print axioms gp3s0x202

private noncomputable def cp3s0x203 : SqPack.T5.BitTree.Cert := (.leaf [14,960,1952,992,1920,1984,3968,992,8128,16256,2044,0] [0,0,0,0,0,0,0,430080,391168,65480,524031,0])
private theorem bp3s0x203 : SqPack.T5.BitTree.pass hh vv cp3s0x203 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x203 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 55 windows cp3s0x203 _ _ _ (by norm_num) (by norm_num) bp3s0x203
#print axioms gp3s0x203

private noncomputable def cp3s0x102 : SqPack.T5.BitTree.Cert := (.leaf [30,960,1952,992,1920,1984,3968,992,8128,16320,2044,0] [0,0,0,0,0,0,0,430080,391168,65480,524031,0])
private theorem bp3s0x102 : SqPack.T5.BitTree.pass hh vv cp3s0x102 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x102 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 55 windows cp3s0x102 _ _ _ (by norm_num) (by norm_num) bp3s0x102
#print axioms gp3s0x102

private noncomputable def cp3s0x206 : SqPack.T5.BitTree.Cert := (.leaf [60,960,1920,992,1920,1984,3968,992,8128,13440,2044,0] [0,0,0,0,0,0,0,430080,382976,65480,524031,0])
private theorem bp3s0x206 : SqPack.T5.BitTree.pass hh vv cp3s0x206 0 (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x206 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 55 windows cp3s0x206 _ _ _ (by norm_num) (by norm_num) bp3s0x206
#print axioms gp3s0x206

private noncomputable def cp3s0x207 : SqPack.T5.BitTree.Cert := (.leaf [28,832,1920,960,1920,1984,3968,992,7616,9344,2044,0] [0,0,0,0,0,0,0,430080,382976,32712,524028,0])
private theorem bp3s0x207 : SqPack.T5.BitTree.pass hh vv cp3s0x207 0 (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x207 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 55 windows cp3s0x207 _ _ _ (by norm_num) (by norm_num) bp3s0x207
#print axioms gp3s0x207

end SqPack.T5.LE.K5_55_0
