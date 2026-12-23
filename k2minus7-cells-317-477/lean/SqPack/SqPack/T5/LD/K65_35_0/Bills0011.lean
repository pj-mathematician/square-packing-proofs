import SqPack.T5.LD.K65_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x4f : SqPack.T5.BitTree.Cert := (.leaf [254,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0] [3588,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s3x4f : SqPack.T5.BitTree.pass hh vv cp0s3x4f (1/256) (5/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x4f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3x4f _ _ _ (by norm_num) (by norm_num) bp0s3x4f
#print axioms gp0s3x4f

private noncomputable def cp0s3x28 : SqPack.T5.BitTree.Cert := (.leaf [48894,1920,507904,33553920,523264,32640,6258688,523392,16712640,473825152,506622,0] [523788,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,261644,0])
private theorem bp0s3x28 : SqPack.T5.BitTree.pass hh vv cp0s3x28 (5/1024) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x28 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3x28 _ _ _ (by norm_num) (by norm_num) bp0s3x28
#print axioms gp0s3x28

private noncomputable def cp0s3xa4 : SqPack.T5.BitTree.Cert := (.leaf [147198,1920,376832,28835328,523264,32640,6258688,457856,16712640,473784192,506622,0] [523788,507904,507904,15189888,2081504,4185104,2089184,1827040,1039632,968704,523788,0])
private theorem bp0s3xa4 : SqPack.T5.BitTree.pass hh vv cp0s3xa4 (5/1024) (3/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xa4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3xa4 _ _ _ (by norm_num) (by norm_num) bp0s3xa4
#print axioms gp0s3xa4

private noncomputable def cp0s3xa5 : SqPack.T5.BitTree.Cert := (.leaf [179966,1920,507904,33553920,523264,32640,6258688,523392,16712640,473825152,506622,0] [32268,507904,507904,15189888,2081504,4185104,2089184,1827040,1039632,968704,523788,0])
private theorem bp0s3xa5 : SqPack.T5.BitTree.pass hh vv cp0s3xa5 (5/1024) (3/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xa5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3xa5 _ _ _ (by norm_num) (by norm_num) bp0s3xa5
#print axioms gp0s3xa5

private noncomputable def cp0s3xa6 : SqPack.T5.BitTree.Cert := (.leaf [16126,1920,376832,33029632,523264,32640,6258688,457856,16712640,473784192,506622,0] [523788,507904,507904,15189888,2081504,4185104,2089184,1827040,1039632,968704,523788,0])
private theorem bp0s3xa6 : SqPack.T5.BitTree.pass hh vv cp0s3xa6 (5/1024) (3/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xa6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3xa6 _ _ _ (by norm_num) (by norm_num) bp0s3xa6
#print axioms gp0s3xa6

private noncomputable def cp0s3xa7 : SqPack.T5.BitTree.Cert := (.leaf [16126,1920,507904,33553920,523264,32640,6258688,523392,16712640,473825152,506622,0] [32268,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,523788,0])
private theorem bp0s3xa7 : SqPack.T5.BitTree.pass hh vv cp0s3xa7 (5/1024) (3/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xa7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3xa7 _ _ _ (by norm_num) (by norm_num) bp0s3xa7
#print axioms gp0s3xa7

private noncomputable def cp0s3x54 : SqPack.T5.BitTree.Cert := (.leaf [1790,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0] [523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,968704,261644,0])
private theorem bp0s3x54 : SqPack.T5.BitTree.pass hh vv cp0s3x54 (5/1024) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x54 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3x54 _ _ _ (by norm_num) (by norm_num) bp0s3x54
#print axioms gp0s3x54

private noncomputable def cp0s3x55 : SqPack.T5.BitTree.Cert := (.leaf [252,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,261644,0])
private theorem bp0s3x55 : SqPack.T5.BitTree.pass hh vv cp0s3x55 (5/1024) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x55 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3x55 _ _ _ (by norm_num) (by norm_num) bp0s3x55
#print axioms gp0s3x55

private noncomputable def cp0s3xac : SqPack.T5.BitTree.Cert := (.leaf [1790,1920,507904,33553920,523264,32640,6258688,523392,16712640,473825152,523006,0] [523788,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,523788,0])
private theorem bp0s3xac : SqPack.T5.BitTree.pass hh vv cp0s3xac (5/1024) (3/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xac : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3xac _ _ _ (by norm_num) (by norm_num) bp0s3xac
#print axioms gp0s3xac

end SqPack.T5.LD.K65_35_0
