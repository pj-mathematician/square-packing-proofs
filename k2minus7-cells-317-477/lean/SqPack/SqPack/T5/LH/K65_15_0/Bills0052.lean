import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4ea8 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp1s0x4ea8 : SqPack.T5.BitTree.pass hh vv cp1s0x4ea8 0 (1/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4ea8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x4ea8 _ _ _ (by norm_num) (by norm_num) bp1s0x4ea8
#print axioms gp1s0x4ea8

private noncomputable def cp1s0x9d52 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0])
private theorem bp1s0x9d52 : SqPack.T5.BitTree.pass hh vv cp1s0x9d52 0 (1/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x9d52 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x9d52 _ _ _ (by norm_num) (by norm_num) bp1s0x9d52
#print axioms gp1s0x9d52

private noncomputable def cp1s0x13aa6 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [71684,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp1s0x13aa6 : SqPack.T5.BitTree.pass hh vv cp1s0x13aa6 0 (1/512) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x13aa6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x13aa6 _ _ _ (by norm_num) (by norm_num) bp1s0x13aa6
#print axioms gp1s0x13aa6

private noncomputable def cp1s0x13aa7 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp1s0x13aa7 : SqPack.T5.BitTree.pass hh vv cp1s0x13aa7 0 (1/512) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(963/640), (29/32)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x13aa7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(963/640), (29/32)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x13aa7 _ _ _ (by norm_num) (by norm_num) bp1s0x13aa7
#print axioms gp1s0x13aa7

private noncomputable def cp1s0x13aa8 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp1s0x13aa8 : SqPack.T5.BitTree.pass hh vv cp1s0x13aa8 0 (1/512) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x13aa8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x13aa8 _ _ _ (by norm_num) (by norm_num) bp1s0x13aa8
#print axioms gp1s0x13aa8

private noncomputable def cp1s0x27552 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [71680,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp1s0x27552 : SqPack.T5.BitTree.pass hh vv cp1s0x27552 0 (1/512) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (509/512)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x27552 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (509/512)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x27552 _ _ _ (by norm_num) (by norm_num) bp1s0x27552
#print axioms gp1s0x27552

private noncomputable def cp1s0x27553 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp1s0x27553 : SqPack.T5.BitTree.pass hh vv cp1s0x27553 0 (1/512) ⟨⟨(13/2), (509/512)⟩, ⟨(13/2), (255/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x27553 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (509/512)⟩, ⟨(13/2), (255/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x27553 _ _ _ (by norm_num) (by norm_num) bp1s0x27553
#print axioms gp1s0x27553

private noncomputable def cp1s0x27554 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [71680,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp1s0x27554 : SqPack.T5.BitTree.pass hh vv cp1s0x27554 0 (1/512) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x27554 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x27554 _ _ _ (by norm_num) (by norm_num) bp1s0x27554
#print axioms gp1s0x27554

private noncomputable def cp1s0x27555 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0])
private theorem bp1s0x27555 : SqPack.T5.BitTree.pass hh vv cp1s0x27555 0 (1/512) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x27555 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x27555 _ _ _ (by norm_num) (by norm_num) bp1s0x27555
#print axioms gp1s0x27555

end SqPack.T5.LH.K65_15_0
