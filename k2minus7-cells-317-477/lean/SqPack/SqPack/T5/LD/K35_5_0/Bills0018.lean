import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2133 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,254,0])
private theorem bp1s0x2133 : SqPack.T5.BitTree.pass hh vv cp1s0x2133 0 (1/1024) ⟨⟨(7/2), (21/64)⟩, ⟨(7/2), (11/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2133 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (21/64)⟩, ⟨(7/2), (11/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2133 _ _ _ (by norm_num) (by norm_num) bp1s0x2133
#print axioms gp1s0x2133

private noncomputable def cp1s0x84d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x84d : SqPack.T5.BitTree.pass hh vv cp1s0x84d 0 (1/1024) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x84d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x84d _ _ _ (by norm_num) (by norm_num) bp1s0x84d
#print axioms gp1s0x84d

private noncomputable def cp1s0x427 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,496,448,640,480,992,1472,510,0])
private theorem bp1s0x427 : SqPack.T5.BitTree.pass hh vv cp1s0x427 0 (1/1024) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x427 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x427 _ _ _ (by norm_num) (by norm_num) bp1s0x427
#print axioms gp1s0x427

private noncomputable def cp1s0x850 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [1022,192,384,736,448,448,640,480,992,1344,124,0])
private theorem bp1s0x850 : SqPack.T5.BitTree.pass hh vv cp1s0x850 0 (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (9/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x850 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (9/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x850 _ _ _ (by norm_num) (by norm_num) bp1s0x850
#print axioms gp1s0x850

private noncomputable def cp1s0x10a2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,736,448,448,640,480,992,1344,126,0])
private theorem bp1s0x10a2 : SqPack.T5.BitTree.pass hh vv cp1s0x10a2 0 (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (17/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x10a2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (17/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x10a2 _ _ _ (by norm_num) (by norm_num) bp1s0x10a2
#print axioms gp1s0x10a2

private noncomputable def cp1s0x10a3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [1022,192,384,736,448,448,640,480,992,1344,254,0])
private theorem bp1s0x10a3 : SqPack.T5.BitTree.pass hh vv cp1s0x10a3 0 (1/1024) ⟨⟨(7/2), (17/64)⟩, ⟨(7/2), (9/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x10a3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (17/64)⟩, ⟨(7/2), (9/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x10a3 _ _ _ (by norm_num) (by norm_num) bp1s0x10a3
#print axioms gp1s0x10a3

private noncomputable def cp1s0x2148 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [1022,192,384,736,448,448,640,480,992,1344,126,0])
private theorem bp1s0x2148 : SqPack.T5.BitTree.pass hh vv cp1s0x2148 0 (1/1024) ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (19/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2148 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (19/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2148 _ _ _ (by norm_num) (by norm_num) bp1s0x2148
#print axioms gp1s0x2148

private noncomputable def cp1s0x2149 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [1022,192,384,736,448,448,640,480,992,1344,252,0])
private theorem bp1s0x2149 : SqPack.T5.BitTree.pass hh vv cp1s0x2149 0 (1/1024) ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (19/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2149 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (19/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2149 _ _ _ (by norm_num) (by norm_num) bp1s0x2149
#print axioms gp1s0x2149

private noncomputable def cp1s0x10a5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [1020,192,384,736,448,384,640,480,992,1344,508,0])
private theorem bp1s0x10a5 : SqPack.T5.BitTree.pass hh vv cp1s0x10a5 0 (1/1024) ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (19/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x10a5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (19/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x10a5 _ _ _ (by norm_num) (by norm_num) bp1s0x10a5
#print axioms gp1s0x10a5

end SqPack.T5.LD.K35_5_0
