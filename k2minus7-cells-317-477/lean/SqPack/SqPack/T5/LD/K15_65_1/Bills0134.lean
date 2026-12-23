import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x12 : SqPack.T5.BitTree.Cert := (.leaf [64524,110592,516160,966752,522256,261120,4184256,2095136,2089408,516992,523276,0] [0,258048,20544,986112,246144,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp6s0x12 : SqPack.T5.BitTree.pass hh vv cp6s0x12 (1/128) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x12 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp6s0x12 _ _ _ (by norm_num) (by norm_num) bp6s0x12
#print axioms gp6s0x12

private noncomputable def cp6s0x13 : SqPack.T5.BitTree.Cert := (.leaf [31756,110592,516160,1032288,522320,261120,4184256,2095136,2089920,516992,523276,0] [0,260096,20544,986112,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp6s0x13 : SqPack.T5.BitTree.pass hh vv cp6s0x13 (1/128) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x13 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp6s0x13 _ _ _ (by norm_num) (by norm_num) bp6s0x13
#print axioms gp6s0x13

private noncomputable def cp6s0x14 : SqPack.T5.BitTree.Cert := (.leaf [64524,110592,516096,671776,489472,261120,4052992,2091040,2080960,516224,474124,0] [0,53248,20544,855040,246144,129024,28160,61440,196096,33542080,1048060,0])
private theorem bp6s0x14 : SqPack.T5.BitTree.pass hh vv cp6s0x14 (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x14 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp6s0x14 _ _ _ (by norm_num) (by norm_num) bp6s0x14
#print axioms gp6s0x14

private noncomputable def cp6s0x15 : SqPack.T5.BitTree.Cert := (.leaf [64524,110592,516096,933920,489472,261120,4053120,2091040,2080960,516224,506892,0] [0,53248,20480,855040,246144,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp6s0x15 : SqPack.T5.BitTree.pass hh vv cp6s0x15 (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x15 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp6s0x15 _ _ _ (by norm_num) (by norm_num) bp6s0x15
#print axioms gp6s0x15

private noncomputable def cp6s0x16 : SqPack.T5.BitTree.Cert := (.leaf [64524,110592,516096,671776,489472,261120,4052992,2091040,2080960,516224,523276,0] [0,53248,20480,855040,245888,129024,28160,61440,196096,33542080,1048060,0])
private theorem bp6s0x16 : SqPack.T5.BitTree.pass hh vv cp6s0x16 (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x16 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp6s0x16 _ _ _ (by norm_num) (by norm_num) bp6s0x16
#print axioms gp6s0x16

private noncomputable def cp6s0x17 : SqPack.T5.BitTree.Cert := (.leaf [31756,110592,516096,671776,489472,261120,4052992,2091040,2080960,516224,523276,0] [0,53248,20480,855040,245888,129024,28160,61440,196096,33541568,1048060,0])
private theorem bp6s0x17 : SqPack.T5.BitTree.pass hh vv cp6s0x17 (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x17 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp6s0x17 _ _ _ (by norm_num) (by norm_num) bp6s0x17
#print axioms gp6s0x17

private noncomputable def cp6s0x30 : SqPack.T5.BitTree.Cert := (.leaf [31756,110592,516160,966752,522256,261120,4184192,2095136,2081216,516736,523276,0] [0,126976,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp6s0x30 : SqPack.T5.BitTree.pass hh vv cp6s0x30 (1/128) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x30 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp6s0x30 _ _ _ (by norm_num) (by norm_num) bp6s0x30
#print axioms gp6s0x30

private noncomputable def cp6s0x62 : SqPack.T5.BitTree.Cert := (.leaf [3084,110592,516160,966688,522256,261120,4052992,2091040,2080960,516224,523276,0] [0,126976,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp6s0x62 : SqPack.T5.BitTree.pass hh vv cp6s0x62 (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x62 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp6s0x62 _ _ _ (by norm_num) (by norm_num) bp6s0x62
#print axioms gp6s0x62

private noncomputable def cp6s0x63 : SqPack.T5.BitTree.Cert := (.leaf [3076,110592,516096,933920,489472,261120,4052992,2091040,2080960,516224,523276,0] [0,53248,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp6s0x63 : SqPack.T5.BitTree.pass hh vv cp6s0x63 (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x63 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp6s0x63 _ _ _ (by norm_num) (by norm_num) bp6s0x63
#print axioms gp6s0x63

end SqPack.T5.LD.K15_65_1
