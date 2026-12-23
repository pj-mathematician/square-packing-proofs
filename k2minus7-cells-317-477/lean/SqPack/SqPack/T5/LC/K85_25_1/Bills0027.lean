import SqPack.T5.LC.K85_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8xfbe : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s8xfbe : SqPack.T5.BitTree.pass hh vv cp0s8xfbe (57/2048) (115/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xfbe : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s8xfbe _ _ _ (by norm_num) (by norm_num) bp0s8xfbe
#print axioms gp0s8xfbe

private noncomputable def cp0s8xfbf : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s8xfbf : SqPack.T5.BitTree.pass hh vv cp0s8xfbf (115/4096) (29/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xfbf : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s8xfbf _ _ _ (by norm_num) (by norm_num) bp0s8xfbf
#print axioms gp0s8xfbf

private noncomputable def cp0s8x7e : SqPack.T5.BitTree.Cert := (.leaf [8952,3584,31264,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [133636,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s8x7e : SqPack.T5.BitTree.pass hh vv cp0s8x7e (29/1024) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7e : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s8x7e _ _ _ (by norm_num) (by norm_num) bp0s8x7e
#print axioms gp0s8x7e

private noncomputable def cp0s8xfe : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31264,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [0,516352,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016,0])
private theorem bp0s8xfe : SqPack.T5.BitTree.pass hh vv cp0s8xfe (29/1024) (15/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8xfe : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s8xfe _ _ _ (by norm_num) (by norm_num) bp0s8xfe
#print axioms gp0s8xfe

private noncomputable def cp0s8x1fe : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516352,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s8x1fe : SqPack.T5.BitTree.pass hh vv cp0s8x1fe (29/1024) (15/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1fe : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s8x1fe _ _ _ (by norm_num) (by norm_num) bp0s8x1fe
#print axioms gp0s8x1fe

private noncomputable def cp0s8x7fc : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [2048,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s8x7fc : SqPack.T5.BitTree.pass hh vv cp0s8x7fc (29/1024) (59/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7fc : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s8x7fc _ _ _ (by norm_num) (by norm_num) bp0s8x7fc
#print axioms gp0s8x7fc

private noncomputable def cp0s8x7fd : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0] [2048,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s8x7fd : SqPack.T5.BitTree.pass hh vv cp0s8x7fd (59/2048) (15/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7fd : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s8x7fd _ _ _ (by norm_num) (by norm_num) bp0s8x7fd
#print axioms gp0s8x7fd

private noncomputable def cp0s8xffc : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s8xffc : SqPack.T5.BitTree.pass hh vv cp0s8xffc (29/1024) (117/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xffc : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s8xffc _ _ _ (by norm_num) (by norm_num) bp0s8xffc
#print axioms gp0s8xffc

private noncomputable def cp0s8xffd : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s8xffd : SqPack.T5.BitTree.pass hh vv cp0s8xffd (117/4096) (59/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xffd : Good SqPack.T2.D7Side18.table (117/4096) (59/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s8xffd _ _ _ (by norm_num) (by norm_num) bp0s8xffd
#print axioms gp0s8xffd

end SqPack.T5.LC.K85_25_1
