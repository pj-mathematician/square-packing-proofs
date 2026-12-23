import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,934048,522336,261120,4053184,2091040,2080960,516736,1028])
private theorem bp7s0x71 : SqPack.T5.BitTree.pass hh vv cp7s0x71 (13/512) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x71 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x71 _ _ _ (by norm_num) (by norm_num) bp7s0x71
#print axioms gp7s0x71

private noncomputable def cp7s0xe4 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,1036])
private theorem bp7s0xe4 : SqPack.T5.BitTree.pass hh vv cp7s0xe4 (13/512) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xe4 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xe4 _ _ _ (by norm_num) (by norm_num) bp7s0xe4
#print axioms gp7s0xe4

private noncomputable def cp7s0x394 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,1036])
private theorem bp7s0x394 : SqPack.T5.BitTree.pass hh vv cp7s0x394 (13/512) (29/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x394 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x394 _ _ _ (by norm_num) (by norm_num) bp7s0x394
#print axioms gp7s0x394

private noncomputable def cp7s0x395 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2080960,516736,3084])
private theorem bp7s0x395 : SqPack.T5.BitTree.pass hh vv cp7s0x395 (13/512) (29/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x395 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x395 _ _ _ (by norm_num) (by norm_num) bp7s0x395
#print axioms gp7s0x395

private noncomputable def cp7s0x1cb : SqPack.T5.BitTree.Cert := (.leaf [0,49152,20480,855040,246144,1032192,225280,245760,392320,33554368,4191228,0] [0,523276,106560,516224,671776,489536,261120,4053184,2091040,2080832,508032,3084])
private theorem bp7s0x1cb : SqPack.T5.BitTree.pass hh vv cp7s0x1cb (13/512) (29/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1cb : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x1cb _ _ _ (by norm_num) (by norm_num) bp7s0x1cb
#print axioms gp7s0x1cb

private noncomputable def cp7s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,855040,246144,1032192,225280,245760,523392,33554368,4191228,0] [0,523276,110656,516288,934048,489536,261120,4053184,2091040,2080960,516736,3084])
private theorem bp7s0x73 : SqPack.T5.BitTree.pass hh vv cp7s0x73 (13/512) (29/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x73 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x73 _ _ _ (by norm_num) (by norm_num) bp7s0x73
#print axioms gp7s0x73

private noncomputable def cp7s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,15372])
private theorem bp7s0x3a : SqPack.T5.BitTree.pass hh vv cp7s0x3a (13/512) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x3a _ _ _ (by norm_num) (by norm_num) bp7s0x3a
#print axioms gp7s0x3a

private noncomputable def cp7s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,49152,20480,852992,245888,1032192,225280,245760,392192,33554368,4191228,0] [0,506892,73792,516288,671776,489536,261120,4053120,2091040,2080832,508032,64524])
private theorem bp7s0x3b : SqPack.T5.BitTree.pass hh vv cp7s0x3b (13/512) (29/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3b : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x3b _ _ _ (by norm_num) (by norm_num) bp7s0x3b
#print axioms gp7s0x3b

private noncomputable def cp7s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,12])
private theorem bp7s0x78 : SqPack.T5.BitTree.pass hh vv cp7s0x78 (29/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x78 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x78 _ _ _ (by norm_num) (by norm_num) bp7s0x78
#print axioms gp7s0x78

end SqPack.T5.LE.K64_15_1
