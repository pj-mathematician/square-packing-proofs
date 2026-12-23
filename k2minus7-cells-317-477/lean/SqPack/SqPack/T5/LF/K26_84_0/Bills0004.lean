import SqPack.T5.LF.K26_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K26_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1d3 : SqPack.T5.BitTree.Cert := (.leaf [0,4092,16128,126976,130784,130912,121600,261344,524000,516096,32256,48120] [0,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,96,0])
private theorem bp5s0x1d3 : SqPack.T5.BitTree.pass hh vv cp5s0x1d3 0 (1/128) ⟨⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1d3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 84 windows cp5s0x1d3 _ _ _ (by norm_num) (by norm_num) bp5s0x1d3
#print axioms gp5s0x1d3

private noncomputable def cp5s0x75 : SqPack.T5.BitTree.Cert := (.leaf [0,4092,16128,126976,130784,130912,130816,261344,524000,518144,32256,58360] [0,31264,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,736,0])
private theorem bp5s0x75 : SqPack.T5.BitTree.pass hh vv cp5s0x75 0 (1/128) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 84 windows cp5s0x75 _ _ _ (by norm_num) (by norm_num) bp5s0x75
#print axioms gp5s0x75

private noncomputable def cp5s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,4092,16128,126976,130656,110432,121600,261216,523936,516096,32256,58360] [0,30752,7012320,8323072,391168,1044480,522240,2058752,179072,4188158,96,0])
private theorem bp5s0x3b : SqPack.T5.BitTree.pass hh vv cp5s0x3b 0 (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x3b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 84 windows cp5s0x3b _ _ _ (by norm_num) (by norm_num) bp5s0x3b
#print axioms gp5s0x3b

private noncomputable def cp5s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,4092,16128,126976,261856,130912,130816,261344,524000,518144,32256,48120] [0,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,736,0])
private theorem bp5s0x1e : SqPack.T5.BitTree.pass hh vv cp5s0x1e 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 84 windows cp5s0x1e _ _ _ (by norm_num) (by norm_num) bp5s0x1e
#print axioms gp5s0x1e

private noncomputable def cp5s0x7c : SqPack.T5.BitTree.Cert := (.leaf [0,4092,16128,126976,130656,110432,121600,261216,523936,516096,32256,58360] [0,30752,7012320,16711680,522240,1044480,522240,2058752,179072,4188158,96,0])
private theorem bp5s0x7c : SqPack.T5.BitTree.pass hh vv cp5s0x7c 0 (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-3/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x7c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 84 windows cp5s0x7c _ _ _ (by norm_num) (by norm_num) bp5s0x7c
#print axioms gp5s0x7c

private noncomputable def cp5s0x1f4 : SqPack.T5.BitTree.Cert := (.leaf [0,4092,16128,126976,130784,130912,121600,261216,523936,518144,32256,60408] [0,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,736,0])
private theorem bp5s0x1f4 : SqPack.T5.BitTree.pass hh vv cp5s0x1f4 0 (1/128) ⟨⟨(53/20), 0⟩, ⟨(213/80), (-1/4)⟩, ⟨(17/2), (-3/32)⟩, ⟨(17/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1f4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/20), 0⟩, ⟨(213/80), (-1/4)⟩, ⟨(17/2), (-3/32)⟩, ⟨(17/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 84 windows cp5s0x1f4 _ _ _ (by norm_num) (by norm_num) bp5s0x1f4
#print axioms gp5s0x1f4

private noncomputable def cp5s0x1f5 : SqPack.T5.BitTree.Cert := (.leaf [0,4092,16128,126976,130656,130912,121600,261216,523936,516096,32256,58360] [0,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,96,0])
private theorem bp5s0x1f5 : SqPack.T5.BitTree.pass hh vv cp5s0x1f5 0 (1/128) ⟨⟨(213/80), (-1/4)⟩, ⟨(107/40), (-1/2)⟩, ⟨(17/2), (-3/32)⟩, ⟨(17/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1f5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(213/80), (-1/4)⟩, ⟨(107/40), (-1/2)⟩, ⟨(17/2), (-3/32)⟩, ⟨(17/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 84 windows cp5s0x1f5 _ _ _ (by norm_num) (by norm_num) bp5s0x1f5
#print axioms gp5s0x1f5

private noncomputable def cp5s0xfb : SqPack.T5.BitTree.Cert := (.leaf [0,4092,16128,126976,130656,110368,121600,261216,523808,516096,32256,58360] [0,30752,7012320,8323072,391168,1044480,522240,2058752,179072,4188158,96,0])
private theorem bp5s0xfb : SqPack.T5.BitTree.pass hh vv cp5s0xfb 0 (1/128) ⟨⟨(107/40), (-1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(17/2), (-3/32)⟩, ⟨(17/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xfb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(107/40), (-1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(17/2), (-3/32)⟩, ⟨(17/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 84 windows cp5s0xfb _ _ _ (by norm_num) (by norm_num) bp5s0xfb
#print axioms gp5s0xfb

private noncomputable def cp5s0x7e : SqPack.T5.BitTree.Cert := (.leaf [0,4092,16128,126976,130656,110432,121600,261216,523936,516096,32256,64504] [0,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,96,0])
private theorem bp5s0x7e : SqPack.T5.BitTree.pass hh vv cp5s0x7e 0 (1/128) ⟨⟨(53/20), 0⟩, ⟨(107/40), (-1/2)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/20), 0⟩, ⟨(107/40), (-1/2)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 84 windows cp5s0x7e _ _ _ (by norm_num) (by norm_num) bp5s0x7e
#print axioms gp5s0x7e

end SqPack.T5.LF.K26_84_0
