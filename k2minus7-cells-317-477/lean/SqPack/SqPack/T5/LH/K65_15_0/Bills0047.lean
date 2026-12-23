import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4582 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,64524,0])
private theorem bp1s0x4582 : SqPack.T5.BitTree.pass hh vv cp1s0x4582 (1/1024) (1/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (49/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4582 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (49/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x4582 _ _ _ (by norm_num) (by norm_num) bp1s0x4582
#print axioms gp1s0x4582

private noncomputable def cp1s0x4583 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,130060,0])
private theorem bp1s0x4583 : SqPack.T5.BitTree.pass hh vv cp1s0x4583 (1/1024) (1/512) ⟨⟨(13/2), (49/128)⟩, ⟨(13/2), (25/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4583 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (49/128)⟩, ⟨(13/2), (25/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x4583 _ _ _ (by norm_num) (by norm_num) bp1s0x4583
#print axioms gp1s0x4583

private noncomputable def cp1s0x8b08 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,247936,129024,32256,61440,261632,33554368,1048572,0] [465932,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,64524,0])
private theorem bp1s0x8b08 : SqPack.T5.BitTree.pass hh vv cp1s0x8b08 (1/1024) (1/512) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x8b08 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x8b08 _ _ _ (by norm_num) (by norm_num) bp1s0x8b08
#print axioms gp1s0x8b08

private noncomputable def cp1s0x8b09 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,130060,0])
private theorem bp1s0x8b09 : SqPack.T5.BitTree.pass hh vv cp1s0x8b09 (1/1024) (1/512) ⟨⟨(13/2), (101/256)⟩, ⟨(13/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x8b09 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (101/256)⟩, ⟨(13/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x8b09 _ _ _ (by norm_num) (by norm_num) bp1s0x8b09
#print axioms gp1s0x8b09

private noncomputable def cp1s0x4585 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,261132,0])
private theorem bp1s0x4585 : SqPack.T5.BitTree.pass hh vv cp1s0x4585 (1/1024) (1/512) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (51/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4585 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (51/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x4585 _ _ _ (by norm_num) (by norm_num) bp1s0x4585
#print axioms gp1s0x4585

private noncomputable def cp1s0x22c3 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,261132,0])
private theorem bp1s0x22c3 : SqPack.T5.BitTree.pass hh vv cp1s0x22c3 (1/1024) (1/512) ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x22c3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x22c3 _ _ _ (by norm_num) (by norm_num) bp1s0x22c3
#print axioms gp1s0x22c3

private noncomputable def cp1s0x8b1 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,261132,0])
private theorem bp1s0x8b1 : SqPack.T5.BitTree.pass hh vv cp1s0x8b1 (1/1024) (1/512) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x8b1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x8b1 _ _ _ (by norm_num) (by norm_num) bp1s0x8b1
#print axioms gp1s0x8b1

private noncomputable def cp1s0x459 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,261132,0])
private theorem bp1s0x459 : SqPack.T5.BitTree.pass hh vv cp1s0x459 (1/1024) (1/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x459 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x459 _ _ _ (by norm_num) (by norm_num) bp1s0x459
#print axioms gp1s0x459

private noncomputable def cp1s0x22d : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,261132,0])
private theorem bp1s0x22d : SqPack.T5.BitTree.pass hh vv cp1s0x22d (1/1024) (1/512) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x22d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x22d _ _ _ (by norm_num) (by norm_num) bp1s0x22d
#print axioms gp1s0x22d

end SqPack.T5.LH.K65_15_0
