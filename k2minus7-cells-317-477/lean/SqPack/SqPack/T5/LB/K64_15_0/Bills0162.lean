import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,51200,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110592,516160,933920,489472,261120,4052992,2091040,2080960,516224,31756])
private theorem bp8s0x4d : SqPack.T5.BitTree.pass hh vv cp8s0x4d 0 (1/256) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x4d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp8s0x4d _ _ _ (by norm_num) (by norm_num) bp8s0x4d
#print axioms gp8s0x4d

private noncomputable def cp8s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,51200,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110592,516096,933920,489472,261120,4052992,2091040,2080960,516224,31756])
private theorem bp8s0x27 : SqPack.T5.BitTree.pass hh vv cp8s0x27 0 (1/256) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x27 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp8s0x27 _ _ _ (by norm_num) (by norm_num) bp8s0x27
#print axioms gp8s0x27

private noncomputable def cp8s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,986112,248192,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032288,522320,261120,4184256,2095200,2089408,516480,1036])
private theorem bp8s0x14 : SqPack.T5.BitTree.pass hh vv cp8s0x14 (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x14 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp8s0x14 _ _ _ (by norm_num) (by norm_num) bp8s0x14
#print axioms gp8s0x14

private noncomputable def cp8s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,30720,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,256] [0,523276,110592,516160,933920,522240,261120,4052992,2091040,2080960,516224,1028])
private theorem bp8s0x2a : SqPack.T5.BitTree.pass hh vv cp8s0x2a (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp8s0x2a _ _ _ (by norm_num) (by norm_num) bp8s0x2a
#print axioms gp8s0x2a

private noncomputable def cp8s0x56 : SqPack.T5.BitTree.Cert := (.leaf [0,30720,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,256] [0,523276,110592,516160,933920,522240,261120,4052992,2091040,2080960,516224,1036])
private theorem bp8s0x56 : SqPack.T5.BitTree.pass hh vv cp8s0x56 (1/256) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x56 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp8s0x56 _ _ _ (by norm_num) (by norm_num) bp8s0x56
#print axioms gp8s0x56

private noncomputable def cp8s0x57 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,768] [0,523276,110592,516160,966688,522240,261120,4052992,2091040,2080960,516224,3084])
private theorem bp8s0x57 : SqPack.T5.BitTree.pass hh vv cp8s0x57 (1/256) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x57 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp8s0x57 _ _ _ (by norm_num) (by norm_num) bp8s0x57
#print axioms gp8s0x57

private noncomputable def cp8s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110592,516096,933920,489472,261120,4052992,2091040,2080960,516224,3084])
private theorem bp8s0x16 : SqPack.T5.BitTree.pass hh vv cp8s0x16 (1/256) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x16 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp8s0x16 _ _ _ (by norm_num) (by norm_num) bp8s0x16
#print axioms gp8s0x16

private noncomputable def cp8s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,984064,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110592,516288,1032288,522320,261120,4184064,2095200,2089408,516480,15372])
private theorem bp8s0x2e : SqPack.T5.BitTree.pass hh vv cp8s0x2e (1/256) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp8s0x2e _ _ _ (by norm_num) (by norm_num) bp8s0x2e
#print axioms gp8s0x2e

private noncomputable def cp8s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,984064,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032288,522320,261120,4184192,2095136,2089408,516480,15372])
private theorem bp8s0x2f : SqPack.T5.BitTree.pass hh vv cp8s0x2f (3/512) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp8s0x2f _ _ _ (by norm_num) (by norm_num) bp8s0x2f
#print axioms gp8s0x2f

end SqPack.T5.LB.K64_15_0
