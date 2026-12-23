import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,61568,1834880,201121664,8112096,1046776,8380384,66985952,2097136,2084352,1044988] [3186688,1048060,259328,67108832,134021088,67065824,16769520,8372704,62785504,33542112,4177920,0])
private theorem bp2s0x1a : SqPack.T5.BitTree.pass hh vv cp2s0x1a (5/256) (23/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1a : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp2s0x1a _ _ _ (by norm_num) (by norm_num) bp2s0x1a
#print axioms gp2s0x1a

private noncomputable def cp2s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,61568,1834880,201121664,8112096,1046776,8380384,66985952,2097136,2067968,1044988] [3186688,1048060,259328,67108832,134021088,67065824,16769520,8372704,62785248,33542112,4177920,0])
private theorem bp2s0x1b : SqPack.T5.BitTree.pass hh vv cp2s0x1b (23/1024) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp2s0x1b _ _ _ (by norm_num) (by norm_num) bp2s0x1b
#print axioms gp2s0x1b

private noncomputable def cp2s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,61824,1834880,201121664,8112096,1046776,8380384,66985952,2097136,2084352,24820] [3186688,1048060,259328,67108832,134021088,67074016,16776688,8388064,62793696,33546208,2080768,0])
private theorem bp2s0x38 : SqPack.T5.BitTree.pass hh vv cp2s0x38 (13/512) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x38 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp2s0x38 _ _ _ (by norm_num) (by norm_num) bp2s0x38
#print axioms gp2s0x38

private noncomputable def cp2s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,61568,1834880,201121664,8112096,1046776,8380384,66985952,2097136,2067968,127484] [3448832,1048060,259328,67108832,134021088,67074016,16775664,8373728,62785248,33542112,2080768,0])
private theorem bp2s0x39 : SqPack.T5.BitTree.pass hh vv cp2s0x39 (13/512) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x39 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp2s0x39 _ _ _ (by norm_num) (by norm_num) bp2s0x39
#print axioms gp2s0x39

private noncomputable def cp2s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,61568,1834880,201121664,8112096,1046776,8380384,66985952,2097136,2067968,24820] [3186688,1048060,259328,67108832,134021088,67074016,16776688,8388064,62793440,33554400,2080768,0])
private theorem bp2s0x3a : SqPack.T5.BitTree.pass hh vv cp2s0x3a (29/1024) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x3a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp2s0x3a _ _ _ (by norm_num) (by norm_num) bp2s0x3a
#print axioms gp2s0x3a

private noncomputable def cp2s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,61568,1834880,201121664,8112096,1038584,8380384,66985952,2097136,2067968,127484] [3448832,1048060,193792,67108832,134021088,67074016,16775664,8373728,62785248,33542112,2080768,0])
private theorem bp2s0x3b : SqPack.T5.BitTree.pass hh vv cp2s0x3b (29/1024) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x3b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp2s0x3b _ _ _ (by norm_num) (by norm_num) bp2s0x3b
#print axioms gp2s0x3b

private noncomputable def cp2s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,61568,1834880,201121664,8112096,1038584,8314848,66985952,2097136,2067968,1044988] [3186688,1048060,259328,67108832,134021088,67065824,16773616,8372704,62785248,33540064,4177920,0])
private theorem bp2s0x1e : SqPack.T5.BitTree.pass hh vv cp2s0x1e (13/512) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp2s0x1e _ _ _ (by norm_num) (by norm_num) bp2s0x1e
#print axioms gp2s0x1e

private noncomputable def cp2s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,61568,1834880,201121664,8112096,1038584,8314848,66985952,2097136,2067968,1044988] [3186688,1048060,193792,67108832,134021088,67065824,16769520,8372704,62785248,33540064,4177920,0])
private theorem bp2s0x1f : SqPack.T5.BitTree.pass hh vv cp2s0x1f (29/1024) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp2s0x1f _ _ _ (by norm_num) (by norm_num) bp2s0x1f
#print axioms gp2s0x1f

private noncomputable def cp3s0x4 : SqPack.T5.BitTree.Cert := (.leaf [113600,2093564,36992,1834880,201121664,8112096,874744,3592160,50208736,4153328,1541632,0] [0,1048572,62720,33554400,128777184,66811872,16744432,4193760,62799584,14680032,4184064,0])
private theorem bp3s0x4 : SqPack.T5.BitTree.pass hh vv cp3s0x4 (1/128) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp3s0x4 _ _ _ (by norm_num) (by norm_num) bp3s0x4
#print axioms gp3s0x4

end SqPack.T5.LK.K84_64_1
