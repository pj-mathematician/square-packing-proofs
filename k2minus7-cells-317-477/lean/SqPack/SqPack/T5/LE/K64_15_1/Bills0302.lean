import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x1a01 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,12])
private theorem bp7s0x1a01 : SqPack.T5.BitTree.pass hh vv cp7s0x1a01 (49/2048) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp7s0x1a01 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x1a01 _ _ _ (by norm_num) (by norm_num) bp7s0x1a01
#print axioms gp7s0x1a01

private noncomputable def cp7s0x1a02 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,1036])
private theorem bp7s0x1a02 : SqPack.T5.BitTree.pass hh vv cp7s0x1a02 (23/1024) (49/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp7s0x1a02 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x1a02 _ _ _ (by norm_num) (by norm_num) bp7s0x1a02
#print axioms gp7s0x1a02

private noncomputable def cp7s0x1a03 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp7s0x1a03 : SqPack.T5.BitTree.pass hh vv cp7s0x1a03 (49/2048) (13/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp7s0x1a03 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x1a03 _ _ _ (by norm_num) (by norm_num) bp7s0x1a03
#print axioms gp7s0x1a03

private noncomputable def cp7s0x681 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20544,986112,248192,1040384,258048,253952,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,12])
private theorem bp7s0x681 : SqPack.T5.BitTree.pass hh vv cp7s0x681 (23/1024) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x681 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x681 _ _ _ (by norm_num) (by norm_num) bp7s0x681
#print axioms gp7s0x681

private noncomputable def cp7s0x341 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,12])
private theorem bp7s0x341 : SqPack.T5.BitTree.pass hh vv cp7s0x341 (23/1024) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x341 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x341 _ _ _ (by norm_num) (by norm_num) bp7s0x341
#print axioms gp7s0x341

private noncomputable def cp7s0x1a1 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,12])
private theorem bp7s0x1a1 : SqPack.T5.BitTree.pass hh vv cp7s0x1a1 (23/1024) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1a1 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x1a1 _ _ _ (by norm_num) (by norm_num) bp7s0x1a1
#print axioms gp7s0x1a1

private noncomputable def cp7s0xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,1028])
private theorem bp7s0xd1 : SqPack.T5.BitTree.pass hh vv cp7s0xd1 (23/1024) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xd1 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xd1 _ _ _ (by norm_num) (by norm_num) bp7s0xd1
#print axioms gp7s0xd1

private noncomputable def cp7s0x69 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,934048,522352,261120,4053184,2091040,2080960,516736,1028])
private theorem bp7s0x69 : SqPack.T5.BitTree.pass hh vv cp7s0x69 (23/1024) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x69 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x69 _ _ _ (by norm_num) (by norm_num) bp7s0x69
#print axioms gp7s0x69

private noncomputable def cp7s0xd4 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,1036])
private theorem bp7s0xd4 : SqPack.T5.BitTree.pass hh vv cp7s0xd4 (23/1024) (13/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xd4 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xd4 _ _ _ (by norm_num) (by norm_num) bp7s0xd4
#print axioms gp7s0xd4

end SqPack.T5.LE.K64_15_1
