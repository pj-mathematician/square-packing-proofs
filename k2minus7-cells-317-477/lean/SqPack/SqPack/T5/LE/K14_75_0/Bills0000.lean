import SqPack.T5.LE.K14_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K14_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1 : SqPack.T5.BitTree.Cert := (.leaf [512,256,375360,799648,522496,222432,976576,519872,248064,41536,523276,0] [2048,1026556,0,0,1704960,983168,32256,9088,61440,60800,475072,0])
private theorem bp0s0x1 : SqPack.T5.BitTree.pass hh vv cp0s0x1 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp0s0x1 _ _ _ (by norm_num) (by norm_num) bp0s0x1
#print axioms gp0s0x1

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,256,512,8704,2048,16512,25600,75776,2048,512,245732,0] [512,41724,0,0,0,262144,17920,8576,45056,11648,131520,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,256,512,8704,2048,16512,25600,75776,2048,512,245732,0] [0,41724,0,0,524288,262144,17920,8576,45056,11520,131520,0])
private theorem bp2s0x1 : SqPack.T5.BitTree.pass hh vv cp2s0x1 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp2s0x1 _ _ _ (by norm_num) (by norm_num) bp2s0x1
#print axioms gp2s0x1

private noncomputable def cp3s0x2 : SqPack.T5.BitTree.Cert := (.leaf [896,65792,522816,1848096,1571072,255168,1042112,1044160,510208,172608,523276,0] [0,2075644,0,0,1704960,983168,32256,9088,61440,60800,31932352,0])
private theorem bp3s0x2 : SqPack.T5.BitTree.pass hh vv cp3s0x2 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(29/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(29/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp3s0x2 _ _ _ (by norm_num) (by norm_num) bp3s0x2
#print axioms gp3s0x2

private noncomputable def cp3s0xc : SqPack.T5.BitTree.Cert := (.leaf [16372,65792,506432,1847840,1570816,255104,2941952,894976,509952,164352,523276,0] [0,1027068,0,0,1704960,983168,32256,9088,61440,60800,29835200,0])
private theorem bp3s0xc : SqPack.T5.BitTree.pass hh vv cp3s0xc 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(59/40), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(59/40), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp3s0xc _ _ _ (by norm_num) (by norm_num) bp3s0xc
#print axioms gp3s0xc

private noncomputable def cp3s0x1a : SqPack.T5.BitTree.Cert := (.leaf [32764,98560,522816,1978912,2095360,255104,3142848,1042624,510208,176704,523276,0] [0,2096124,8192,40960,1704960,983168,65024,9088,61440,64896,32473024,0])
private theorem bp3s0x1a : SqPack.T5.BitTree.pass hh vv cp3s0x1a 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x1a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp3s0x1a _ _ _ (by norm_num) (by norm_num) bp3s0x1a
#print axioms gp3s0x1a

private noncomputable def cp3s0x6c : SqPack.T5.BitTree.Cert := (.leaf [32748,106816,522816,2013792,2095360,255104,3142848,1046720,510304,242240,523276,0] [0,2096127,8192,40960,1967104,983168,65024,9088,61440,64896,33521600,0])
private theorem bp3s0x6c : SqPack.T5.BitTree.pass hh vv cp3s0x6c 0 (1/256) ⟨⟨(119/80), (-3/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x6c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(119/80), (-3/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp3s0x6c _ _ _ (by norm_num) (by norm_num) bp3s0x6c
#print axioms gp3s0x6c

private noncomputable def cp3s0x1b4 : SqPack.T5.BitTree.Cert := (.leaf [65036,110656,522304,2013280,2093376,254984,3141824,1044672,508256,241728,523276,0] [0,2096127,57344,40960,1967104,983168,65024,13184,61440,64896,33521600,0])
private theorem bp3s0x1b4 : SqPack.T5.BitTree.pass hh vv cp3s0x1b4 0 (1/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1b4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp3s0x1b4 _ _ _ (by norm_num) (by norm_num) bp3s0x1b4
#print axioms gp3s0x1b4

private noncomputable def cp3s0x36a : SqPack.T5.BitTree.Cert := (.leaf [32268,106560,522304,2013280,2093312,254976,3141824,1044672,508256,241728,523276,0] [0,2096127,8192,40960,1967104,983168,65024,9088,61440,64896,33521600,0])
private theorem bp3s0x36a : SqPack.T5.BitTree.pass hh vv cp3s0x36a 0 (1/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x36a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp3s0x36a _ _ _ (by norm_num) (by norm_num) bp3s0x36a
#print axioms gp3s0x36a

end SqPack.T5.LE.K14_75_0
