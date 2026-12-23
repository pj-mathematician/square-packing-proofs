import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x13aab : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp1s0x13aab : SqPack.T5.BitTree.pass hh vv cp1s0x13aab 0 (1/512) ⟨⟨(13/2), (511/512)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x13aab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (511/512)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x13aab _ _ _ (by norm_num) (by norm_num) bp1s0x13aab
#print axioms gp1s0x13aab

private noncomputable def cp1s0x4eab : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp1s0x4eab : SqPack.T5.BitTree.pass hh vv cp1s0x4eab 0 (1/512) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4eab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x4eab _ _ _ (by norm_num) (by norm_num) bp1s0x4eab
#print axioms gp1s0x4eab

private noncomputable def cp1s0x13ab : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp1s0x13ab : SqPack.T5.BitTree.pass hh vv cp1s0x13ab 0 (1/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x13ab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x13ab _ _ _ (by norm_num) (by norm_num) bp1s0x13ab
#print axioms gp1s0x13ab

private noncomputable def cp1s0x4eb : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp1s0x4eb : SqPack.T5.BitTree.pass hh vv cp1s0x4eb 0 (1/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4eb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x4eb _ _ _ (by norm_num) (by norm_num) bp1s0x4eb
#print axioms gp1s0x4eb

private noncomputable def cp1s0x2760 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [67588,110656,516288,966880,489584,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp1s0x2760 : SqPack.T5.BitTree.pass hh vv cp1s0x2760 0 (1/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (121/128)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2760 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (121/128)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x2760 _ _ _ (by norm_num) (by norm_num) bp1s0x2760
#print axioms gp1s0x2760

private noncomputable def cp1s0x2761 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp1s0x2761 : SqPack.T5.BitTree.pass hh vv cp1s0x2761 0 (1/512) ⟨⟨(13/2), (121/128)⟩, ⟨(13/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2761 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (121/128)⟩, ⟨(13/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x2761 _ _ _ (by norm_num) (by norm_num) bp1s0x2761
#print axioms gp1s0x2761

private noncomputable def cp1s0x13b1 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,523276,0])
private theorem bp1s0x13b1 : SqPack.T5.BitTree.pass hh vv cp1s0x13b1 0 (1/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x13b1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x13b1 _ _ _ (by norm_num) (by norm_num) bp1s0x13b1
#print axioms gp1s0x13b1

private noncomputable def cp1s0x9d9 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp1s0x9d9 : SqPack.T5.BitTree.pass hh vv cp1s0x9d9 0 (1/512) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9d9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x9d9 _ _ _ (by norm_num) (by norm_num) bp1s0x9d9
#print axioms gp1s0x9d9

private noncomputable def cp1s0x4ed : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110656,516288,933920,489536,261120,4053184,2091040,2081472,516736,523276,0])
private theorem bp1s0x4ed : SqPack.T5.BitTree.pass hh vv cp1s0x4ed 0 (1/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4ed : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x4ed _ _ _ (by norm_num) (by norm_num) bp1s0x4ed
#print axioms gp1s0x4ed

end SqPack.T5.LH.K65_15_0
