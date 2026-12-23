import SqPack.T5.LB.K25_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x12bc : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,294408] [2040,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0])
private theorem bp2s0x12bc : SqPack.T5.BitTree.pass hh vv cp2s0x12bc (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x12bc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x12bc _ _ _ (by norm_num) (by norm_num) bp2s0x12bc
#print axioms gp2s0x12bc

private noncomputable def cp2s0x12bd : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016] [2040,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0])
private theorem bp2s0x12bd : SqPack.T5.BitTree.pass hh vv cp2s0x12bd (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x12bd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x12bd _ _ _ (by norm_num) (by norm_num) bp2s0x12bd
#print axioms gp2s0x12bd

private noncomputable def cp2s0x95f : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016] [2040,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp2s0x95f : SqPack.T5.BitTree.pass hh vv cp2s0x95f (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x95f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x95f _ _ _ (by norm_num) (by norm_num) bp2s0x95f
#print axioms gp2s0x95f

private noncomputable def cp2s0x96 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,516096,1015936,2089440,3530976,972992,4178912,8380896,8257536,4128768,490504] [247804,2048,30752,7012320,16711680,391168,1044480,522240,2058752,179072,4179966,0])
private theorem bp2s0x96 : SqPack.T5.BitTree.pass hh vv cp2s0x96 (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x96 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x96 _ _ _ (by norm_num) (by norm_num) bp2s0x96
#print axioms gp2s0x96

private noncomputable def cp2s0x12e : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016] [51196,2560,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s0x12e : SqPack.T5.BitTree.pass hh vv cp2s0x12e (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x12e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x12e _ _ _ (by norm_num) (by norm_num) bp2s0x12e
#print axioms gp2s0x12e

private noncomputable def cp2s0x12f : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,491016] [2040,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x12f : SqPack.T5.BitTree.pass hh vv cp2s0x12f (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x12f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x12f _ _ _ (by norm_num) (by norm_num) bp2s0x12f
#print axioms gp2s0x12f

private noncomputable def cp2s0x98 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,491016] [255996,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x98 : SqPack.T5.BitTree.pass hh vv cp2s0x98 0 (1/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x98 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x98 _ _ _ (by norm_num) (by norm_num) bp2s0x98
#print axioms gp2s0x98

private noncomputable def cp2s0x264 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,491016] [124924,3584,31328,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x264 : SqPack.T5.BitTree.pass hh vv cp2s0x264 0 (1/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x264 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x264 _ _ _ (by norm_num) (by norm_num) bp2s0x264
#print axioms gp2s0x264

private noncomputable def cp2s0x994 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016] [51196,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp2s0x994 : SqPack.T5.BitTree.pass hh vv cp2s0x994 0 (1/2048) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x994 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x994 _ _ _ (by norm_num) (by norm_num) bp2s0x994
#print axioms gp2s0x994

end SqPack.T5.LB.K25_84_0
