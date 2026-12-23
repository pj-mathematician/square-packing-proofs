import SqPack.T5.LC.K85_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x3fe : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31264,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s6x3fe : SqPack.T5.BitTree.pass hh vv cp0s6x3fe (25/1024) (13/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x3fe : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s6x3fe _ _ _ (by norm_num) (by norm_num) bp0s6x3fe
#print axioms gp0s6x3fe

private noncomputable def cp0s6xffc : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s6xffc : SqPack.T5.BitTree.pass hh vv cp0s6xffc (25/1024) (101/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xffc : Good SqPack.T2.D7Side18.table (25/1024) (101/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s6xffc _ _ _ (by norm_num) (by norm_num) bp0s6xffc
#print axioms gp0s6xffc

private noncomputable def cp0s6xffd : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s6xffd : SqPack.T5.BitTree.pass hh vv cp0s6xffd (101/4096) (51/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xffd : Good SqPack.T2.D7Side18.table (101/4096) (51/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s6xffd _ _ _ (by norm_num) (by norm_num) bp0s6xffd
#print axioms gp0s6xffd

private noncomputable def cp0s6xffe : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s6xffe : SqPack.T5.BitTree.pass hh vv cp0s6xffe (51/2048) (103/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xffe : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s6xffe _ _ _ (by norm_num) (by norm_num) bp0s6xffe
#print axioms gp0s6xffe

private noncomputable def cp0s6xfff : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s6xfff : SqPack.T5.BitTree.pass hh vv cp0s6xfff (103/4096) (13/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xfff : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s6xfff _ _ _ (by norm_num) (by norm_num) bp0s6xfff
#print axioms gp0s6xfff

private noncomputable def cp0s7x4 : SqPack.T5.BitTree.Cert := (.leaf [14332,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [261892,516352,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,97800,0])
private theorem bp0s7x4 : SqPack.T5.BitTree.pass hh vv cp0s7x4 (13/512) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x4 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s7x4 _ _ _ (by norm_num) (by norm_num) bp0s7x4
#print axioms gp0s7x4

private noncomputable def cp0s7xa : SqPack.T5.BitTree.Cert := (.leaf [10232,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [261892,516096,1015936,2089440,4055264,972992,4178912,8380896,8257536,4128768,228872,0])
private theorem bp0s7xa : SqPack.T5.BitTree.pass hh vv cp0s7xa (13/512) (7/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xa : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s7xa _ _ _ (by norm_num) (by norm_num) bp0s7xa
#print axioms gp0s7xa

private noncomputable def cp0s7xb : SqPack.T5.BitTree.Cert := (.leaf [43004,3584,31328,8323040,2088960,65280,522240,130560,2091520,262016,2097150,0] [163588,516096,1015936,4186592,4186336,1046656,4178912,8380896,8290528,4128768,261128,0])
private theorem bp0s7xb : SqPack.T5.BitTree.pass hh vv cp0s7xb (13/512) (7/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xb : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s7xb _ _ _ (by norm_num) (by norm_num) bp0s7xb
#print axioms gp0s7xb

private noncomputable def cp0s7xc : SqPack.T5.BitTree.Cert := (.leaf [262140,2560,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [134916,516352,1016960,2089440,4186336,972992,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s7xc : SqPack.T5.BitTree.pass hh vv cp0s7xc (13/512) (7/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7xc : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s7xc _ _ _ (by norm_num) (by norm_num) bp0s7xc
#print axioms gp0s7xc

end SqPack.T5.LC.K85_25_1
