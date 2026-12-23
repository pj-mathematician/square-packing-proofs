import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s2x6b : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,4124792,33498048,33523168,268435392,3142848,0] [0,1962236,512384,16772800,33439728,134016992,4125688,33554368,33523168,268435392,3142848,2093308])
private theorem bp7s2x6b : SqPack.T5.BitTree.pass hh vv cp7s2x6b (5/256) (23/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x6b : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp7s2x6b _ _ _ (by norm_num) (by norm_num) bp7s2x6b
#print axioms gp7s2x6b

private noncomputable def cp7s2x36 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133973984,4125560,33502144,33523168,268435392,4191680,0] [0,1962236,512384,16772800,33439728,134016992,4125688,33554368,33523680,268435392,4191680,520444])
private theorem bp7s2x36 : SqPack.T5.BitTree.pass hh vv cp7s2x36 (23/1024) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x36 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp7s2x36 _ _ _ (by norm_num) (by norm_num) bp7s2x36
#print axioms gp7s2x36

private noncomputable def cp7s2x6e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769984,66985968,133957600,4191224,33554400,33525728,268435392,4191680,0] [0,4059388,512384,16773056,33439728,134021088,4191224,33554400,33525728,268435392,4191680,520700])
private theorem bp7s2x6e : SqPack.T5.BitTree.pass hh vv cp7s2x6e (23/1024) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x6e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp7s2x6e _ _ _ (by norm_num) (by norm_num) bp7s2x6e
#print axioms gp7s2x6e

private noncomputable def cp7s2x6f : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,2027640,33498048,33523168,268435392,3142848,0] [0,1962236,250240,16772800,33439728,134016992,2028536,33521600,33523168,268435392,3141824,2093308])
private theorem bp7s2x6f : SqPack.T5.BitTree.pass hh vv cp7s2x6f (23/1024) (13/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x6f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp7s2x6f _ _ _ (by norm_num) (by norm_num) bp7s2x6f
#print axioms gp7s2x6f

private noncomputable def cp7s2xe : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33431536,133973984,4125560,33504192,33523168,268435392,3142848,0] [0,1962236,250240,8384192,33439728,134016992,4125688,33554368,33523680,268435392,3143104,520700])
private theorem bp7s2xe : SqPack.T5.BitTree.pass hh vv cp7s2xe (13/512) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2xe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp7s2xe _ _ _ (by norm_num) (by norm_num) bp7s2xe
#print axioms gp7s2xe

private noncomputable def cp7s2x3c : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33431536,133973984,4125560,33504192,33523168,268435392,3143104,0] [0,1962236,250240,16772800,33439728,134016992,4125688,33554368,33523168,268435392,3142848,520700])
private theorem bp7s2x3c : SqPack.T5.BitTree.pass hh vv cp7s2x3c (13/512) (29/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x3c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp7s2x3c _ _ _ (by norm_num) (by norm_num) bp7s2x3c
#print axioms gp7s2x3c

private noncomputable def cp7s2x7a : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133957600,4125560,33502144,33523168,268435392,4191680,0] [0,1962236,512384,16772800,33439728,134016992,4125688,33554368,33523680,268435392,4191680,520700])
private theorem bp7s2x7a : SqPack.T5.BitTree.pass hh vv cp7s2x7a (13/512) (29/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x7a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp7s2x7a _ _ _ (by norm_num) (by norm_num) bp7s2x7a
#print axioms gp7s2x7a

private noncomputable def cp7s2x7b : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,2027640,33498048,33523168,268369856,3142848,0] [0,1962236,250112,8384192,33439728,134016992,2028536,33505216,33523168,268435392,3142848,2093308])
private theorem bp7s2x7b : SqPack.T5.BitTree.pass hh vv cp7s2x7b (13/512) (29/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x7b : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp7s2x7b _ _ _ (by norm_num) (by norm_num) bp7s2x7b
#print axioms gp7s2x7b

private noncomputable def cp7s2x3e : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,4125560,33502144,33523168,268435392,3142848,0] [0,1962236,250240,8384192,33439728,134016992,4125688,33554368,33523168,268435392,3142848,520444])
private theorem bp7s2x3e : SqPack.T5.BitTree.pass hh vv cp7s2x3e (29/1024) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x3e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp7s2x3e _ _ _ (by norm_num) (by norm_num) bp7s2x3e
#print axioms gp7s2x3e

end SqPack.T5.LG.K74_74_1
