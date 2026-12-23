import SqPack.T5.LL.K85_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x26a : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [147204,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s4x26a : SqPack.T5.BitTree.pass hh vv cp0s4x26a (1/256) (5/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x26a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x26a _ _ _ (by norm_num) (by norm_num) bp0s4x26a
#print axioms gp0s4x26a

private noncomputable def cp0s4x9ac : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [143108,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s4x9ac : SqPack.T5.BitTree.pass hh vv cp0s4x9ac (1/256) (5/1024) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x9ac : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x9ac _ _ _ (by norm_num) (by norm_num) bp0s4x9ac
#print axioms gp0s4x9ac

private noncomputable def cp0s4x9ad : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [139012,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s4x9ad : SqPack.T5.BitTree.pass hh vv cp0s4x9ad (1/256) (5/1024) ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x9ad : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x9ad _ _ _ (by norm_num) (by norm_num) bp0s4x9ad
#print axioms gp0s4x9ad

private noncomputable def cp0s4x9ae : SqPack.T5.BitTree.Cert := (.leaf [760,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [147204,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s4x9ae : SqPack.T5.BitTree.pass hh vv cp0s4x9ae (1/256) (5/1024) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x9ae : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x9ae _ _ _ (by norm_num) (by norm_num) bp0s4x9ae
#print axioms gp0s4x9ae

private noncomputable def cp0s4x9af : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [139012,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,228872,0])
private theorem bp0s4x9af : SqPack.T5.BitTree.pass hh vv cp0s4x9af (1/256) (5/1024) ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x9af : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x9af _ _ _ (by norm_num) (by norm_num) bp0s4x9af
#print axioms gp0s4x9af

private noncomputable def cp0s4x9b : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31264,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0] [139012,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,261640,0])
private theorem bp0s4x9b : SqPack.T5.BitTree.pass hh vv cp0s4x9b (1/256) (5/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x9b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x9b _ _ _ (by norm_num) (by norm_num) bp0s4x9b
#print axioms gp0s4x9b

private noncomputable def cp0s4x4e : SqPack.T5.BitTree.Cert := (.leaf [14332,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [134660,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,491016,0])
private theorem bp0s4x4e : SqPack.T5.BitTree.pass hh vv cp0s4x4e (1/256) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x4e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x4e _ _ _ (by norm_num) (by norm_num) bp0s4x4e
#print axioms gp0s4x4e

private noncomputable def cp0s4x13c : SqPack.T5.BitTree.Cert := (.leaf [4092,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [139012,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp0s4x13c : SqPack.T5.BitTree.pass hh vv cp0s4x13c (1/256) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x13c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x13c _ _ _ (by norm_num) (by norm_num) bp0s4x13c
#print axioms gp0s4x13c

private noncomputable def cp0s4x27a : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [139012,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,261640,0])
private theorem bp0s4x27a : SqPack.T5.BitTree.pass hh vv cp0s4x27a (1/256) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x27a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x27a _ _ _ (by norm_num) (by norm_num) bp0s4x27a
#print axioms gp0s4x27a

end SqPack.T5.LL.K85_25_0
