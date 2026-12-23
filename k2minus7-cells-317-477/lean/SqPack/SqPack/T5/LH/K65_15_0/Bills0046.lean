import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x22829 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,261132,0])
private theorem bp1s0x22829 : SqPack.T5.BitTree.pass hh vv cp1s0x22829 0 (1/1024) ⟨⟨(13/2), (101/256)⟩, ⟨(13/2), (51/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x22829 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (101/256)⟩, ⟨(13/2), (51/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x22829 _ _ _ (by norm_num) (by norm_num) bp1s0x22829
#print axioms gp1s0x22829

private noncomputable def cp1s0x11415 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,261132,0])
private theorem bp1s0x11415 : SqPack.T5.BitTree.pass hh vv cp1s0x11415 0 (1/1024) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (51/128)⟩, ⟨(963/640), (29/32)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x11415 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (51/128)⟩, ⟨(963/640), (29/32)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x11415 _ _ _ (by norm_num) (by norm_num) bp1s0x11415
#print axioms gp1s0x11415

private noncomputable def cp1s0x8a0b : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,261132,0])
private theorem bp1s0x8a0b : SqPack.T5.BitTree.pass hh vv cp1s0x8a0b 0 (1/1024) ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x8a0b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x8a0b _ _ _ (by norm_num) (by norm_num) bp1s0x8a0b
#print axioms gp1s0x8a0b

private noncomputable def cp1s0x2283 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,261132,0])
private theorem bp1s0x2283 : SqPack.T5.BitTree.pass hh vv cp1s0x2283 0 (1/1024) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2283 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x2283 _ _ _ (by norm_num) (by norm_num) bp1s0x2283
#print axioms gp1s0x2283

private noncomputable def cp1s0x8a1 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,261132,0])
private theorem bp1s0x8a1 : SqPack.T5.BitTree.pass hh vv cp1s0x8a1 0 (1/1024) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x8a1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x8a1 _ _ _ (by norm_num) (by norm_num) bp1s0x8a1
#print axioms gp1s0x8a1

private noncomputable def cp1s0x451 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,261132,0])
private theorem bp1s0x451 : SqPack.T5.BitTree.pass hh vv cp1s0x451 0 (1/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x451 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x451 _ _ _ (by norm_num) (by norm_num) bp1s0x451
#print axioms gp1s0x451

private noncomputable def cp1s0x229 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,261132,0])
private theorem bp1s0x229 : SqPack.T5.BitTree.pass hh vv cp1s0x229 0 (1/1024) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x229 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x229 _ _ _ (by norm_num) (by norm_num) bp1s0x229
#print axioms gp1s0x229

private noncomputable def cp1s0x115 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,261132,0])
private theorem bp1s0x115 : SqPack.T5.BitTree.pass hh vv cp1s0x115 0 (1/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x115 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x115 _ _ _ (by norm_num) (by norm_num) bp1s0x115
#print axioms gp1s0x115

private noncomputable def cp1s0x22c0 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,64524,0])
private theorem bp1s0x22c0 : SqPack.T5.BitTree.pass hh vv cp1s0x22c0 (1/1024) (1/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x22c0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x22c0 _ _ _ (by norm_num) (by norm_num) bp1s0x22c0
#print axioms gp1s0x22c0

end SqPack.T5.LH.K65_15_0
