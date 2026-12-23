import SqPack.T5.LD.K5_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K5_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xc4 : SqPack.T5.BitTree.Cert := (.leaf [60,192,384,736,448,448,640,480,992,1344,1022,0] [0,0,0,0,0,0,8192,65536,60416,65440,523836,0])
private theorem bp3s0xc4 : SqPack.T5.BitTree.pass hh vv cp3s0xc4 (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xc4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp3s0xc4 _ _ _ (by norm_num) (by norm_num) bp3s0xc4
#print axioms gp3s0xc4

private noncomputable def cp3s0xc5 : SqPack.T5.BitTree.Cert := (.leaf [28,192,384,736,448,448,640,480,992,1344,1022,0] [0,0,0,0,0,0,8192,65536,60416,65440,523838,0])
private theorem bp3s0xc5 : SqPack.T5.BitTree.pass hh vv cp3s0xc5 (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xc5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp3s0xc5 _ _ _ (by norm_num) (by norm_num) bp3s0xc5
#print axioms gp3s0xc5

private noncomputable def cp3s0x63 : SqPack.T5.BitTree.Cert := (.leaf [28,192,384,736,448,448,640,480,992,1344,1022,0] [0,0,0,0,0,0,8192,65536,60416,65440,523836,0])
private theorem bp3s0x63 : SqPack.T5.BitTree.pass hh vv cp3s0x63 (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x63 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp3s0x63 _ _ _ (by norm_num) (by norm_num) bp3s0x63
#print axioms gp3s0x63

private noncomputable def cp3s0x32 : SqPack.T5.BitTree.Cert := (.leaf [62,192,384,736,448,448,640,480,992,1344,1020,0] [0,0,0,0,0,0,8192,65536,60416,65440,523836,0])
private theorem bp3s0x32 : SqPack.T5.BitTree.pass hh vv cp3s0x32 (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp3s0x32 _ _ _ (by norm_num) (by norm_num) bp3s0x32
#print axioms gp3s0x32

private noncomputable def cp3s0x33 : SqPack.T5.BitTree.Cert := (.leaf [28,192,384,736,448,448,640,480,992,1344,1020,0] [0,0,0,0,0,0,8192,65536,60416,65440,523836,0])
private theorem bp3s0x33 : SqPack.T5.BitTree.pass hh vv cp3s0x33 (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x33 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp3s0x33 _ _ _ (by norm_num) (by norm_num) bp3s0x33
#print axioms gp3s0x33

private noncomputable def cp3s0x1a : SqPack.T5.BitTree.Cert := (.leaf [14,192,384,992,464,448,640,480,992,1344,1022,0] [0,0,0,0,0,0,8192,65536,64512,65440,523839,0])
private theorem bp3s0x1a : SqPack.T5.BitTree.pass hh vv cp3s0x1a (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp3s0x1a _ _ _ (by norm_num) (by norm_num) bp3s0x1a
#print axioms gp3s0x1a

private noncomputable def cp3s0x6c : SqPack.T5.BitTree.Cert := (.leaf [12,192,384,992,464,448,640,480,992,1344,1022,0] [0,0,0,0,0,0,8192,67584,64512,65440,523839,0])
private theorem bp3s0x6c : SqPack.T5.BitTree.pass hh vv cp3s0x6c (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x6c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp3s0x6c _ _ _ (by norm_num) (by norm_num) bp3s0x6c
#print axioms gp3s0x6c

private noncomputable def cp3s0xda : SqPack.T5.BitTree.Cert := (.leaf [2,192,384,992,464,448,640,480,992,1472,1022,0] [0,0,0,0,0,0,8192,67584,64512,65440,523839,0])
private theorem bp3s0xda : SqPack.T5.BitTree.pass hh vv cp3s0xda (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xda : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp3s0xda _ _ _ (by norm_num) (by norm_num) bp3s0xda
#print axioms gp3s0xda

private noncomputable def cp3s0xdb : SqPack.T5.BitTree.Cert := (.leaf [12,192,384,736,448,384,640,480,992,1344,1022,0] [0,0,0,0,0,0,8192,65536,60416,65440,523836,0])
private theorem bp3s0xdb : SqPack.T5.BitTree.pass hh vv cp3s0xdb (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xdb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp3s0xdb _ _ _ (by norm_num) (by norm_num) bp3s0xdb
#print axioms gp3s0xdb

end SqPack.T5.LD.K5_35_0
