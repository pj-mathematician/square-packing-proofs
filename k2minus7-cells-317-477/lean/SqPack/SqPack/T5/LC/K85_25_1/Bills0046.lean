import SqPack.T5.LC.K85_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xef : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp1s0xef : SqPack.T5.BitTree.pass hh vv cp1s0xef (13/512) (29/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xef : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0xef _ _ _ (by norm_num) (by norm_num) bp1s0xef
#print axioms gp1s0xef

private noncomputable def cp1s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,0,30752,7012320,1040384,40704,520192,130560,2058752,179072,1048574,0] [261892,516096,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,228872,0])
private theorem bp1s0x3c : SqPack.T5.BitTree.pass hh vv cp1s0x3c (29/1024) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x3c _ _ _ (by norm_num) (by norm_num) bp1s0x3c
#print axioms gp1s0x3c

private noncomputable def cp1s0xf4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,30752,7012320,1040384,48896,520192,130560,2058752,179072,1048574,0] [225028,516096,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,228872,0])
private theorem bp1s0xf4 : SqPack.T5.BitTree.pass hh vv cp1s0xf4 (29/1024) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xf4 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0xf4 _ _ _ (by norm_num) (by norm_num) bp1s0xf4
#print axioms gp1s0xf4

private noncomputable def cp1s0xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,22528,7012320,1040384,40704,520192,130560,2058752,179072,1046014,0] [142852,516096,1015808,2089440,1433824,972928,4178400,8118752,8257536,4128768,228872,0])
private theorem bp1s0xf5 : SqPack.T5.BitTree.pass hh vv cp1s0xf5 (29/1024) (1/32) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xf5 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0xf5 _ _ _ (by norm_num) (by norm_num) bp1s0xf5
#print axioms gp1s0xf5

private noncomputable def cp1s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,0,22528,7012320,1040384,40704,520192,130560,2058752,179072,1046526,0] [142852,516096,1015808,2089440,3530976,972928,4178400,8118496,8257536,4128768,228872,0])
private theorem bp1s0x7b : SqPack.T5.BitTree.pass hh vv cp1s0x7b (29/1024) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x7b _ _ _ (by norm_num) (by norm_num) bp1s0x7b
#print axioms gp1s0x7b

private noncomputable def cp1s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,1040384,48896,522240,130560,2058752,179072,1048574,0] [134660,516096,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,228872,0])
private theorem bp1s0x3e : SqPack.T5.BitTree.pass hh vv cp1s0x3e (29/1024) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x3e _ _ _ (by norm_num) (by norm_num) bp1s0x3e
#print axioms gp1s0x3e

private noncomputable def cp1s0x7e : SqPack.T5.BitTree.Cert := (.leaf [0,0,30720,7012320,1040384,48896,520192,130560,2058752,179072,1048574,0] [134660,516096,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,491016,0])
private theorem bp1s0x7e : SqPack.T5.BitTree.pass hh vv cp1s0x7e (29/1024) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x7e _ _ _ (by norm_num) (by norm_num) bp1s0x7e
#print axioms gp1s0x7e

private noncomputable def cp1s0x1fc : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [2560,516096,1015936,2089440,4186336,972992,4178400,8380896,8290304,4128768,491016,0])
private theorem bp1s0x1fc : SqPack.T5.BitTree.pass hh vv cp1s0x1fc (29/1024) (1/32) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1fc : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x1fc _ _ _ (by norm_num) (by norm_num) bp1s0x1fc
#print axioms gp1s0x1fc

private noncomputable def cp1s0x1fd : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,1048574,0] [4,516096,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,491016,0])
private theorem bp1s0x1fd : SqPack.T5.BitTree.pass hh vv cp1s0x1fd (29/1024) (1/32) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1fd : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x1fd _ _ _ (by norm_num) (by norm_num) bp1s0x1fd
#print axioms gp1s0x1fd

end SqPack.T5.LC.K85_25_1
