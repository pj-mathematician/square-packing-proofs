import SqPack.T5.LI.K74_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s3x8 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,2027640,33498048,33523168,268369856,3141824,0] [0,1962492,250240,8384192,33439728,134016992,2028536,33554368,33523680,268435392,3142848,508])
private theorem bp7s3x8 : SqPack.T5.BitTree.pass hh vv cp7s3x8 (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp7s3x8 _ _ _ (by norm_num) (by norm_num) bp7s3x8
#print axioms gp7s3x8

private noncomputable def cp7s3x12 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133973984,4191096,33502144,33523168,268435392,4191680,0] [0,2093308,512384,16772800,33439728,134021088,4191224,33554368,33525728,268435392,4191680,500])
private theorem bp7s3x12 : SqPack.T5.BitTree.pass hh vv cp7s3x12 (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s3x12 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp7s3x12 _ _ _ (by norm_num) (by norm_num) bp7s3x12
#print axioms gp7s3x12

private noncomputable def cp7s3x4c : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133957600,4125048,33498048,33523168,268435392,3141824,0] [0,2093308,512384,16772800,33439728,134016992,4125688,33521600,33523168,268435392,3143104,508])
private theorem bp7s3x4c : SqPack.T5.BitTree.pass hh vv cp7s3x4c (1/256) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(599/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp7s3x4c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(599/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp7s3x4c _ _ _ (by norm_num) (by norm_num) bp7s3x4c
#print axioms gp7s3x4c

private noncomputable def cp7s3x9a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16773088,33439728,134021088,4191224,33554400,33525728,268435424,4192192,0] [0,4190460,512384,16773088,33439728,134021088,4191224,33554400,33525728,268435424,4192192,508])
private theorem bp7s3x9a : SqPack.T5.BitTree.pass hh vv cp7s3x9a (1/256) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(599/80), (-3/4)⟩, ⟨(1199/160), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp7s3x9a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(599/80), (-3/4)⟩, ⟨(1199/160), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp7s3x9a _ _ _ (by norm_num) (by norm_num) bp7s3x9a
#print axioms gp7s3x9a

private noncomputable def cp7s3x26c : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4190584,33498048,33523168,268435392,4190656,0] [0,2093308,512384,16772800,33431536,134016992,4191096,33502144,33523168,268435392,4190656,252])
private theorem bp7s3x26c : SqPack.T5.BitTree.pass hh vv cp7s3x26c (1/256) (9/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x26c : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp7s3x26c _ _ _ (by norm_num) (by norm_num) bp7s3x26c
#print axioms gp7s3x26c

private noncomputable def cp7s3x26d : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4190656,0] [0,2093308,512384,16772800,33431536,133984224,4191096,33502144,33523168,268435392,4190656,252])
private theorem bp7s3x26d : SqPack.T5.BitTree.pass hh vv cp7s3x26d (9/2048) (5/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x26d : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp7s3x26d _ _ _ (by norm_num) (by norm_num) bp7s3x26d
#print axioms gp7s3x26d

private noncomputable def cp7s3x26e : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4190656,0] [0,2093308,512384,16772800,33431536,134016992,4191096,33502144,33523168,268435392,4190656,252])
private theorem bp7s3x26e : SqPack.T5.BitTree.pass hh vv cp7s3x26e (5/1024) (11/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x26e : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp7s3x26e _ _ _ (by norm_num) (by norm_num) bp7s3x26e
#print axioms gp7s3x26e

private noncomputable def cp7s3x26f : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4191680,0] [0,2093308,512384,16772800,33431536,133984224,4191096,33502144,33523168,268435392,4190656,252])
private theorem bp7s3x26f : SqPack.T5.BitTree.pass hh vv cp7s3x26f (11/2048) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x26f : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp7s3x26f _ _ _ (by norm_num) (by norm_num) bp7s3x26f
#print axioms gp7s3x26f

private noncomputable def cp7s3x4e : SqPack.T5.BitTree.Cert := (.leaf [0,4190463,523999,16773119,33439743,134021119,4191231,33554431,33525759,268435455,4192255,0] [0,4190463,524255,16773119,33439743,134021119,4191231,33554431,33525759,268435455,4192255,254])
private theorem bp7s3x4e : SqPack.T5.BitTree.pass hh vv cp7s3x4e (3/512) (7/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x4e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp7s3x4e _ _ _ (by norm_num) (by norm_num) bp7s3x4e
#print axioms gp7s3x4e

end SqPack.T5.LI.K74_74_0
