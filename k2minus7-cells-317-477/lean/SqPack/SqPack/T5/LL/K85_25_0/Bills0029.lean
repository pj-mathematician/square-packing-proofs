import SqPack.T5.LL.K85_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x2ae : SqPack.T5.BitTree.Cert := (.leaf [1016,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [261892,516096,1015936,2089440,4055264,972992,4178912,8380896,8257536,4128768,97800,0])
private theorem bp0s4x2ae : SqPack.T5.BitTree.pass hh vv cp0s4x2ae (5/1024) (3/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x2ae : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x2ae _ _ _ (by norm_num) (by norm_num) bp0s4x2ae
#print axioms gp0s4x2ae

private noncomputable def cp0s4x2af : SqPack.T5.BitTree.Cert := (.leaf [1016,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,1048574,0] [261892,516096,1015936,2089440,3530976,972992,4178912,8380896,8257536,4128768,228872,0])
private theorem bp0s4x2af : SqPack.T5.BitTree.pass hh vv cp0s4x2af (5/1024) (3/512) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x2af : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x2af _ _ _ (by norm_num) (by norm_num) bp0s4x2af
#print axioms gp0s4x2af

private noncomputable def cp0s4xac : SqPack.T5.BitTree.Cert := (.leaf [10236,2048,30752,7012320,1040384,48896,522240,130560,2058752,179072,1046526,0] [257796,516096,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,228872,0])
private theorem bp0s4xac : SqPack.T5.BitTree.pass hh vv cp0s4xac (5/1024) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xac : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4xac _ _ _ (by norm_num) (by norm_num) bp0s4xac
#print axioms gp0s4xac

private noncomputable def cp0s4xad : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [163588,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s4xad : SqPack.T5.BitTree.pass hh vv cp0s4xad (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xad : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4xad _ _ _ (by norm_num) (by norm_num) bp0s4xad
#print axioms gp0s4xad

private noncomputable def cp0s4xae : SqPack.T5.BitTree.Cert := (.leaf [2040,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [261892,516096,1015936,2089440,3530976,972992,4178912,8380896,8257536,4128768,228872,0])
private theorem bp0s4xae : SqPack.T5.BitTree.pass hh vv cp0s4xae (5/1024) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xae : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4xae _ _ _ (by norm_num) (by norm_num) bp0s4xae
#print axioms gp0s4xae

private noncomputable def cp0s4xaf : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [163588,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,261640,0])
private theorem bp0s4xaf : SqPack.T5.BitTree.pass hh vv cp0s4xaf (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xaf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4xaf _ _ _ (by norm_num) (by norm_num) bp0s4xaf
#print axioms gp0s4xaf

private noncomputable def cp0s4x58 : SqPack.T5.BitTree.Cert := (.leaf [262140,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [139012,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s4x58 : SqPack.T5.BitTree.pass hh vv cp0s4x58 (5/1024) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x58 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x58 _ _ _ (by norm_num) (by norm_num) bp0s4x58
#print axioms gp0s4x58

private noncomputable def cp0s4xb2 : SqPack.T5.BitTree.Cert := (.leaf [114684,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [147204,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s4xb2 : SqPack.T5.BitTree.pass hh vv cp0s4xb2 (5/1024) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xb2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4xb2 _ _ _ (by norm_num) (by norm_num) bp0s4xb2
#print axioms gp0s4xb2

private noncomputable def cp0s4xb3 : SqPack.T5.BitTree.Cert := (.leaf [131068,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,1048574,0] [134660,516096,1015936,2089440,3530976,972992,4178912,8380896,8257536,4128768,228872,0])
private theorem bp0s4xb3 : SqPack.T5.BitTree.pass hh vv cp0s4xb3 (5/1024) (3/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xb3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4xb3 _ _ _ (by norm_num) (by norm_num) bp0s4xb3
#print axioms gp0s4xb3

end SqPack.T5.LL.K85_25_0
