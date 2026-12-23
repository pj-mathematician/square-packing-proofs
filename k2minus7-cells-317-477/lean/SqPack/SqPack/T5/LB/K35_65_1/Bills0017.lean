import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x87 : SqPack.T5.BitTree.Cert := (.leaf [15884,507904,507904,15714176,2081504,4193296,4186336,1831136,1039824,968960,523788,0] [98046,1920,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s1x87 : SqPack.T5.BitTree.pass hh vv cp0s1x87 (5/512) (11/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x87 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1x87 _ _ _ (by norm_num) (by norm_num) bp0s1x87
#print axioms gp0s1x87

private noncomputable def cp0s1x22 : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,507904,15714176,2081504,4193296,2089184,1831136,1039760,968704,523788,0] [16126,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s1x22 : SqPack.T5.BitTree.pass hh vv cp0s1x22 (5/512) (11/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x22 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1x22 _ _ _ (by norm_num) (by norm_num) bp0s1x22
#print axioms gp0s1x22

private noncomputable def cp0s1x8c : SqPack.T5.BitTree.Cert := (.leaf [65036,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,523788,0] [16126,1920,507904,33553920,523264,32640,6258688,523392,16716736,473825152,523006,0])
private theorem bp0s1x8c : SqPack.T5.BitTree.pass hh vv cp0s1x8c (5/512) (11/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x8c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1x8c _ _ _ (by norm_num) (by norm_num) bp0s1x8c
#print axioms gp0s1x8c

private noncomputable def cp0s1x8d : SqPack.T5.BitTree.Cert := (.leaf [15884,507904,507904,15714176,2081504,4193296,4186336,1831136,1039824,968704,523788,0] [16126,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s1x8d : SqPack.T5.BitTree.pass hh vv cp0s1x8d (5/512) (11/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x8d : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1x8d _ _ _ (by norm_num) (by norm_num) bp0s1x8d
#print axioms gp0s1x8d

private noncomputable def cp0s1x8e : SqPack.T5.BitTree.Cert := (.leaf [65036,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,523788,0] [7934,1920,507904,33553920,523264,32640,6258688,523392,16712640,473825152,506622,0])
private theorem bp0s1x8e : SqPack.T5.BitTree.pass hh vv cp0s1x8e (5/512) (11/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x8e : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1x8e _ _ _ (by norm_num) (by norm_num) bp0s1x8e
#print axioms gp0s1x8e

private noncomputable def cp0s1x8f : SqPack.T5.BitTree.Cert := (.leaf [15884,507904,507904,15714176,2081504,4193296,4186336,1831136,1039632,968704,523788,0] [7934,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s1x8f : SqPack.T5.BitTree.pass hh vv cp0s1x8f (5/512) (11/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x8f : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1x8f _ _ _ (by norm_num) (by norm_num) bp0s1x8f
#print axioms gp0s1x8f

private noncomputable def cp0s1x24 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507968,16770944,2081760,4193296,4191200,1834976,1048528,1034720,523788,0] [130814,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s1x24 : SqPack.T5.BitTree.pass hh vv cp0s1x24 (5/512) (11/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x24 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1x24 _ _ _ (by norm_num) (by norm_num) bp0s1x24
#print axioms gp0s1x24

private noncomputable def cp0s1x250 : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,15722368,2081760,4193296,4186336,1834464,1048528,1034592,523788,0] [130814,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,523006,0])
private theorem bp0s1x250 : SqPack.T5.BitTree.pass hh vv cp0s1x250 (5/512) (11/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x250 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1x250 _ _ _ (by norm_num) (by norm_num) bp0s1x250
#print axioms gp0s1x250

private noncomputable def cp0s1x251 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1834464,1048528,1034592,523788,0] [130814,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,523006,0])
private theorem bp0s1x251 : SqPack.T5.BitTree.pass hh vv cp0s1x251 (5/512) (11/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x251 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1x251 _ _ _ (by norm_num) (by norm_num) bp0s1x251
#print axioms gp0s1x251

end SqPack.T5.LB.K35_65_1
