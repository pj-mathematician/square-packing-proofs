import SqPack.T5.LC.K85_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1xdc : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784,0])
private theorem bp3s1xdc : SqPack.T5.BitTree.pass hh vv cp3s1xdc (23/1024) (95/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xdc : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp3s1xdc _ _ _ (by norm_num) (by norm_num) bp3s1xdc
#print axioms gp3s1xdc

private noncomputable def cp3s1xdd : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784,0])
private theorem bp3s1xdd : SqPack.T5.BitTree.pass hh vv cp3s1xdd (95/4096) (49/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xdd : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp3s1xdd _ _ _ (by norm_num) (by norm_num) bp3s1xdd
#print axioms gp3s1xdd

private noncomputable def cp3s1xde : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784,0])
private theorem bp3s1xde : SqPack.T5.BitTree.pass hh vv cp3s1xde (49/2048) (101/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xde : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp3s1xde _ _ _ (by norm_num) (by norm_num) bp3s1xde
#print axioms gp3s1xde

private noncomputable def cp3s1xdf : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784,0])
private theorem bp3s1xdf : SqPack.T5.BitTree.pass hh vv cp3s1xdf (101/4096) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xdf : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp3s1xdf _ _ _ (by norm_num) (by norm_num) bp3s1xdf
#print axioms gp3s1xdf

private noncomputable def cp3s1x1c : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [0,516352,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016,0])
private theorem bp3s1x1c : SqPack.T5.BitTree.pass hh vv cp3s1x1c (13/512) (29/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp3s1x1c _ _ _ (by norm_num) (by norm_num) bp3s1x1c
#print axioms gp3s1x1c

private noncomputable def cp3s1x74 : SqPack.T5.BitTree.Cert := (.leaf [12284,3584,31264,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp3s1x74 : SqPack.T5.BitTree.pass hh vv cp3s1x74 (13/512) (55/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x74 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp3s1x74 _ _ _ (by norm_num) (by norm_num) bp3s1x74
#print axioms gp3s1x74

private noncomputable def cp3s1x75 : SqPack.T5.BitTree.Cert := (.leaf [12284,3584,31264,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp3s1x75 : SqPack.T5.BitTree.pass hh vv cp3s1x75 (55/2048) (29/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x75 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp3s1x75 _ _ _ (by norm_num) (by norm_num) bp3s1x75
#print axioms gp3s1x75

private noncomputable def cp3s1xec : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784,0])
private theorem bp3s1xec : SqPack.T5.BitTree.pass hh vv cp3s1xec (13/512) (107/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xec : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp3s1xec _ _ _ (by norm_num) (by norm_num) bp3s1xec
#print axioms gp3s1xec

private noncomputable def cp3s1xed : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784,0])
private theorem bp3s1xed : SqPack.T5.BitTree.pass hh vv cp3s1xed (107/4096) (55/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xed : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp3s1xed _ _ _ (by norm_num) (by norm_num) bp3s1xed
#print axioms gp3s1xed

end SqPack.T5.LC.K85_25_1
