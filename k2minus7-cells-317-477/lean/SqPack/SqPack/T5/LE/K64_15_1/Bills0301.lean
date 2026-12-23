import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x655 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,3084])
private theorem bp7s0x655 : SqPack.T5.BitTree.pass hh vv cp7s0x655 (43/2048) (23/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x655 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x655 _ _ _ (by norm_num) (by norm_num) bp7s0x655
#print axioms gp7s0x655

private noncomputable def cp7s0x32b : SqPack.T5.BitTree.Cert := (.leaf [0,49152,20480,855040,246144,1032192,225280,245760,392192,33554368,4191228,0] [0,523276,106560,516288,671776,489536,261120,4053184,2091040,2080832,508032,3084])
private theorem bp7s0x32b : SqPack.T5.BitTree.pass hh vv cp7s0x32b (43/2048) (23/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x32b : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x32b _ _ _ (by norm_num) (by norm_num) bp7s0x32b
#print axioms gp7s0x32b

private noncomputable def cp7s0xcb : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,855040,246144,1032192,225280,245760,523392,33554368,4191228,0] [0,523276,110656,516288,934048,489536,261120,4053184,2091040,2080960,516736,3084])
private theorem bp7s0xcb : SqPack.T5.BitTree.pass hh vv cp7s0xcb (43/2048) (23/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xcb : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xcb _ _ _ (by norm_num) (by norm_num) bp7s0xcb
#print axioms gp7s0xcb

private noncomputable def cp7s0x330 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,3084])
private theorem bp7s0x330 : SqPack.T5.BitTree.pass hh vv cp7s0x330 (43/2048) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x330 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x330 _ _ _ (by norm_num) (by norm_num) bp7s0x330
#print axioms gp7s0x330

private noncomputable def cp7s0x331 : SqPack.T5.BitTree.Cert := (.leaf [0,49152,20480,852992,246144,1032192,225280,245760,392192,33553856,4190716,0] [0,523276,73792,516288,671776,489536,261120,4053184,2091040,2080960,508544,31756])
private theorem bp7s0x331 : SqPack.T5.BitTree.pass hh vv cp7s0x331 (43/2048) (23/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x331 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x331 _ _ _ (by norm_num) (by norm_num) bp7s0x331
#print axioms gp7s0x331

private noncomputable def cp7s0x199 : SqPack.T5.BitTree.Cert := (.leaf [0,49152,20480,852992,245888,1032192,225280,245760,392192,33553856,4190716,0] [0,523276,73728,516224,671776,489472,261120,4053120,2091040,2080832,508032,31756])
private theorem bp7s0x199 : SqPack.T5.BitTree.pass hh vv cp7s0x199 (43/2048) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x199 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x199 _ _ _ (by norm_num) (by norm_num) bp7s0x199
#print axioms gp7s0x199

private noncomputable def cp7s0xcd : SqPack.T5.BitTree.Cert := (.leaf [0,61440,20480,852992,246144,1032192,258048,245760,523264,33554368,4191228,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,31756])
private theorem bp7s0xcd : SqPack.T5.BitTree.pass hh vv cp7s0xcd (43/2048) (23/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xcd : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xcd _ _ _ (by norm_num) (by norm_num) bp7s0xcd
#print axioms gp7s0xcd

private noncomputable def cp7s0x67 : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,1032192,225280,245760,392192,33554368,4191228,0] [0,506892,110656,516288,671776,489536,261120,4053120,2091040,2080960,516224,64524])
private theorem bp7s0x67 : SqPack.T5.BitTree.pass hh vv cp7s0x67 (43/2048) (23/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x67 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x67 _ _ _ (by norm_num) (by norm_num) bp7s0x67
#print axioms gp7s0x67

private noncomputable def cp7s0x1a00 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081472,516736,12])
private theorem bp7s0x1a00 : SqPack.T5.BitTree.pass hh vv cp7s0x1a00 (23/1024) (49/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp7s0x1a00 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x1a00 _ _ _ (by norm_num) (by norm_num) bp7s0x1a00
#print axioms gp7s0x1a00

end SqPack.T5.LE.K64_15_1
