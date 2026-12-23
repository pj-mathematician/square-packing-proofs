import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0xcf : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,1032192,225280,245760,523264,33546176,4190716,0] [0,474124,110592,516288,671776,489536,261120,4053184,2091040,2080960,516736,64524])
private theorem bp7s0xcf : SqPack.T5.BitTree.pass hh vv cp7s0xcf (1/256) (5/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xcf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xcf _ _ _ (by norm_num) (by norm_num) bp7s0xcf
#print axioms gp7s0xcf

private noncomputable def cp7s0x68 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,986112,246144,1032192,258048,245760,523264,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,12])
private theorem bp7s0x68 : SqPack.T5.BitTree.pass hh vv cp7s0x68 (5/1024) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x68 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x68 _ _ _ (by norm_num) (by norm_num) bp7s0x68
#print axioms gp7s0x68

private noncomputable def cp7s0xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,986112,246144,1032192,258048,245760,523264,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,12])
private theorem bp7s0xd2 : SqPack.T5.BitTree.pass hh vv cp7s0xd2 (5/1024) (3/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xd2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xd2 _ _ _ (by norm_num) (by norm_num) bp7s0xd2
#print axioms gp7s0xd2

private noncomputable def cp7s0xd3 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,986112,246144,1032192,258048,245760,523264,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,1036])
private theorem bp7s0xd3 : SqPack.T5.BitTree.pass hh vv cp7s0xd3 (5/1024) (3/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xd3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xd3 _ _ _ (by norm_num) (by norm_num) bp7s0xd3
#print axioms gp7s0xd3

private noncomputable def cp7s0x1a8 : SqPack.T5.BitTree.Cert := (.leaf [0,261120,20480,986112,262016,1046528,261120,253952,523392,33554368,4191228,0] [0,523278,110656,520384,1046752,523376,261640,4192480,2095216,2089960,516992,1036])
private theorem bp7s0x1a8 : SqPack.T5.BitTree.pass hh vv cp7s0x1a8 (5/1024) (3/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1a8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x1a8 _ _ _ (by norm_num) (by norm_num) bp7s0x1a8
#print axioms gp7s0x1a8

private noncomputable def cp7s0x352 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,1036])
private theorem bp7s0x352 : SqPack.T5.BitTree.pass hh vv cp7s0x352 (5/1024) (3/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x352 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x352 _ _ _ (by norm_num) (by norm_num) bp7s0x352
#print axioms gp7s0x352

private noncomputable def cp7s0x6a6 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,1036])
private theorem bp7s0x6a6 : SqPack.T5.BitTree.pass hh vv cp7s0x6a6 (5/1024) (3/512) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x6a6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x6a6 _ _ _ (by norm_num) (by norm_num) bp7s0x6a6
#print axioms gp7s0x6a6

private noncomputable def cp7s0x6a7 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,3084])
private theorem bp7s0x6a7 : SqPack.T5.BitTree.pass hh vv cp7s0x6a7 (5/1024) (3/512) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x6a7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x6a7 _ _ _ (by norm_num) (by norm_num) bp7s0x6a7
#print axioms gp7s0x6a7

private noncomputable def cp7s0x3540 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,986112,246144,1032192,258048,245760,523264,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,1036])
private theorem bp7s0x3540 : SqPack.T5.BitTree.pass hh vv cp7s0x3540 (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x3540 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x3540 _ _ _ (by norm_num) (by norm_num) bp7s0x3540
#print axioms gp7s0x3540

end SqPack.T5.LB.K64_15_0
