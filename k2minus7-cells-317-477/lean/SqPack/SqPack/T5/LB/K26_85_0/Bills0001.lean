import SqPack.T5.LB.K26_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K26_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,1792,126976,130784,110432,121600,261344,507616,516096,32256,15352,30720] [0,22528,6963168,1040384,40704,520192,130560,2056704,178560,1046014,48,0])
private theorem bp2s0x3 : SqPack.T5.BitTree.pass hh vv cp2s0x3 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 85 windows cp2s0x3 _ _ _ (by norm_num) (by norm_num) bp2s0x3
#print axioms gp2s0x3

private noncomputable def cp3s0x40 : SqPack.T5.BitTree.Cert := (.leaf [1916,16128,126976,130784,130912,122624,261344,524000,518144,32256,64504,0] [0,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,368,0])
private theorem bp3s0x40 : SqPack.T5.BitTree.pass hh vv cp3s0x40 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x40 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 85 windows cp3s0x40 _ _ _ (by norm_num) (by norm_num) bp3s0x40
#print axioms gp3s0x40

private noncomputable def cp3s0x82 : SqPack.T5.BitTree.Cert := (.leaf [3964,16128,126976,130784,110432,121600,261344,524000,516096,32256,64504,0] [0,30752,7012320,1040384,48896,522240,130560,2058752,179072,1048574,48,0])
private theorem bp3s0x82 : SqPack.T5.BitTree.pass hh vv cp3s0x82 0 (1/256) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x82 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 85 windows cp3s0x82 _ _ _ (by norm_num) (by norm_num) bp3s0x82
#print axioms gp3s0x82

private noncomputable def cp3s0x83 : SqPack.T5.BitTree.Cert := (.leaf [1916,16128,126976,130784,130912,121600,261344,524000,516096,32256,64504,0] [0,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,48,0])
private theorem bp3s0x83 : SqPack.T5.BitTree.pass hh vv cp3s0x83 0 (1/256) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x83 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 85 windows cp3s0x83 _ _ _ (by norm_num) (by norm_num) bp3s0x83
#print axioms gp3s0x83

private noncomputable def cp3s0x21 : SqPack.T5.BitTree.Cert := (.leaf [1404,16128,126976,130784,130912,121600,261344,524000,518144,32256,48120,0] [0,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,368,0])
private theorem bp3s0x21 : SqPack.T5.BitTree.pass hh vv cp3s0x21 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x21 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 85 windows cp3s0x21 _ _ _ (by norm_num) (by norm_num) bp3s0x21
#print axioms gp3s0x21

private noncomputable def cp3s0x22 : SqPack.T5.BitTree.Cert := (.leaf [2044,16128,126976,130784,130912,130816,261344,524000,518144,32256,64504,0] [0,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,368,0])
private theorem bp3s0x22 : SqPack.T5.BitTree.pass hh vv cp3s0x22 (1/256) (3/512) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x22 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 85 windows cp3s0x22 _ _ _ (by norm_num) (by norm_num) bp3s0x22
#print axioms gp3s0x22

private noncomputable def cp3s0x23 : SqPack.T5.BitTree.Cert := (.leaf [2044,16128,126976,130784,130912,122624,261344,524000,518144,32256,64504,0] [0,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,368,0])
private theorem bp3s0x23 : SqPack.T5.BitTree.pass hh vv cp3s0x23 (3/512) (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x23 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 85 windows cp3s0x23 _ _ _ (by norm_num) (by norm_num) bp3s0x23
#print axioms gp3s0x23

private noncomputable def cp3s0x12 : SqPack.T5.BitTree.Cert := (.leaf [4092,16128,126976,130784,130912,121600,261216,524000,518144,32256,64504,0] [0,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,368,0])
private theorem bp3s0x12 : SqPack.T5.BitTree.pass hh vv cp3s0x12 0 (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 85 windows cp3s0x12 _ _ _ (by norm_num) (by norm_num) bp3s0x12
#print axioms gp3s0x12

private noncomputable def cp3s0x4c : SqPack.T5.BitTree.Cert := (.leaf [2044,16128,126976,130656,130848,122624,261216,523808,518144,32256,64504,0] [0,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,368,0])
private theorem bp3s0x4c : SqPack.T5.BitTree.pass hh vv cp3s0x4c 0 (1/512) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x4c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 85 windows cp3s0x4c _ _ _ (by norm_num) (by norm_num) bp3s0x4c
#print axioms gp3s0x4c

end SqPack.T5.LB.K26_85_0
