import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x9f : SqPack.T5.BitTree.Cert := (.leaf [0,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,474124,110656,516288,933920,489536,261120,4053184,2091040,2080960,516736,64524])
private theorem bp7s0x9f : SqPack.T5.BitTree.pass hh vv cp7s0x9f (1/1024) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x9f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x9f _ _ _ (by norm_num) (by norm_num) bp7s0x9f
#print axioms gp7s0x9f

private noncomputable def cp7s0x500 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,12])
private theorem bp7s0x500 : SqPack.T5.BitTree.pass hh vv cp7s0x500 (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x500 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x500 _ _ _ (by norm_num) (by norm_num) bp7s0x500
#print axioms gp7s0x500

private noncomputable def cp7s0xa02 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,12])
private theorem bp7s0xa02 : SqPack.T5.BitTree.pass hh vv cp7s0xa02 (1/512) (3/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0xa02 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xa02 _ _ _ (by norm_num) (by norm_num) bp7s0xa02
#print axioms gp7s0xa02

private noncomputable def cp7s0xa03 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,1036])
private theorem bp7s0xa03 : SqPack.T5.BitTree.pass hh vv cp7s0xa03 (1/512) (3/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0xa03 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xa03 _ _ _ (by norm_num) (by norm_num) bp7s0xa03
#print axioms gp7s0xa03

private noncomputable def cp7s0x281 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20544,986112,260480,1044480,260096,253952,523392,33554368,4191228,0] [0,523276,110656,520384,1040608,523376,261128,4192480,2095200,2089920,516992,12])
private theorem bp7s0x281 : SqPack.T5.BitTree.pass hh vv cp7s0x281 (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x281 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x281 _ _ _ (by norm_num) (by norm_num) bp7s0x281
#print axioms gp7s0x281

private noncomputable def cp7s0x141 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,986112,246144,1032192,258048,245760,523264,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,12])
private theorem bp7s0x141 : SqPack.T5.BitTree.pass hh vv cp7s0x141 (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x141 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x141 _ _ _ (by norm_num) (by norm_num) bp7s0x141
#print axioms gp7s0x141

private noncomputable def cp7s0xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20544,986112,248192,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,4])
private theorem bp7s0xa1 : SqPack.T5.BitTree.pass hh vv cp7s0xa1 (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xa1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xa1 _ _ _ (by norm_num) (by norm_num) bp7s0xa1
#print axioms gp7s0xa1

private noncomputable def cp7s0x51 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,522320,261120,4053184,2091040,2081472,516736,1028])
private theorem bp7s0x51 : SqPack.T5.BitTree.pass hh vv cp7s0x51 (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x51 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x51 _ _ _ (by norm_num) (by norm_num) bp7s0x51
#print axioms gp7s0x51

private noncomputable def cp7s0x148 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,1036])
private theorem bp7s0x148 : SqPack.T5.BitTree.pass hh vv cp7s0x148 (1/512) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x148 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x148 _ _ _ (by norm_num) (by norm_num) bp7s0x148
#print axioms gp7s0x148

end SqPack.T5.LB.K64_15_0
