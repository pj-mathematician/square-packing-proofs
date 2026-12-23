import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x8601 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x8601 : SqPack.T5.BitTree.pass hh vv cp3s0x8601 (1/128) (19/2048) ⟨⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x8601 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x8601 _ _ _ (by norm_num) (by norm_num) bp3s0x8601
#print axioms gp3s0x8601

private noncomputable def cp3s0x4301 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x4301 : SqPack.T5.BitTree.pass hh vv cp3s0x4301 (1/128) (19/2048) ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x4301 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x4301 _ _ _ (by norm_num) (by norm_num) bp3s0x4301
#print axioms gp3s0x4301

private noncomputable def cp3s0x2181 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x2181 : SqPack.T5.BitTree.pass hh vv cp3s0x2181 (1/128) (19/2048) ⟨⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2181 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x2181 _ _ _ (by norm_num) (by norm_num) bp3s0x2181
#print axioms gp3s0x2181

private noncomputable def cp3s0x10c1 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x10c1 : SqPack.T5.BitTree.pass hh vv cp3s0x10c1 (1/128) (19/2048) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x10c1 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x10c1 _ _ _ (by norm_num) (by norm_num) bp3s0x10c1
#print axioms gp3s0x10c1

private noncomputable def cp3s0x861 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x861 : SqPack.T5.BitTree.pass hh vv cp3s0x861 (1/128) (19/2048) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x861 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x861 _ _ _ (by norm_num) (by norm_num) bp3s0x861
#print axioms gp3s0x861

private noncomputable def cp3s0x431 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x431 : SqPack.T5.BitTree.pass hh vv cp3s0x431 (1/128) (19/2048) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x431 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x431 _ _ _ (by norm_num) (by norm_num) bp3s0x431
#print axioms gp3s0x431

private noncomputable def cp3s0x219 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x219 : SqPack.T5.BitTree.pass hh vv cp3s0x219 (1/128) (19/2048) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x219 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x219 _ _ _ (by norm_num) (by norm_num) bp3s0x219
#print axioms gp3s0x219

private noncomputable def cp3s0x10d : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x10d : SqPack.T5.BitTree.pass hh vv cp3s0x10d (1/128) (19/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x10d : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x10d _ _ _ (by norm_num) (by norm_num) bp3s0x10d
#print axioms gp3s0x10d

private noncomputable def cp3s0x87 : SqPack.T5.BitTree.Cert := (.leaf [1028,110656,516288,933920,522352,261120,4053184,2091040,2081472,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x87 : SqPack.T5.BitTree.pass hh vv cp3s0x87 (1/128) (19/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x87 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x87 _ _ _ (by norm_num) (by norm_num) bp3s0x87
#print axioms gp3s0x87

end SqPack.T5.LD.K15_65_1
