import SqPack.T5.LL.K85_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x1f3 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [139012,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s1x1f3 : SqPack.T5.BitTree.pass hh vv cp0s1x1f3 (1/4096) (1/1024) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1f3 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s1x1f3 _ _ _ (by norm_num) (by norm_num) bp0s1x1f3
#print axioms gp0s1x1f3

private noncomputable def cp0s1x7d : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [134916,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s1x7d : SqPack.T5.BitTree.pass hh vv cp0s1x7d (1/4096) (1/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7d : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s1x7d _ _ _ (by norm_num) (by norm_num) bp0s1x7d
#print axioms gp0s1x7d

private noncomputable def cp0s1x3f : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [134660,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s1x3f : SqPack.T5.BitTree.pass hh vv cp0s1x3f (1/4096) (1/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3f : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s1x3f _ _ _ (by norm_num) (by norm_num) bp0s1x3f
#print axioms gp0s1x3f

private noncomputable def cp0s2x8 : SqPack.T5.BitTree.Cert := (.leaf [49148,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,97800,0])
private theorem bp0s2x8 : SqPack.T5.BitTree.pass hh vv cp0s2x8 (1/1024) (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s2x8 _ _ _ (by norm_num) (by norm_num) bp0s2x8
#print axioms gp0s2x8

private noncomputable def cp0s2x12 : SqPack.T5.BitTree.Cert := (.leaf [16380,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,130568,0])
private theorem bp0s2x12 : SqPack.T5.BitTree.pass hh vv cp0s2x12 (1/1024) (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x12 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s2x12 _ _ _ (by norm_num) (by norm_num) bp0s2x12
#print axioms gp0s2x12

private noncomputable def cp0s2x26 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0] [261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,97800,0])
private theorem bp0s2x26 : SqPack.T5.BitTree.pass hh vv cp0s2x26 (1/1024) (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x26 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s2x26 _ _ _ (by norm_num) (by norm_num) bp0s2x26
#print axioms gp0s2x26

private noncomputable def cp0s2x4e : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,97800,0])
private theorem bp0s2x4e : SqPack.T5.BitTree.pass hh vv cp0s2x4e (1/1024) (1/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x4e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s2x4e _ _ _ (by norm_num) (by norm_num) bp0s2x4e
#print axioms gp0s2x4e

private noncomputable def cp0s2x4f : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s2x4f : SqPack.T5.BitTree.pass hh vv cp0s2x4f (1/1024) (1/512) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x4f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s2x4f _ _ _ (by norm_num) (by norm_num) bp0s2x4f
#print axioms gp0s2x4f

private noncomputable def cp0s2x14 : SqPack.T5.BitTree.Cert := (.leaf [131068,2048,30752,7012320,1040384,48896,522240,130560,2058752,179072,1046014,0] [261892,516096,1015936,2089440,3530976,972992,4178912,8380896,8257536,4128768,228872,0])
private theorem bp0s2x14 : SqPack.T5.BitTree.pass hh vv cp0s2x14 (1/1024) (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x14 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s2x14 _ _ _ (by norm_num) (by norm_num) bp0s2x14
#print axioms gp0s2x14

end SqPack.T5.LL.K85_25_0
