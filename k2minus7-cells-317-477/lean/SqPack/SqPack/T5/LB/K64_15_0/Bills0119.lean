import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x116b : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,474124,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,64524])
private theorem bp7s0x116b : SqPack.T5.BitTree.pass hh vv cp7s0x116b 0 (1/2048) ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x116b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x116b _ _ _ (by norm_num) (by norm_num) bp7s0x116b
#print axioms gp7s0x116b

private noncomputable def cp7s0x45b : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,474124,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,64524])
private theorem bp7s0x45b : SqPack.T5.BitTree.pass hh vv cp7s0x45b 0 (1/2048) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x45b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x45b _ _ _ (by norm_num) (by norm_num) bp7s0x45b
#print axioms gp7s0x45b

private noncomputable def cp7s0x117 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,474124,110656,516288,933920,489536,261120,4053184,2091040,2080960,516736,64524])
private theorem bp7s0x117 : SqPack.T5.BitTree.pass hh vv cp7s0x117 0 (1/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x117 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x117 _ _ _ (by norm_num) (by norm_num) bp7s0x117
#print axioms gp7s0x117

private noncomputable def cp7s0x460 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,248192,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,3084])
private theorem bp7s0x460 : SqPack.T5.BitTree.pass hh vv cp7s0x460 (1/2048) (1/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x460 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x460 _ _ _ (by norm_num) (by norm_num) bp7s0x460
#print axioms gp7s0x460

private noncomputable def cp7s0x1184 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,3084])
private theorem bp7s0x1184 : SqPack.T5.BitTree.pass hh vv cp7s0x1184 (1/2048) (1/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x1184 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x1184 _ _ _ (by norm_num) (by norm_num) bp7s0x1184
#print axioms gp7s0x1184

private noncomputable def cp7s0x230a : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966816,522352,261128,4053184,2091040,2081472,516736,3084])
private theorem bp7s0x230a : SqPack.T5.BitTree.pass hh vv cp7s0x230a (1/2048) (1/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-31/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x230a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-31/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x230a _ _ _ (by norm_num) (by norm_num) bp7s0x230a
#print axioms gp7s0x230a

private noncomputable def cp7s0x230b : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966816,522352,261128,4053184,2091040,2081472,516736,11276])
private theorem bp7s0x230b : SqPack.T5.BitTree.pass hh vv cp7s0x230b (1/2048) (1/1024) ⟨⟨(13/2), (-31/64)⟩, ⟨(13/2), (-15/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x230b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-31/64)⟩, ⟨(13/2), (-15/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x230b _ _ _ (by norm_num) (by norm_num) bp7s0x230b
#print axioms gp7s0x230b

private noncomputable def cp7s0x4618 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp7s0x4618 : SqPack.T5.BitTree.pass hh vv cp7s0x4618 (1/2048) (1/1024) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-29/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x4618 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-29/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x4618 _ _ _ (by norm_num) (by norm_num) bp7s0x4618
#print axioms gp7s0x4618

private noncomputable def cp7s0x4619 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,11276])
private theorem bp7s0x4619 : SqPack.T5.BitTree.pass hh vv cp7s0x4619 (1/2048) (1/1024) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-29/64)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x4619 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-29/64)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x4619 _ _ _ (by norm_num) (by norm_num) bp7s0x4619
#print axioms gp7s0x4619

end SqPack.T5.LB.K64_15_0
