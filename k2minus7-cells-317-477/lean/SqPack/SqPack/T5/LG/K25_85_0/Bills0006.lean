import SqPack.T5.LG.K25_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x14e : SqPack.T5.BitTree.Cert := (.leaf [12036,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016,0] [2040,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0])
private theorem bp0s2x14e : SqPack.T5.BitTree.pass hh vv cp0s2x14e (7/2048) (5/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x14e : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x14e _ _ _ (by norm_num) (by norm_num) bp0s2x14e
#print axioms gp0s2x14e

private noncomputable def cp0s2x14f : SqPack.T5.BitTree.Cert := (.leaf [3844,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [2040,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s2x14f : SqPack.T5.BitTree.pass hh vv cp0s2x14f (7/2048) (5/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x14f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x14f _ _ _ (by norm_num) (by norm_num) bp0s2x14f
#print axioms gp0s2x14f

private noncomputable def cp0s2x2a : SqPack.T5.BitTree.Cert := (.leaf [3844,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4130816,523784,0] [65532,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0])
private theorem bp0s2x2a : SqPack.T5.BitTree.pass hh vv cp0s2x2a (7/2048) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x2a : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x2a _ _ _ (by norm_num) (by norm_num) bp0s2x2a
#print axioms gp0s2x2a

private noncomputable def cp0s2x56 : SqPack.T5.BitTree.Cert := (.leaf [3844,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [8188,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s2x56 : SqPack.T5.BitTree.pass hh vv cp0s2x56 (7/2048) (5/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x56 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x56 _ _ _ (by norm_num) (by norm_num) bp0s2x56
#print axioms gp0s2x56

private noncomputable def cp0s2xae : SqPack.T5.BitTree.Cert := (.leaf [1796,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016,0] [14332,3584,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0])
private theorem bp0s2xae : SqPack.T5.BitTree.pass hh vv cp0s2xae (7/2048) (5/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xae : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2xae _ _ _ (by norm_num) (by norm_num) bp0s2xae
#print axioms gp0s2xae

private noncomputable def cp0s2xaf : SqPack.T5.BitTree.Cert := (.leaf [1796,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [2040,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s2xaf : SqPack.T5.BitTree.pass hh vv cp0s2xaf (7/2048) (5/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xaf : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2xaf _ _ _ (by norm_num) (by norm_num) bp0s2xaf
#print axioms gp0s2xaf

private noncomputable def cp0s2x2c : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,2089440,3530976,972992,4178912,8380896,8257536,4128768,491016,0] [63484,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,1048574,0])
private theorem bp0s2x2c : SqPack.T5.BitTree.pass hh vv cp0s2x2c (7/2048) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x2c : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x2c _ _ _ (by norm_num) (by norm_num) bp0s2x2c
#print axioms gp0s2x2c

private noncomputable def cp0s2x5a : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016,0] [14332,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0])
private theorem bp0s2x5a : SqPack.T5.BitTree.pass hh vv cp0s2x5a (7/2048) (5/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x5a : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x5a _ _ _ (by norm_num) (by norm_num) bp0s2x5a
#print axioms gp0s2x5a

private noncomputable def cp0s2x5b : SqPack.T5.BitTree.Cert := (.leaf [772,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [2040,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s2x5b : SqPack.T5.BitTree.pass hh vv cp0s2x5b (7/2048) (5/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x5b : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x5b _ _ _ (by norm_num) (by norm_num) bp0s2x5b
#print axioms gp0s2x5b

end SqPack.T5.LG.K25_85_0
