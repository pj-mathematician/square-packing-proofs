import SqPack.T5.LK.K5_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K5_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,508,32,32,384,192,96,48,112,128,1024,764] [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0])
private theorem bp2s0x15 : SqPack.T5.BitTree.pass hh vv cp2s0x15 (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x15 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp2s0x15 _ _ _ (by norm_num) (by norm_num) bp2s0x15
#print axioms gp2s0x15

private noncomputable def cp2s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,508,32,32,384,128,96,48,112,128,1024,1020] [0,0,0,0,0,0,8192,8192,25600,65408,2095132,0])
private theorem bp2s0x2c : SqPack.T5.BitTree.pass hh vv cp2s0x2c (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp2s0x2c _ _ _ (by norm_num) (by norm_num) bp2s0x2c
#print axioms gp2s0x2c

private noncomputable def cp2s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,252,32,32,384,128,96,48,112,128,1024,1022] [0,0,0,0,0,0,8192,12288,30208,65440,2095132,0])
private theorem bp2s0x2d : SqPack.T5.BitTree.pass hh vv cp2s0x2d (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x2d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp2s0x2d _ _ _ (by norm_num) (by norm_num) bp2s0x2d
#print axioms gp2s0x2d

private noncomputable def cp2s0xb8 : SqPack.T5.BitTree.Cert := (.leaf [0,252,32,32,384,192,96,48,112,128,1024,1022] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp2s0xb8 : SqPack.T5.BitTree.pass hh vv cp2s0xb8 (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xb8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp2s0xb8 _ _ _ (by norm_num) (by norm_num) bp2s0xb8
#print axioms gp2s0xb8

private noncomputable def cp2s0x172 : SqPack.T5.BitTree.Cert := (.leaf [0,252,32,32,384,224,96,48,112,128,1280,1022] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp2s0x172 : SqPack.T5.BitTree.pass hh vv cp2s0x172 (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x172 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp2s0x172 _ _ _ (by norm_num) (by norm_num) bp2s0x172
#print axioms gp2s0x172

private noncomputable def cp2s0x2e6 : SqPack.T5.BitTree.Cert := (.leaf [0,252,32,32,384,240,96,48,112,128,1280,1022] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp2s0x2e6 : SqPack.T5.BitTree.pass hh vv cp2s0x2e6 (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-13/64)⟩, ⟨(5/2), (-25/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x2e6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-13/64)⟩, ⟨(5/2), (-25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp2s0x2e6 _ _ _ (by norm_num) (by norm_num) bp2s0x2e6
#print axioms gp2s0x2e6

private noncomputable def cp2s0x2e7 : SqPack.T5.BitTree.Cert := (.leaf [0,124,32,32,384,240,96,48,112,128,1280,1022] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp2s0x2e7 : SqPack.T5.BitTree.pass hh vv cp2s0x2e7 (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-25/128)⟩, ⟨(5/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2e7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-25/128)⟩, ⟨(5/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp2s0x2e7 _ _ _ (by norm_num) (by norm_num) bp2s0x2e7
#print axioms gp2s0x2e7

private noncomputable def cp2s0x5d : SqPack.T5.BitTree.Cert := (.leaf [0,124,32,32,384,240,96,48,112,128,1280,1022] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp2s0x5d : SqPack.T5.BitTree.pass hh vv cp2s0x5d (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x5d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp2s0x5d _ _ _ (by norm_num) (by norm_num) bp2s0x5d
#print axioms gp2s0x5d

private noncomputable def cp2s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,124,32,32,384,240,96,48,112,128,1280,1022] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp2s0x2f : SqPack.T5.BitTree.pass hh vv cp2s0x2f (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp2s0x2f _ _ _ (by norm_num) (by norm_num) bp2s0x2f
#print axioms gp2s0x2f

end SqPack.T5.LK.K5_24_0
