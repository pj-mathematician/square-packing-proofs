import SqPack.T5.LE.K14_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K14_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x36b : SqPack.T5.BitTree.Cert := (.leaf [3596,110656,522304,2013280,2093376,254984,3141824,1044672,508256,241728,523276,0] [0,2096127,58368,40960,1967104,983168,65024,13184,61440,64896,33521600,0])
private theorem bp3s0x36b : SqPack.T5.BitTree.pass hh vv cp3s0x36b 0 (1/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x36b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp3s0x36b _ _ _ (by norm_num) (by norm_num) bp3s0x36b
#print axioms gp3s0x36b

private noncomputable def cp3s0x1b6 : SqPack.T5.BitTree.Cert := (.leaf [64524,110912,522304,2013792,2095424,255104,3142848,1046720,510304,242240,523276,0] [0,2096127,8192,40960,1967104,983168,65024,9088,61440,64896,33521600,0])
private theorem bp3s0x1b6 : SqPack.T5.BitTree.pass hh vv cp3s0x1b6 (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1b6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp3s0x1b6 _ _ _ (by norm_num) (by norm_num) bp3s0x1b6
#print axioms gp3s0x1b6

private noncomputable def cp3s0x36e : SqPack.T5.BitTree.Cert := (.leaf [31756,106496,522304,2011744,2095360,255104,3142848,1046720,510272,242240,523276,0] [0,2096127,8192,40960,1967104,983168,65024,9088,61440,64896,33521600,0])
private theorem bp3s0x36e : SqPack.T5.BitTree.pass hh vv cp3s0x36e (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x36e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp3s0x36e _ _ _ (by norm_num) (by norm_num) bp3s0x36e
#print axioms gp3s0x36e

private noncomputable def cp3s0x36f : SqPack.T5.BitTree.Cert := (.leaf [3084,110912,522816,2013792,2095424,255104,3142848,1046720,510304,242240,523276,0] [0,2096127,8192,40960,1967104,983168,65024,9088,61440,64896,33521600,0])
private theorem bp3s0x36f : SqPack.T5.BitTree.pass hh vv cp3s0x36f (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x36f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp3s0x36f _ _ _ (by norm_num) (by norm_num) bp3s0x36f
#print axioms gp3s0x36f

private noncomputable def cp3s0x6e : SqPack.T5.BitTree.Cert := (.leaf [65292,110912,522816,2013792,2095552,255112,3142848,1046720,510304,242240,523276,0] [0,2096127,58368,40960,1967104,983168,65024,13184,61440,65408,33521600,0])
private theorem bp3s0x6e : SqPack.T5.BitTree.pass hh vv cp3s0x6e (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x6e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp3s0x6e _ _ _ (by norm_num) (by norm_num) bp3s0x6e
#print axioms gp3s0x6e

private noncomputable def cp3s0xde : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,522816,2013792,2095424,255104,3142848,1046720,510304,242240,523276,0] [0,2096127,8192,40960,1967104,983168,65024,9088,61440,64896,33521600,0])
private theorem bp3s0xde : SqPack.T5.BitTree.pass hh vv cp3s0xde (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xde : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp3s0xde _ _ _ (by norm_num) (by norm_num) bp3s0xde
#print axioms gp3s0xde

private noncomputable def cp3s0xdf : SqPack.T5.BitTree.Cert := (.leaf [3084,110912,522816,2013792,2095552,255112,3142848,1047744,510304,242240,523276,0] [0,2096127,57344,40960,1967104,983168,65024,13184,61440,64896,33521600,0])
private theorem bp3s0xdf : SqPack.T5.BitTree.pass hh vv cp3s0xdf (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xdf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp3s0xdf _ _ _ (by norm_num) (by norm_num) bp3s0xdf
#print axioms gp3s0xdf

private noncomputable def cp3s0xe : SqPack.T5.BitTree.Cert := (.leaf [512,98560,522816,1979168,2095360,255168,3143360,1044160,510208,176704,523276,0] [0,2096124,8192,40960,1704960,983168,65024,9088,61440,64896,32456640,0])
private theorem bp3s0xe : SqPack.T5.BitTree.pass hh vv cp3s0xe 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(59/40), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xe : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(59/40), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp3s0xe _ _ _ (by norm_num) (by norm_num) bp3s0xe
#print axioms gp3s0xe

private noncomputable def cp3s0x1e : SqPack.T5.BitTree.Cert := (.leaf [512,110912,522848,2014176,2096576,255208,3143360,1048256,510304,242240,523276,0] [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,0])
private theorem bp3s0x1e : SqPack.T5.BitTree.pass hh vv cp3s0x1e 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 75 windows cp3s0x1e _ _ _ (by norm_num) (by norm_num) bp3s0x1e
#print axioms gp3s0x1e

end SqPack.T5.LE.K14_75_0
