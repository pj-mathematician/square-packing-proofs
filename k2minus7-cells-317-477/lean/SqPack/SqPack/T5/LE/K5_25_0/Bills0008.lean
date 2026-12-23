import SqPack.T5.LE.K5_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x8001 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x8001 : SqPack.T5.BitTree.pass hh vv cp3s0x8001 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(5/2), (1/256)⟩, ⟨(5/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x8001 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(5/2), (1/256)⟩, ⟨(5/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x8001 _ _ _ (by norm_num) (by norm_num) bp3s0x8001
#print axioms gp3s0x8001

private noncomputable def cp3s0x4001 : SqPack.T5.BitTree.Cert := (.leaf [124,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x4001 : SqPack.T5.BitTree.pass hh vv cp3s0x4001 0 (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x4001 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x4001 _ _ _ (by norm_num) (by norm_num) bp3s0x4001
#print axioms gp3s0x4001

private noncomputable def cp3s0x2001 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,448,240,96,48,112,192,1792,1022,0] [0,0,0,0,0,0,8192,12288,32512,65460,2095135,0])
private theorem bp3s0x2001 : SqPack.T5.BitTree.pass hh vv cp3s0x2001 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), (1/128)⟩, ⟨(5/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x2001 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), (1/128)⟩, ⟨(5/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x2001 _ _ _ (by norm_num) (by norm_num) bp3s0x2001
#print axioms gp3s0x2001

private noncomputable def cp3s0x1001 : SqPack.T5.BitTree.Cert := (.leaf [124,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x1001 : SqPack.T5.BitTree.pass hh vv cp3s0x1001 0 (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x1001 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x1001 _ _ _ (by norm_num) (by norm_num) bp3s0x1001
#print axioms gp3s0x1001

private noncomputable def cp3s0x2004 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x2004 : SqPack.T5.BitTree.pass hh vv cp3s0x2004 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), (1/64)⟩, ⟨(5/2), (3/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x2004 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), (1/64)⟩, ⟨(5/2), (3/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x2004 _ _ _ (by norm_num) (by norm_num) bp3s0x2004
#print axioms gp3s0x2004

private noncomputable def cp3s0x400a : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x400a : SqPack.T5.BitTree.pass hh vv cp3s0x400a 0 (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(5/2), (1/64)⟩, ⟨(5/2), (3/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x400a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(5/2), (1/64)⟩, ⟨(5/2), (3/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x400a _ _ _ (by norm_num) (by norm_num) bp3s0x400a
#print axioms gp3s0x400a

private noncomputable def cp3s0x400b : SqPack.T5.BitTree.Cert := (.leaf [124,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x400b : SqPack.T5.BitTree.pass hh vv cp3s0x400b 0 (1/512) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (1/64)⟩, ⟨(5/2), (3/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x400b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (1/64)⟩, ⟨(5/2), (3/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x400b _ _ _ (by norm_num) (by norm_num) bp3s0x400b
#print axioms gp3s0x400b

private noncomputable def cp3s0x1003 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x1003 : SqPack.T5.BitTree.pass hh vv cp3s0x1003 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (3/128)⟩, ⟨(5/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1003 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (3/128)⟩, ⟨(5/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x1003 _ _ _ (by norm_num) (by norm_num) bp3s0x1003
#print axioms gp3s0x1003

private noncomputable def cp3s0x401 : SqPack.T5.BitTree.Cert := (.leaf [124,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp3s0x401 : SqPack.T5.BitTree.pass hh vv cp3s0x401 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x401 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp3s0x401 _ _ _ (by norm_num) (by norm_num) bp3s0x401
#print axioms gp3s0x401

end SqPack.T5.LE.K5_25_0
