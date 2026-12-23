import SqPack.T5.LL.K85_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x196 : SqPack.T5.BitTree.Cert := (.leaf [4092,3584,31328,8323040,2088960,65280,522240,130560,2092544,262016,2097150,0] [261892,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,130568,0])
private theorem bp0s4x196 : SqPack.T5.BitTree.pass hh vv cp0s4x196 (3/512) (7/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x196 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x196 _ _ _ (by norm_num) (by norm_num) bp0s4x196
#print axioms gp0s4x196

private noncomputable def cp0s4x32e : SqPack.T5.BitTree.Cert := (.leaf [1016,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,1048574,0] [261892,516096,1015936,2089440,3530976,972992,4178912,8380896,8257536,4128768,97800,0])
private theorem bp0s4x32e : SqPack.T5.BitTree.pass hh vv cp0s4x32e (3/512) (7/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x32e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x32e _ _ _ (by norm_num) (by norm_num) bp0s4x32e
#print axioms gp0s4x32e

private noncomputable def cp0s4x32f : SqPack.T5.BitTree.Cert := (.leaf [1016,2048,30752,7012320,1040384,48896,522240,130560,2058752,179072,1048574,0] [261892,516096,1015936,2089440,3530976,972992,4178912,8380896,8257536,4128768,228872,0])
private theorem bp0s4x32f : SqPack.T5.BitTree.pass hh vv cp0s4x32f (3/512) (7/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x32f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x32f _ _ _ (by norm_num) (by norm_num) bp0s4x32f
#print axioms gp0s4x32f

private noncomputable def cp0s4xcc : SqPack.T5.BitTree.Cert := (.leaf [10236,0,30752,7012320,1040384,48896,520192,130560,2058752,179072,1046526,0] [261892,516096,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,228872,0])
private theorem bp0s4xcc : SqPack.T5.BitTree.pass hh vv cp0s4xcc (3/512) (7/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xcc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4xcc _ _ _ (by norm_num) (by norm_num) bp0s4xcc
#print axioms gp0s4xcc

private noncomputable def cp0s4xcd : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [163588,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s4xcd : SqPack.T5.BitTree.pass hh vv cp0s4xcd (3/512) (7/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xcd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4xcd _ _ _ (by norm_num) (by norm_num) bp0s4xcd
#print axioms gp0s4xcd

private noncomputable def cp0s4xce : SqPack.T5.BitTree.Cert := (.leaf [2040,2048,30752,7012320,2088960,48896,522240,130560,2058752,179072,1048574,0] [261892,516096,1015936,2089440,3530976,972992,4178912,8380896,8257536,4128768,228872,0])
private theorem bp0s4xce : SqPack.T5.BitTree.pass hh vv cp0s4xce (3/512) (7/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xce : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4xce _ _ _ (by norm_num) (by norm_num) bp0s4xce
#print axioms gp0s4xce

private noncomputable def cp0s4xcf : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [163588,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,228872,0])
private theorem bp0s4xcf : SqPack.T5.BitTree.pass hh vv cp0s4xcf (3/512) (7/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xcf : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4xcf _ _ _ (by norm_num) (by norm_num) bp0s4xcf
#print axioms gp0s4xcf

private noncomputable def cp0s4x68 : SqPack.T5.BitTree.Cert := (.leaf [262140,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [134916,516352,1016960,2089440,4186336,972992,4178912,8380896,8257536,4128768,228872,0])
private theorem bp0s4x68 : SqPack.T5.BitTree.pass hh vv cp0s4x68 (3/512) (7/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x68 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x68 _ _ _ (by norm_num) (by norm_num) bp0s4x68
#print axioms gp0s4x68

private noncomputable def cp0s4x69 : SqPack.T5.BitTree.Cert := (.leaf [131068,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0] [139012,516352,1017280,4186592,4186336,1046720,4178912,8380896,8290544,4128768,261640,0])
private theorem bp0s4x69 : SqPack.T5.BitTree.pass hh vv cp0s4x69 (3/512) (7/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x69 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x69 _ _ _ (by norm_num) (by norm_num) bp0s4x69
#print axioms gp0s4x69

end SqPack.T5.LL.K85_25_0
