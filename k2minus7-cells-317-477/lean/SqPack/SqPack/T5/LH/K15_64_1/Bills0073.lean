import SqPack.T5.LH.K15_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K15_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,516160,933920,489472,261120,4052992,2091040,2080960,516224,4] [0,61440,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp8s0x42 : SqPack.T5.BitTree.pass hh vv cp8s0x42 (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x42 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp8s0x42 _ _ _ (by norm_num) (by norm_num) bp8s0x42
#print axioms gp8s0x42

private noncomputable def cp8s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,516160,933920,489472,261120,4052992,2091040,2080960,516224,71684] [0,61440,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp8s0x43 : SqPack.T5.BitTree.pass hh vv cp8s0x43 (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x43 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp8s0x43 _ _ _ (by norm_num) (by norm_num) bp8s0x43
#print axioms gp8s0x43

private noncomputable def cp8s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,516160,933920,489472,261120,4053120,2091040,2080960,516224,4] [0,126976,20544,855040,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp8s0x22 : SqPack.T5.BitTree.pass hh vv cp8s0x22 (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x22 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp8s0x22 _ _ _ (by norm_num) (by norm_num) bp8s0x22
#print axioms gp8s0x22

private noncomputable def cp8s0x46 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,516160,966688,522256,261120,4053184,2095136,2080960,516736,4] [0,126976,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp8s0x46 : SqPack.T5.BitTree.pass hh vv cp8s0x46 (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x46 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp8s0x46 _ _ _ (by norm_num) (by norm_num) bp8s0x46
#print axioms gp8s0x46

private noncomputable def cp8s0x47 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,516096,671776,489472,261120,4052992,2091040,2080960,516224,71684] [0,53248,20544,855040,246144,1032192,225280,245760,523264,33546176,4190716,0])
private theorem bp8s0x47 : SqPack.T5.BitTree.pass hh vv cp8s0x47 (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x47 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp8s0x47 _ _ _ (by norm_num) (by norm_num) bp8s0x47
#print axioms gp8s0x47

private noncomputable def cp8s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,516160,933920,489472,261120,4053120,2091040,2080960,516736,4] [0,126976,20544,855040,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp8s0x24 : SqPack.T5.BitTree.pass hh vv cp8s0x24 (5/256) (13/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x24 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp8s0x24 _ _ _ (by norm_num) (by norm_num) bp8s0x24
#print axioms gp8s0x24

private noncomputable def cp8s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,516160,933920,489472,261120,4053184,2091040,2080960,516736,4] [0,61440,20544,855040,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp8s0x25 : SqPack.T5.BitTree.pass hh vv cp8s0x25 (13/512) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x25 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp8s0x25 _ _ _ (by norm_num) (by norm_num) bp8s0x25
#print axioms gp8s0x25

private noncomputable def cp8s0x4c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,516288,1032288,522352,261128,4184256,2095136,2089920,516992,4] [0,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp8s0x4c : SqPack.T5.BitTree.pass hh vv cp8s0x4c (5/256) (13/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x4c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp8s0x4c _ _ _ (by norm_num) (by norm_num) bp8s0x4c
#print axioms gp8s0x4c

private noncomputable def cp8s0x9a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,516160,966752,522352,261128,4184256,2095136,2081728,516992,4] [0,61440,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp8s0x9a : SqPack.T5.BitTree.pass hh vv cp8s0x9a (13/512) (29/1024) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x9a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp8s0x9a _ _ _ (by norm_num) (by norm_num) bp8s0x9a
#print axioms gp8s0x9a

end SqPack.T5.LH.K15_64_1
