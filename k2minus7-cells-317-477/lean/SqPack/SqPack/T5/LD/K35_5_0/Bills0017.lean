import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x84b6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,126,0])
private theorem bp1s0x84b6 : SqPack.T5.BitTree.pass hh vv cp1s0x84b6 0 (1/1024) ⟨⟨(7/2), (45/128)⟩, ⟨(7/2), (23/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x84b6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (45/128)⟩, ⟨(7/2), (23/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x84b6 _ _ _ (by norm_num) (by norm_num) bp1s0x84b6
#print axioms gp1s0x84b6

private noncomputable def cp1s0x84b7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,254,0])
private theorem bp1s0x84b7 : SqPack.T5.BitTree.pass hh vv cp1s0x84b7 0 (1/1024) ⟨⟨(7/2), (45/128)⟩, ⟨(7/2), (23/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x84b7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (45/128)⟩, ⟨(7/2), (23/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x84b7 _ _ _ (by norm_num) (by norm_num) bp1s0x84b7
#print axioms gp1s0x84b7

private noncomputable def cp1s0x425c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,126,0])
private theorem bp1s0x425c : SqPack.T5.BitTree.pass hh vv cp1s0x425c 0 (1/1024) ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (47/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x425c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (47/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x425c _ _ _ (by norm_num) (by norm_num) bp1s0x425c
#print axioms gp1s0x425c

private noncomputable def cp1s0x10974 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,126,0])
private theorem bp1s0x10974 : SqPack.T5.BitTree.pass hh vv cp1s0x10974 0 (1/1024) ⟨⟨(7/2), (47/128)⟩, ⟨(7/2), (95/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x10974 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (47/128)⟩, ⟨(7/2), (95/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x10974 _ _ _ (by norm_num) (by norm_num) bp1s0x10974
#print axioms gp1s0x10974

private noncomputable def cp1s0x10975 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1472,254,0])
private theorem bp1s0x10975 : SqPack.T5.BitTree.pass hh vv cp1s0x10975 0 (1/1024) ⟨⟨(7/2), (95/256)⟩, ⟨(7/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x10975 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (95/256)⟩, ⟨(7/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x10975 _ _ _ (by norm_num) (by norm_num) bp1s0x10975
#print axioms gp1s0x10975

private noncomputable def cp1s0x84bb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,254,0])
private theorem bp1s0x84bb : SqPack.T5.BitTree.pass hh vv cp1s0x84bb 0 (1/1024) ⟨⟨(7/2), (47/128)⟩, ⟨(7/2), (3/8)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x84bb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (47/128)⟩, ⟨(7/2), (3/8)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x84bb _ _ _ (by norm_num) (by norm_num) bp1s0x84bb
#print axioms gp1s0x84bb

private noncomputable def cp1s0x212f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x212f : SqPack.T5.BitTree.pass hh vv cp1s0x212f 0 (1/1024) ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (3/8)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x212f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (3/8)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x212f _ _ _ (by norm_num) (by norm_num) bp1s0x212f
#print axioms gp1s0x212f

private noncomputable def cp1s0x1098 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,126,0])
private theorem bp1s0x1098 : SqPack.T5.BitTree.pass hh vv cp1s0x1098 0 (1/1024) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1098 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1098 _ _ _ (by norm_num) (by norm_num) bp1s0x1098
#print axioms gp1s0x1098

private noncomputable def cp1s0x2132 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [1022,192,384,736,448,448,640,480,992,1344,126,0])
private theorem bp1s0x2132 : SqPack.T5.BitTree.pass hh vv cp1s0x2132 0 (1/1024) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (21/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2132 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (21/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2132 _ _ _ (by norm_num) (by norm_num) bp1s0x2132
#print axioms gp1s0x2132

end SqPack.T5.LD.K35_5_0
