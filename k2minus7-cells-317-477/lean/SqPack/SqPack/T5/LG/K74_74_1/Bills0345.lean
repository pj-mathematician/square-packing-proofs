import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s9x36 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,4125048,33502144,33523168,268435392,3142848,782588] [0,1962236,512256,16772800,33439728,134016992,4125560,33498048,33522144,268206016,3141824,520444])
private theorem bp8s9x36 : SqPack.T5.BitTree.pass hh vv cp8s9x36 (31/1024) (63/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s9x36 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s9x36 _ _ _ (by norm_num) (by norm_num) bp8s9x36
#print axioms gp8s9x36

private noncomputable def cp8s9x37 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,66985968,133957600,4191224,33554368,33523680,268435392,4191680,651516] [0,1962236,512384,16772800,33439728,134016992,4191224,33521600,33522144,268304320,4190656,1044732])
private theorem bp8s9x37 : SqPack.T5.BitTree.pass hh vv cp8s9x37 (31/1024) (63/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s9x37 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s9x37 _ _ _ (by norm_num) (by norm_num) bp8s9x37
#print axioms gp8s9x37

private noncomputable def cp8s9x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,12540] [0,4190460,512384,16772800,33439728,134021088,4191224,33554368,33523680,268435392,4190656,252])
private theorem bp8s9x1c0 : SqPack.T5.BitTree.pass hh vv cp8s9x1c0 (63/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s9x1c0 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s9x1c0 _ _ _ (by norm_num) (by norm_num) bp8s9x1c0
#print axioms gp8s9x1c0

private noncomputable def cp8s9x1c1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33439728,134016992,4125688,33554368,33525728,268435392,4191680,61692] [0,2093308,512384,16772800,33439728,134016992,4125688,33521600,33523168,268435392,4190400,252])
private theorem bp8s9x1c1 : SqPack.T5.BitTree.pass hh vv cp8s9x1c1 (63/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s9x1c1 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s9x1c1 _ _ _ (by norm_num) (by norm_num) bp8s9x1c1
#print axioms gp8s9x1c1

private noncomputable def cp8s9x1c2 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512384,16773088,33439728,134021088,4191224,33554400,33525728,268435392,4192192,12540] [0,4190460,512384,16773056,33439728,134021088,4191224,33554400,33525728,268435392,4191680,252])
private theorem bp8s9x1c2 : SqPack.T5.BitTree.pass hh vv cp8s9x1c2 (63/2048) (1/32) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s9x1c2 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s9x1c2 _ _ _ (by norm_num) (by norm_num) bp8s9x1c2
#print axioms gp8s9x1c2

private noncomputable def cp8s9x1c3 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33439728,134021088,4191224,33554368,33525728,268435392,4191680,61692] [0,4190460,512384,16772800,33439728,134021088,4191224,33554368,33523680,268435392,4190656,252])
private theorem bp8s9x1c3 : SqPack.T5.BitTree.pass hh vv cp8s9x1c3 (63/2048) (1/32) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s9x1c3 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s9x1c3 _ _ _ (by norm_num) (by norm_num) bp8s9x1c3
#print axioms gp8s9x1c3

private noncomputable def cp8s9x71 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16772800,33431536,134016992,4125688,33554368,33523680,268435392,3142848,127228] [0,2093308,512384,16772800,33439728,134016992,4125560,33502144,33523168,268304320,3141824,252])
private theorem bp8s9x71 : SqPack.T5.BitTree.pass hh vv cp8s9x71 (63/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s9x71 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s9x71 _ _ _ (by norm_num) (by norm_num) bp8s9x71
#print axioms gp8s9x71

private noncomputable def cp8s9x1c8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4125688,33554368,33523680,268435392,4191680,12540] [0,2093308,512384,16772800,33439728,134016992,4125688,33554368,33523168,268435392,4190400,28924])
private theorem bp8s9x1c8 : SqPack.T5.BitTree.pass hh vv cp8s9x1c8 (63/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s9x1c8 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s9x1c8 _ _ _ (by norm_num) (by norm_num) bp8s9x1c8
#print axioms gp8s9x1c8

private noncomputable def cp8s9x1c9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4125688,33554368,33523680,268435392,4191680,61692] [0,2093308,512384,16772800,33439728,134016992,4125688,33505216,33523168,268435392,4190400,28924])
private theorem bp8s9x1c9 : SqPack.T5.BitTree.pass hh vv cp8s9x1c9 (63/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s9x1c9 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s9x1c9 _ _ _ (by norm_num) (by norm_num) bp8s9x1c9
#print axioms gp8s9x1c9

end SqPack.T5.LG.K74_74_1
