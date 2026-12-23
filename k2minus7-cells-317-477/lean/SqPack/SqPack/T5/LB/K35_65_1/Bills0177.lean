import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1xa : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,16770944,2081760,4193296,4186336,1834464,1048528,1034592,524156,0] [98046,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,523006,0])
private theorem bp1s1xa : SqPack.T5.BitTree.pass hh vv cp1s1xa (17/1024) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xa : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s1xa _ _ _ (by norm_num) (by norm_num) bp1s1xa
#print axioms gp1s1xa

private noncomputable def cp1s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034560,524156,0] [7934,3968,507904,33553920,523264,32640,8355840,1047680,16726976,507379584,523006,0])
private theorem bp1s1x16 : SqPack.T5.BitTree.pass hh vv cp1s1x16 (17/1024) (37/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x16 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s1x16 _ _ _ (by norm_num) (by norm_num) bp1s1x16
#print axioms gp1s1x16

private noncomputable def cp1s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034560,523900,0] [7934,3968,507904,33553920,523264,32640,8355840,1047680,16726976,507379584,523006,0])
private theorem bp1s1x17 : SqPack.T5.BitTree.pass hh vv cp1s1x17 (37/2048) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x17 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s1x17 _ _ _ (by norm_num) (by norm_num) bp1s1x17
#print axioms gp1s1x17

private noncomputable def cp1s1xc00 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034464,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp1s1xc00 : SqPack.T5.BitTree.pass hh vv cp1s1xc00 (7/512) (59/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s1xc00 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s1xc00 _ _ _ (by norm_num) (by norm_num) bp1s1xc00
#print axioms gp1s1xc00

private noncomputable def cp1s1xc01 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,516160,16770944,2081776,4193296,4186336,2093280,1048336,1034464,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp1s1xc01 : SqPack.T5.BitTree.pass hh vv cp1s1xc01 (59/4096) (31/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s1xc01 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s1xc01 _ _ _ (by norm_num) (by norm_num) bp1s1xc01
#print axioms gp1s1xc01

private noncomputable def cp1s1x601 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp1s1x601 : SqPack.T5.BitTree.pass hh vv cp1s1x601 (7/512) (31/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s1x601 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s1x601 _ _ _ (by norm_num) (by norm_num) bp1s1x601
#print axioms gp1s1x601

private noncomputable def cp1s1xc040 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034720,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp1s1xc040 : SqPack.T5.BitTree.pass hh vv cp1s1xc040 (31/2048) (65/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(33281/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s1xc040 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(33281/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s1xc040 _ _ _ (by norm_num) (by norm_num) bp1s1xc040
#print axioms gp1s1xc040

private noncomputable def cp1s1xc041 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034720,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp1s1xc041 : SqPack.T5.BitTree.pass hh vv cp1s1xc041 (65/4096) (17/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(33281/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s1xc041 : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(33281/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s1xc041 _ _ _ (by norm_num) (by norm_num) bp1s1xc041
#print axioms gp1s1xc041

private noncomputable def cp1s1x6021 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp1s1x6021 : SqPack.T5.BitTree.pass hh vv cp1s1x6021 (31/2048) (17/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33281/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s1x6021 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33281/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s1x6021 _ _ _ (by norm_num) (by norm_num) bp1s1x6021
#print axioms gp1s1x6021

end SqPack.T5.LB.K35_65_1
