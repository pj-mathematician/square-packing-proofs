import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s4x1a06 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034560,524156,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16724928,507379584,523006,0])
private theorem bp1s4x1a06 : SqPack.T5.BitTree.pass hh vv cp1s4x1a06 (61/2048) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(8321/1280), (63/64)⟩, ⟨(4161/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s4x1a06 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(8321/1280), (63/64)⟩, ⟨(4161/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4x1a06 _ _ _ (by norm_num) (by norm_num) bp1s4x1a06
#print axioms gp1s4x1a06

private noncomputable def cp1s4x1a07 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16724928,507379584,523006,0])
private theorem bp1s4x1a07 : SqPack.T5.BitTree.pass hh vv cp1s4x1a07 (61/2048) (1/32) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(8321/1280), (63/64)⟩, ⟨(4161/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s4x1a07 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(8321/1280), (63/64)⟩, ⟨(4161/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4x1a07 _ _ _ (by norm_num) (by norm_num) bp1s4x1a07
#print axioms gp1s4x1a07

private noncomputable def cp1s4x341 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,524156,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16728000,507379584,524030,0])
private theorem bp1s4x341 : SqPack.T5.BitTree.pass hh vv cp1s4x341 (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(4161/640), (31/32)⟩, ⟨(2081/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s4x341 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(4161/640), (31/32)⟩, ⟨(2081/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4x341 _ _ _ (by norm_num) (by norm_num) bp1s4x341
#print axioms gp1s4x341

private noncomputable def cp1s4x1a1 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,524156,0] [3838,3968,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp1s4x1a1 : SqPack.T5.BitTree.pass hh vv cp1s4x1a1 (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(2081/320), (15/16)⟩, ⟨(1041/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s4x1a1 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(2081/320), (15/16)⟩, ⟨(1041/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4x1a1 _ _ _ (by norm_num) (by norm_num) bp1s4x1a1
#print axioms gp1s4x1a1

private noncomputable def cp1s4xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,524156,0] [3838,3968,507904,33553920,523264,32640,8355840,523392,16712640,473825152,523006,0])
private theorem bp1s4xd1 : SqPack.T5.BitTree.pass hh vv cp1s4xd1 (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(1041/160), (7/8)⟩, ⟨(521/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s4xd1 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(1041/160), (7/8)⟩, ⟨(521/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4xd1 _ _ _ (by norm_num) (by norm_num) bp1s4xd1
#print axioms gp1s4xd1

private noncomputable def cp1s4x69 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,524156,0] [1790,3968,507904,33553920,523264,32640,8355840,523392,16712640,473825152,523006,0])
private theorem bp1s4x69 : SqPack.T5.BitTree.pass hh vv cp1s4x69 (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(521/80), (3/4)⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s4x69 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(521/80), (3/4)⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4x69 _ _ _ (by norm_num) (by norm_num) bp1s4x69
#print axioms gp1s4x69

private noncomputable def cp1s4x35 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,968704,523900,0] [1790,3968,507904,33553920,523264,32640,8355840,523392,16712640,473825152,523006,0])
private theorem bp1s4x35 : SqPack.T5.BitTree.pass hh vv cp1s4x35 (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s4x35 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4x35 _ _ _ (by norm_num) (by norm_num) bp1s4x35
#print axioms gp1s4x35

private noncomputable def cp1s4x1b : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,524124,0] [1790,3968,507904,33553920,523264,32640,8355840,523392,16712640,473825152,523006,0])
private theorem bp1s4x1b : SqPack.T5.BitTree.pass hh vv cp1s4x1b (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x1b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4x1b _ _ _ (by norm_num) (by norm_num) bp1s4x1b
#print axioms gp1s4x1b

private noncomputable def cp1s4x70 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [764,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,524030,0])
private theorem bp1s4x70 : SqPack.T5.BitTree.pass hh vv cp1s4x70 (13/512) (107/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s4x70 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4x70 _ _ _ (by norm_num) (by norm_num) bp1s4x70
#print axioms gp1s4x70

end SqPack.T5.LB.K35_65_1
