import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1962492,512384,16772800,33439728,134016992,4125688,33554368,33523680,268435392,3143104,0] [0,1962492,512384,16772800,33439728,134016992,4125688,33554368,33523168,268435392,3142848,0])
private theorem bp4s0x1 : SqPack.T5.BitTree.pass hh vv cp4s0x1 (1/128) (5/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp4s0x1 _ _ _ (by norm_num) (by norm_num) bp4s0x1
#print axioms gp4s0x1

private noncomputable def cp4s1x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512384,16772800,33439728,134016992,2028536,33554368,33523680,268435392,3143104,0] [0,1962492,512384,16772800,33439728,134016992,2028536,33554368,33523168,268435392,3143104,0])
private theorem bp4s1x1 : SqPack.T5.BitTree.pass hh vv cp4s1x1 (5/512) (3/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s1x1 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp4s1x1 _ _ _ (by norm_num) (by norm_num) bp4s1x1
#print axioms gp4s1x1

private noncomputable def cp4s2x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1962492,512256,16772800,33439728,134016992,2028536,33554368,33525728,268435392,3142848,0] [0,1962492,512384,16772800,33439728,134016992,2028536,33554368,33523168,268435392,3142848,0])
private theorem bp4s2x1 : SqPack.T5.BitTree.pass hh vv cp4s2x1 (3/256) (7/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s2x1 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp4s2x1 _ _ _ (by norm_num) (by norm_num) bp4s2x1
#print axioms gp4s2x1

private noncomputable def cp4s3x2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,512384,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,0] [0,4190716,512384,16772800,33439728,134021088,4191224,33554368,33523680,268435392,4191680,0])
private theorem bp4s3x2 : SqPack.T5.BitTree.pass hh vv cp4s3x2 (7/512) (17/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s3x2 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp4s3x2 _ _ _ (by norm_num) (by norm_num) bp4s3x2
#print axioms gp4s3x2

private noncomputable def cp4s3x3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,512384,16772800,33439728,134016992,4125688,33554368,33523680,268435392,3143104,0] [0,2093564,512384,16772800,33439728,134016992,4125688,33554368,33523168,268435392,3143104,0])
private theorem bp4s3x3 : SqPack.T5.BitTree.pass hh vv cp4s3x3 (17/1024) (5/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s3x3 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp4s3x3 _ _ _ (by norm_num) (by norm_num) bp4s3x3
#print axioms gp4s3x3

private noncomputable def cp4s4x4 : SqPack.T5.BitTree.Cert := (.leaf [0,1962492,512384,16772800,33439728,134016992,2028536,33554368,33525728,268435392,3143104,0] [0,1962492,250240,16772800,33439728,134016992,4125688,33554368,33523680,268435392,3141824,0])
private theorem bp4s4x4 : SqPack.T5.BitTree.pass hh vv cp4s4x4 (5/256) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s4x4 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp4s4x4 _ _ _ (by norm_num) (by norm_num) bp4s4x4
#print axioms gp4s4x4

private noncomputable def cp4s4x5 : SqPack.T5.BitTree.Cert := (.leaf [0,1962492,512256,16772800,33439728,134016992,2028536,33554368,33523680,268435392,3142848,0] [0,1962492,250240,8384192,33439728,134016992,2028536,33554368,33523168,268435392,3142848,0])
private theorem bp4s4x5 : SqPack.T5.BitTree.pass hh vv cp4s4x5 (23/1024) (13/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s4x5 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp4s4x5 _ _ _ (by norm_num) (by norm_num) bp4s4x5
#print axioms gp4s4x5

private noncomputable def cp4s4x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1962492,512256,16772800,33439728,134015968,1897464,33554368,33523680,268435392,3142848,0] [0,1962492,250240,8384192,33439728,134016992,1897464,33521600,33523168,268435392,3141824,0])
private theorem bp4s4x6 : SqPack.T5.BitTree.pass hh vv cp4s4x6 (13/512) (29/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s4x6 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp4s4x6 _ _ _ (by norm_num) (by norm_num) bp4s4x6
#print axioms gp4s4x6

private noncomputable def cp4s4x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1962492,512256,16772800,33439728,134015968,1897464,33554368,33523680,266338240,3142848,0] [0,1962492,250112,8384192,33439728,134015968,1897464,33521600,33523168,266338240,3141824,0])
private theorem bp4s4x7 : SqPack.T5.BitTree.pass hh vv cp4s4x7 (29/1024) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s4x7 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp4s4x7 _ _ _ (by norm_num) (by norm_num) bp4s4x7
#print axioms gp4s4x7

end SqPack.T5.LG.K74_74_1
