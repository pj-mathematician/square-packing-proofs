import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x8a : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16770752,33431536,134016992,4191224,33554368,33523680,268435392,4191680,61692] [0,2093308,512384,16772800,33439728,134016992,4191096,33502144,33523168,268435392,4190656,252])
private theorem bp8s3x8a : SqPack.T5.BitTree.pass hh vv cp8s3x8a (17/1024) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x8a : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x8a _ _ _ (by norm_num) (by norm_num) bp8s3x8a
#print axioms gp8s3x8a

private noncomputable def cp8s3x116 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,127228] [0,4190460,512384,16772800,33439728,134016992,4191224,33505216,33523168,268304320,4190656,252])
private theorem bp8s3x116 : SqPack.T5.BitTree.pass hh vv cp8s3x116 (17/1024) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x116 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x116 _ _ _ (by norm_num) (by norm_num) bp8s3x116
#print axioms gp8s3x116

private noncomputable def cp8s3x22e : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,127228] [0,2093308,512384,16772800,33439728,134016992,4191224,33504192,33523168,268304320,4190656,252])
private theorem bp8s3x22e : SqPack.T5.BitTree.pass hh vv cp8s3x22e (17/1024) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x22e : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x22e _ _ _ (by norm_num) (by norm_num) bp8s3x22e
#print axioms gp8s3x22e

private noncomputable def cp8s3x45e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,127228] [0,4190460,512384,16773056,33439728,134016992,4191224,33554368,33523168,268304320,4190656,252])
private theorem bp8s3x45e : SqPack.T5.BitTree.pass hh vv cp8s3x45e (17/1024) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x45e : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x45e _ _ _ (by norm_num) (by norm_num) bp8s3x45e
#print axioms gp8s3x45e

private noncomputable def cp8s3x8be : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512384,16773056,33439728,134021088,4191224,33554400,33525728,268435392,4192192,127228] [0,4190460,512384,16773056,33439728,134021088,4191224,33554400,33525728,268304320,4190656,252])
private theorem bp8s3x8be : SqPack.T5.BitTree.pass hh vv cp8s3x8be (17/1024) (9/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x8be : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x8be _ _ _ (by norm_num) (by norm_num) bp8s3x8be
#print axioms gp8s3x8be

private noncomputable def cp8s3x8bf : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191096,33521600,33523168,268435392,4191680,127228] [0,2093308,512384,16772800,33439728,134016992,4191096,33502144,33523168,268304320,4190656,28924])
private theorem bp8s3x8bf : SqPack.T5.BitTree.pass hh vv cp8s3x8bf (17/1024) (9/512) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x8bf : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x8bf _ _ _ (by norm_num) (by norm_num) bp8s3x8bf
#print axioms gp8s3x8bf

private noncomputable def cp8s3x8c : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133982176,4125560,33504192,33523168,268435392,4191680,127228] [0,2093308,512384,16772800,33439728,134016992,4125560,33502144,33523168,268304320,4190656,28924])
private theorem bp8s3x8c : SqPack.T5.BitTree.pass hh vv cp8s3x8c (1/64) (17/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x8c : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x8c _ _ _ (by norm_num) (by norm_num) bp8s3x8c
#print axioms gp8s3x8c

private noncomputable def cp8s3x8d : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191096,33521600,33523168,268435392,4191680,127228] [0,2093308,512384,16772800,33439728,134016992,4191096,33504192,33523168,268435392,4190656,61692])
private theorem bp8s3x8d : SqPack.T5.BitTree.pass hh vv cp8s3x8d (1/64) (17/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x8d : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x8d _ _ _ (by norm_num) (by norm_num) bp8s3x8d
#print axioms gp8s3x8d

private noncomputable def cp8s3x8e : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133982176,4125560,33504192,33523168,268435392,4191680,127228] [0,2093308,512384,16772800,33439728,134016992,4125560,33502144,33523168,268304320,4190656,28924])
private theorem bp8s3x8e : SqPack.T5.BitTree.pass hh vv cp8s3x8e (17/1024) (9/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x8e : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x8e _ _ _ (by norm_num) (by norm_num) bp8s3x8e
#print axioms gp8s3x8e

end SqPack.T5.LG.K74_74_1
