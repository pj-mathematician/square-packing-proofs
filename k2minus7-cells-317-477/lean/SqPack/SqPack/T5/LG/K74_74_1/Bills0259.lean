import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x7b : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,66985968,133957600,4191096,33521600,33523168,268435392,4191680,127228] [0,1962236,512384,16772800,33439728,134016992,4191224,33521600,33523168,268435392,4190656,1044732])
private theorem bp8s4x7b : SqPack.T5.BitTree.pass hh vv cp8s4x7b (43/2048) (11/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x7b : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s4x7b _ _ _ (by norm_num) (by norm_num) bp8s4x7b
#print axioms gp8s4x7b

private noncomputable def cp8s4x3e : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4191096,33504192,33523168,268435392,4191680,782588] [0,1962236,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,520444])
private theorem bp8s4x3e : SqPack.T5.BitTree.pass hh vv cp8s4x3e (43/2048) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x3e : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s4x3e _ _ _ (by norm_num) (by norm_num) bp8s4x3e
#print axioms gp8s4x3e

private noncomputable def cp8s4x3f0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191680,127228] [0,1962236,512384,16772800,33439728,134016992,4125560,33498048,33522144,268304320,4190400,520444])
private theorem bp8s4x3f0 : SqPack.T5.BitTree.pass hh vv cp8s4x3f0 (43/2048) (11/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x3f0 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s4x3f0 _ _ _ (by norm_num) (by norm_num) bp8s4x3f0
#print axioms gp8s4x3f0

private noncomputable def cp8s4x3f1 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,4125048,33502144,33523168,268435392,3142848,127228] [0,1962236,512384,16772800,33431536,134016992,4125048,33498048,33522144,268304320,3141824,2093308])
private theorem bp8s4x3f1 : SqPack.T5.BitTree.pass hh vv cp8s4x3f1 (43/2048) (11/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x3f1 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s4x3f1 _ _ _ (by norm_num) (by norm_num) bp8s4x3f1
#print axioms gp8s4x3f1

private noncomputable def cp8s4x1f9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191680,782588] [0,1962236,512384,16772800,33439728,134016992,4125560,33498048,33522144,268304320,4190400,520444])
private theorem bp8s4x1f9 : SqPack.T5.BitTree.pass hh vv cp8s4x1f9 (43/2048) (11/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x1f9 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s4x1f9 _ _ _ (by norm_num) (by norm_num) bp8s4x1f9
#print axioms gp8s4x1f9

private noncomputable def cp8s4xfd : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,4124792,33498048,33523168,268435392,3142848,651516] [0,1962236,512384,16772800,33431536,133984224,4125048,33498048,33522144,268304320,3141824,2093308])
private theorem bp8s4xfd : SqPack.T5.BitTree.pass hh vv cp8s4xfd (43/2048) (11/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4xfd : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s4xfd _ _ _ (by norm_num) (by norm_num) bp8s4xfd
#print axioms gp8s4xfd

private noncomputable def cp8s4x7f : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4191680,1831164] [0,1962236,512384,16772800,33439728,134016992,4190584,33489856,33522144,268304320,4190656,1044732])
private theorem bp8s4x7f : SqPack.T5.BitTree.pass hh vv cp8s4x7f (43/2048) (11/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x7f : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s4x7f _ _ _ (by norm_num) (by norm_num) bp8s4x7f
#print axioms gp8s4x7f

private noncomputable def cp8s5x100 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4191680,12540] [0,2093308,512384,16772800,33439728,134016992,4191224,33521600,33523168,268435392,4190656,252])
private theorem bp8s5x100 : SqPack.T5.BitTree.pass hh vv cp8s5x100 (11/512) (45/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x100 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s5x100 _ _ _ (by norm_num) (by norm_num) bp8s5x100
#print axioms gp8s5x100

private noncomputable def cp8s5x202 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512384,16772800,33439728,134021088,4191224,33554368,33525728,268435392,4191680,28924] [0,4190460,512384,16773056,33439728,134021088,4191224,33554368,33525728,268435392,4190656,252])
private theorem bp8s5x202 : SqPack.T5.BitTree.pass hh vv cp8s5x202 (11/512) (45/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x202 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s5x202 _ _ _ (by norm_num) (by norm_num) bp8s5x202
#print axioms gp8s5x202

end SqPack.T5.LG.K74_74_1
