import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x8f : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191096,33521600,33523168,268435392,4191680,127228] [0,2093308,512384,16772800,33439728,134016992,4191096,33502144,33523168,268435392,4190656,61692])
private theorem bp8s3x8f : SqPack.T5.BitTree.pass hh vv cp8s3x8f (17/1024) (9/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x8f : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x8f _ _ _ (by norm_num) (by norm_num) bp8s3x8f
#print axioms gp8s3x8f

private noncomputable def cp8s3x480 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4191680,127228] [0,2093308,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,252])
private theorem bp8s3x480 : SqPack.T5.BitTree.pass hh vv cp8s3x480 (1/64) (33/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x480 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x480 _ _ _ (by norm_num) (by norm_num) bp8s3x480
#print axioms gp8s3x480

private noncomputable def cp8s3x481 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,127228] [0,2093308,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,252])
private theorem bp8s3x481 : SqPack.T5.BitTree.pass hh vv cp8s3x481 (33/2048) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x481 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x481 _ _ _ (by norm_num) (by norm_num) bp8s3x481
#print axioms gp8s3x481

private noncomputable def cp8s3x904 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,127228] [0,4190460,512384,16772800,33439728,134016992,4191224,33521600,33522144,268304320,4190656,252])
private theorem bp8s3x904 : SqPack.T5.BitTree.pass hh vv cp8s3x904 (1/64) (33/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x904 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x904 _ _ _ (by norm_num) (by norm_num) bp8s3x904
#print axioms gp8s3x904

private noncomputable def cp8s3x120a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16773056,33439728,134021088,4191224,33554368,33525728,268435392,4191680,127228] [0,4190460,512384,16773056,33439728,134021088,4191224,33554400,33523168,268304320,4190656,252])
private theorem bp8s3x120a : SqPack.T5.BitTree.pass hh vv cp8s3x120a (1/64) (33/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x120a : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x120a _ _ _ (by norm_num) (by norm_num) bp8s3x120a
#print axioms gp8s3x120a

private noncomputable def cp8s3x120b : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191096,33505216,33523168,268435392,4191680,127228] [0,2093308,512384,16772800,33439728,134016992,4191096,33498048,33522144,268304320,4190656,28924])
private theorem bp8s3x120b : SqPack.T5.BitTree.pass hh vv cp8s3x120b (1/64) (33/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x120b : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x120b _ _ _ (by norm_num) (by norm_num) bp8s3x120b
#print axioms gp8s3x120b

private noncomputable def cp8s3x906 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,127228] [0,4190460,512384,16772800,33439728,134016992,4191224,33521600,33522144,268304320,4190656,252])
private theorem bp8s3x906 : SqPack.T5.BitTree.pass hh vv cp8s3x906 (33/2048) (17/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x906 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x906 _ _ _ (by norm_num) (by norm_num) bp8s3x906
#print axioms gp8s3x906

private noncomputable def cp8s3x120e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16773056,33439728,134021088,4191224,33554368,33525728,268435392,4191680,127228] [0,4190460,512384,16773056,33439728,134021088,4191224,33554400,33523168,268304320,4190656,252])
private theorem bp8s3x120e : SqPack.T5.BitTree.pass hh vv cp8s3x120e (33/2048) (17/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x120e : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x120e _ _ _ (by norm_num) (by norm_num) bp8s3x120e
#print axioms gp8s3x120e

private noncomputable def cp8s3x120f : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191096,33521600,33523168,268435392,4191680,127228] [0,2093308,512384,16772800,33439728,134016992,4191096,33498048,33522144,268304320,4190656,24828])
private theorem bp8s3x120f : SqPack.T5.BitTree.pass hh vv cp8s3x120f (33/2048) (17/1024) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x120f : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x120f _ _ _ (by norm_num) (by norm_num) bp8s3x120f
#print axioms gp8s3x120f

end SqPack.T5.LG.K74_74_1
