import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x32c : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16770752,33431536,134016992,4191224,33554368,33523680,268435392,4191680,1831164] [0,2093308,512384,16772800,33439728,134016992,4190584,33489856,33522144,268304320,4190656,252])
private theorem bp8s2x32c : SqPack.T5.BitTree.pass hh vv cp8s2x32c (15/1024) (31/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x32c : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x32c _ _ _ (by norm_num) (by norm_num) bp8s2x32c
#print axioms gp8s2x32c

private noncomputable def cp8s2x32d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16770752,33439728,134016992,4191224,33554368,33525728,268435392,4191680,1831164] [0,4190460,512384,16772800,33439728,134016992,4191096,33489856,33522144,268304320,4190656,16636])
private theorem bp8s2x32d : SqPack.T5.BitTree.pass hh vv cp8s2x32d (15/1024) (31/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x32d : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x32d _ _ _ (by norm_num) (by norm_num) bp8s2x32d
#print axioms gp8s2x32d

private noncomputable def cp8s2x197 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191224,33554368,33523680,268435392,4191680,3928316] [0,2093308,512384,16772800,33431536,133982176,4190328,33489856,33522144,268304320,4190656,252])
private theorem bp8s2x197 : SqPack.T5.BitTree.pass hh vv cp8s2x197 (15/1024) (31/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x197 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x197 _ _ _ (by norm_num) (by norm_num) bp8s2x197
#print axioms gp8s2x197

private noncomputable def cp8s2x660 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133982176,4125560,33504192,33523168,268435392,4191680,127228] [0,2093308,512384,16772800,33431536,134016992,4191096,33498048,33522144,268304320,4190656,28924])
private theorem bp8s2x660 : SqPack.T5.BitTree.pass hh vv cp8s2x660 (15/1024) (31/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x660 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x660 _ _ _ (by norm_num) (by norm_num) bp8s2x660
#print axioms gp8s2x660

private noncomputable def cp8s2x661 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133982176,4191096,33505216,33523168,268435392,4191680,651516] [0,2093308,512384,16772800,33431536,133984224,4190584,33498048,33522144,268304320,4190656,28924])
private theorem bp8s2x661 : SqPack.T5.BitTree.pass hh vv cp8s2x661 (15/1024) (31/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x661 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x661 _ _ _ (by norm_num) (by norm_num) bp8s2x661
#print axioms gp8s2x661

private noncomputable def cp8s2x662 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133973984,4125560,33504192,33523168,268435392,4191680,127228] [0,2093308,512384,16772800,33431536,134016992,4125048,33498048,33522144,268304320,4190656,28924])
private theorem bp8s2x662 : SqPack.T5.BitTree.pass hh vv cp8s2x662 (15/1024) (31/2048) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x662 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x662 _ _ _ (by norm_num) (by norm_num) bp8s2x662
#print axioms gp8s2x662

private noncomputable def cp8s2x663 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133982176,4191096,33504192,33523168,268435392,4191680,651516] [0,2093308,512384,16772800,33431536,133982176,4190584,33498048,33522144,268304320,4190656,28924])
private theorem bp8s2x663 : SqPack.T5.BitTree.pass hh vv cp8s2x663 (15/1024) (31/2048) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x663 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x663 _ _ _ (by norm_num) (by norm_num) bp8s2x663
#print axioms gp8s2x663

private noncomputable def cp8s2x199 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133973984,4125560,33504192,33523168,268435392,4191680,782588] [0,2093308,512384,16772800,33431536,133973984,4125048,33489856,33522144,268304320,4190400,28924])
private theorem bp8s2x199 : SqPack.T5.BitTree.pass hh vv cp8s2x199 (15/1024) (31/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x199 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x199 _ _ _ (by norm_num) (by norm_num) bp8s2x199
#print axioms gp8s2x199

private noncomputable def cp8s2x668 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133982176,4191096,33505216,33523168,268435392,4191680,127228] [0,2093308,512256,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,28924])
private theorem bp8s2x668 : SqPack.T5.BitTree.pass hh vv cp8s2x668 (15/1024) (31/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x668 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s2x668 _ _ _ (by norm_num) (by norm_num) bp8s2x668
#print axioms gp8s2x668

end SqPack.T5.LG.K74_74_1
