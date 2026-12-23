import SqPack.T5.LI.K75_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,41980,0,0,0,262272,19968,8576,45056,11648,200128,0] [465924,256,8704,8704,10240,83072,549888,75776,34816,512,49140,0])
private theorem bp0s0x1 : SqPack.T5.BitTree.pass hh vv cp0s0x1 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp0s0x1 _ _ _ (by norm_num) (by norm_num) bp0s0x1
#print axioms gp0s0x1

private noncomputable def cp1s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,1027068,0,0,1704960,852096,28160,9088,61440,44416,25636800,0] [72704,65792,238080,1061664,423936,222336,844800,863232,493568,131584,65532,0])
private theorem bp1s0x2 : SqPack.T5.BitTree.pass hh vv cp1s0x2 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(7/5), 1⟩, ⟨(29/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(7/5), 1⟩, ⟨(29/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp1s0x2 _ _ _ (by norm_num) (by norm_num) bp1s0x2
#print axioms gp1s0x2

private noncomputable def cp1s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,2096124,8192,32768,1704960,983168,32256,9088,61440,64896,31948736,0] [465932,98560,522816,1979168,2095360,255104,3143360,1043648,510208,172608,131068,0])
private theorem bp1s0x6 : SqPack.T5.BitTree.pass hh vv cp1s0x6 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(29/20), 0⟩, ⟨(59/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(29/20), 0⟩, ⟨(59/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp1s0x6 _ _ _ (by norm_num) (by norm_num) bp1s0x6
#print axioms gp1s0x6

private noncomputable def cp1s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,2096124,8192,40960,1704960,983168,65024,9088,61440,64896,32473024,0] [465932,106752,522816,1978912,2095360,255104,3142848,1043648,510208,242240,65532,0])
private theorem bp1s0x1c : SqPack.T5.BitTree.pass hh vv cp1s0x1c 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp1s0x1c _ _ _ (by norm_num) (by norm_num) bp1s0x1c
#print axioms gp1s0x1c

private noncomputable def cp1s0x74 : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,8192,40960,1967104,983168,65024,13184,61440,64896,33521600,0] [465932,110912,522816,2013792,2095424,255104,3142848,1046720,510304,242240,65532,0])
private theorem bp1s0x74 : SqPack.T5.BitTree.pass hh vv cp1s0x74 0 (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(239/160), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x74 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(239/160), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp1s0x74 _ _ _ (by norm_num) (by norm_num) bp1s0x74
#print axioms gp1s0x74

private noncomputable def cp1s0x1d4 : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,58368,40960,1967104,983168,65024,13184,61440,64896,33521600,0] [474124,110656,522304,2013280,2093504,254984,3141824,1044672,508256,241728,65036,0])
private theorem bp1s0x1d4 : SqPack.T5.BitTree.pass hh vv cp1s0x1d4 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp1s0x1d4 _ _ _ (by norm_num) (by norm_num) bp1s0x1d4
#print axioms gp1s0x1d4

private noncomputable def cp1s0x3aa : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,8192,40960,1967104,983168,65024,9088,61440,64896,33521600,0] [465932,110656,522304,2013280,2093312,254976,3141824,1044672,508256,241728,65036,0])
private theorem bp1s0x3aa : SqPack.T5.BitTree.pass hh vv cp1s0x3aa 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3aa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp1s0x3aa _ _ _ (by norm_num) (by norm_num) bp1s0x3aa
#print axioms gp1s0x3aa

private noncomputable def cp1s0x3ab : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,58368,40960,1967104,983168,65024,13184,61440,64896,33521600,0] [465932,110656,522304,2013280,2093504,254984,3141824,1044672,508256,241728,261900,0])
private theorem bp1s0x3ab : SqPack.T5.BitTree.pass hh vv cp1s0x3ab 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3ab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp1s0x3ab _ _ _ (by norm_num) (by norm_num) bp1s0x3ab
#print axioms gp1s0x3ab

private noncomputable def cp1s0x1d6 : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,8192,40960,1967104,983168,65024,13184,61440,64896,33521600,0] [474124,110912,522816,2013792,2095424,255104,3142848,1046720,508256,241728,64524,0])
private theorem bp1s0x1d6 : SqPack.T5.BitTree.pass hh vv cp1s0x1d6 (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp1s0x1d6 _ _ _ (by norm_num) (by norm_num) bp1s0x1d6
#print axioms gp1s0x1d6

end SqPack.T5.LI.K75_14_0
