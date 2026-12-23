import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x5e8 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp1s0x5e8 : SqPack.T5.BitTree.pass hh vv cp1s0x5e8 (1/512) (1/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x5e8 _ _ _ (by norm_num) (by norm_num) bp1s0x5e8
#print axioms gp1s0x5e8

private noncomputable def cp1s0xbd2 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp1s0xbd2 : SqPack.T5.BitTree.pass hh vv cp1s0xbd2 (1/512) (1/256) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0xbd2 _ _ _ (by norm_num) (by norm_num) bp1s0xbd2
#print axioms gp1s0xbd2

private noncomputable def cp1s0x17a6 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [67588,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp1s0x17a6 : SqPack.T5.BitTree.pass hh vv cp1s0x17a6 (1/512) (1/256) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x17a6 _ _ _ (by norm_num) (by norm_num) bp1s0x17a6
#print axioms gp1s0x17a6

private noncomputable def cp1s0x17a7 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp1s0x17a7 : SqPack.T5.BitTree.pass hh vv cp1s0x17a7 (1/512) (1/256) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x17a7 _ _ _ (by norm_num) (by norm_num) bp1s0x17a7
#print axioms gp1s0x17a7

private noncomputable def cp1s0x17a8 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp1s0x17a8 : SqPack.T5.BitTree.pass hh vv cp1s0x17a8 (1/512) (1/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x17a8 _ _ _ (by norm_num) (by norm_num) bp1s0x17a8
#print axioms gp1s0x17a8

private noncomputable def cp1s0x2f52 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp1s0x2f52 : SqPack.T5.BitTree.pass hh vv cp1s0x2f52 (1/512) (1/256) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f52 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x2f52 _ _ _ (by norm_num) (by norm_num) bp1s0x2f52
#print axioms gp1s0x2f52

private noncomputable def cp1s0x2f53 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0] [4,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,523276,0])
private theorem bp1s0x2f53 : SqPack.T5.BitTree.pass hh vv cp1s0x2f53 (1/512) (1/256) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f53 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x2f53 _ _ _ (by norm_num) (by norm_num) bp1s0x2f53
#print axioms gp1s0x2f53

private noncomputable def cp1s0x5ea8 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [71680,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0])
private theorem bp1s0x5ea8 : SqPack.T5.BitTree.pass hh vv cp1s0x5ea8 (1/512) (1/256) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ea8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x5ea8 _ _ _ (by norm_num) (by norm_num) bp1s0x5ea8
#print axioms gp1s0x5ea8

private noncomputable def cp1s0x5ea9 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp1s0x5ea9 : SqPack.T5.BitTree.pass hh vv cp1s0x5ea9 (1/512) (1/256) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ea9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x5ea9 _ _ _ (by norm_num) (by norm_num) bp1s0x5ea9
#print axioms gp1s0x5ea9

end SqPack.T5.LH.K65_15_0
