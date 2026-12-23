import SqPack.T5.LK.K65_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K65_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x25 : SqPack.T5.BitTree.Cert := (.leaf [252,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0] [523788,507904,507904,15714176,2081504,4193296,2089184,1831136,1039632,968704,261644,0])
private theorem bp0s1x25 : SqPack.T5.BitTree.pass hh vv cp0s1x25 (5/512) (11/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x25 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s1x25 _ _ _ (by norm_num) (by norm_num) bp0s1x25
#print axioms gp0s1x25

private noncomputable def cp0s1x4c : SqPack.T5.BitTree.Cert := (.leaf [1790,1920,376832,33029632,523264,32640,6258688,523392,16712640,473825152,506622,0] [523788,507904,507904,15189888,2081504,4185104,2089184,1827040,1039632,968704,523788,0])
private theorem bp0s1x4c : SqPack.T5.BitTree.pass hh vv cp0s1x4c (5/512) (11/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x4c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s1x4c _ _ _ (by norm_num) (by norm_num) bp0s1x4c
#print axioms gp0s1x4c

private noncomputable def cp0s1x4d : SqPack.T5.BitTree.Cert := (.leaf [1790,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0] [32268,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,523788,0])
private theorem bp0s1x4d : SqPack.T5.BitTree.pass hh vv cp0s1x4d (5/512) (11/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x4d : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s1x4d _ _ _ (by norm_num) (by norm_num) bp0s1x4d
#print axioms gp0s1x4d

private noncomputable def cp0s1x4e : SqPack.T5.BitTree.Cert := (.leaf [252,1920,507904,33029632,523264,32640,6258688,523392,16712640,473825152,506622,0] [523788,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,523788,0])
private theorem bp0s1x4e : SqPack.T5.BitTree.pass hh vv cp0s1x4e (5/512) (11/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x4e : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s1x4e _ _ _ (by norm_num) (by norm_num) bp0s1x4e
#print axioms gp0s1x4e

private noncomputable def cp0s1x4f : SqPack.T5.BitTree.Cert := (.leaf [252,1920,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0] [32268,507904,507904,15714176,2081504,4193296,2089184,1831136,1039632,968704,523788,0])
private theorem bp0s1x4f : SqPack.T5.BitTree.pass hh vv cp0s1x4f (5/512) (11/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x4f : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s1x4f _ _ _ (by norm_num) (by norm_num) bp0s1x4f
#print axioms gp0s1x4f

private noncomputable def cp0s1xa : SqPack.T5.BitTree.Cert := (.leaf [65278,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0] [7692,508032,508288,15714176,2081504,4193296,4186336,1831136,1047824,1034240,523788,0])
private theorem bp0s1xa : SqPack.T5.BitTree.pass hh vv cp0s1xa (5/512) (11/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xa : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s1xa _ _ _ (by norm_num) (by norm_num) bp0s1xa
#print axioms gp0s1xa

private noncomputable def cp0s1x58 : SqPack.T5.BitTree.Cert := (.leaf [1790,3968,507904,33553920,523264,32640,8355840,1047680,16726976,473825152,523006,0] [24076,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s1x58 : SqPack.T5.BitTree.pass hh vv cp0s1x58 (5/512) (11/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x58 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s1x58 _ _ _ (by norm_num) (by norm_num) bp0s1x58
#print axioms gp0s1x58

private noncomputable def cp0s1x59 : SqPack.T5.BitTree.Cert := (.leaf [1790,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0] [7692,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,523788,0])
private theorem bp0s1x59 : SqPack.T5.BitTree.pass hh vv cp0s1x59 (5/512) (11/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x59 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s1x59 _ _ _ (by norm_num) (by norm_num) bp0s1x59
#print axioms gp0s1x59

private noncomputable def cp0s1x5a : SqPack.T5.BitTree.Cert := (.leaf [254,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532676480,524030,0] [24076,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,523788,0])
private theorem bp0s1x5a : SqPack.T5.BitTree.pass hh vv cp0s1x5a (5/512) (11/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5a : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s1x5a _ _ _ (by norm_num) (by norm_num) bp0s1x5a
#print axioms gp0s1x5a

end SqPack.T5.LK.K65_35_1
