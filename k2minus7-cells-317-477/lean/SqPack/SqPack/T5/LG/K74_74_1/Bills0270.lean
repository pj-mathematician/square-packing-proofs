import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s5x168 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191680,12540] [0,1962236,512384,16772800,33439728,134016992,4125688,33505216,33523168,268435392,4190400,520444])
private theorem bp8s5x168 : SqPack.T5.BitTree.pass hh vv cp8s5x168 (45/2048) (23/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x168 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s5x168 _ _ _ (by norm_num) (by norm_num) bp8s5x168
#print axioms gp8s5x168

private noncomputable def cp8s5x2d2 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769984,66985968,133984224,4191224,33554400,33525728,268435392,4192192,12540] [0,4059388,512384,16773056,33439728,134021088,4191224,33554400,33525728,268435392,4190656,520444])
private theorem bp8s5x2d2 : SqPack.T5.BitTree.pass hh vv cp8s5x2d2 (45/2048) (23/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x2d2 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s5x2d2 _ _ _ (by norm_num) (by norm_num) bp8s5x2d2
#print axioms gp8s5x2d2

private noncomputable def cp8s5x2d3 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769984,66985968,133957600,4191224,33554368,33525728,268435392,4191680,12540] [0,4059388,512384,16773056,33439728,134021088,4191224,33554368,33525728,268435392,4190656,2093308])
private theorem bp8s5x2d3 : SqPack.T5.BitTree.pass hh vv cp8s5x2d3 (45/2048) (23/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x2d3 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s5x2d3 _ _ _ (by norm_num) (by norm_num) bp8s5x2d3
#print axioms gp8s5x2d3

private noncomputable def cp8s5xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,4124792,33498048,33523168,268435392,3142848,12540] [0,1962236,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,3141824,2093308])
private theorem bp8s5xb5 : SqPack.T5.BitTree.pass hh vv cp8s5xb5 (45/2048) (23/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5xb5 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s5xb5 _ _ _ (by norm_num) (by norm_num) bp8s5xb5
#print axioms gp8s5xb5

private noncomputable def cp8s5x5b : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,66985968,133957600,4191096,33504192,33523168,268435392,4191680,127228] [0,1962236,512384,16772800,33439728,134016992,4191224,33521600,33523168,268435392,4190656,1044732])
private theorem bp8s5x5b : SqPack.T5.BitTree.pass hh vv cp8s5x5b (45/2048) (23/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5x5b : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s5x5b _ _ _ (by norm_num) (by norm_num) bp8s5x5b
#print axioms gp8s5x5b

private noncomputable def cp8s5x2e : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133973984,4125560,33504192,33523168,268435392,4191680,782588] [0,1962236,512384,16772800,33439728,134016992,4125560,33502144,33522144,268304320,4190656,520444])
private theorem bp8s5x2e : SqPack.T5.BitTree.pass hh vv cp8s5x2e (45/2048) (23/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5x2e : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s5x2e _ _ _ (by norm_num) (by norm_num) bp8s5x2e
#print axioms gp8s5x2e

private noncomputable def cp8s5x2f0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133957600,4125048,33502144,33523168,268435392,3143104,127228] [0,1962236,512384,16772800,33439728,134016992,4125560,33498048,33522144,268304320,4190400,520444])
private theorem bp8s5x2f0 : SqPack.T5.BitTree.pass hh vv cp8s5x2f0 (45/2048) (23/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x2f0 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s5x2f0 _ _ _ (by norm_num) (by norm_num) bp8s5x2f0
#print axioms gp8s5x2f0

private noncomputable def cp8s5x2f1 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,4125048,33502144,33523168,268435392,3142848,127228] [0,1962236,512384,16772800,33431536,133984224,4125048,33498048,33522144,268304320,3141824,2093308])
private theorem bp8s5x2f1 : SqPack.T5.BitTree.pass hh vv cp8s5x2f1 (45/2048) (23/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x2f1 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s5x2f1 _ _ _ (by norm_num) (by norm_num) bp8s5x2f1
#print axioms gp8s5x2f1

private noncomputable def cp8s5x179 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191680,782588] [0,1962236,512384,16772800,33439728,134016992,4125048,33498048,33522144,268304320,4190400,520444])
private theorem bp8s5x179 : SqPack.T5.BitTree.pass hh vv cp8s5x179 (45/2048) (23/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x179 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s5x179 _ _ _ (by norm_num) (by norm_num) bp8s5x179
#print axioms gp8s5x179

end SqPack.T5.LG.K74_74_1
