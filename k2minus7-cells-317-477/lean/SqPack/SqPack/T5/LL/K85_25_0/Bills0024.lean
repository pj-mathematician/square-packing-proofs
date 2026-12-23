import SqPack.T5.LL.K85_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x479 : SqPack.T5.BitTree.Cert := (.leaf [4092,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [163588,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,261640,0])
private theorem bp0s4x479 : SqPack.T5.BitTree.pass hh vv cp0s4x479 (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x479 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x479 _ _ _ (by norm_num) (by norm_num) bp0s4x479
#print axioms gp0s4x479

private noncomputable def cp0s4x23d : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [147204,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s4x23d : SqPack.T5.BitTree.pass hh vv cp0s4x23d (1/256) (5/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x23d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x23d _ _ _ (by norm_num) (by norm_num) bp0s4x23d
#print axioms gp0s4x23d

private noncomputable def cp0s4x8f8 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [229124,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,261640,0])
private theorem bp0s4x8f8 : SqPack.T5.BitTree.pass hh vv cp0s4x8f8 (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x8f8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x8f8 _ _ _ (by norm_num) (by norm_num) bp0s4x8f8
#print axioms gp0s4x8f8

private noncomputable def cp0s4x8f9 : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [163588,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s4x8f9 : SqPack.T5.BitTree.pass hh vv cp0s4x8f9 (1/256) (5/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x8f9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x8f9 _ _ _ (by norm_num) (by norm_num) bp0s4x8f9
#print axioms gp0s4x8f9

private noncomputable def cp0s4x11f4 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0] [229124,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,261640,0])
private theorem bp0s4x11f4 : SqPack.T5.BitTree.pass hh vv cp0s4x11f4 (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x11f4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x11f4 _ _ _ (by norm_num) (by norm_num) bp0s4x11f4
#print axioms gp0s4x11f4

private noncomputable def cp0s4x23ea : SqPack.T5.BitTree.Cert := (.leaf [72,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s4x23ea : SqPack.T5.BitTree.pass hh vv cp0s4x23ea (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x23ea : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x23ea _ _ _ (by norm_num) (by norm_num) bp0s4x23ea
#print axioms gp0s4x23ea

private noncomputable def cp0s4x23eb : SqPack.T5.BitTree.Cert := (.leaf [200,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [163588,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,228872,0])
private theorem bp0s4x23eb : SqPack.T5.BitTree.pass hh vv cp0s4x23eb (1/256) (5/1024) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x23eb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x23eb _ _ _ (by norm_num) (by norm_num) bp0s4x23eb
#print axioms gp0s4x23eb

private noncomputable def cp0s4x8fb : SqPack.T5.BitTree.Cert := (.leaf [760,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [163588,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s4x8fb : SqPack.T5.BitTree.pass hh vv cp0s4x8fb (1/256) (5/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x8fb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x8fb _ _ _ (by norm_num) (by norm_num) bp0s4x8fb
#print axioms gp0s4x8fb

private noncomputable def cp0s4x23f : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [147204,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s4x23f : SqPack.T5.BitTree.pass hh vv cp0s4x23f (1/256) (5/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x23f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x23f _ _ _ (by norm_num) (by norm_num) bp0s4x23f
#print axioms gp0s4x23f

end SqPack.T5.LL.K85_25_0
