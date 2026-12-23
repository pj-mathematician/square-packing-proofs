import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s4xc1 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,524156,0] [3838,3968,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp1s4xc1 : SqPack.T5.BitTree.pass hh vv cp1s4xc1 (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(1041/160), (7/8)⟩, ⟨(521/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s4xc1 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(1041/160), (7/8)⟩, ⟨(521/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4xc1 _ _ _ (by norm_num) (by norm_num) bp1s4xc1
#print axioms gp1s4xc1

private noncomputable def cp1s4x61 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,524156,0] [3838,3968,507904,33553920,523264,32640,8355840,523392,16712640,473825152,523006,0])
private theorem bp1s4x61 : SqPack.T5.BitTree.pass hh vv cp1s4x61 (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(521/80), (3/4)⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s4x61 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(521/80), (3/4)⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4x61 _ _ _ (by norm_num) (by norm_num) bp1s4x61
#print axioms gp1s4x61

private noncomputable def cp1s4x31 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,968704,524156,0] [1790,3968,507904,33553920,523264,32640,8355840,523392,16712640,473825152,523006,0])
private theorem bp1s4x31 : SqPack.T5.BitTree.pass hh vv cp1s4x31 (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s4x31 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4x31 _ _ _ (by norm_num) (by norm_num) bp1s4x31
#print axioms gp1s4x31

private noncomputable def cp1s4x19 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,523868,0] [1790,3968,507904,33553920,523264,32640,8355840,523392,16712640,473825152,523006,0])
private theorem bp1s4x19 : SqPack.T5.BitTree.pass hh vv cp1s4x19 (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x19 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4x19 _ _ _ (by norm_num) (by norm_num) bp1s4x19
#print axioms gp1s4x19

private noncomputable def cp1s4x1a00 : SqPack.T5.BitTree.Cert := (.leaf [0,518144,516160,16770944,2081776,4193296,4186336,2093280,1048336,1034720,523788,0] [3838,3968,508416,33553920,523264,32640,8372224,1047680,16744416,536739776,524030,0])
private theorem bp1s4x1a00 : SqPack.T5.BitTree.pass hh vv cp1s4x1a00 (29/1024) (119/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s4x1a00 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4x1a00 _ _ _ (by norm_num) (by norm_num) bp1s4x1a00
#print axioms gp1s4x1a00

private noncomputable def cp1s4x1a01 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,516096,16770944,2081760,4193296,4186336,2093280,1048336,1034720,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp1s4x1a01 : SqPack.T5.BitTree.pass hh vv cp1s4x1a01 (119/4096) (61/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s4x1a01 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4x1a01 _ _ _ (by norm_num) (by norm_num) bp1s4x1a01
#print axioms gp1s4x1a01

private noncomputable def cp1s4x1a02 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034720,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp1s4x1a02 : SqPack.T5.BitTree.pass hh vv cp1s4x1a02 (61/2048) (125/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s4x1a02 : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4x1a02 _ _ _ (by norm_num) (by norm_num) bp1s4x1a02
#print axioms gp1s4x1a02

private noncomputable def cp1s4x1a03 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034720,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp1s4x1a03 : SqPack.T5.BitTree.pass hh vv cp1s4x1a03 (125/4096) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s4x1a03 : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4x1a03 _ _ _ (by norm_num) (by norm_num) bp1s4x1a03
#print axioms gp1s4x1a03

private noncomputable def cp1s4xd02 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034304,523900,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp1s4xd02 : SqPack.T5.BitTree.pass hh vv cp1s4xd02 (29/1024) (61/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(8321/1280), (63/64)⟩, ⟨(4161/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s4xd02 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(8321/1280), (63/64)⟩, ⟨(4161/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4xd02 _ _ _ (by norm_num) (by norm_num) bp1s4xd02
#print axioms gp1s4xd02

end SqPack.T5.LB.K35_65_1
