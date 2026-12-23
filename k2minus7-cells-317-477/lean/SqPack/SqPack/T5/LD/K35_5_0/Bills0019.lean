import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x853 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [1022,192,384,736,448,448,640,480,992,1344,510,0])
private theorem bp1s0x853 : SqPack.T5.BitTree.pass hh vv cp1s0x853 0 (1/1024) ⟨⟨(7/2), (19/64)⟩, ⟨(7/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x853 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (19/64)⟩, ⟨(7/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x853 _ _ _ (by norm_num) (by norm_num) bp1s0x853
#print axioms gp1s0x853

private noncomputable def cp1s0x215 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [1020,192,384,736,448,448,640,480,992,1344,508,0])
private theorem bp1s0x215 : SqPack.T5.BitTree.pass hh vv cp1s0x215 0 (1/1024) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x215 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x215 _ _ _ (by norm_num) (by norm_num) bp1s0x215
#print axioms gp1s0x215

private noncomputable def cp1s0x10b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [1020,192,384,736,448,384,640,480,992,1344,508,0])
private theorem bp1s0x10b : SqPack.T5.BitTree.pass hh vv cp1s0x10b 0 (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x10b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x10b _ _ _ (by norm_num) (by norm_num) bp1s0x10b
#print axioms gp1s0x10b

private noncomputable def cp1s0x8600 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,126,0])
private theorem bp1s0x8600 : SqPack.T5.BitTree.pass hh vv cp1s0x8600 0 (1/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (49/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x8600 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (49/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x8600 _ _ _ (by norm_num) (by norm_num) bp1s0x8600
#print axioms gp1s0x8600

private noncomputable def cp1s0x10c02 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,126,0])
private theorem bp1s0x10c02 : SqPack.T5.BitTree.pass hh vv cp1s0x10c02 0 (1/2048) ⟨⟨(7/2), (49/128)⟩, ⟨(7/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x10c02 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (49/128)⟩, ⟨(7/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x10c02 _ _ _ (by norm_num) (by norm_num) bp1s0x10c02
#print axioms gp1s0x10c02

private noncomputable def cp1s0x21806 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,126,0])
private theorem bp1s0x21806 : SqPack.T5.BitTree.pass hh vv cp1s0x21806 0 (1/2048) ⟨⟨(7/2), (49/128)⟩, ⟨(7/2), (99/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x21806 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (49/128)⟩, ⟨(7/2), (99/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x21806 _ _ _ (by norm_num) (by norm_num) bp1s0x21806
#print axioms gp1s0x21806

private noncomputable def cp1s0x4300e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,126,0])
private theorem bp1s0x4300e : SqPack.T5.BitTree.pass hh vv cp1s0x4300e 0 (1/2048) ⟨⟨(7/2), (99/256)⟩, ⟨(7/2), (25/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4300e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (99/256)⟩, ⟨(7/2), (25/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x4300e _ _ _ (by norm_num) (by norm_num) bp1s0x4300e
#print axioms gp1s0x4300e

private noncomputable def cp1s0x8601e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,126,0])
private theorem bp1s0x8601e : SqPack.T5.BitTree.pass hh vv cp1s0x8601e 0 (1/2048) ⟨⟨(7/2), (99/256)⟩, ⟨(7/2), (199/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x8601e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (99/256)⟩, ⟨(7/2), (199/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x8601e _ _ _ (by norm_num) (by norm_num) bp1s0x8601e
#print axioms gp1s0x8601e

private noncomputable def cp1s0x8601f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1472,254,0])
private theorem bp1s0x8601f : SqPack.T5.BitTree.pass hh vv cp1s0x8601f 0 (1/2048) ⟨⟨(7/2), (199/512)⟩, ⟨(7/2), (25/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x8601f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (199/512)⟩, ⟨(7/2), (25/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x8601f _ _ _ (by norm_num) (by norm_num) bp1s0x8601f
#print axioms gp1s0x8601f

end SqPack.T5.LD.K35_5_0
