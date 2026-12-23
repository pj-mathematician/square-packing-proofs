import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s4x203 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034560,523868,0] [7934,3968,507904,33553920,523264,32640,8355840,1047680,16724928,473825152,523006,0])
private theorem bp1s4x203 : SqPack.T5.BitTree.pass hh vv cp1s4x203 (55/2048) (29/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s4x203 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4x203 _ _ _ (by norm_num) (by norm_num) bp1s4x203
#print axioms gp1s4x203

private noncomputable def cp1s4x102 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15714176,2081504,4193296,4186336,1834208,1048016,1034592,524156,0] [98046,3968,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp1s4x102 : SqPack.T5.BitTree.pass hh vv cp1s4x102 (29/1024) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s4x102 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4x102 _ _ _ (by norm_num) (by norm_num) bp1s4x102
#print axioms gp1s4x102

private noncomputable def cp1s4x103 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,516096,16770944,2081760,4193296,4186336,1831136,1048528,1034720,523852,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp1s4x103 : SqPack.T5.BitTree.pass hh vv cp1s4x103 (29/1024) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s4x103 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4x103 _ _ _ (by norm_num) (by norm_num) bp1s4x103
#print axioms gp1s4x103

private noncomputable def cp1s4x41 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,516160,16770944,2081776,4193296,4186336,2095328,1048560,1034624,524284,0] [16126,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp1s4x41 : SqPack.T5.BitTree.pass hh vv cp1s4x41 (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(2081/320), (15/16)⟩, ⟨(1041/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s4x41 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(2081/320), (15/16)⟩, ⟨(1041/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4x41 _ _ _ (by norm_num) (by norm_num) bp1s4x41
#print axioms gp1s4x41

private noncomputable def cp1s4x21 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,16770944,2081760,4193296,4186336,1833184,1048528,1034624,524156,0] [16126,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp1s4x21 : SqPack.T5.BitTree.pass hh vv cp1s4x21 (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(1041/160), (7/8)⟩, ⟨(521/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s4x21 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(1041/160), (7/8)⟩, ⟨(521/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4x21 _ _ _ (by norm_num) (by norm_num) bp1s4x21
#print axioms gp1s4x21

private noncomputable def cp1s4x11 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034624,524156,0] [16126,3968,507904,33553920,523264,32640,8355840,1047680,16725952,507379584,523006,0])
private theorem bp1s4x11 : SqPack.T5.BitTree.pass hh vv cp1s4x11 (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(521/80), (3/4)⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s4x11 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(521/80), (3/4)⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4x11 _ _ _ (by norm_num) (by norm_num) bp1s4x11
#print axioms gp1s4x11

private noncomputable def cp1s4x9 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4178144,1831136,1048528,1034624,524156,0] [16126,3968,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp1s4x9 : SqPack.T5.BitTree.pass hh vv cp1s4x9 (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s4x9 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4x9 _ _ _ (by norm_num) (by norm_num) bp1s4x9
#print axioms gp1s4x9

private noncomputable def cp1s4x5 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081504,4193296,4186336,1831136,1048528,1034720,524156,0] [7934,3968,507904,33553920,523264,32640,8355840,523392,16712640,507379584,523006,0])
private theorem bp1s4x5 : SqPack.T5.BitTree.pass hh vv cp1s4x5 (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x5 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4x5 _ _ _ (by norm_num) (by norm_num) bp1s4x5
#print axioms gp1s4x5

private noncomputable def cp1s4x3000 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,16770944,2081760,4193296,4186336,1831136,1048464,1034592,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,524030,0])
private theorem bp1s4x3000 : SqPack.T5.BitTree.pass hh vv cp1s4x3000 (13/512) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s4x3000 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s4x3000 _ _ _ (by norm_num) (by norm_num) bp1s4x3000
#print axioms gp1s4x3000

end SqPack.T5.LB.K35_65_1
