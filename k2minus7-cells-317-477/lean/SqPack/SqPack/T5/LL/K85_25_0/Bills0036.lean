import SqPack.T5.LL.K85_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x37fd : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp0s4x37fd : SqPack.T5.BitTree.pass hh vv cp0s4x37fd (3/512) (7/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x37fd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x37fd _ _ _ (by norm_num) (by norm_num) bp0s4x37fd
#print axioms gp0s4x37fd

private noncomputable def cp0s4x37fe : SqPack.T5.BitTree.Cert := (.leaf [200,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [134660,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,523784,0])
private theorem bp0s4x37fe : SqPack.T5.BitTree.pass hh vv cp0s4x37fe (3/512) (7/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x37fe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x37fe _ _ _ (by norm_num) (by norm_num) bp0s4x37fe
#print axioms gp0s4x37fe

private noncomputable def cp0s4x37ff : SqPack.T5.BitTree.Cert := (.leaf [760,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s4x37ff : SqPack.T5.BitTree.pass hh vv cp0s4x37ff (3/512) (7/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x37ff : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x37ff _ _ _ (by norm_num) (by norm_num) bp0s4x37ff
#print axioms gp0s4x37ff

private noncomputable def cp0s4x38 : SqPack.T5.BitTree.Cert := (.leaf [131068,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,1046526,0] [261892,516096,1015936,2089440,3530976,972992,4178912,8380896,8257536,4128768,97800,0])
private theorem bp0s4x38 : SqPack.T5.BitTree.pass hh vv cp0s4x38 (7/1024) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x38 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x38 _ _ _ (by norm_num) (by norm_num) bp0s4x38
#print axioms gp0s4x38

private noncomputable def cp0s4xe4 : SqPack.T5.BitTree.Cert := (.leaf [243708,0,22528,7012320,1040384,40704,520192,130560,2058752,179072,783870,0] [241156,450560,1015808,2089440,1433824,972992,4178400,8085984,6160384,4128768,228360,0])
private theorem bp0s4xe4 : SqPack.T5.BitTree.pass hh vv cp0s4xe4 (7/1024) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xe4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4xe4 _ _ _ (by norm_num) (by norm_num) bp0s4xe4
#print axioms gp0s4xe4

private noncomputable def cp0s4xe5 : SqPack.T5.BitTree.Cert := (.leaf [262140,0,30752,7012320,1040384,40704,520192,130560,2058752,179072,1046014,0] [142852,516096,1015936,2089440,3530976,972992,4178400,8118752,8257536,4128768,228872,0])
private theorem bp0s4xe5 : SqPack.T5.BitTree.pass hh vv cp0s4xe5 (7/1024) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xe5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4xe5 _ _ _ (by norm_num) (by norm_num) bp0s4xe5
#print axioms gp0s4xe5

private noncomputable def cp0s4xe6 : SqPack.T5.BitTree.Cert := (.leaf [47100,0,22560,7012320,1040384,40704,520192,130560,2058752,179072,1046014,0] [257796,516096,1015936,2089440,3530976,972992,4178400,8118752,8257536,4128768,228872,0])
private theorem bp0s4xe6 : SqPack.T5.BitTree.pass hh vv cp0s4xe6 (7/1024) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xe6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4xe6 _ _ _ (by norm_num) (by norm_num) bp0s4xe6
#print axioms gp0s4xe6

private noncomputable def cp0s4xe7 : SqPack.T5.BitTree.Cert := (.leaf [131068,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,1048574,0] [163588,516096,1015936,2089440,3530976,972992,4178912,8380896,8257536,4128768,228872,0])
private theorem bp0s4xe7 : SqPack.T5.BitTree.pass hh vv cp0s4xe7 (7/1024) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xe7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4xe7 _ _ _ (by norm_num) (by norm_num) bp0s4xe7
#print axioms gp0s4xe7

private noncomputable def cp0s4x74 : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,97800,0])
private theorem bp0s4x74 : SqPack.T5.BitTree.pass hh vv cp0s4x74 (7/1024) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x74 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x74 _ _ _ (by norm_num) (by norm_num) bp0s4x74
#print axioms gp0s4x74

end SqPack.T5.LL.K85_25_0
