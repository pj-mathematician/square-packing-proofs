import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xfa8 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [71684,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp1s0xfa8 : SqPack.T5.BitTree.pass hh vv cp1s0xfa8 (1/256) (1/128) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xfa8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0xfa8 _ _ _ (by norm_num) (by norm_num) bp1s0xfa8
#print axioms gp1s0xfa8

private noncomputable def cp1s0x1f52 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0] [2052,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp1s0x1f52 : SqPack.T5.BitTree.pass hh vv cp1s0x1f52 (1/256) (1/128) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f52 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x1f52 _ _ _ (by norm_num) (by norm_num) bp1s0x1f52
#print axioms gp1s0x1f52

private noncomputable def cp1s0x1f53 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp1s0x1f53 : SqPack.T5.BitTree.pass hh vv cp1s0x1f53 (1/256) (1/128) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f53 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x1f53 _ _ _ (by norm_num) (by norm_num) bp1s0x1f53
#print axioms gp1s0x1f53

private noncomputable def cp1s0xfaa0 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [67584,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp1s0xfaa0 : SqPack.T5.BitTree.pass hh vv cp1s0xfaa0 (1/256) (3/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xfaa0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0xfaa0 _ _ _ (by norm_num) (by norm_num) bp1s0xfaa0
#print axioms gp1s0xfaa0

private noncomputable def cp1s0xfaa1 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [2048,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,523276,0])
private theorem bp1s0xfaa1 : SqPack.T5.BitTree.pass hh vv cp1s0xfaa1 (3/512) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xfaa1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0xfaa1 _ _ _ (by norm_num) (by norm_num) bp1s0xfaa1
#print axioms gp1s0xfaa1

private noncomputable def cp1s0xfaa2 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0])
private theorem bp1s0xfaa2 : SqPack.T5.BitTree.pass hh vv cp1s0xfaa2 (1/256) (3/512) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xfaa2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0xfaa2 _ _ _ (by norm_num) (by norm_num) bp1s0xfaa2
#print axioms gp1s0xfaa2

private noncomputable def cp1s0xfaa3 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,523276,0])
private theorem bp1s0xfaa3 : SqPack.T5.BitTree.pass hh vv cp1s0xfaa3 (3/512) (1/128) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xfaa3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0xfaa3 _ _ _ (by norm_num) (by norm_num) bp1s0xfaa3
#print axioms gp1s0xfaa3

private noncomputable def cp1s0x3ea9 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp1s0x3ea9 : SqPack.T5.BitTree.pass hh vv cp1s0x3ea9 (1/256) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3ea9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x3ea9 _ _ _ (by norm_num) (by norm_num) bp1s0x3ea9
#print axioms gp1s0x3ea9

private noncomputable def cp1s0x1f55 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0])
private theorem bp1s0x1f55 : SqPack.T5.BitTree.pass hh vv cp1s0x1f55 (1/256) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f55 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x1f55 _ _ _ (by norm_num) (by norm_num) bp1s0x1f55
#print axioms gp1s0x1f55

end SqPack.T5.LH.K65_15_0
