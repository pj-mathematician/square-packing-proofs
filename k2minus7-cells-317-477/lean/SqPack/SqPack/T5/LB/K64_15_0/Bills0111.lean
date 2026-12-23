import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x432 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,248192,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,1036])
private theorem bp7s0x432 : SqPack.T5.BitTree.pass hh vv cp7s0x432 (1/2048) (1/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x432 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x432 _ _ _ (by norm_num) (by norm_num) bp7s0x432
#print axioms gp7s0x432

private noncomputable def cp7s0x866 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,986112,256384,1040384,258048,253952,523392,33554368,4191228,0] [0,523276,110656,516288,1040608,523376,261128,4192448,2095200,2089920,516992,1036])
private theorem bp7s0x866 : SqPack.T5.BitTree.pass hh vv cp7s0x866 (1/2048) (1/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x866 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x866 _ _ _ (by norm_num) (by norm_num) bp7s0x866
#print axioms gp7s0x866

private noncomputable def cp7s0x867 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,3084])
private theorem bp7s0x867 : SqPack.T5.BitTree.pass hh vv cp7s0x867 (1/2048) (1/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x867 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x867 _ _ _ (by norm_num) (by norm_num) bp7s0x867
#print axioms gp7s0x867

private noncomputable def cp7s0x868 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,933920,489536,261120,4053184,2091040,2080960,516736,1036])
private theorem bp7s0x868 : SqPack.T5.BitTree.pass hh vv cp7s0x868 (1/2048) (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-23/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x868 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-23/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x868 _ _ _ (by norm_num) (by norm_num) bp7s0x868
#print axioms gp7s0x868

private noncomputable def cp7s0x869 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,933920,522320,261120,4053184,2091040,2081472,516736,3084])
private theorem bp7s0x869 : SqPack.T5.BitTree.pass hh vv cp7s0x869 (1/2048) (1/1024) ⟨⟨(13/2), (-23/32)⟩, ⟨(13/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x869 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-23/32)⟩, ⟨(13/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x869 _ _ _ (by norm_num) (by norm_num) bp7s0x869
#print axioms gp7s0x869

private noncomputable def cp7s0x435 : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,1032192,225280,245760,523264,33546176,4190716,0] [0,523276,110592,516096,933920,489472,261120,4053120,2091040,2080960,516224,3084])
private theorem bp7s0x435 : SqPack.T5.BitTree.pass hh vv cp7s0x435 (1/2048) (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x435 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x435 _ _ _ (by norm_num) (by norm_num) bp7s0x435
#print axioms gp7s0x435

private noncomputable def cp7s0x21b : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,933920,489536,261120,4053184,2091040,2080960,516736,3084])
private theorem bp7s0x21b : SqPack.T5.BitTree.pass hh vv cp7s0x21b (1/2048) (1/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x21b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x21b _ _ _ (by norm_num) (by norm_num) bp7s0x21b
#print axioms gp7s0x21b

private noncomputable def cp7s0x21c0 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,248192,1032192,258048,245760,523264,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,1036])
private theorem bp7s0x21c0 : SqPack.T5.BitTree.pass hh vv cp7s0x21c0 (1/2048) (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x21c0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x21c0 _ _ _ (by norm_num) (by norm_num) bp7s0x21c0
#print axioms gp7s0x21c0

private noncomputable def cp7s0x8704 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,248192,1032192,258048,245760,523264,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,1036])
private theorem bp7s0x8704 : SqPack.T5.BitTree.pass hh vv cp7s0x8704 (1/2048) (1/1024) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-77/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x8704 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-77/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x8704 _ _ _ (by norm_num) (by norm_num) bp7s0x8704
#print axioms gp7s0x8704

end SqPack.T5.LB.K64_15_0
