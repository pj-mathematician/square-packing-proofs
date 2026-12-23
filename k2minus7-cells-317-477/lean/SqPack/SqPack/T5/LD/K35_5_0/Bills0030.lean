import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x129 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,736,464,448,640,480,992,1344,126,0])
private theorem bp1s0x129 : SqPack.T5.BitTree.pass hh vv cp1s0x129 (1/512) (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x129 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x129 _ _ _ (by norm_num) (by norm_num) bp1s0x129
#print axioms gp1s0x129

private noncomputable def cp1s0x95 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,126,0])
private theorem bp1s0x95 : SqPack.T5.BitTree.pass hh vv cp1s0x95 (1/512) (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x95 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x95 _ _ _ (by norm_num) (by norm_num) bp1s0x95
#print axioms gp1s0x95

private noncomputable def cp1s0x96 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [1020,192,384,736,448,384,640,480,992,1344,124,0])
private theorem bp1s0x96 : SqPack.T5.BitTree.pass hh vv cp1s0x96 (1/512) (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x96 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x96 _ _ _ (by norm_num) (by norm_num) bp1s0x96
#print axioms gp1s0x96

private noncomputable def cp1s0x12e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [1020,192,384,736,448,448,640,480,992,1344,124,0])
private theorem bp1s0x12e : SqPack.T5.BitTree.pass hh vv cp1s0x12e (1/512) (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x12e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x12e _ _ _ (by norm_num) (by norm_num) bp1s0x12e
#print axioms gp1s0x12e

private noncomputable def cp1s0x25e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [1020,192,384,736,448,448,640,480,992,1344,124,0])
private theorem bp1s0x25e : SqPack.T5.BitTree.pass hh vv cp1s0x25e (1/512) (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x25e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x25e _ _ _ (by norm_num) (by norm_num) bp1s0x25e
#print axioms gp1s0x25e

private noncomputable def cp1s0x4be : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,736,448,448,640,480,992,1344,126,0])
private theorem bp1s0x4be : SqPack.T5.BitTree.pass hh vv cp1s0x4be (1/512) (1/256) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4be : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x4be _ _ _ (by norm_num) (by norm_num) bp1s0x4be
#print axioms gp1s0x4be

private noncomputable def cp1s0x4bf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [1020,192,384,736,448,384,640,480,992,1344,252,0])
private theorem bp1s0x4bf : SqPack.T5.BitTree.pass hh vv cp1s0x4bf (1/512) (1/256) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4bf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x4bf _ _ _ (by norm_num) (by norm_num) bp1s0x4bf
#print axioms gp1s0x4bf

private noncomputable def cp1s0x98 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,126,0])
private theorem bp1s0x98 : SqPack.T5.BitTree.pass hh vv cp1s0x98 (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x98 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x98 _ _ _ (by norm_num) (by norm_num) bp1s0x98
#print axioms gp1s0x98

private noncomputable def cp1s0x264 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,126,0])
private theorem bp1s0x264 : SqPack.T5.BitTree.pass hh vv cp1s0x264 (1/512) (1/256) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x264 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x264 _ _ _ (by norm_num) (by norm_num) bp1s0x264
#print axioms gp1s0x264

end SqPack.T5.LD.K35_5_0
