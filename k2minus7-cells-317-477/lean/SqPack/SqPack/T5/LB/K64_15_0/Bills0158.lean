import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x1d3 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,3084])
private theorem bp7s0x1d3 : SqPack.T5.BitTree.pass hh vv cp7s0x1d3 (3/512) (7/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1d3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x1d3 _ _ _ (by norm_num) (by norm_num) bp7s0x1d3
#print axioms gp7s0x1d3

private noncomputable def cp7s0xea : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,986112,256384,1040384,258048,253952,523392,33554368,4191228,0] [0,523276,110656,516288,1040608,523376,261128,4192448,2095200,2089920,516992,3084])
private theorem bp7s0xea : SqPack.T5.BitTree.pass hh vv cp7s0xea (3/512) (7/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xea : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xea _ _ _ (by norm_num) (by norm_num) bp7s0xea
#print axioms gp7s0xea

private noncomputable def cp7s0x1d6 : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,1032192,225280,245760,523264,33554368,4190716,0] [0,523276,110656,516288,933920,489536,261120,4053184,2091040,2080960,516736,3084])
private theorem bp7s0x1d6 : SqPack.T5.BitTree.pass hh vv cp7s0x1d6 (3/512) (7/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1d6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x1d6 _ _ _ (by norm_num) (by norm_num) bp7s0x1d6
#print axioms gp7s0x1d6

private noncomputable def cp7s0x75c : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,933920,489536,261120,4053184,2091040,2080960,516736,3084])
private theorem bp7s0x75c : SqPack.T5.BitTree.pass hh vv cp7s0x75c (3/512) (7/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-17/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x75c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-17/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x75c _ _ _ (by norm_num) (by norm_num) bp7s0x75c
#print axioms gp7s0x75c

private noncomputable def cp7s0x75d : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,11276])
private theorem bp7s0x75d : SqPack.T5.BitTree.pass hh vv cp7s0x75d (3/512) (7/1024) ⟨⟨(13/2), (-17/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x75d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-17/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x75d _ _ _ (by norm_num) (by norm_num) bp7s0x75d
#print axioms gp7s0x75d

private noncomputable def cp7s0x3af : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110592,516288,933920,489536,261120,4053120,2091040,2080960,516224,11276])
private theorem bp7s0x3af : SqPack.T5.BitTree.pass hh vv cp7s0x3af (3/512) (7/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3af : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x3af _ _ _ (by norm_num) (by norm_num) bp7s0x3af
#print axioms gp7s0x3af

private noncomputable def cp7s0x1d8 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,1036])
private theorem bp7s0x1d8 : SqPack.T5.BitTree.pass hh vv cp7s0x1d8 (7/1024) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1d8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x1d8 _ _ _ (by norm_num) (by norm_num) bp7s0x1d8
#print axioms gp7s0x1d8

private noncomputable def cp7s0x3b2 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,1036])
private theorem bp7s0x3b2 : SqPack.T5.BitTree.pass hh vv cp7s0x3b2 (7/1024) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x3b2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x3b2 _ _ _ (by norm_num) (by norm_num) bp7s0x3b2
#print axioms gp7s0x3b2

private noncomputable def cp7s0x3b3 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,3084])
private theorem bp7s0x3b3 : SqPack.T5.BitTree.pass hh vv cp7s0x3b3 (7/1024) (1/128) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x3b3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x3b3 _ _ _ (by norm_num) (by norm_num) bp7s0x3b3
#print axioms gp7s0x3b3

end SqPack.T5.LB.K64_15_0
