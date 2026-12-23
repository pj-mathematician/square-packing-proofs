import SqPack.T5.LK.K65_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K65_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x8 : SqPack.T5.BitTree.Cert := (.leaf [65278,1920,376832,33029632,523264,32640,6258688,457856,16712640,473816960,506622,0] [523788,508032,508160,15189888,2081504,4185104,2089184,1827040,1039632,968704,261644,0])
private theorem bp0s3x8 : SqPack.T5.BitTree.pass hh vv cp0s3x8 (7/512) (1/64) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x8 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3x8 _ _ _ (by norm_num) (by norm_num) bp0s3x8
#print axioms gp0s3x8

private noncomputable def cp0s3x12 : SqPack.T5.BitTree.Cert := (.leaf [48894,1664,376832,28835328,523264,28544,6258688,457856,16712640,473784192,506622,0] [523788,508032,508160,15189888,2081504,4119568,2089184,1827040,1039632,968704,523788,0])
private theorem bp0s3x12 : SqPack.T5.BitTree.pass hh vv cp0s3x12 (7/512) (1/64) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x12 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3x12 _ _ _ (by norm_num) (by norm_num) bp0s3x12
#print axioms gp0s3x12

private noncomputable def cp0s3x13 : SqPack.T5.BitTree.Cert := (.leaf [65278,1920,376832,33029632,523264,32640,6258688,523392,16712640,473825152,506622,0] [32268,508032,508160,15189888,2081504,4185104,2089184,1827040,1039632,968704,523788,0])
private theorem bp0s3x13 : SqPack.T5.BitTree.pass hh vv cp0s3x13 (7/512) (1/64) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x13 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3x13 _ _ _ (by norm_num) (by norm_num) bp0s3x13
#print axioms gp0s3x13

private noncomputable def cp0s3x14 : SqPack.T5.BitTree.Cert := (.leaf [1790,1920,507904,33553920,523264,32640,6258688,523392,16716736,473825152,523006,0] [523788,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,261644,0])
private theorem bp0s3x14 : SqPack.T5.BitTree.pass hh vv cp0s3x14 (7/512) (1/64) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x14 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3x14 _ _ _ (by norm_num) (by norm_num) bp0s3x14
#print axioms gp0s3x14

private noncomputable def cp0s3x2a : SqPack.T5.BitTree.Cert := (.leaf [1790,1920,376832,33029632,523264,32640,6258688,457856,16712640,473825152,506622,0] [523788,507904,507904,15189888,2081504,4185104,2089184,1827040,1039632,968704,523788,0])
private theorem bp0s3x2a : SqPack.T5.BitTree.pass hh vv cp0s3x2a (7/512) (1/64) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x2a : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3x2a _ _ _ (by norm_num) (by norm_num) bp0s3x2a
#print axioms gp0s3x2a

private noncomputable def cp0s3x2b : SqPack.T5.BitTree.Cert := (.leaf [1790,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [32268,507904,507904,15722368,2080992,4193296,4186336,1831136,1047824,968704,523788,0])
private theorem bp0s3x2b : SqPack.T5.BitTree.pass hh vv cp0s3x2b (7/512) (1/64) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x2b : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3x2b _ _ _ (by norm_num) (by norm_num) bp0s3x2b
#print axioms gp0s3x2b

private noncomputable def cp0s3x16 : SqPack.T5.BitTree.Cert := (.leaf [252,1920,507904,33553920,523264,32640,6258688,523392,16716736,473825152,523006,0] [523788,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,261644,0])
private theorem bp0s3x16 : SqPack.T5.BitTree.pass hh vv cp0s3x16 (7/512) (1/64) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x16 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3x16 _ _ _ (by norm_num) (by norm_num) bp0s3x16
#print axioms gp0s3x16

private noncomputable def cp0s3x2e : SqPack.T5.BitTree.Cert := (.leaf [252,1920,507904,33553920,523264,32640,6258688,523392,16712640,473825152,506622,0] [523788,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,523788,0])
private theorem bp0s3x2e : SqPack.T5.BitTree.pass hh vv cp0s3x2e (7/512) (1/64) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x2e : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3x2e _ _ _ (by norm_num) (by norm_num) bp0s3x2e
#print axioms gp0s3x2e

private noncomputable def cp0s3x2f : SqPack.T5.BitTree.Cert := (.leaf [252,1920,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0] [32268,507904,507904,15714176,2081504,4193296,2089184,1831136,1039632,968704,523788,0])
private theorem bp0s3x2f : SqPack.T5.BitTree.pass hh vv cp0s3x2f (7/512) (1/64) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x2f : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3x2f _ _ _ (by norm_num) (by norm_num) bp0s3x2f
#print axioms gp0s3x2f

end SqPack.T5.LK.K65_35_1
