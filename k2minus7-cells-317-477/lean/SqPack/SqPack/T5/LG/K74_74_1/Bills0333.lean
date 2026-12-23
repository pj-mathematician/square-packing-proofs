import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x6b : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191680,127228] [0,1962236,512384,16772800,33439728,134016992,4125560,33504192,33523168,268435392,4190400,1044732])
private theorem bp8s8x6b : SqPack.T5.BitTree.pass hh vv cp8s8x6b (29/1024) (59/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x6b : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s8x6b _ _ _ (by norm_num) (by norm_num) bp8s8x6b
#print axioms gp8s8x6b

private noncomputable def cp8s8x36 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,4125560,33502144,33523168,268435392,3142848,782588] [0,1962236,512256,16772800,33439728,134016992,4125560,33498048,33522144,268304320,3141824,520444])
private theorem bp8s8x36 : SqPack.T5.BitTree.pass hh vv cp8s8x36 (29/1024) (59/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x36 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s8x36 _ _ _ (by norm_num) (by norm_num) bp8s8x36
#print axioms gp8s8x36

private noncomputable def cp8s8x6e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769984,66985968,134016992,4191224,33554368,33525728,268435392,4191680,651516] [0,4059388,512384,16773056,33439728,134021088,4191224,33554400,33523680,268304320,4190656,1044732])
private theorem bp8s8x6e : SqPack.T5.BitTree.pass hh vv cp8s8x6e (29/1024) (59/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x6e : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s8x6e _ _ _ (by norm_num) (by norm_num) bp8s8x6e
#print axioms gp8s8x6e

private noncomputable def cp8s8x6f : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,4125048,33502144,33523168,268435392,3142848,782588] [0,1962236,512256,16772800,33431536,133982176,4125048,33489856,33522144,268206016,3141824,1044732])
private theorem bp8s8x6f : SqPack.T5.BitTree.pass hh vv cp8s8x6f (29/1024) (59/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x6f : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s8x6f _ _ _ (by norm_num) (by norm_num) bp8s8x6f
#print axioms gp8s8x6f

private noncomputable def cp8s8x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512384,16773056,33439728,134021088,4191224,33554400,33525728,268435392,4191680,12540] [0,4190460,512384,16773056,33439728,134021088,4191224,33554400,33525728,268435392,4191680,252])
private theorem bp8s8x1c0 : SqPack.T5.BitTree.pass hh vv cp8s8x1c0 (59/2048) (15/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x1c0 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s8x1c0 _ _ _ (by norm_num) (by norm_num) bp8s8x1c0
#print axioms gp8s8x1c0

private noncomputable def cp8s8x1c1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,28924] [0,2093308,512384,16772800,33439728,134021088,4191224,33554368,33523680,268435392,4190656,252])
private theorem bp8s8x1c1 : SqPack.T5.BitTree.pass hh vv cp8s8x1c1 (59/2048) (15/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x1c1 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s8x1c1 _ _ _ (by norm_num) (by norm_num) bp8s8x1c1
#print axioms gp8s8x1c1

private noncomputable def cp8s8x384 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,12540] [0,2093308,512384,16772800,33439728,134021088,4191224,33554368,33523680,268435392,4190656,252])
private theorem bp8s8x384 : SqPack.T5.BitTree.pass hh vv cp8s8x384 (59/2048) (15/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x384 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s8x384 _ _ _ (by norm_num) (by norm_num) bp8s8x384
#print axioms gp8s8x384

private noncomputable def cp8s8x70a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33439728,134021088,4191224,33554368,33525728,268435392,4191680,12540] [0,4190460,512384,16773056,33439728,134021088,4191224,33554368,33525728,268435392,4191680,252])
private theorem bp8s8x70a : SqPack.T5.BitTree.pass hh vv cp8s8x70a (59/2048) (15/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp8s8x70a : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s8x70a _ _ _ (by norm_num) (by norm_num) bp8s8x70a
#print axioms gp8s8x70a

private noncomputable def cp8s8xe16 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33439728,134021088,4191224,33554368,33525728,268435392,4191680,12540] [0,4190460,512384,16772800,33439728,134021088,4191224,33554368,33525728,268435392,4191680,252])
private theorem bp8s8xe16 : SqPack.T5.BitTree.pass hh vv cp8s8xe16 (59/2048) (15/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8xe16 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s8xe16 _ _ _ (by norm_num) (by norm_num) bp8s8xe16
#print axioms gp8s8xe16

end SqPack.T5.LG.K74_74_1
