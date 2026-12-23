import SqPack.T5.LB.K25_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x2fbd7 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784] [0,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0x2fbd7 : SqPack.T5.BitTree.pass hh vv cp2s0x2fbd7 (1/512) (1/256) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-19/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x2fbd7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-19/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x2fbd7 _ _ _ (by norm_num) (by norm_num) bp2s0x2fbd7
#print axioms gp2s0x2fbd7

private noncomputable def cp2s0x5f7b : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1016000,4186592,4186336,1046720,4178912,8380912,8290544,4128768,523784] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2092544,260992,8382462,0])
private theorem bp2s0x5f7b : SqPack.T5.BitTree.pass hh vv cp2s0x5f7b (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-19/128)⟩, ⟨(17/2), (-9/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x5f7b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-19/128)⟩, ⟨(17/2), (-9/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x5f7b _ _ _ (by norm_num) (by norm_num) bp2s0x5f7b
#print axioms gp2s0x5f7b

private noncomputable def cp2s0x17df : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784] [1016,3584,31328,8323040,16711680,522240,1044480,522240,2092544,260992,8382462,0])
private theorem bp2s0x17df : SqPack.T5.BitTree.pass hh vv cp2s0x17df (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-9/64)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x17df : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-9/64)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x17df _ _ _ (by norm_num) (by norm_num) bp2s0x17df
#print axioms gp2s0x17df

private noncomputable def cp2s0xbf : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784] [2040,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0])
private theorem bp2s0xbf : SqPack.T5.BitTree.pass hh vv cp2s0xbf (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xbf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0xbf _ _ _ (by norm_num) (by norm_num) bp2s0xbf
#print axioms gp2s0xbf

private noncomputable def cp2s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,269320] [780284,3584,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s0x30 : SqPack.T5.BitTree.pass hh vv cp2s0x30 (1/256) (3/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x30 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x30 _ _ _ (by norm_num) (by norm_num) bp2s0x30
#print axioms gp2s0x30

private noncomputable def cp2s0x62 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4130816,269832] [780284,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0])
private theorem bp2s0x62 : SqPack.T5.BitTree.pass hh vv cp2s0x62 (1/256) (3/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x62 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x62 _ _ _ (by norm_num) (by norm_num) bp2s0x62
#print axioms gp2s0x62

private noncomputable def cp2s0xc6 : SqPack.T5.BitTree.Cert := (.leaf [0,130822,522240,1042632,4186600,4186336,1046776,4178912,8380920,8314872,4165120,269836] [255996,3712,31584,8388576,16714496,522240,1044480,522336,2092928,261104,8382462,0])
private theorem bp2s0xc6 : SqPack.T5.BitTree.pass hh vv cp2s0xc6 (1/256) (3/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xc6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0xc6 _ _ _ (by norm_num) (by norm_num) bp2s0xc6
#print axioms gp2s0xc6

private noncomputable def cp2s0x18e : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,3530976,972992,4178912,8380896,8257536,4128768,269320] [247804,2048,30752,7012320,8323072,391168,1044480,522240,2058752,179072,4179454,0])
private theorem bp2s0x18e : SqPack.T5.BitTree.pass hh vv cp2s0x18e (1/256) (3/512) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x18e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x18e _ _ _ (by norm_num) (by norm_num) bp2s0x18e
#print axioms gp2s0x18e

private noncomputable def cp2s0x31e : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,269320] [182268,2048,30752,7012320,8323072,391168,1044480,522240,2058752,179072,4179454,0])
private theorem bp2s0x31e : SqPack.T5.BitTree.pass hh vv cp2s0x31e (1/256) (3/512) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x31e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s0x31e _ _ _ (by norm_num) (by norm_num) bp2s0x31e
#print axioms gp2s0x31e

end SqPack.T5.LB.K25_84_0
