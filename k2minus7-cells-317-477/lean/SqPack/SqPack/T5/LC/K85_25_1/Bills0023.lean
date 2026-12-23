import SqPack.T5.LC.K85_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x1a : SqPack.T5.BitTree.Cert := (.leaf [47100,3584,31264,7012320,2088960,48896,522240,130560,2058752,179072,2097150,0] [139012,516352,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s7x1a : SqPack.T5.BitTree.pass hh vv cp0s7x1a (13/512) (7/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x1a : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s7x1a _ _ _ (by norm_num) (by norm_num) bp0s7x1a
#print axioms gp0s7x1a

private noncomputable def cp0s7x1b : SqPack.T5.BitTree.Cert := (.leaf [4092,3584,31264,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [139012,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,261640,0])
private theorem bp0s7x1b : SqPack.T5.BitTree.pass hh vv cp0s7x1b (13/512) (7/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1b : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s7x1b _ _ _ (by norm_num) (by norm_num) bp0s7x1b
#print axioms gp0s7x1b

private noncomputable def cp0s7xe : SqPack.T5.BitTree.Cert := (.leaf [262140,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [133636,516352,1017216,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016,0])
private theorem bp0s7xe : SqPack.T5.BitTree.pass hh vv cp0s7xe (13/512) (7/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7xe : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s7xe _ _ _ (by norm_num) (by norm_num) bp0s7xe
#print axioms gp0s7xe

private noncomputable def cp0s7x1e : SqPack.T5.BitTree.Cert := (.leaf [9208,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0] [139012,516096,1016000,4186592,4186336,1046720,4178912,8380912,8290544,4128768,523784,0])
private theorem bp0s7x1e : SqPack.T5.BitTree.pass hh vv cp0s7x1e (13/512) (7/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1e : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s7x1e _ _ _ (by norm_num) (by norm_num) bp0s7x1e
#print axioms gp0s7x1e

private noncomputable def cp0s7x7c : SqPack.T5.BitTree.Cert := (.leaf [10236,2048,30720,7012320,1040384,48896,522240,130560,2058752,179072,1048574,0] [134660,516352,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,491016,0])
private theorem bp0s7x7c : SqPack.T5.BitTree.pass hh vv cp0s7x7c (13/512) (7/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x7c : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s7x7c _ _ _ (by norm_num) (by norm_num) bp0s7x7c
#print axioms gp0s7x7c

private noncomputable def cp0s7x7d : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [0,516352,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,491016,0])
private theorem bp0s7x7d : SqPack.T5.BitTree.pass hh vv cp0s7x7d (13/512) (7/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x7d : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s7x7d _ _ _ (by norm_num) (by norm_num) bp0s7x7d
#print axioms gp0s7x7d

private noncomputable def cp0s7x7e : SqPack.T5.BitTree.Cert := (.leaf [2044,2560,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [134660,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016,0])
private theorem bp0s7x7e : SqPack.T5.BitTree.pass hh vv cp0s7x7e (13/512) (7/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x7e : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s7x7e _ _ _ (by norm_num) (by norm_num) bp0s7x7e
#print axioms gp0s7x7e

private noncomputable def cp0s7x1fc : SqPack.T5.BitTree.Cert := (.leaf [16380,3584,31328,8323040,2088960,65280,522240,130560,2092800,260992,2097150,0] [139012,516352,1040576,4186592,4186336,1046768,4178912,8380912,8294640,4161536,523784,0])
private theorem bp0s7x1fc : SqPack.T5.BitTree.pass hh vv cp0s7x1fc (13/512) (7/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1fc : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s7x1fc _ _ _ (by norm_num) (by norm_num) bp0s7x1fc
#print axioms gp0s7x1fc

private noncomputable def cp0s7x3fa : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0] [2560,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s7x3fa : SqPack.T5.BitTree.pass hh vv cp0s7x3fa (13/512) (27/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3fa : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s7x3fa _ _ _ (by norm_num) (by norm_num) bp0s7x3fa
#print axioms gp0s7x3fa

end SqPack.T5.LC.K85_25_1
