import SqPack.T5.LC.K85_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8xe : SqPack.T5.BitTree.Cert := (.leaf [262140,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [133632,516352,1017216,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016,0])
private theorem bp0s8xe : SqPack.T5.BitTree.pass hh vv cp0s8xe (7/256) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8xe : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s8xe _ _ _ (by norm_num) (by norm_num) bp0s8xe
#print axioms gp0s8xe

private noncomputable def cp0s8x1e : SqPack.T5.BitTree.Cert := (.leaf [9208,3584,31264,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0] [134916,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp0s8x1e : SqPack.T5.BitTree.pass hh vv cp0s8x1e (7/256) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1e : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s8x1e _ _ _ (by norm_num) (by norm_num) bp0s8x1e
#print axioms gp0s8x1e

private noncomputable def cp0s8x7c : SqPack.T5.BitTree.Cert := (.leaf [8952,3584,31264,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [133636,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp0s8x7c : SqPack.T5.BitTree.pass hh vv cp0s8x7c (7/256) (29/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7c : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s8x7c _ _ _ (by norm_num) (by norm_num) bp0s8x7c
#print axioms gp0s8x7c

private noncomputable def cp0s8xfa : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31264,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [0,516352,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016,0])
private theorem bp0s8xfa : SqPack.T5.BitTree.pass hh vv cp0s8xfa (7/256) (29/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8xfa : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s8xfa _ _ _ (by norm_num) (by norm_num) bp0s8xfa
#print axioms gp0s8xfa

private noncomputable def cp0s8x1f6 : SqPack.T5.BitTree.Cert := (.leaf [12284,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s8x1f6 : SqPack.T5.BitTree.pass hh vv cp0s8x1f6 (7/256) (29/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1f6 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s8x1f6 _ _ _ (by norm_num) (by norm_num) bp0s8x1f6
#print axioms gp0s8x1f6

private noncomputable def cp0s8x7dc : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31264,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [2560,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp0s8x7dc : SqPack.T5.BitTree.pass hh vv cp0s8x7dc (7/256) (57/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7dc : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s8x7dc _ _ _ (by norm_num) (by norm_num) bp0s8x7dc
#print axioms gp0s8x7dc

private noncomputable def cp0s8x7dd : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [2048,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp0s8x7dd : SqPack.T5.BitTree.pass hh vv cp0s8x7dd (57/2048) (29/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7dd : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s8x7dd _ _ _ (by norm_num) (by norm_num) bp0s8x7dd
#print axioms gp0s8x7dd

private noncomputable def cp0s8xfbc : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s8xfbc : SqPack.T5.BitTree.pass hh vv cp0s8xfbc (7/256) (113/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xfbc : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s8xfbc _ _ _ (by norm_num) (by norm_num) bp0s8xfbc
#print axioms gp0s8xfbc

private noncomputable def cp0s8xfbd : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s8xfbd : SqPack.T5.BitTree.pass hh vv cp0s8xfbd (113/4096) (57/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xfbd : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s8xfbd _ _ _ (by norm_num) (by norm_num) bp0s8xfbd
#print axioms gp0s8xfbd

end SqPack.T5.LC.K85_25_1
