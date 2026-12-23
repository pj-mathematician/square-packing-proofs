import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x2df : SqPack.T5.BitTree.Cert := (.leaf [4,522240,519744,16771040,2081776,4193300,4186352,2093296,1048344,1047552,523788,0] [764,4000,1034752,33554368,523312,32704,8372480,1047776,16744432,536739824,524030,0])
private theorem bp0s6x2df : SqPack.T5.BitTree.pass hh vv cp0s6x2df (83/4096) (43/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x2df : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x2df _ _ _ (by norm_num) (by norm_num) bp0s6x2df
#print axioms gp0s6x2df

private noncomputable def cp0s6xb8 : SqPack.T5.BitTree.Cert := (.leaf [11788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,968960,523788,0] [3838,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s6xb8 : SqPack.T5.BitTree.pass hh vv cp0s6xb8 (43/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xb8 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6xb8 _ _ _ (by norm_num) (by norm_num) bp0s6xb8
#print axioms gp0s6xb8

private noncomputable def cp0s6xb9 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034496,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s6xb9 : SqPack.T5.BitTree.pass hh vv cp0s6xb9 (43/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xb9 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6xb9 _ _ _ (by norm_num) (by norm_num) bp0s6xb9
#print axioms gp0s6xb9

private noncomputable def cp0s6xba : SqPack.T5.BitTree.Cert := (.leaf [15884,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,523788,0] [764,1920,507904,33553920,523264,32640,6258688,523392,16712640,473825152,523006,0])
private theorem bp0s6xba : SqPack.T5.BitTree.pass hh vv cp0s6xba (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xba : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6xba _ _ _ (by norm_num) (by norm_num) bp0s6xba
#print axioms gp0s6xba

private noncomputable def cp0s6xbb : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15714176,2081504,4193296,2089184,1831136,1039632,968704,523788,0] [764,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s6xbb : SqPack.T5.BitTree.pass hh vv cp0s6xbb (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xbb : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6xbb _ _ _ (by norm_num) (by norm_num) bp0s6xbb
#print axioms gp0s6xbb

private noncomputable def cp0s6x178 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0])
private theorem bp0s6x178 : SqPack.T5.BitTree.pass hh vv cp0s6x178 (43/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x178 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x178 _ _ _ (by norm_num) (by norm_num) bp0s6x178
#print axioms gp0s6x178

private noncomputable def cp0s6x5e4 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,16770944,2081760,4193296,4186336,1831136,1048528,1034592,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s6x5e4 : SqPack.T5.BitTree.pass hh vv cp0s6x5e4 (43/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x5e4 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x5e4 _ _ _ (by norm_num) (by norm_num) bp0s6x5e4
#print axioms gp0s6x5e4

private noncomputable def cp0s6x2f28 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034720,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0])
private theorem bp0s6x2f28 : SqPack.T5.BitTree.pass hh vv cp0s6x2f28 (43/2048) (23/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (37/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x2f28 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (37/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x2f28 _ _ _ (by norm_num) (by norm_num) bp0s6x2f28
#print axioms gp0s6x2f28

private noncomputable def cp0s6x5e52 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,516160,16770944,2081760,4193296,4186336,1831136,1048336,1034720,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s6x5e52 : SqPack.T5.BitTree.pass hh vv cp0s6x5e52 (43/2048) (23/1024) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (75/128)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x5e52 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (75/128)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x5e52 _ _ _ (by norm_num) (by norm_num) bp0s6x5e52
#print axioms gp0s6x5e52

end SqPack.T5.LB.K35_65_1
