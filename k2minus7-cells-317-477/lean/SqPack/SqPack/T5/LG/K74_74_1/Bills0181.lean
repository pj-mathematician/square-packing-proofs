import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x105 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,61692] [0,2093308,512384,16772800,33439728,134016992,4191224,33521600,33523168,268435392,4190656,252])
private theorem bp8s3x105 : SqPack.T5.BitTree.pass hh vv cp8s3x105 (1/64) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x105 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x105 _ _ _ (by norm_num) (by norm_num) bp8s3x105
#print axioms gp8s3x105

private noncomputable def cp8s3x830 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33431536,134016992,4191224,33554368,33523680,268435392,4191680,12540] [0,2093308,512384,16772800,33439728,134016992,4191096,33504192,33523168,268435392,4190656,252])
private theorem bp8s3x830 : SqPack.T5.BitTree.pass hh vv cp8s3x830 (17/1024) (35/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x830 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x830 _ _ _ (by norm_num) (by norm_num) bp8s3x830
#print axioms gp8s3x830

private noncomputable def cp8s3x831 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33431536,134016992,4191224,33554368,33523680,268435392,4191680,12540] [0,2093308,512384,16772800,33439728,134016992,4191224,33504192,33523168,268435392,4190656,252])
private theorem bp8s3x831 : SqPack.T5.BitTree.pass hh vv cp8s3x831 (35/2048) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x831 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x831 _ _ _ (by norm_num) (by norm_num) bp8s3x831
#print axioms gp8s3x831

private noncomputable def cp8s3x1064 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4191680,12540] [0,2093308,512384,16772800,33439728,134016992,4191224,33554368,33523168,268435392,4190656,252])
private theorem bp8s3x1064 : SqPack.T5.BitTree.pass hh vv cp8s3x1064 (17/1024) (35/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x1064 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x1064 _ _ _ (by norm_num) (by norm_num) bp8s3x1064
#print axioms gp8s3x1064

private noncomputable def cp8s3x20ca : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,12540] [0,4190460,512384,16772800,33439728,134016992,4191224,33554368,33523168,268435392,4190656,252])
private theorem bp8s3x20ca : SqPack.T5.BitTree.pass hh vv cp8s3x20ca (17/1024) (35/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x20ca : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x20ca _ _ _ (by norm_num) (by norm_num) bp8s3x20ca
#print axioms gp8s3x20ca

private noncomputable def cp8s3x20cb : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16770752,33431536,134016992,4191224,33554368,33523680,268435392,4191680,12540] [0,2093308,512384,16772800,33439728,134016992,4191224,33521600,33523168,268435392,4190656,24828])
private theorem bp8s3x20cb : SqPack.T5.BitTree.pass hh vv cp8s3x20cb (17/1024) (35/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x20cb : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x20cb _ _ _ (by norm_num) (by norm_num) bp8s3x20cb
#print axioms gp8s3x20cb

private noncomputable def cp8s3x1066 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4191680,12540] [0,2093308,512384,16772800,33439728,134016992,4191224,33554368,33523168,268435392,4190656,252])
private theorem bp8s3x1066 : SqPack.T5.BitTree.pass hh vv cp8s3x1066 (35/2048) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x1066 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x1066 _ _ _ (by norm_num) (by norm_num) bp8s3x1066
#print axioms gp8s3x1066

private noncomputable def cp8s3x20ce : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,12540] [0,4190460,512384,16772800,33439728,134016992,4191224,33554368,33523168,268435392,4190656,252])
private theorem bp8s3x20ce : SqPack.T5.BitTree.pass hh vv cp8s3x20ce (35/2048) (9/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x20ce : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x20ce _ _ _ (by norm_num) (by norm_num) bp8s3x20ce
#print axioms gp8s3x20ce

private noncomputable def cp8s3x20cf : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16770752,33431536,134016992,4191224,33554368,33523680,268435392,4191680,12540] [0,2093308,512384,16772800,33439728,134016992,4191224,33554368,33523168,268435392,4190656,24828])
private theorem bp8s3x20cf : SqPack.T5.BitTree.pass hh vv cp8s3x20cf (35/2048) (9/512) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x20cf : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x20cf _ _ _ (by norm_num) (by norm_num) bp8s3x20cf
#print axioms gp8s3x20cf

end SqPack.T5.LG.K74_74_1
