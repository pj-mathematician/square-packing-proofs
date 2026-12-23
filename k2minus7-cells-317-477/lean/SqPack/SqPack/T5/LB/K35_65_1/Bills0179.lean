import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x6800 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507968,16770944,2081760,4193296,4186336,1831136,1048528,1034720,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp1s1x6800 : SqPack.T5.BitTree.pass hh vv cp1s1x6800 (17/1024) (37/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s1x6800 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s1x6800 _ _ _ (by norm_num) (by norm_num) bp1s1x6800
#print axioms gp1s1x6800

private noncomputable def cp1s1xd002 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034592,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0])
private theorem bp1s1xd002 : SqPack.T5.BitTree.pass hh vv cp1s1xd002 (17/1024) (71/4096) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s1xd002 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s1xd002 _ _ _ (by norm_num) (by norm_num) bp1s1xd002
#print axioms gp1s1xd002

private noncomputable def cp1s1xd003 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034720,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp1s1xd003 : SqPack.T5.BitTree.pass hh vv cp1s1xd003 (71/4096) (37/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s1xd003 : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s1xd003 _ _ _ (by norm_num) (by norm_num) bp1s1xd003
#print axioms gp1s1xd003

private noncomputable def cp1s1x3401 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp1s1x3401 : SqPack.T5.BitTree.pass hh vv cp1s1x3401 (17/1024) (37/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s1x3401 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s1x3401 _ _ _ (by norm_num) (by norm_num) bp1s1x3401
#print axioms gp1s1x3401

private noncomputable def cp1s1x1a01 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,524156,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16726976,473825152,523006,0])
private theorem bp1s1x1a01 : SqPack.T5.BitTree.pass hh vv cp1s1x1a01 (17/1024) (37/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(16641/2560), (127/128)⟩, ⟨(8321/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s1x1a01 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(16641/2560), (127/128)⟩, ⟨(8321/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s1x1a01 _ _ _ (by norm_num) (by norm_num) bp1s1x1a01
#print axioms gp1s1x1a01

private noncomputable def cp1s1x6808 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,516160,16770944,2081760,4193296,4186336,2093280,1048528,1034720,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp1s1x6808 : SqPack.T5.BitTree.pass hh vv cp1s1x6808 (37/2048) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s1x6808 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s1x6808 _ _ _ (by norm_num) (by norm_num) bp1s1x6808
#print axioms gp1s1x6808

private noncomputable def cp1s1xd012 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034720,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0])
private theorem bp1s1xd012 : SqPack.T5.BitTree.pass hh vv cp1s1xd012 (37/2048) (77/4096) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s1xd012 : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s1xd012 _ _ _ (by norm_num) (by norm_num) bp1s1xd012
#print axioms gp1s1xd012

private noncomputable def cp1s1xd013 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034720,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0])
private theorem bp1s1xd013 : SqPack.T5.BitTree.pass hh vv cp1s1xd013 (77/4096) (5/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s1xd013 : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s1xd013 _ _ _ (by norm_num) (by norm_num) bp1s1xd013
#print axioms gp1s1xd013

private noncomputable def cp1s1x3405 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp1s1x3405 : SqPack.T5.BitTree.pass hh vv cp1s1x3405 (37/2048) (5/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s1x3405 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s1x3405 _ _ _ (by norm_num) (by norm_num) bp1s1x3405
#print axioms gp1s1x3405

end SqPack.T5.LB.K35_65_1
