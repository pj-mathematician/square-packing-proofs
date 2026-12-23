import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s6x100 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4191680,12540] [0,2093308,512384,16772800,33439728,134016992,4191224,33521600,33523168,268435392,4190656,252])
private theorem bp8s6x100 : SqPack.T5.BitTree.pass hh vv cp8s6x100 (3/128) (49/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x100 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s6x100 _ _ _ (by norm_num) (by norm_num) bp8s6x100
#print axioms gp8s6x100

private noncomputable def cp8s6x202 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,61692] [0,2093308,512384,16772800,33439728,134016992,4191224,33554368,33523168,268435392,4190656,244])
private theorem bp8s6x202 : SqPack.T5.BitTree.pass hh vv cp8s6x202 (3/128) (49/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x202 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s6x202 _ _ _ (by norm_num) (by norm_num) bp8s6x202
#print axioms gp8s6x202

private noncomputable def cp8s6x406 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512384,16772800,33439728,134021088,4191224,33554368,33525728,268435392,4191680,12540] [0,4190460,512384,16773056,33439728,134021088,4191224,33554368,33523680,268435392,4190656,252])
private theorem bp8s6x406 : SqPack.T5.BitTree.pass hh vv cp8s6x406 (3/128) (49/2048) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s6x406 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s6x406 _ _ _ (by norm_num) (by norm_num) bp8s6x406
#print axioms gp8s6x406

private noncomputable def cp8s6x407 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33431536,134016992,4125560,33505216,33523168,268435392,3142848,61692] [0,1962236,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,3141824,244])
private theorem bp8s6x407 : SqPack.T5.BitTree.pass hh vv cp8s6x407 (3/128) (49/2048) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x407 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s6x407 _ _ _ (by norm_num) (by norm_num) bp8s6x407
#print axioms gp8s6x407

private noncomputable def cp8s6x204 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,12540] [0,4190460,512384,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4191680,252])
private theorem bp8s6x204 : SqPack.T5.BitTree.pass hh vv cp8s6x204 (3/128) (49/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x204 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s6x204 _ _ _ (by norm_num) (by norm_num) bp8s6x204
#print axioms gp8s6x204

private noncomputable def cp8s6x814 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,12540] [0,4190460,512384,16772800,33439728,134021088,4191224,33554368,33523680,268435392,4191680,252])
private theorem bp8s6x814 : SqPack.T5.BitTree.pass hh vv cp8s6x814 (3/128) (49/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp8s6x814 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s6x814 _ _ _ (by norm_num) (by norm_num) bp8s6x814
#print axioms gp8s6x814

private noncomputable def cp8s6x815 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33439728,134021088,4191224,33554368,33525728,268435392,4191680,12540] [0,4190460,512384,16773056,33439728,134021088,4191224,33554368,33525728,268435392,4191680,16636])
private theorem bp8s6x815 : SqPack.T5.BitTree.pass hh vv cp8s6x815 (3/128) (49/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp8s6x815 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s6x815 _ _ _ (by norm_num) (by norm_num) bp8s6x815
#print axioms gp8s6x815

private noncomputable def cp8s6x816 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512384,16773056,33439728,134021088,4191224,33554368,33525728,268435392,4191680,12540] [0,4190460,512384,16773056,33439728,134021088,4191224,33554400,33525728,268435392,4191680,252])
private theorem bp8s6x816 : SqPack.T5.BitTree.pass hh vv cp8s6x816 (3/128) (49/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x816 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s6x816 _ _ _ (by norm_num) (by norm_num) bp8s6x816
#print axioms gp8s6x816

private noncomputable def cp8s6x817 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33439728,134021088,4191224,33554368,33525728,268435392,4191680,12540] [0,4190460,512384,16773056,33439728,134021088,4191224,33554368,33525728,268435392,4191680,24828])
private theorem bp8s6x817 : SqPack.T5.BitTree.pass hh vv cp8s6x817 (3/128) (49/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x817 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s6x817 _ _ _ (by norm_num) (by norm_num) bp8s6x817
#print axioms gp8s6x817

end SqPack.T5.LG.K74_74_1
