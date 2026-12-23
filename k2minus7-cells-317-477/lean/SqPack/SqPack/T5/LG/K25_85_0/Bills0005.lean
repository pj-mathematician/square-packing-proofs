import SqPack.T5.LG.K25_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x4b : SqPack.T5.BitTree.Cert := (.leaf [772,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [2040,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s2x4b : SqPack.T5.BitTree.pass hh vv cp0s2x4b (1/512) (7/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x4b : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x4b _ _ _ (by norm_num) (by norm_num) bp0s2x4b
#print axioms gp0s2x4b

private noncomputable def cp0s2x26 : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016,0] [65532,2560,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0])
private theorem bp0s2x26 : SqPack.T5.BitTree.pass hh vv cp0s2x26 (1/512) (7/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x26 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x26 _ _ _ (by norm_num) (by norm_num) bp0s2x26
#print axioms gp0s2x26

private noncomputable def cp0s2x4e : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [16380,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s2x4e : SqPack.T5.BitTree.pass hh vv cp0s2x4e (1/512) (7/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x4e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x4e _ _ _ (by norm_num) (by norm_num) bp0s2x4e
#print axioms gp0s2x4e

private noncomputable def cp0s2x13c : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784,0] [2040,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s2x13c : SqPack.T5.BitTree.pass hh vv cp0s2x13c (1/512) (7/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x13c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x13c _ _ _ (by norm_num) (by norm_num) bp0s2x13c
#print axioms gp0s2x13c

private noncomputable def cp0s2x13d : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [2040,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s2x13d : SqPack.T5.BitTree.pass hh vv cp0s2x13d (1/512) (7/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x13d : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x13d _ _ _ (by norm_num) (by norm_num) bp0s2x13d
#print axioms gp0s2x13d

private noncomputable def cp0s2x9f : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784,0] [2040,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s2x9f : SqPack.T5.BitTree.pass hh vv cp0s2x9f (1/512) (7/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x9f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x9f _ _ _ (by norm_num) (by norm_num) bp0s2x9f
#print axioms gp0s2x9f

private noncomputable def cp0s2x28 : SqPack.T5.BitTree.Cert := (.leaf [12036,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016,0] [63484,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0])
private theorem bp0s2x28 : SqPack.T5.BitTree.pass hh vv cp0s2x28 (7/2048) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x28 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x28 _ _ _ (by norm_num) (by norm_num) bp0s2x28
#print axioms gp0s2x28

private noncomputable def cp0s2x52 : SqPack.T5.BitTree.Cert := (.leaf [12036,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016,0] [16380,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0])
private theorem bp0s2x52 : SqPack.T5.BitTree.pass hh vv cp0s2x52 (7/2048) (5/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x52 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x52 _ _ _ (by norm_num) (by norm_num) bp0s2x52
#print axioms gp0s2x52

private noncomputable def cp0s2xa6 : SqPack.T5.BitTree.Cert := (.leaf [12036,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016,0] [2040,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0])
private theorem bp0s2xa6 : SqPack.T5.BitTree.pass hh vv cp0s2xa6 (7/2048) (5/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xa6 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2xa6 _ _ _ (by norm_num) (by norm_num) bp0s2xa6
#print axioms gp0s2xa6

end SqPack.T5.LG.K25_85_0
