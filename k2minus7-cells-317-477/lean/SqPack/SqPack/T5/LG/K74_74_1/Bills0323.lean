import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x101 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4191680,61692] [0,2093308,512384,16772800,33439728,134016992,4191224,33521600,33523168,268435392,4190656,252])
private theorem bp8s8x101 : SqPack.T5.BitTree.pass hh vv cp8s8x101 (7/256) (57/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x101 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s8x101 _ _ _ (by norm_num) (by norm_num) bp8s8x101
#print axioms gp8s8x101

private noncomputable def cp8s8x204 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,12540] [0,4190460,512384,16772800,33439728,134021088,4191224,33554368,33523680,268435392,4190656,252])
private theorem bp8s8x204 : SqPack.T5.BitTree.pass hh vv cp8s8x204 (7/256) (57/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x204 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s8x204 _ _ _ (by norm_num) (by norm_num) bp8s8x204
#print axioms gp8s8x204

private noncomputable def cp8s8x40a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16773056,33439728,134021088,4191224,33554368,33525728,268435392,4191680,12540] [0,4190460,512384,16773056,33439728,134021088,4191224,33554400,33525728,268435392,4191680,252])
private theorem bp8s8x40a : SqPack.T5.BitTree.pass hh vv cp8s8x40a (7/256) (57/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp8s8x40a : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s8x40a _ _ _ (by norm_num) (by norm_num) bp8s8x40a
#print axioms gp8s8x40a

private noncomputable def cp8s8x816 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16773056,33439728,134021088,4191224,33554368,33525728,268435392,4191680,12540] [0,4190460,512384,16773056,33439728,134021088,4191224,33554368,33525728,268435392,4191680,252])
private theorem bp8s8x816 : SqPack.T5.BitTree.pass hh vv cp8s8x816 (7/256) (57/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x816 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s8x816 _ _ _ (by norm_num) (by norm_num) bp8s8x816
#print axioms gp8s8x816

private noncomputable def cp8s8x817 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512384,16773088,33439728,134021088,4191224,33554400,33525728,268435424,4192192,12540] [0,4190460,512384,16773088,33439728,134021088,4191224,33554400,33525728,268435424,4191680,16636])
private theorem bp8s8x817 : SqPack.T5.BitTree.pass hh vv cp8s8x817 (7/256) (57/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x817 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s8x817 _ _ _ (by norm_num) (by norm_num) bp8s8x817
#print axioms gp8s8x817

private noncomputable def cp8s8x206 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33439728,134021088,4191224,33554368,33525728,268435392,4191680,61692] [0,4190460,512384,16773056,33439728,134021088,4191224,33554368,33525728,268435392,4190656,252])
private theorem bp8s8x206 : SqPack.T5.BitTree.pass hh vv cp8s8x206 (7/256) (57/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x206 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s8x206 _ _ _ (by norm_num) (by norm_num) bp8s8x206
#print axioms gp8s8x206

private noncomputable def cp8s8x2070 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16773056,33439728,134021088,4191224,33554368,33525728,268435392,4191680,12540] [0,4190460,512384,16773056,33439728,134021088,4191224,33554368,33525728,268435392,4190656,252])
private theorem bp8s8x2070 : SqPack.T5.BitTree.pass hh vv cp8s8x2070 (7/256) (57/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s8x2070 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s8x2070 _ _ _ (by norm_num) (by norm_num) bp8s8x2070
#print axioms gp8s8x2070

private noncomputable def cp8s8x40e2 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512384,16773056,33439728,134021088,4191224,33554400,33525728,268435392,4191680,12540] [0,4190460,512384,16773056,33439728,134021088,4191224,33554400,33525728,268435392,4191680,252])
private theorem bp8s8x40e2 : SqPack.T5.BitTree.pass hh vv cp8s8x40e2 (7/256) (57/2048) ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩⟩ = true := by decide +kernel
theorem gp8s8x40e2 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s8x40e2 _ _ _ (by norm_num) (by norm_num) bp8s8x40e2
#print axioms gp8s8x40e2

private noncomputable def cp8s8x40e3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33431536,134016992,4191224,33554368,33523680,268435392,4191680,61692] [0,2093308,512384,16772800,33439728,134016992,4191224,33521600,33523168,268435392,4190656,252])
private theorem bp8s8x40e3 : SqPack.T5.BitTree.pass hh vv cp8s8x40e3 (7/256) (57/2048) ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-55/64)⟩, ⟨(15/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s8x40e3 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-55/64)⟩, ⟨(15/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s8x40e3 _ _ _ (by norm_num) (by norm_num) bp8s8x40e3
#print axioms gp8s8x40e3

end SqPack.T5.LG.K74_74_1
