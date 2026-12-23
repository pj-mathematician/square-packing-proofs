import SqPack.T5.LC.K85_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7xffd : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s7xffd : SqPack.T5.BitTree.pass hh vv cp0s7xffd (109/4096) (55/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xffd : Good SqPack.T2.D7Side18.table (109/4096) (55/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s7xffd _ _ _ (by norm_num) (by norm_num) bp0s7xffd
#print axioms gp0s7xffd

private noncomputable def cp0s7xffe : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s7xffe : SqPack.T5.BitTree.pass hh vv cp0s7xffe (55/2048) (111/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xffe : Good SqPack.T2.D7Side18.table (55/2048) (111/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s7xffe _ _ _ (by norm_num) (by norm_num) bp0s7xffe
#print axioms gp0s7xffe

private noncomputable def cp0s7xfff : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s7xfff : SqPack.T5.BitTree.pass hh vv cp0s7xfff (111/4096) (7/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xfff : Good SqPack.T2.D7Side18.table (111/4096) (7/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s7xfff _ _ _ (by norm_num) (by norm_num) bp0s7xfff
#print axioms gp0s7xfff

private noncomputable def cp0s8x4 : SqPack.T5.BitTree.Cert := (.leaf [43004,3584,31328,8323040,2088960,65280,522240,130560,2095616,262016,2097150,0] [257540,516096,1015936,4186464,4186336,1046720,4178912,8380896,8290464,4128768,130568,0])
private theorem bp0s8x4 : SqPack.T5.BitTree.pass hh vv cp0s8x4 (7/256) (15/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x4 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s8x4 _ _ _ (by norm_num) (by norm_num) bp0s8x4
#print axioms gp0s8x4

private noncomputable def cp0s8xa : SqPack.T5.BitTree.Cert := (.leaf [9208,3584,31328,8323040,2088960,65280,522240,130560,2095616,262016,2097150,0] [245508,516096,1015808,4186464,4186336,1046720,4178912,8380896,8290528,4128768,261640,0])
private theorem bp0s8xa : SqPack.T5.BitTree.pass hh vv cp0s8xa (7/256) (15/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xa : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s8xa _ _ _ (by norm_num) (by norm_num) bp0s8xa
#print axioms gp0s8xa

private noncomputable def cp0s8xb : SqPack.T5.BitTree.Cert := (.leaf [43004,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [163588,516352,1015936,2089440,4186336,1046656,4178912,8380896,8290304,4128768,261128,0])
private theorem bp0s8xb : SqPack.T5.BitTree.pass hh vv cp0s8xb (7/256) (15/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xb : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s8xb _ _ _ (by norm_num) (by norm_num) bp0s8xb
#print axioms gp0s8xb

private noncomputable def cp0s8xc : SqPack.T5.BitTree.Cert := (.leaf [260092,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [134916,516352,1017216,2089440,4186336,972992,4178912,8380896,8257536,4128768,228872,0])
private theorem bp0s8xc : SqPack.T5.BitTree.pass hh vv cp0s8xc (7/256) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8xc : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s8xc _ _ _ (by norm_num) (by norm_num) bp0s8xc
#print axioms gp0s8xc

private noncomputable def cp0s8x1a : SqPack.T5.BitTree.Cert := (.leaf [43004,2560,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [134916,516352,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s8x1a : SqPack.T5.BitTree.pass hh vv cp0s8x1a (7/256) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x1a : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s8x1a _ _ _ (by norm_num) (by norm_num) bp0s8x1a
#print axioms gp0s8x1a

private noncomputable def cp0s8x1b : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [139012,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290304,4128768,261640,0])
private theorem bp0s8x1b : SqPack.T5.BitTree.pass hh vv cp0s8x1b (7/256) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1b : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s8x1b _ _ _ (by norm_num) (by norm_num) bp0s8x1b
#print axioms gp0s8x1b

end SqPack.T5.LC.K85_25_1
