import SqPack.T5.LC.K85_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8xffe : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s8xffe : SqPack.T5.BitTree.pass hh vv cp0s8xffe (59/2048) (119/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xffe : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s8xffe _ _ _ (by norm_num) (by norm_num) bp0s8xffe
#print axioms gp0s8xffe

private noncomputable def cp0s8xfff : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s8xfff : SqPack.T5.BitTree.pass hh vv cp0s8xfff (119/4096) (15/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xfff : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s8xfff _ _ _ (by norm_num) (by norm_num) bp0s8xfff
#print axioms gp0s8xfff

private noncomputable def cp0s9x4 : SqPack.T5.BitTree.Cert := (.leaf [43004,3584,31264,8044512,2088960,65280,522240,130560,2058752,260992,2097150,0] [261636,516096,1015936,2089440,4186336,981120,4178912,8380896,8290432,4128768,97800,0])
private theorem bp0s9x4 : SqPack.T5.BitTree.pass hh vv cp0s9x4 (15/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x4 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s9x4 _ _ _ (by norm_num) (by norm_num) bp0s9x4
#print axioms gp0s9x4

private noncomputable def cp0s9xa : SqPack.T5.BitTree.Cert := (.leaf [9208,3584,31264,8323040,2088960,65280,522240,130560,2091520,262016,2097150,0] [245508,516096,1015808,2089184,4186336,1046720,4178912,8380896,8290304,4128768,261640,0])
private theorem bp0s9xa : SqPack.T5.BitTree.pass hh vv cp0s9xa (15/512) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xa : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s9xa _ _ _ (by norm_num) (by norm_num) bp0s9xa
#print axioms gp0s9xa

private noncomputable def cp0s9xb : SqPack.T5.BitTree.Cert := (.leaf [43004,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [163588,516352,1016960,2089440,4186336,981120,4178912,8380896,8290304,4128768,228360,0])
private theorem bp0s9xb : SqPack.T5.BitTree.pass hh vv cp0s9xb (15/512) (1/32) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xb : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s9xb _ _ _ (by norm_num) (by norm_num) bp0s9xb
#print axioms gp0s9xb

private noncomputable def cp0s9xc : SqPack.T5.BitTree.Cert := (.leaf [262124,3584,31328,7274464,2088960,65280,522240,130560,2091520,260992,2097150,0] [139012,516352,1017728,4186592,4186336,1046720,4178912,8380896,8290336,4128768,261640,0])
private theorem bp0s9xc : SqPack.T5.BitTree.pass hh vv cp0s9xc (15/512) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9xc : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s9xc _ _ _ (by norm_num) (by norm_num) bp0s9xc
#print axioms gp0s9xc

private noncomputable def cp0s9xd : SqPack.T5.BitTree.Cert := (.leaf [10232,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [139012,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,261640,0])
private theorem bp0s9xd : SqPack.T5.BitTree.pass hh vv cp0s9xd (15/512) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xd : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s9xd _ _ _ (by norm_num) (by norm_num) bp0s9xd
#print axioms gp0s9xd

private noncomputable def cp0s9xe : SqPack.T5.BitTree.Cert := (.leaf [262140,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [133632,516352,1017216,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016,0])
private theorem bp0s9xe : SqPack.T5.BitTree.pass hh vv cp0s9xe (15/512) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9xe : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s9xe _ _ _ (by norm_num) (by norm_num) bp0s9xe
#print axioms gp0s9xe

private noncomputable def cp0s9x1e : SqPack.T5.BitTree.Cert := (.leaf [9208,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [134660,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,523784,0])
private theorem bp0s9x1e : SqPack.T5.BitTree.pass hh vv cp0s9x1e (15/512) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1e : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s9x1e _ _ _ (by norm_num) (by norm_num) bp0s9x1e
#print axioms gp0s9x1e

end SqPack.T5.LC.K85_25_1
