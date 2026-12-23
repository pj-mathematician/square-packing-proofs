import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x1cf : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034592,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,523006,0])
private theorem bp0s6x1cf : SqPack.T5.BitTree.pass hh vv cp0s6x1cf (23/1024) (49/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1cf : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x1cf _ _ _ (by norm_num) (by norm_num) bp0s6x1cf
#print axioms gp0s6x1cf

private noncomputable def cp0s6x74 : SqPack.T5.BitTree.Cert := (.leaf [9740,507904,507904,15714176,2081504,4193296,4186336,1834464,1048016,1034592,523788,0] [32510,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s6x74 : SqPack.T5.BitTree.pass hh vv cp0s6x74 (49/2048) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x74 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x74 _ _ _ (by norm_num) (by norm_num) bp0s6x74
#print axioms gp0s6x74

private noncomputable def cp0s6x75 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15722368,2081504,4193296,4186336,1834464,1048016,1034592,523788,0] [32510,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s6x75 : SqPack.T5.BitTree.pass hh vv cp0s6x75 (49/2048) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x75 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x75 _ _ _ (by norm_num) (by norm_num) bp0s6x75
#print axioms gp0s6x75

private noncomputable def cp0s6x1d8 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15722368,2081760,4193296,4186336,1834464,1048528,1034720,523788,0] [130814,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s6x1d8 : SqPack.T5.BitTree.pass hh vv cp0s6x1d8 (49/2048) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x1d8 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x1d8 _ _ _ (by norm_num) (by norm_num) bp0s6x1d8
#print axioms gp0s6x1d8

private noncomputable def cp0s6x1d9 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4190944,1834976,1048528,1034720,523788,0] [130814,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,523006,0])
private theorem bp0s6x1d9 : SqPack.T5.BitTree.pass hh vv cp0s6x1d9 (49/2048) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1d9 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x1d9 _ _ _ (by norm_num) (by norm_num) bp0s6x1d9
#print axioms gp0s6x1d9

private noncomputable def cp0s6xed : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,16770944,2081760,4193296,4190944,1834464,1048528,1034720,523788,0] [130814,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,523006,0])
private theorem bp0s6xed : SqPack.T5.BitTree.pass hh vv cp0s6xed (49/2048) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xed : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6xed _ _ _ (by norm_num) (by norm_num) bp0s6xed
#print axioms gp0s6xed

private noncomputable def cp0s6x1dc : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15714176,2081504,4193296,4186336,1831136,1048016,969024,523788,0] [16126,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s6x1dc : SqPack.T5.BitTree.pass hh vv cp0s6x1dc (49/2048) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x1dc : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x1dc _ _ _ (by norm_num) (by norm_num) bp0s6x1dc
#print axioms gp0s6x1dc

private noncomputable def cp0s6x3ba : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1833184,1048528,1034592,523788,0] [32510,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s6x3ba : SqPack.T5.BitTree.pass hh vv cp0s6x3ba (49/2048) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x3ba : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x3ba _ _ _ (by norm_num) (by norm_num) bp0s6x3ba
#print axioms gp0s6x3ba

private noncomputable def cp0s6x3bb : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034592,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0])
private theorem bp0s6x3bb : SqPack.T5.BitTree.pass hh vv cp0s6x3bb (49/2048) (13/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x3bb : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x3bb _ _ _ (by norm_num) (by norm_num) bp0s6x3bb
#print axioms gp0s6x3bb

end SqPack.T5.LB.K35_65_1
