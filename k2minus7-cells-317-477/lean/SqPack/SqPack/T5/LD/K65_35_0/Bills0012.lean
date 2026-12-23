import SqPack.T5.LD.K65_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xad : SqPack.T5.BitTree.Cert := (.leaf [1790,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0] [32268,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,523788,0])
private theorem bp0s3xad : SqPack.T5.BitTree.pass hh vv cp0s3xad (5/1024) (3/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xad : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3xad _ _ _ (by norm_num) (by norm_num) bp0s3xad
#print axioms gp0s3xad

private noncomputable def cp0s3xae : SqPack.T5.BitTree.Cert := (.leaf [252,1920,507904,33553920,523264,32640,6258688,523392,16716736,473825152,523006,0] [523788,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,523788,0])
private theorem bp0s3xae : SqPack.T5.BitTree.pass hh vv cp0s3xae (5/1024) (3/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xae : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3xae _ _ _ (by norm_num) (by norm_num) bp0s3xae
#print axioms gp0s3xae

private noncomputable def cp0s3xaf : SqPack.T5.BitTree.Cert := (.leaf [254,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [32268,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,523788,0])
private theorem bp0s3xaf : SqPack.T5.BitTree.pass hh vv cp0s3xaf (5/1024) (3/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xaf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3xaf _ _ _ (by norm_num) (by norm_num) bp0s3xaf
#print axioms gp0s3xaf

private noncomputable def cp0s3x16 : SqPack.T5.BitTree.Cert := (.leaf [48894,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0] [7692,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s3x16 : SqPack.T5.BitTree.pass hh vv cp0s3x16 (5/1024) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x16 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3x16 _ _ _ (by norm_num) (by norm_num) bp0s3x16
#print axioms gp0s3x16

private noncomputable def cp0s3xb8 : SqPack.T5.BitTree.Cert := (.leaf [1790,3968,507904,33553920,523264,32640,8355840,1047680,16744384,473825152,523006,0] [24076,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s3xb8 : SqPack.T5.BitTree.pass hh vv cp0s3xb8 (5/1024) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xb8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3xb8 _ _ _ (by norm_num) (by norm_num) bp0s3xb8
#print axioms gp0s3xb8

private noncomputable def cp0s3xb9 : SqPack.T5.BitTree.Cert := (.leaf [1790,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0] [7692,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,523788,0])
private theorem bp0s3xb9 : SqPack.T5.BitTree.pass hh vv cp0s3xb9 (5/1024) (3/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xb9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3xb9 _ _ _ (by norm_num) (by norm_num) bp0s3xb9
#print axioms gp0s3xb9

private noncomputable def cp0s3x174 : SqPack.T5.BitTree.Cert := (.leaf [254,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0] [24076,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,523788,0])
private theorem bp0s3x174 : SqPack.T5.BitTree.pass hh vv cp0s3x174 (5/1024) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x174 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3x174 _ _ _ (by norm_num) (by norm_num) bp0s3x174
#print axioms gp0s3x174

private noncomputable def cp0s3x2ea : SqPack.T5.BitTree.Cert := (.leaf [244,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0] [32268,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,968704,523788,0])
private theorem bp0s3x2ea : SqPack.T5.BitTree.pass hh vv cp0s3x2ea (5/1024) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x2ea : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3x2ea _ _ _ (by norm_num) (by norm_num) bp0s3x2ea
#print axioms gp0s3x2ea

private noncomputable def cp0s3x2eb : SqPack.T5.BitTree.Cert := (.leaf [244,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0] [7692,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s3x2eb : SqPack.T5.BitTree.pass hh vv cp0s3x2eb (5/1024) (3/512) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x2eb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3x2eb _ _ _ (by norm_num) (by norm_num) bp0s3x2eb
#print axioms gp0s3x2eb

end SqPack.T5.LD.K65_35_0
