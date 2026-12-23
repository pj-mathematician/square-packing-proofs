import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s4x3001 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034720,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0])
private theorem bp1s4x3001 : SqPack.T5.BitTree.pass hh vv cp1s4x3001 (13/512) (55/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s4x3001 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4x3001 _ _ _ (by norm_num) (by norm_num) bp1s4x3001
#print axioms gp1s4x3001

private noncomputable def cp1s4x1801 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,523006,0])
private theorem bp1s4x1801 : SqPack.T5.BitTree.pass hh vv cp1s4x1801 (13/512) (55/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s4x1801 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4x1801 _ _ _ (by norm_num) (by norm_num) bp1s4x1801
#print axioms gp1s4x1801

private noncomputable def cp1s4xc01 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,524156,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16724928,473825152,523006,0])
private theorem bp1s4xc01 : SqPack.T5.BitTree.pass hh vv cp1s4xc01 (13/512) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(8321/1280), (63/64)⟩, ⟨(4161/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s4xc01 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(8321/1280), (63/64)⟩, ⟨(4161/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4xc01 _ _ _ (by norm_num) (by norm_num) bp1s4xc01
#print axioms gp1s4xc01

private noncomputable def cp1s4x3008 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034592,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,524030,0])
private theorem bp1s4x3008 : SqPack.T5.BitTree.pass hh vv cp1s4x3008 (55/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s4x3008 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4x3008 _ _ _ (by norm_num) (by norm_num) bp1s4x3008
#print axioms gp1s4x3008

private noncomputable def cp1s4x3009 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034720,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp1s4x3009 : SqPack.T5.BitTree.pass hh vv cp1s4x3009 (55/2048) (29/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s4x3009 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4x3009 _ _ _ (by norm_num) (by norm_num) bp1s4x3009
#print axioms gp1s4x3009

private noncomputable def cp1s4x1805 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,523006,0])
private theorem bp1s4x1805 : SqPack.T5.BitTree.pass hh vv cp1s4x1805 (55/2048) (29/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s4x1805 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4x1805 _ _ _ (by norm_num) (by norm_num) bp1s4x1805
#print axioms gp1s4x1805

private noncomputable def cp1s4xc03 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,524156,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,523006,0])
private theorem bp1s4xc03 : SqPack.T5.BitTree.pass hh vv cp1s4xc03 (55/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(8321/1280), (63/64)⟩, ⟨(4161/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s4xc03 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(8321/1280), (63/64)⟩, ⟨(4161/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4xc03 _ _ _ (by norm_num) (by norm_num) bp1s4xc03
#print axioms gp1s4xc03

private noncomputable def cp1s4x301 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034496,524156,0] [3838,3968,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp1s4x301 : SqPack.T5.BitTree.pass hh vv cp1s4x301 (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(4161/640), (31/32)⟩, ⟨(2081/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s4x301 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(4161/640), (31/32)⟩, ⟨(2081/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4x301 _ _ _ (by norm_num) (by norm_num) bp1s4x301
#print axioms gp1s4x301

private noncomputable def cp1s4x181 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034496,524156,0] [3838,3968,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp1s4x181 : SqPack.T5.BitTree.pass hh vv cp1s4x181 (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(2081/320), (15/16)⟩, ⟨(1041/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s4x181 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(2081/320), (15/16)⟩, ⟨(1041/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4x181 _ _ _ (by norm_num) (by norm_num) bp1s4x181
#print axioms gp1s4x181

end SqPack.T5.LB.K35_65_1
