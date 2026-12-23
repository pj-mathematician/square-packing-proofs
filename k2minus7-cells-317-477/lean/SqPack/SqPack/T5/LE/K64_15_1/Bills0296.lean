import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x159 : SqPack.T5.BitTree.Cert := (.leaf [0,49152,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,106496,516224,671776,489536,261120,4053184,2091040,2080832,508032,31756])
private theorem bp7s0x159 : SqPack.T5.BitTree.pass hh vv cp7s0x159 (31/2048) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x159 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x159 _ _ _ (by norm_num) (by norm_num) bp7s0x159
#print axioms gp7s0x159

private noncomputable def cp7s0xad : SqPack.T5.BitTree.Cert := (.leaf [0,49152,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,106560,516288,671776,489536,261120,4053184,2091040,2080960,508544,31756])
private theorem bp7s0xad : SqPack.T5.BitTree.pass hh vv cp7s0xad (31/2048) (17/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xad : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xad _ _ _ (by norm_num) (by norm_num) bp7s0xad
#print axioms gp7s0xad

private noncomputable def cp7s0x57 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,247936,1032192,258048,245760,523392,33554368,4191228,0] [0,506892,110656,516288,1032384,522352,261128,4184256,2095200,2089920,516992,64524])
private theorem bp7s0x57 : SqPack.T5.BitTree.pass hh vv cp7s0x57 (31/2048) (17/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x57 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x57 _ _ _ (by norm_num) (by norm_num) bp7s0x57
#print axioms gp7s0x57

private noncomputable def cp7s0xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,12])
private theorem bp7s0xb0 : SqPack.T5.BitTree.pass hh vv cp7s0xb0 (17/1024) (37/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb0 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xb0 _ _ _ (by norm_num) (by norm_num) bp7s0xb0
#print axioms gp7s0xb0

private noncomputable def cp7s0xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,1036])
private theorem bp7s0xb1 : SqPack.T5.BitTree.pass hh vv cp7s0xb1 (17/1024) (37/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb1 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xb1 _ _ _ (by norm_num) (by norm_num) bp7s0xb1
#print axioms gp7s0xb1

private noncomputable def cp7s0x2c8 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,1036])
private theorem bp7s0x2c8 : SqPack.T5.BitTree.pass hh vv cp7s0x2c8 (17/1024) (37/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2c8 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x2c8 _ _ _ (by norm_num) (by norm_num) bp7s0x2c8
#print axioms gp7s0x2c8

private noncomputable def cp7s0x592 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,1036])
private theorem bp7s0x592 : SqPack.T5.BitTree.pass hh vv cp7s0x592 (17/1024) (37/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x592 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x592 _ _ _ (by norm_num) (by norm_num) bp7s0x592
#print axioms gp7s0x592

private noncomputable def cp7s0x593 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2080960,516736,3084])
private theorem bp7s0x593 : SqPack.T5.BitTree.pass hh vv cp7s0x593 (17/1024) (37/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x593 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x593 _ _ _ (by norm_num) (by norm_num) bp7s0x593
#print axioms gp7s0x593

private noncomputable def cp7s0x165 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,3084])
private theorem bp7s0x165 : SqPack.T5.BitTree.pass hh vv cp7s0x165 (17/1024) (37/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x165 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x165 _ _ _ (by norm_num) (by norm_num) bp7s0x165
#print axioms gp7s0x165

end SqPack.T5.LE.K64_15_1
