import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x2f8 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,523788,0] [764,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s1x2f8 : SqPack.T5.BitTree.pass hh vv cp0s1x2f8 (5/512) (11/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x2f8 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1x2f8 _ _ _ (by norm_num) (by norm_num) bp0s1x2f8
#print axioms gp0s1x2f8

private noncomputable def cp0s1x2f9 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0])
private theorem bp0s1x2f9 : SqPack.T5.BitTree.pass hh vv cp0s1x2f9 (5/512) (11/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x2f9 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1x2f9 _ _ _ (by norm_num) (by norm_num) bp0s1x2f9
#print axioms gp0s1x2f9

private noncomputable def cp0s1x2fa : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,523788,0] [252,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s1x2fa : SqPack.T5.BitTree.pass hh vv cp0s1x2fa (5/512) (11/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x2fa : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1x2fa _ _ _ (by norm_num) (by norm_num) bp0s1x2fa
#print axioms gp0s1x2fa

private noncomputable def cp0s1x2fb : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [252,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s1x2fb : SqPack.T5.BitTree.pass hh vv cp0s1x2fb (5/512) (11/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x2fb : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1x2fb _ _ _ (by norm_num) (by norm_num) bp0s1x2fb
#print axioms gp0s1x2fb

private noncomputable def cp0s1xbf : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [764,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0])
private theorem bp0s1xbf : SqPack.T5.BitTree.pass hh vv cp0s1xbf (5/512) (11/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xbf : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1xbf _ _ _ (by norm_num) (by norm_num) bp0s1xbf
#print axioms gp0s1xbf

private noncomputable def cp0s1x30 : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,507904,15714176,2081504,4193296,4186336,1833184,1039824,968960,523788,0] [130814,1920,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s1x30 : SqPack.T5.BitTree.pass hh vv cp0s1x30 (11/1024) (3/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x30 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1x30 _ _ _ (by norm_num) (by norm_num) bp0s1x30
#print axioms gp0s1x30

private noncomputable def cp0s1xc4 : SqPack.T5.BitTree.Cert := (.leaf [65036,507904,507904,15189888,2081504,4193296,2089184,1831136,1039824,968960,523788,0] [98046,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,244478,0])
private theorem bp0s1xc4 : SqPack.T5.BitTree.pass hh vv cp0s1xc4 (11/1024) (3/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xc4 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1xc4 _ _ _ (by norm_num) (by norm_num) bp0s1xc4
#print axioms gp0s1xc4

private noncomputable def cp0s1xc5 : SqPack.T5.BitTree.Cert := (.leaf [15884,507904,507904,15714176,2081504,4193296,4186336,1833184,1039824,968960,523788,0] [130814,1920,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s1xc5 : SqPack.T5.BitTree.pass hh vv cp0s1xc5 (11/1024) (3/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xc5 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1xc5 _ _ _ (by norm_num) (by norm_num) bp0s1xc5
#print axioms gp0s1xc5

private noncomputable def cp0s1xc6 : SqPack.T5.BitTree.Cert := (.leaf [65036,507904,507904,15189888,2081504,4193296,2089184,1827040,1039824,968704,523788,0] [81662,1920,507904,33553920,523264,32640,6258688,523392,16716736,473825152,523006,0])
private theorem bp0s1xc6 : SqPack.T5.BitTree.pass hh vv cp0s1xc6 (11/1024) (3/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xc6 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s1xc6 _ _ _ (by norm_num) (by norm_num) bp0s1xc6
#print axioms gp0s1xc6

end SqPack.T5.LB.K35_65_1
