import SqPack.T5.LG.K25_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x31e : SqPack.T5.BitTree.Cert := (.leaf [12036,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016,0] [1016,3584,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0])
private theorem bp0s2x31e : SqPack.T5.BitTree.pass hh vv cp0s2x31e (5/1024) (13/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x31e : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x31e _ _ _ (by norm_num) (by norm_num) bp0s2x31e
#print axioms gp0s2x31e

private noncomputable def cp0s2x31f : SqPack.T5.BitTree.Cert := (.leaf [3844,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [1016,3584,31264,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s2x31f : SqPack.T5.BitTree.pass hh vv cp0s2x31f (5/1024) (13/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x31f : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x31f _ _ _ (by norm_num) (by norm_num) bp0s2x31f
#print axioms gp0s2x31f

private noncomputable def cp0s2x32 : SqPack.T5.BitTree.Cert := (.leaf [3844,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4130816,523784,0] [65532,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0])
private theorem bp0s2x32 : SqPack.T5.BitTree.pass hh vv cp0s2x32 (5/1024) (13/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x32 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x32 _ _ _ (by norm_num) (by norm_num) bp0s2x32
#print axioms gp0s2x32

private noncomputable def cp0s2x66 : SqPack.T5.BitTree.Cert := (.leaf [3844,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [8188,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s2x66 : SqPack.T5.BitTree.pass hh vv cp0s2x66 (5/1024) (13/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x66 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x66 _ _ _ (by norm_num) (by norm_num) bp0s2x66
#print axioms gp0s2x66

private noncomputable def cp0s2xce : SqPack.T5.BitTree.Cert := (.leaf [1796,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016,0] [14332,3584,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0])
private theorem bp0s2xce : SqPack.T5.BitTree.pass hh vv cp0s2xce (5/1024) (13/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xce : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2xce _ _ _ (by norm_num) (by norm_num) bp0s2xce
#print axioms gp0s2xce

private noncomputable def cp0s2xcf : SqPack.T5.BitTree.Cert := (.leaf [1796,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [2040,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s2xcf : SqPack.T5.BitTree.pass hh vv cp0s2xcf (5/1024) (13/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xcf : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2xcf _ _ _ (by norm_num) (by norm_num) bp0s2xcf
#print axioms gp0s2xcf

private noncomputable def cp0s2x34 : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,2089440,3530976,972992,4178912,8380896,8257536,4128768,491016,0] [65532,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,1048574,0])
private theorem bp0s2x34 : SqPack.T5.BitTree.pass hh vv cp0s2x34 (5/1024) (13/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x34 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x34 _ _ _ (by norm_num) (by norm_num) bp0s2x34
#print axioms gp0s2x34

private noncomputable def cp0s2x6a : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016,0] [14332,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0])
private theorem bp0s2x6a : SqPack.T5.BitTree.pass hh vv cp0s2x6a (5/1024) (13/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x6a : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x6a _ _ _ (by norm_num) (by norm_num) bp0s2x6a
#print axioms gp0s2x6a

private noncomputable def cp0s2x6b : SqPack.T5.BitTree.Cert := (.leaf [772,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [2040,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s2x6b : SqPack.T5.BitTree.pass hh vv cp0s2x6b (5/1024) (13/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x6b : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x6b _ _ _ (by norm_num) (by norm_num) bp0s2x6b
#print axioms gp0s2x6b

end SqPack.T5.LG.K25_85_0
