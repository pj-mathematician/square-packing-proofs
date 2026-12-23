import SqPack.T5.LL.K85_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x44 : SqPack.T5.BitTree.Cert := (.leaf [16380,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,97800,0])
private theorem bp0s4x44 : SqPack.T5.BitTree.pass hh vv cp0s4x44 (1/256) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x44 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x44 _ _ _ (by norm_num) (by norm_num) bp0s4x44
#print axioms gp0s4x44

private noncomputable def cp0s4x8a : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,97800,0])
private theorem bp0s4x8a : SqPack.T5.BitTree.pass hh vv cp0s4x8a (1/256) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x8a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x8a _ _ _ (by norm_num) (by norm_num) bp0s4x8a
#print axioms gp0s4x8a

private noncomputable def cp0s4x116 : SqPack.T5.BitTree.Cert := (.leaf [4092,3584,31328,8323040,2088960,65280,522240,130560,2096640,262016,2097150,0] [261892,516096,1016000,4186592,4186336,1046720,4178912,8380912,8290544,4128768,130568,0])
private theorem bp0s4x116 : SqPack.T5.BitTree.pass hh vv cp0s4x116 (1/256) (5/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x116 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x116 _ _ _ (by norm_num) (by norm_num) bp0s4x116
#print axioms gp0s4x116

private noncomputable def cp0s4x22e : SqPack.T5.BitTree.Cert := (.leaf [1016,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,97800,0])
private theorem bp0s4x22e : SqPack.T5.BitTree.pass hh vv cp0s4x22e (1/256) (5/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x22e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x22e _ _ _ (by norm_num) (by norm_num) bp0s4x22e
#print axioms gp0s4x22e

private noncomputable def cp0s4x22f : SqPack.T5.BitTree.Cert := (.leaf [1016,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [261892,516096,1015936,2089440,4055264,972992,4178912,8380896,8257536,4128768,228872,0])
private theorem bp0s4x22f : SqPack.T5.BitTree.pass hh vv cp0s4x22f (1/256) (5/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x22f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x22f _ _ _ (by norm_num) (by norm_num) bp0s4x22f
#print axioms gp0s4x22f

private noncomputable def cp0s4x8c : SqPack.T5.BitTree.Cert := (.leaf [10236,2048,30752,7012320,1040384,48896,522240,130560,2058752,179072,1048574,0] [261892,516096,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,228872,0])
private theorem bp0s4x8c : SqPack.T5.BitTree.pass hh vv cp0s4x8c (1/256) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x8c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x8c _ _ _ (by norm_num) (by norm_num) bp0s4x8c
#print axioms gp0s4x8c

private noncomputable def cp0s4x8d : SqPack.T5.BitTree.Cert := (.leaf [16380,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [163588,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,228872,0])
private theorem bp0s4x8d : SqPack.T5.BitTree.pass hh vv cp0s4x8d (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x8d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x8d _ _ _ (by norm_num) (by norm_num) bp0s4x8d
#print axioms gp0s4x8d

private noncomputable def cp0s4x8e : SqPack.T5.BitTree.Cert := (.leaf [2040,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8257536,4128768,228872,0])
private theorem bp0s4x8e : SqPack.T5.BitTree.pass hh vv cp0s4x8e (1/256) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x8e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x8e _ _ _ (by norm_num) (by norm_num) bp0s4x8e
#print axioms gp0s4x8e

private noncomputable def cp0s4x478 : SqPack.T5.BitTree.Cert := (.leaf [12284,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [163588,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,261640,0])
private theorem bp0s4x478 : SqPack.T5.BitTree.pass hh vv cp0s4x478 (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x478 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x478 _ _ _ (by norm_num) (by norm_num) bp0s4x478
#print axioms gp0s4x478

end SqPack.T5.LL.K85_25_0
