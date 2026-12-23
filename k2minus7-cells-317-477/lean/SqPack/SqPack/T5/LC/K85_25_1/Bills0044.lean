import SqPack.T5.LC.K85_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xcf : SqPack.T5.BitTree.Cert := (.leaf [0,2560,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [4,516096,1015936,2089440,4186336,972992,4178400,8380896,8290304,4128768,491016,0])
private theorem bp1s0xcf : SqPack.T5.BitTree.pass hh vv cp1s0xcf (5/256) (23/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xcf : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0xcf _ _ _ (by norm_num) (by norm_num) bp1s0xcf
#print axioms gp1s0xcf

private noncomputable def cp1s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,228872,0])
private theorem bp1s0x34 : SqPack.T5.BitTree.pass hh vv cp1s0x34 (23/1024) (13/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x34 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x34 _ _ _ (by norm_num) (by norm_num) bp1s0x34
#print axioms gp1s0x34

private noncomputable def cp1s0xd4 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [229124,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,228872,0])
private theorem bp1s0xd4 : SqPack.T5.BitTree.pass hh vv cp1s0xd4 (23/1024) (13/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xd4 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0xd4 _ _ _ (by norm_num) (by norm_num) bp1s0xd4
#print axioms gp1s0xd4

private noncomputable def cp1s0xd5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,30752,7012320,1040384,40704,520192,130560,2058752,179072,1046526,0] [142852,516096,1015936,2089440,3530976,972992,4178400,8118752,8257536,4128768,228872,0])
private theorem bp1s0xd5 : SqPack.T5.BitTree.pass hh vv cp1s0xd5 (23/1024) (13/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xd5 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0xd5 _ _ _ (by norm_num) (by norm_num) bp1s0xd5
#print axioms gp1s0xd5

private noncomputable def cp1s0x6b : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,1040384,48896,520192,130560,2058752,179072,1048574,0] [159492,516096,1015808,2089440,3530976,972928,4178400,8380640,8257536,4128768,228872,0])
private theorem bp1s0x6b : SqPack.T5.BitTree.pass hh vv cp1s0x6b (23/1024) (13/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x6b _ _ _ (by norm_num) (by norm_num) bp1s0x6b
#print axioms gp1s0x6b

private noncomputable def cp1s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [134916,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,228872,0])
private theorem bp1s0x36 : SqPack.T5.BitTree.pass hh vv cp1s0x36 (23/1024) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x36 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x36 _ _ _ (by norm_num) (by norm_num) bp1s0x36
#print axioms gp1s0x36

private noncomputable def cp1s0x6e : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [134660,516096,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,491016,0])
private theorem bp1s0x6e : SqPack.T5.BitTree.pass hh vv cp1s0x6e (23/1024) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x6e _ _ _ (by norm_num) (by norm_num) bp1s0x6e
#print axioms gp1s0x6e

private noncomputable def cp1s0x1bc : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [2564,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016,0])
private theorem bp1s0x1bc : SqPack.T5.BitTree.pass hh vv cp1s0x1bc (23/1024) (13/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1bc : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x1bc _ _ _ (by norm_num) (by norm_num) bp1s0x1bc
#print axioms gp1s0x1bc

private noncomputable def cp1s0x1bd : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [4,516096,1015936,2089440,4186336,972992,4178400,8380896,8257536,4128768,491016,0])
private theorem bp1s0x1bd : SqPack.T5.BitTree.pass hh vv cp1s0x1bd (23/1024) (13/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1bd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x1bd _ _ _ (by norm_num) (by norm_num) bp1s0x1bd
#print axioms gp1s0x1bd

end SqPack.T5.LC.K85_25_1
