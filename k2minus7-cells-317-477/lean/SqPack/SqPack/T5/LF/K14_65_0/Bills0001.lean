import SqPack.T5.LF.K14_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K14_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x36b : SqPack.T5.BitTree.Cert := (.leaf [3596,110656,516288,671904,489568,261128,4053184,2091040,2081472,516736,523276,0] [0,1048063,53248,20480,852992,245888,129024,28160,61440,196096,33546176,0])
private theorem bp3s0x36b : SqPack.T5.BitTree.pass hh vv cp3s0x36b 0 (1/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x36b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp3s0x36b _ _ _ (by norm_num) (by norm_num) bp3s0x36b
#print axioms gp3s0x36b

private noncomputable def cp3s0x1b6 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,517312,672928,490080,261256,4054208,2092064,2085568,520832,523276,0] [0,1048063,53248,20480,852992,245888,129024,28160,61440,261632,33546176,0])
private theorem bp3s0x1b6 : SqPack.T5.BitTree.pass hh vv cp3s0x1b6 (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1b6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp3s0x1b6 _ _ _ (by norm_num) (by norm_num) bp3s0x1b6
#print axioms gp3s0x1b6

private noncomputable def cp3s0x36e : SqPack.T5.BitTree.Cert := (.leaf [31756,73792,516288,672800,490048,261248,4054208,2092064,2085568,512640,523276,0] [0,1048063,49152,20480,852992,245888,129024,28160,61440,196096,33541568,0])
private theorem bp3s0x36e : SqPack.T5.BitTree.pass hh vv cp3s0x36e (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x36e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp3s0x36e _ _ _ (by norm_num) (by norm_num) bp3s0x36e
#print axioms gp3s0x36e

private noncomputable def cp3s0x36f : SqPack.T5.BitTree.Cert := (.leaf [3084,106560,517312,672928,490080,261248,4054208,2092064,2085568,512640,523276,0] [0,1048063,49152,20480,852992,245888,129024,28160,61440,196096,33545664,0])
private theorem bp3s0x36f : SqPack.T5.BitTree.pass hh vv cp3s0x36f (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x36f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp3s0x36f _ _ _ (by norm_num) (by norm_num) bp3s0x36f
#print axioms gp3s0x36f

private noncomputable def cp3s0x6e : SqPack.T5.BitTree.Cert := (.leaf [65036,110912,517312,935904,523120,261352,4054720,2092960,2087872,521088,523276,0] [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,0])
private theorem bp3s0x6e : SqPack.T5.BitTree.pass hh vv cp3s0x6e (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x6e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp3s0x6e _ _ _ (by norm_num) (by norm_num) bp3s0x6e
#print axioms gp3s0x6e

private noncomputable def cp3s0xde : SqPack.T5.BitTree.Cert := (.leaf [31756,110912,517312,672928,490080,261256,4054208,2092064,2085568,520832,523276,0] [0,1048063,49152,20480,852992,245888,129024,28160,61440,196096,33546176,0])
private theorem bp3s0xde : SqPack.T5.BitTree.pass hh vv cp3s0xde (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xde : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp3s0xde _ _ _ (by norm_num) (by norm_num) bp3s0xde
#print axioms gp3s0xde

private noncomputable def cp3s0xdf : SqPack.T5.BitTree.Cert := (.leaf [3084,110912,517312,672928,490080,261256,4054720,2092832,2085568,520832,523276,0] [0,1048063,53248,20480,852992,245888,129024,28160,61440,261632,33546176,0])
private theorem bp3s0xdf : SqPack.T5.BitTree.pass hh vv cp3s0xdf (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xdf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp3s0xdf _ _ _ (by norm_num) (by norm_num) bp3s0xdf
#print axioms gp3s0xdf

private noncomputable def cp3s0xe : SqPack.T5.BitTree.Cert := (.leaf [512,74048,517248,673568,482112,253152,4054720,2092832,2021440,348672,523276,0] [0,1048060,49152,16384,852992,245888,63488,28160,61440,196096,33279424,0])
private theorem bp3s0xe : SqPack.T5.BitTree.pass hh vv cp3s0xe 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(59/40), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xe : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(59/40), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp3s0xe _ _ _ (by norm_num) (by norm_num) bp3s0xe
#print axioms gp3s0xe

private noncomputable def cp3s0x1e : SqPack.T5.BitTree.Cert := (.leaf [512,111040,517824,935904,523120,261368,4054720,2092960,2088896,520832,523276,0] [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,0])
private theorem bp3s0x1e : SqPack.T5.BitTree.pass hh vv cp3s0x1e 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp3s0x1e _ _ _ (by norm_num) (by norm_num) bp3s0x1e
#print axioms gp3s0x1e

end SqPack.T5.LF.K14_65_0
