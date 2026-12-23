import SqPack.T5.LD.K5_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K5_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x83 : SqPack.T5.BitTree.Cert := (.leaf [28,192,384,736,448,448,640,480,992,1344,1022,0] [0,0,0,0,0,0,8192,65536,60416,65440,523838,0])
private theorem bp3s0x83 : SqPack.T5.BitTree.pass hh vv cp3s0x83 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x83 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp3s0x83 _ _ _ (by norm_num) (by norm_num) bp3s0x83
#print axioms gp3s0x83

private noncomputable def cp3s0x42 : SqPack.T5.BitTree.Cert := (.leaf [62,192,384,736,448,448,640,480,992,1344,1022,0] [0,0,0,0,0,0,8192,65536,60416,65440,523836,0])
private theorem bp3s0x42 : SqPack.T5.BitTree.pass hh vv cp3s0x42 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x42 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp3s0x42 _ _ _ (by norm_num) (by norm_num) bp3s0x42
#print axioms gp3s0x42

private noncomputable def cp3s0x43 : SqPack.T5.BitTree.Cert := (.leaf [30,192,384,736,448,448,640,480,992,1344,1022,0] [0,0,0,0,0,0,8192,65536,60416,65440,523836,0])
private theorem bp3s0x43 : SqPack.T5.BitTree.pass hh vv cp3s0x43 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x43 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp3s0x43 _ _ _ (by norm_num) (by norm_num) bp3s0x43
#print axioms gp3s0x43

private noncomputable def cp3s0x44 : SqPack.T5.BitTree.Cert := (.leaf [14,192,384,992,464,448,640,480,992,1344,1022,0] [0,0,0,0,0,0,8192,67584,64512,65440,523839,0])
private theorem bp3s0x44 : SqPack.T5.BitTree.pass hh vv cp3s0x44 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x44 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp3s0x44 _ _ _ (by norm_num) (by norm_num) bp3s0x44
#print axioms gp3s0x44

private noncomputable def cp3s0x228 : SqPack.T5.BitTree.Cert := (.leaf [14,192,384,992,496,448,640,480,992,1472,1022,0] [0,0,0,0,0,0,8192,67584,64512,65440,523839,0])
private theorem bp3s0x228 : SqPack.T5.BitTree.pass hh vv cp3s0x228 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x228 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp3s0x228 _ _ _ (by norm_num) (by norm_num) bp3s0x228
#print axioms gp3s0x228

private noncomputable def cp3s0x229 : SqPack.T5.BitTree.Cert := (.leaf [2,192,384,992,464,448,640,480,992,1344,1022,0] [0,0,0,0,0,0,8192,67584,64512,65440,523839,0])
private theorem bp3s0x229 : SqPack.T5.BitTree.pass hh vv cp3s0x229 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x229 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp3s0x229 _ _ _ (by norm_num) (by norm_num) bp3s0x229
#print axioms gp3s0x229

private noncomputable def cp3s0x115 : SqPack.T5.BitTree.Cert := (.leaf [2,192,384,992,464,448,640,480,992,1344,1022,0] [0,0,0,0,0,0,8192,67584,64512,65440,523839,0])
private theorem bp3s0x115 : SqPack.T5.BitTree.pass hh vv cp3s0x115 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x115 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp3s0x115 _ _ _ (by norm_num) (by norm_num) bp3s0x115
#print axioms gp3s0x115

private noncomputable def cp3s0x8b : SqPack.T5.BitTree.Cert := (.leaf [10,192,384,992,496,448,896,480,992,1984,1022,0] [0,0,0,0,0,0,8192,67584,64512,65440,523839,0])
private theorem bp3s0x8b : SqPack.T5.BitTree.pass hh vv cp3s0x8b 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x8b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp3s0x8b _ _ _ (by norm_num) (by norm_num) bp3s0x8b
#print axioms gp3s0x8b

private noncomputable def cp3s0x23 : SqPack.T5.BitTree.Cert := (.leaf [14,192,384,736,464,448,640,480,992,1344,1022,0] [0,0,0,0,0,0,8192,65536,60416,65440,523839,0])
private theorem bp3s0x23 : SqPack.T5.BitTree.pass hh vv cp3s0x23 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x23 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp3s0x23 _ _ _ (by norm_num) (by norm_num) bp3s0x23
#print axioms gp3s0x23

end SqPack.T5.LD.K5_35_0
