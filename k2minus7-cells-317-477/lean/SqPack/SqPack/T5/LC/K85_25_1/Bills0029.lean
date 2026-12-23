import SqPack.T5.LC.K85_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x7c : SqPack.T5.BitTree.Cert := (.leaf [10236,2048,30720,7012320,1040384,48896,522240,130560,2058752,179072,1048574,0] [134660,516352,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,491016,0])
private theorem bp0s9x7c : SqPack.T5.BitTree.pass hh vv cp0s9x7c (15/512) (1/32) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x7c : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s9x7c _ _ _ (by norm_num) (by norm_num) bp0s9x7c
#print axioms gp0s9x7c

private noncomputable def cp0s9x7d : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [134660,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016,0])
private theorem bp0s9x7d : SqPack.T5.BitTree.pass hh vv cp0s9x7d (15/512) (1/32) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x7d : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s9x7d _ _ _ (by norm_num) (by norm_num) bp0s9x7d
#print axioms gp0s9x7d

private noncomputable def cp0s9x7e : SqPack.T5.BitTree.Cert := (.leaf [14332,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [0,516352,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,491016,0])
private theorem bp0s9x7e : SqPack.T5.BitTree.pass hh vv cp0s9x7e (15/512) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x7e : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s9x7e _ _ _ (by norm_num) (by norm_num) bp0s9x7e
#print axioms gp0s9x7e

private noncomputable def cp0s9x1fc : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31264,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516352,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s9x1fc : SqPack.T5.BitTree.pass hh vv cp0s9x1fc (15/512) (31/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x1fc : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s9x1fc _ _ _ (by norm_num) (by norm_num) bp0s9x1fc
#print axioms gp0s9x1fc

private noncomputable def cp0s9x1fd : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31264,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516352,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp0s9x1fd : SqPack.T5.BitTree.pass hh vv cp0s9x1fd (31/1024) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x1fd : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s9x1fd _ _ _ (by norm_num) (by norm_num) bp0s9x1fd
#print axioms gp0s9x1fd

private noncomputable def cp0s9x3fc : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31264,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0] [133636,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp0s9x3fc : SqPack.T5.BitTree.pass hh vv cp0s9x3fc (15/512) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x3fc : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s9x3fc _ _ _ (by norm_num) (by norm_num) bp0s9x3fc
#print axioms gp0s9x3fc

private noncomputable def cp0s9xff4 : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0] [2048,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,523784,0])
private theorem bp0s9xff4 : SqPack.T5.BitTree.pass hh vv cp0s9xff4 (15/512) (61/2048) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xff4 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s9xff4 _ _ _ (by norm_num) (by norm_num) bp0s9xff4
#print axioms gp0s9xff4

private noncomputable def cp0s9x1fea : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31264,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [2048,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s9x1fea : SqPack.T5.BitTree.pass hh vv cp0s9x1fea (61/2048) (123/4096) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1fea : Good SqPack.T2.D7Side18.table (61/2048) (123/4096) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s9x1fea _ _ _ (by norm_num) (by norm_num) bp0s9x1fea
#print axioms gp0s9x1fea

private noncomputable def cp0s9x1feb : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s9x1feb : SqPack.T5.BitTree.pass hh vv cp0s9x1feb (123/4096) (31/1024) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1feb : Good SqPack.T2.D7Side18.table (123/4096) (31/1024) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s9x1feb _ _ _ (by norm_num) (by norm_num) bp0s9x1feb
#print axioms gp0s9x1feb

end SqPack.T5.LC.K85_25_1
