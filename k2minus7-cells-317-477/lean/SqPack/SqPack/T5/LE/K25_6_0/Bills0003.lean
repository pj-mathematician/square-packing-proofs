import SqPack.T5.LE.K25_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x229 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,32256,65440,2095135,576,0] [2044,32,32,384,240,96,48,112,128,1792,510,0])
private theorem bp1s0x229 : SqPack.T5.BitTree.pass hh vv cp1s0x229 0 (1/128) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x229 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x229 _ _ _ (by norm_num) (by norm_num) bp1s0x229
#print axioms gp1s0x229

private noncomputable def cp1s0x115 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095134,512,0] [6140,32,32,384,192,96,48,112,128,1024,510,0])
private theorem bp1s0x115 : SqPack.T5.BitTree.pass hh vv cp1s0x115 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x115 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x115 _ _ _ (by norm_num) (by norm_num) bp1s0x115
#print axioms gp1s0x115

private noncomputable def cp1s0x8b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [2044,32,32,384,240,96,48,112,128,1792,510,0])
private theorem bp1s0x8b : SqPack.T5.BitTree.pass hh vv cp1s0x8b 0 (1/128) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x8b _ _ _ (by norm_num) (by norm_num) bp1s0x8b
#print axioms gp1s0x8b

private noncomputable def cp1s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [6140,32,32,384,240,96,48,112,128,1792,254,0])
private theorem bp1s0x23 : SqPack.T5.BitTree.pass hh vv cp1s0x23 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x23 _ _ _ (by norm_num) (by norm_num) bp1s0x23
#print axioms gp1s0x23

private noncomputable def cp1s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [1532,32,32,384,240,96,48,112,128,1280,510,0])
private theorem bp1s0x9 : SqPack.T5.BitTree.pass hh vv cp1s0x9 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x9 _ _ _ (by norm_num) (by norm_num) bp1s0x9
#print axioms gp1s0x9

private noncomputable def cp1s0x50 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,29696,65440,2095132,512,0] [5628,32,32,384,128,96,48,112,128,1024,126,0])
private theorem bp1s0x50 : SqPack.T5.BitTree.pass hh vv cp1s0x50 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x50 _ _ _ (by norm_num) (by norm_num) bp1s0x50
#print axioms gp1s0x50

private noncomputable def cp1s0x51 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [8188,32,32,384,240,96,48,112,128,1792,254,0])
private theorem bp1s0x51 : SqPack.T5.BitTree.pass hh vv cp1s0x51 0 (1/128) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x51 _ _ _ (by norm_num) (by norm_num) bp1s0x51
#print axioms gp1s0x51

private noncomputable def cp1s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,25600,65408,2095132,512,0] [5628,32,32,384,128,96,48,112,128,1024,510,0])
private theorem bp1s0x29 : SqPack.T5.BitTree.pass hh vv cp1s0x29 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x29 _ _ _ (by norm_num) (by norm_num) bp1s0x29
#print axioms gp1s0x29

private noncomputable def cp1s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [8188,32,32,384,240,96,48,112,128,1792,254,0])
private theorem bp1s0x15 : SqPack.T5.BitTree.pass hh vv cp1s0x15 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x15 _ _ _ (by norm_num) (by norm_num) bp1s0x15
#print axioms gp1s0x15

end SqPack.T5.LE.K25_6_0
