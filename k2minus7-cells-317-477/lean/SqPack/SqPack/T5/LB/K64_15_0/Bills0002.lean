import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,16384,4160,68608,49536,1032192,225280,245760,392320,4194240,4191228,0] [245760,523276,106496,516096,671776,489472,261120,4052992,2091040,2080832,82048,0])
private theorem bp2s0x2 : SqPack.T5.BitTree.pass hh vv cp2s0x2 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp2s0x2 _ _ _ (by norm_num) (by norm_num) bp2s0x2
#print axioms gp2s0x2

private noncomputable def cp2s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,30720,4160,199680,49536,1032192,258048,245760,523392,4194240,4191228,0] [245760,523276,77824,516160,966688,522240,261120,4052992,2091040,2080960,516224,0])
private theorem bp2s0x6 : SqPack.T5.BitTree.pass hh vv cp2s0x6 0 (1/128) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp2s0x6 _ _ _ (by norm_num) (by norm_num) bp2s0x6
#print axioms gp2s0x6

private noncomputable def cp2s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,28672,4160,68608,49536,1032192,258048,245760,523392,4194240,4191228,0] [0,523276,110592,516160,933920,522240,261120,4052992,2091040,2080960,516224,0])
private theorem bp2s0x7 : SqPack.T5.BitTree.pass hh vv cp2s0x7 0 (1/128) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp2s0x7 _ _ _ (by norm_num) (by norm_num) bp2s0x7
#print axioms gp2s0x7

private noncomputable def cp3s0x2 : SqPack.T5.BitTree.Cert := (.leaf [520703,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,0])
private theorem bp3s0x2 : SqPack.T5.BitTree.pass hh vv cp3s0x2 0 (1/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x2 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s0x2 _ _ _ (by norm_num) (by norm_num) bp3s0x2
#print axioms gp3s0x2

private noncomputable def cp3s0x6 : SqPack.T5.BitTree.Cert := (.leaf [29180,63488,20544,855040,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,0])
private theorem bp3s0x6 : SqPack.T5.BitTree.pass hh vv cp3s0x6 0 (1/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s0x6 _ _ _ (by norm_num) (by norm_num) bp3s0x6
#print axioms gp3s0x6

private noncomputable def cp3s0x7 : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20544,855040,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,0])
private theorem bp3s0x7 : SqPack.T5.BitTree.pass hh vv cp3s0x7 0 (1/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s0x7 _ _ _ (by norm_num) (by norm_num) bp3s0x7
#print axioms gp3s0x7

private noncomputable def cp3s1x2 : SqPack.T5.BitTree.Cert := (.leaf [520703,260096,20544,986112,248192,1040384,258048,253952,523392,33554368,4190716,0] [0,524284,110912,517312,1033440,523376,261128,4192448,2095200,2089920,516992,0])
private theorem bp3s1x2 : SqPack.T5.BitTree.pass hh vv cp3s1x2 (1/4096) (1/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x2 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s1x2 _ _ _ (by norm_num) (by norm_num) bp3s1x2
#print axioms gp3s1x2

private noncomputable def cp3s1x6 : SqPack.T5.BitTree.Cert := (.leaf [29180,129024,20544,855040,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,0])
private theorem bp3s1x6 : SqPack.T5.BitTree.pass hh vv cp3s1x6 (1/4096) (1/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x6 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s1x6 _ _ _ (by norm_num) (by norm_num) bp3s1x6
#print axioms gp3s1x6

private noncomputable def cp3s1x7 : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,0])
private theorem bp3s1x7 : SqPack.T5.BitTree.pass hh vv cp3s1x7 (1/4096) (1/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x7 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s1x7 _ _ _ (by norm_num) (by norm_num) bp3s1x7
#print axioms gp3s1x7

end SqPack.T5.LB.K64_15_0
