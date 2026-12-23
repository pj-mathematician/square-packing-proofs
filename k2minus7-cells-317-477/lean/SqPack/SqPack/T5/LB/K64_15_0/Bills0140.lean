import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,933920,489536,261120,4053184,2091040,2080960,516736,31756])
private theorem bp7s0xa9 : SqPack.T5.BitTree.pass hh vv cp7s0xa9 (1/512) (3/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xa9 _ _ _ (by norm_num) (by norm_num) bp7s0xa9
#print axioms gp7s0xa9

private noncomputable def cp7s0xaa : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,31756])
private theorem bp7s0xaa : SqPack.T5.BitTree.pass hh vv cp7s0xaa (1/512) (3/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xaa : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xaa _ _ _ (by norm_num) (by norm_num) bp7s0xaa
#print axioms gp7s0xaa

private noncomputable def cp7s0xab : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,247936,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,64524])
private theorem bp7s0xab : SqPack.T5.BitTree.pass hh vv cp7s0xab (1/512) (3/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xab : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xab _ _ _ (by norm_num) (by norm_num) bp7s0xab
#print axioms gp7s0xab

private noncomputable def cp7s0x2b0 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,31756])
private theorem bp7s0x2b0 : SqPack.T5.BitTree.pass hh vv cp7s0x2b0 (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2b0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x2b0 _ _ _ (by norm_num) (by norm_num) bp7s0x2b0
#print axioms gp7s0x2b0

private noncomputable def cp7s0x2b1 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,64524])
private theorem bp7s0x2b1 : SqPack.T5.BitTree.pass hh vv cp7s0x2b1 (1/512) (3/1024) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2b1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x2b1 _ _ _ (by norm_num) (by norm_num) bp7s0x2b1
#print axioms gp7s0x2b1

private noncomputable def cp7s0x159 : SqPack.T5.BitTree.Cert := (.leaf [0,49152,20480,852992,245888,1032192,225280,245760,392192,33546176,4190716,0] [0,523276,110592,516224,671776,489536,261120,4053184,2091040,2080960,508544,64524])
private theorem bp7s0x159 : SqPack.T5.BitTree.pass hh vv cp7s0x159 (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x159 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x159 _ _ _ (by norm_num) (by norm_num) bp7s0x159
#print axioms gp7s0x159

private noncomputable def cp7s0xad : SqPack.T5.BitTree.Cert := (.leaf [0,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,64524])
private theorem bp7s0xad : SqPack.T5.BitTree.pass hh vv cp7s0xad (1/512) (3/1024) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xad : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xad _ _ _ (by norm_num) (by norm_num) bp7s0xad
#print axioms gp7s0xad

private noncomputable def cp7s0x15c : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,247936,1032192,258048,245760,523392,33554368,4191228,0] [0,506892,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,64524])
private theorem bp7s0x15c : SqPack.T5.BitTree.pass hh vv cp7s0x15c (1/512) (3/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x15c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x15c _ _ _ (by norm_num) (by norm_num) bp7s0x15c
#print axioms gp7s0x15c

private noncomputable def cp7s0x2ba : SqPack.T5.BitTree.Cert := (.leaf [0,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,506892,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,64524])
private theorem bp7s0x2ba : SqPack.T5.BitTree.pass hh vv cp7s0x2ba (1/512) (3/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2ba : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x2ba _ _ _ (by norm_num) (by norm_num) bp7s0x2ba
#print axioms gp7s0x2ba

end SqPack.T5.LB.K64_15_0
