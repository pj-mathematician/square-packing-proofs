import SqPack.T5.LL.K85_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x74b : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0] [163588,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,261640,0])
private theorem bp1s0x74b : SqPack.T5.BitTree.pass hh vv cp1s0x74b (3/512) (1/128) ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x74b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x74b _ _ _ (by norm_num) (by norm_num) bp1s0x74b
#print axioms gp1s0x74b

private noncomputable def cp1s0x74c : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [229124,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,228872,0])
private theorem bp1s0x74c : SqPack.T5.BitTree.pass hh vv cp1s0x74c (3/512) (1/128) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x74c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x74c _ _ _ (by norm_num) (by norm_num) bp1s0x74c
#print axioms gp1s0x74c

private noncomputable def cp1s0x74d : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,1048574,0] [163588,516096,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,228872,0])
private theorem bp1s0x74d : SqPack.T5.BitTree.pass hh vv cp1s0x74d (3/512) (1/128) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x74d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x74d _ _ _ (by norm_num) (by norm_num) bp1s0x74d
#print axioms gp1s0x74d

private noncomputable def cp1s0x3a7 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [147204,516096,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,228872,0])
private theorem bp1s0x3a7 : SqPack.T5.BitTree.pass hh vv cp1s0x3a7 (3/512) (1/128) ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x3a7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x3a7 _ _ _ (by norm_num) (by norm_num) bp1s0x3a7
#print axioms gp1s0x3a7

private noncomputable def cp1s0x3a8 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [261892,516096,1015808,2089440,4186336,972992,4178400,8380896,8290304,4128768,228872,0])
private theorem bp1s0x3a8 : SqPack.T5.BitTree.pass hh vv cp1s0x3a8 (3/512) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3a8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x3a8 _ _ _ (by norm_num) (by norm_num) bp1s0x3a8
#print axioms gp1s0x3a8

private noncomputable def cp1s0x3a9 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,1040384,48896,522240,130560,2058752,179072,1048574,0] [143108,516096,1015808,2089440,3530976,972800,4178400,8380640,8257536,4128768,228872,0])
private theorem bp1s0x3a9 : SqPack.T5.BitTree.pass hh vv cp1s0x3a9 (3/512) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (9/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3a9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (9/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x3a9 _ _ _ (by norm_num) (by norm_num) bp1s0x3a9
#print axioms gp1s0x3a9

private noncomputable def cp1s0x1d5 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [163588,516096,1015936,2089440,4186336,972992,4178400,8380896,8257536,4128768,228872,0])
private theorem bp1s0x1d5 : SqPack.T5.BitTree.pass hh vv cp1s0x1d5 (3/512) (1/128) ⟨⟨(17/2), (9/32)⟩, ⟨(17/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (9/32)⟩, ⟨(17/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x1d5 _ _ _ (by norm_num) (by norm_num) bp1s0x1d5
#print axioms gp1s0x1d5

private noncomputable def cp1s0xeb : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,2088960,48896,522240,130560,2058752,179072,1048574,0] [143108,516096,1015808,2089440,3530976,972992,4178400,8380896,8257536,4128768,228872,0])
private theorem bp1s0xeb : SqPack.T5.BitTree.pass hh vv cp1s0xeb (3/512) (1/128) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xeb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0xeb _ _ _ (by norm_num) (by norm_num) bp1s0xeb
#print axioms gp1s0xeb

private noncomputable def cp1s0x76 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [163588,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,228872,0])
private theorem bp1s0x76 : SqPack.T5.BitTree.pass hh vv cp1s0x76 (3/512) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x76 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x76 _ _ _ (by norm_num) (by norm_num) bp1s0x76
#print axioms gp1s0x76

end SqPack.T5.LL.K85_25_0
