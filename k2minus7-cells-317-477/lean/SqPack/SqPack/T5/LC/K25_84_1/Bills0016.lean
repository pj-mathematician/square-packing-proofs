import SqPack.T5.LC.K25_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x93 : SqPack.T5.BitTree.Cert := (.leaf [0,110340,450560,1015808,2089440,1433824,940224,4178400,8085984,6029312,4128768,490504] [772092,0,18464,7012320,8323072,325632,1040384,522240,2058752,179072,3130878,0])
private theorem bp2s0x93 : SqPack.T5.BitTree.pass hh vv cp2s0x93 (1/128) (9/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x93 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x93 _ _ _ (by norm_num) (by norm_num) bp2s0x93
#print axioms gp2s0x93

private noncomputable def cp2s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,44804,516096,1015936,2089440,3530976,972992,4178400,8118752,8257536,4130816,490504] [780284,0,22560,7012320,8323072,325632,1040384,522240,2058752,179072,4179454,0])
private theorem bp2s0x25 : SqPack.T5.BitTree.pass hh vv cp2s0x25 (1/128) (9/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x25 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x25 _ _ _ (by norm_num) (by norm_num) bp2s0x25
#print axioms gp2s0x25

private noncomputable def cp2s0x98 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,516096,1015936,2089440,3530976,972992,4178400,8118752,8257536,4128768,293896] [772092,0,30752,7012320,8323072,325632,1040384,522240,2058752,179072,4179454,0])
private theorem bp2s0x98 : SqPack.T5.BitTree.pass hh vv cp2s0x98 (1/128) (9/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x98 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x98 _ _ _ (by norm_num) (by norm_num) bp2s0x98
#print axioms gp2s0x98

private noncomputable def cp2s0x99 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,450560,1015808,2089440,1433824,972992,4178400,8085984,6160384,4128768,490504] [706556,0,22560,7012320,8323072,325632,1040384,522240,2058752,179072,3130878,0])
private theorem bp2s0x99 : SqPack.T5.BitTree.pass hh vv cp2s0x99 (1/128) (9/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x99 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x99 _ _ _ (by norm_num) (by norm_num) bp2s0x99
#print axioms gp2s0x99

private noncomputable def cp2s0x9a : SqPack.T5.BitTree.Cert := (.leaf [0,126724,516096,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,293896] [247804,2048,30752,7012320,8323072,391168,1040384,522240,2058752,179072,4179454,0])
private theorem bp2s0x9a : SqPack.T5.BitTree.pass hh vv cp2s0x9a (1/128) (9/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x9a : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x9a _ _ _ (by norm_num) (by norm_num) bp2s0x9a
#print axioms gp2s0x9a

private noncomputable def cp2s0x9b : SqPack.T5.BitTree.Cert := (.leaf [0,126724,516096,1015808,2089440,1433824,972992,4178400,8118752,6160384,4128768,490504] [182268,0,22560,7012320,8323072,325632,1040384,522240,2058752,179072,4179454,0])
private theorem bp2s0x9b : SqPack.T5.BitTree.pass hh vv cp2s0x9b (1/128) (9/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x9b : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x9b _ _ _ (by norm_num) (by norm_num) bp2s0x9b
#print axioms gp2s0x9b

private noncomputable def cp2s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,61188,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4130816,491016] [255996,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s0x27 : SqPack.T5.BitTree.pass hh vv cp2s0x27 (1/128) (9/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x27 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x27 _ _ _ (by norm_num) (by norm_num) bp2s0x27
#print axioms gp2s0x27

private noncomputable def cp2s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,267272] [116732,3584,31264,7012320,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp2s0x28 : SqPack.T5.BitTree.pass hh vv cp2s0x28 (1/128) (9/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x28 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x28 _ _ _ (by norm_num) (by norm_num) bp2s0x28
#print axioms gp2s0x28

private noncomputable def cp2s0xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,3530976,972992,4178912,8380896,8257536,4128768,269320] [51196,2048,30752,7012320,8323072,391168,1044480,522240,2058752,179072,4179966,0])
private theorem bp2s0xa4 : SqPack.T5.BitTree.pass hh vv cp2s0xa4 (1/128) (9/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xa4 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0xa4 _ _ _ (by norm_num) (by norm_num) bp2s0xa4
#print axioms gp2s0xa4

end SqPack.T5.LC.K25_84_1
