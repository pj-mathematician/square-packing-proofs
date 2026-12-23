import SqPack.T5.LC.K85_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [139012,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s0xf9 : SqPack.T5.BitTree.pass hh vv cp0s0xf9 (1/128) (5/512) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xf9 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s0xf9 _ _ _ (by norm_num) (by norm_num) bp0s0xf9
#print axioms gp0s0xf9

private noncomputable def cp0s0x7d : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [134660,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp0s0x7d : SqPack.T5.BitTree.pass hh vv cp0s0x7d (1/128) (5/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7d : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s0x7d _ _ _ (by norm_num) (by norm_num) bp0s0x7d
#print axioms gp0s0x7d

private noncomputable def cp0s0x7e : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0] [134660,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp0s0x7e : SqPack.T5.BitTree.pass hh vv cp0s0x7e (1/128) (5/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7e : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s0x7e _ _ _ (by norm_num) (by norm_num) bp0s0x7e
#print axioms gp0s0x7e

private noncomputable def cp0s0xfe : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [134660,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp0s0xfe : SqPack.T5.BitTree.pass hh vv cp0s0xfe (1/128) (5/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xfe : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s0xfe _ _ _ (by norm_num) (by norm_num) bp0s0xfe
#print axioms gp0s0xfe

private noncomputable def cp0s0x1fe : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [134660,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784,0])
private theorem bp0s0x1fe : SqPack.T5.BitTree.pass hh vv cp0s0x1fe (1/128) (5/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1fe : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s0x1fe _ _ _ (by norm_num) (by norm_num) bp0s0x1fe
#print axioms gp0s0x1fe

private noncomputable def cp0s0x3fe : SqPack.T5.BitTree.Cert := (.leaf [4092,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784,0])
private theorem bp0s0x3fe : SqPack.T5.BitTree.pass hh vv cp0s0x3fe (1/128) (5/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3fe : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s0x3fe _ _ _ (by norm_num) (by norm_num) bp0s0x3fe
#print axioms gp0s0x3fe

private noncomputable def cp0s0xffc : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31264,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp0s0xffc : SqPack.T5.BitTree.pass hh vv cp0s0xffc (1/128) (9/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xffc : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s0xffc _ _ _ (by norm_num) (by norm_num) bp0s0xffc
#print axioms gp0s0xffc

private noncomputable def cp0s0xffd : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp0s0xffd : SqPack.T5.BitTree.pass hh vv cp0s0xffd (9/1024) (5/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xffd : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s0xffd _ _ _ (by norm_num) (by norm_num) bp0s0xffd
#print axioms gp0s0xffd

private noncomputable def cp0s0xffe : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s0xffe : SqPack.T5.BitTree.pass hh vv cp0s0xffe (1/128) (9/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xffe : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s0xffe _ _ _ (by norm_num) (by norm_num) bp0s0xffe
#print axioms gp0s0xffe

end SqPack.T5.LC.K85_25_1
