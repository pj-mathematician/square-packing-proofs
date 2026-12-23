import SqPack.T5.LC.K25_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x15a : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,286216] [59388,3584,31328,8388576,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x15a : SqPack.T5.BitTree.pass hh vv cp2s0x15a (1/128) (9/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x15a : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x15a _ _ _ (by norm_num) (by norm_num) bp2s0x15a
#print axioms gp2s0x15a

private noncomputable def cp2s0x2b6 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,269832] [18428,3584,31264,8126432,16711680,522240,1044480,522240,2058752,260992,8382462,0])
private theorem bp2s0x2b6 : SqPack.T5.BitTree.pass hh vv cp2s0x2b6 (1/128) (9/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2b6 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x2b6 _ _ _ (by norm_num) (by norm_num) bp2s0x2b6
#print axioms gp2s0x2b6

private noncomputable def cp2s0x2b7 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,293896] [2044,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s0x2b7 : SqPack.T5.BitTree.pass hh vv cp2s0x2b7 (1/128) (9/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x2b7 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x2b7 _ _ _ (by norm_num) (by norm_num) bp2s0x2b7
#print axioms gp2s0x2b7

private noncomputable def cp2s0xae : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,269320] [1016,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp2s0xae : SqPack.T5.BitTree.pass hh vv cp2s0xae (1/128) (9/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xae : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0xae _ _ _ (by norm_num) (by norm_num) bp2s0xae
#print axioms gp2s0xae

private noncomputable def cp2s0x2bc : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,269832] [18428,3584,31264,8126432,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x2bc : SqPack.T5.BitTree.pass hh vv cp2s0x2bc (1/128) (9/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2bc : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x2bc _ _ _ (by norm_num) (by norm_num) bp2s0x2bc
#print axioms gp2s0x2bc

private noncomputable def cp2s0x2bd : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,293896] [2040,2560,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s0x2bd : SqPack.T5.BitTree.pass hh vv cp2s0x2bd (1/128) (9/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x2bd : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x2bd _ _ _ (by norm_num) (by norm_num) bp2s0x2bd
#print axioms gp2s0x2bd

private noncomputable def cp2s0x2be : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,269832] [2040,3584,31328,8126432,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x2be : SqPack.T5.BitTree.pass hh vv cp2s0x2be (1/128) (9/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2be : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x2be _ _ _ (by norm_num) (by norm_num) bp2s0x2be
#print axioms gp2s0x2be

private noncomputable def cp2s0x2bf : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,293896] [760,3584,31264,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s0x2bf : SqPack.T5.BitTree.pass hh vv cp2s0x2bf (1/128) (9/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x2bf : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x2bf _ _ _ (by norm_num) (by norm_num) bp2s0x2bf
#print axioms gp2s0x2bf

private noncomputable def cp2s0xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,3530976,972992,4178912,8380896,8257536,4128768,293896] [51196,2048,30752,7012320,8323072,391168,1044480,522240,2058752,179072,4179966,0])
private theorem bp2s0xb0 : SqPack.T5.BitTree.pass hh vv cp2s0xb0 (1/128) (9/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xb0 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0xb0 _ _ _ (by norm_num) (by norm_num) bp2s0xb0
#print axioms gp2s0xb0

end SqPack.T5.LC.K25_84_1
