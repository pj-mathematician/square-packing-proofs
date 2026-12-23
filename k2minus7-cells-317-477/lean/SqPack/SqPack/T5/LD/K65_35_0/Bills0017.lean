import SqPack.T5.LD.K65_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x1bfe : SqPack.T5.BitTree.Cert := (.leaf [126,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0] [1024,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,523788,0])
private theorem bp0s3x1bfe : SqPack.T5.BitTree.pass hh vv cp0s3x1bfe (3/512) (7/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x1bfe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3x1bfe _ _ _ (by norm_num) (by norm_num) bp0s3x1bfe
#print axioms gp0s3x1bfe

private noncomputable def cp0s3x37fe : SqPack.T5.BitTree.Cert := (.leaf [116,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [3076,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s3x37fe : SqPack.T5.BitTree.pass hh vv cp0s3x37fe (3/512) (7/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x37fe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3x37fe _ _ _ (by norm_num) (by norm_num) bp0s3x37fe
#print axioms gp0s3x37fe

private noncomputable def cp0s3x37ff : SqPack.T5.BitTree.Cert := (.leaf [244,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0] [0,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s3x37ff : SqPack.T5.BitTree.pass hh vv cp0s3x37ff (3/512) (7/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x37ff : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3x37ff _ _ _ (by norm_num) (by norm_num) bp0s3x37ff
#print axioms gp0s3x37ff

private noncomputable def cp0s3x38 : SqPack.T5.BitTree.Cert := (.leaf [65278,1920,507904,33553920,523264,32640,6258688,523392,16712640,473825152,506622,0] [523788,507904,507904,15189888,2081504,4185104,2089184,1827040,1039632,968704,261644,0])
private theorem bp0s3x38 : SqPack.T5.BitTree.pass hh vv cp0s3x38 (7/1024) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x38 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3x38 _ _ _ (by norm_num) (by norm_num) bp0s3x38
#print axioms gp0s3x38

private noncomputable def cp0s3xe4 : SqPack.T5.BitTree.Cert := (.leaf [147198,1920,376832,28835328,523264,28544,6258688,457856,16712640,473784192,506622,0] [523788,507904,507904,15189888,2081504,4185104,2089184,1827040,1039632,968704,523788,0])
private theorem bp0s3xe4 : SqPack.T5.BitTree.pass hh vv cp0s3xe4 (7/1024) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xe4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3xe4 _ _ _ (by norm_num) (by norm_num) bp0s3xe4
#print axioms gp0s3xe4

private noncomputable def cp0s3xe5 : SqPack.T5.BitTree.Cert := (.leaf [179966,1920,507904,33029632,523264,32640,6258688,523392,16712640,473825152,506622,0] [32268,507904,507904,15189888,2081504,4185104,2089184,1827040,1039632,968704,523788,0])
private theorem bp0s3xe5 : SqPack.T5.BitTree.pass hh vv cp0s3xe5 (7/1024) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xe5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3xe5 _ _ _ (by norm_num) (by norm_num) bp0s3xe5
#print axioms gp0s3xe5

private noncomputable def cp0s3xe6 : SqPack.T5.BitTree.Cert := (.leaf [14078,1920,376832,28835328,523264,32640,6258688,457856,16712640,473784192,506622,0] [523788,507904,507904,15189888,2081504,4185104,2089184,1827040,1039632,968704,523788,0])
private theorem bp0s3xe6 : SqPack.T5.BitTree.pass hh vv cp0s3xe6 (7/1024) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xe6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3xe6 _ _ _ (by norm_num) (by norm_num) bp0s3xe6
#print axioms gp0s3xe6

private noncomputable def cp0s3xe7 : SqPack.T5.BitTree.Cert := (.leaf [14078,1920,507904,33553920,523264,32640,6258688,523392,16712640,473825152,506622,0] [32268,507904,507904,15189888,2081504,4185104,2089184,1827040,1039632,968704,523788,0])
private theorem bp0s3xe7 : SqPack.T5.BitTree.pass hh vv cp0s3xe7 (7/1024) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xe7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3xe7 _ _ _ (by norm_num) (by norm_num) bp0s3xe7
#print axioms gp0s3xe7

private noncomputable def cp0s3x74 : SqPack.T5.BitTree.Cert := (.leaf [1790,1920,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0] [523788,507904,507904,15714176,2081504,4193296,2089184,1831136,1039632,968704,261644,0])
private theorem bp0s3x74 : SqPack.T5.BitTree.pass hh vv cp0s3x74 (7/1024) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x74 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3x74 _ _ _ (by norm_num) (by norm_num) bp0s3x74
#print axioms gp0s3x74

end SqPack.T5.LD.K65_35_0
