import SqPack.T5.LL.K85_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4xbb : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [139012,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,261640,0])
private theorem bp0s4xbb : SqPack.T5.BitTree.pass hh vv cp0s4xbb (5/1024) (3/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xbb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4xbb _ _ _ (by norm_num) (by norm_num) bp0s4xbb
#print axioms gp0s4xbb

private noncomputable def cp0s4x5e : SqPack.T5.BitTree.Cert := (.leaf [16380,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [134660,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,491016,0])
private theorem bp0s4x5e : SqPack.T5.BitTree.pass hh vv cp0s4x5e (5/1024) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x5e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x5e _ _ _ (by norm_num) (by norm_num) bp0s4x5e
#print axioms gp0s4x5e

private noncomputable def cp0s4xbe : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0] [139012,516096,1016000,4186592,4186336,1046720,4178912,8380912,8290544,4128768,523784,0])
private theorem bp0s4xbe : SqPack.T5.BitTree.pass hh vv cp0s4xbe (5/1024) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xbe : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4xbe _ _ _ (by norm_num) (by norm_num) bp0s4xbe
#print axioms gp0s4xbe

private noncomputable def cp0s4x17e : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [134660,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp0s4x17e : SqPack.T5.BitTree.pass hh vv cp0s4x17e (5/1024) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x17e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x17e _ _ _ (by norm_num) (by norm_num) bp0s4x17e
#print axioms gp0s4x17e

private noncomputable def cp0s4x2fe : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [134660,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,523784,0])
private theorem bp0s4x2fe : SqPack.T5.BitTree.pass hh vv cp0s4x2fe (5/1024) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x2fe : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x2fe _ _ _ (by norm_num) (by norm_num) bp0s4x2fe
#print axioms gp0s4x2fe

private noncomputable def cp0s4x5fe : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [133632,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784,0])
private theorem bp0s4x5fe : SqPack.T5.BitTree.pass hh vv cp0s4x5fe (5/1024) (3/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x5fe : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x5fe _ _ _ (by norm_num) (by norm_num) bp0s4x5fe
#print axioms gp0s4x5fe

private noncomputable def cp0s4xbfe : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [134660,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016,0])
private theorem bp0s4xbfe : SqPack.T5.BitTree.pass hh vv cp0s4xbfe (5/1024) (3/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xbfe : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4xbfe _ _ _ (by norm_num) (by norm_num) bp0s4xbfe
#print axioms gp0s4xbfe

private noncomputable def cp0s4x2ffc : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [134660,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016,0])
private theorem bp0s4x2ffc : SqPack.T5.BitTree.pass hh vv cp0s4x2ffc (5/1024) (3/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x2ffc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x2ffc _ _ _ (by norm_num) (by norm_num) bp0s4x2ffc
#print axioms gp0s4x2ffc

private noncomputable def cp0s4x2ffd : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s4x2ffd : SqPack.T5.BitTree.pass hh vv cp0s4x2ffd (5/1024) (3/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x2ffd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x2ffd _ _ _ (by norm_num) (by norm_num) bp0s4x2ffd
#print axioms gp0s4x2ffd

end SqPack.T5.LL.K85_25_0
