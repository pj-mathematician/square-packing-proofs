import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,64524])
private theorem bp7s0x3e : SqPack.T5.BitTree.pass hh vv cp7s0x3e (3/512) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x3e _ _ _ (by norm_num) (by norm_num) bp7s0x3e
#print axioms gp7s0x3e

private noncomputable def cp7s0xfc : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,506892,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,64524])
private theorem bp7s0xfc : SqPack.T5.BitTree.pass hh vv cp7s0xfc (3/512) (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xfc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xfc _ _ _ (by norm_num) (by norm_num) bp7s0xfc
#print axioms gp7s0xfc

private noncomputable def cp7s0xfd : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,1032192,258048,245760,523264,33554368,4191228,0] [0,474124,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,64524])
private theorem bp7s0xfd : SqPack.T5.BitTree.pass hh vv cp7s0xfd (3/512) (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xfd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xfd _ _ _ (by norm_num) (by norm_num) bp7s0xfd
#print axioms gp7s0xfd

private noncomputable def cp7s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,474124,110592,516288,671776,489536,261120,4053184,2091040,2080960,516224,64524])
private theorem bp7s0x7f : SqPack.T5.BitTree.pass hh vv cp7s0x7f (3/512) (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x7f _ _ _ (by norm_num) (by norm_num) bp7s0x7f
#print axioms gp7s0x7f

private noncomputable def cp8s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110592,516160,933920,522240,261120,4052992,2091040,2080960,516224,1028])
private theorem bp8s0x10 : SqPack.T5.BitTree.pass hh vv cp8s0x10 0 (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x10 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp8s0x10 _ _ _ (by norm_num) (by norm_num) bp8s0x10
#print axioms gp8s0x10

private noncomputable def cp8s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,30720,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110592,516160,933920,489472,261120,4052992,2091040,2080960,516224,1036])
private theorem bp8s0x22 : SqPack.T5.BitTree.pass hh vv cp8s0x22 0 (1/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x22 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp8s0x22 _ _ _ (by norm_num) (by norm_num) bp8s0x22
#print axioms gp8s0x22

private noncomputable def cp8s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,30720,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110592,516160,966752,522256,261120,4184064,2095136,2080960,516224,3084])
private theorem bp8s0x23 : SqPack.T5.BitTree.pass hh vv cp8s0x23 0 (1/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x23 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp8s0x23 _ _ _ (by norm_num) (by norm_num) bp8s0x23
#print axioms gp8s0x23

private noncomputable def cp8s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,30720,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110592,516160,933920,489472,261120,4052992,2091040,2080960,516224,3084])
private theorem bp8s0x12 : SqPack.T5.BitTree.pass hh vv cp8s0x12 0 (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x12 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp8s0x12 _ _ _ (by norm_num) (by norm_num) bp8s0x12
#print axioms gp8s0x12

private noncomputable def cp8s0x4c : SqPack.T5.BitTree.Cert := (.leaf [0,30720,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110592,516160,966688,522256,261120,4052992,2095136,2080960,516224,3084])
private theorem bp8s0x4c : SqPack.T5.BitTree.pass hh vv cp8s0x4c 0 (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x4c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp8s0x4c _ _ _ (by norm_num) (by norm_num) bp8s0x4c
#print axioms gp8s0x4c

end SqPack.T5.LB.K64_15_0
