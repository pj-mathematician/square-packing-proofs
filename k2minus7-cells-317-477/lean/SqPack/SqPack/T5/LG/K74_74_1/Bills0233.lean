import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x3e10 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769984,66985968,134016992,4191224,33554400,33525728,268435392,4191680,127228] [0,4059388,512384,16773056,33439728,134021088,4191224,33554400,33523168,268304320,4190656,520444])
private theorem bp8s3x3e10 : SqPack.T5.BitTree.pass hh vv cp8s3x3e10 (9/512) (5/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-55/128)⟩⟩ = true := by decide +kernel
theorem gp8s3x3e10 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-55/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x3e10 _ _ _ (by norm_num) (by norm_num) bp8s3x3e10
#print axioms gp8s3x3e10

private noncomputable def cp8s3xf844 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191680,127228] [0,1962236,512384,16772800,33431536,134016992,4125560,33498048,33522144,268304320,4190400,520444])
private theorem bp8s3xf844 : SqPack.T5.BitTree.pass hh vv cp8s3xf844 (9/512) (19/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-55/128)⟩, ⟨(15/2), (-109/256)⟩⟩ = true := by decide +kernel
theorem gp8s3xf844 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-55/128)⟩, ⟨(15/2), (-109/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3xf844 _ _ _ (by norm_num) (by norm_num) bp8s3xf844
#print axioms gp8s3xf844

private noncomputable def cp8s3xf845 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191680,127228] [0,1962236,512384,16772800,33431536,134016992,4125048,33498048,33522144,268304320,4190400,520444])
private theorem bp8s3xf845 : SqPack.T5.BitTree.pass hh vv cp8s3xf845 (19/1024) (5/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-55/128)⟩, ⟨(15/2), (-109/256)⟩⟩ = true := by decide +kernel
theorem gp8s3xf845 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-55/128)⟩, ⟨(15/2), (-109/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3xf845 _ _ _ (by norm_num) (by norm_num) bp8s3xf845
#print axioms gp8s3xf845

private noncomputable def cp8s3xf846 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191680,127228] [0,1962236,512384,16772800,33431536,134016992,4125560,33498048,33522144,268304320,4190400,520444])
private theorem bp8s3xf846 : SqPack.T5.BitTree.pass hh vv cp8s3xf846 (9/512) (19/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-109/256)⟩, ⟨(15/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s3xf846 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-109/256)⟩, ⟨(15/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3xf846 _ _ _ (by norm_num) (by norm_num) bp8s3xf846
#print axioms gp8s3xf846

private noncomputable def cp8s3xf847 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191680,651516] [0,1962236,512384,16772800,33431536,134016992,4125048,33498048,33522144,268304320,4190400,520444])
private theorem bp8s3xf847 : SqPack.T5.BitTree.pass hh vv cp8s3xf847 (19/1024) (5/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-109/256)⟩, ⟨(15/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s3xf847 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-109/256)⟩, ⟨(15/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3xf847 _ _ _ (by norm_num) (by norm_num) bp8s3xf847
#print axioms gp8s3xf847

private noncomputable def cp8s3x7c24 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191680,127228] [0,1962236,512384,16772800,33431536,134016992,4125560,33498048,33522144,268304320,4190400,520444])
private theorem bp8s3x7c24 : SqPack.T5.BitTree.pass hh vv cp8s3x7c24 (9/512) (19/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x7c24 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x7c24 _ _ _ (by norm_num) (by norm_num) bp8s3x7c24
#print axioms gp8s3x7c24

private noncomputable def cp8s3x7c25 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191680,127228] [0,1962236,512384,16772800,33431536,134016992,4125560,33498048,33522144,268304320,4190400,520444])
private theorem bp8s3x7c25 : SqPack.T5.BitTree.pass hh vv cp8s3x7c25 (19/1024) (5/256) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x7c25 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x7c25 _ _ _ (by norm_num) (by norm_num) bp8s3x7c25
#print axioms gp8s3x7c25

private noncomputable def cp8s3x7c26 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191680,127228] [0,1962236,512384,16772800,33439728,134016992,4125560,33498048,33522144,268304320,4190400,520444])
private theorem bp8s3x7c26 : SqPack.T5.BitTree.pass hh vv cp8s3x7c26 (9/512) (19/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x7c26 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x7c26 _ _ _ (by norm_num) (by norm_num) bp8s3x7c26
#print axioms gp8s3x7c26

private noncomputable def cp8s3x7c27 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191680,127228] [0,1962236,512384,16772800,33431536,134016992,4125560,33498048,33522144,268304320,4190400,520444])
private theorem bp8s3x7c27 : SqPack.T5.BitTree.pass hh vv cp8s3x7c27 (19/1024) (5/256) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x7c27 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s3x7c27 _ _ _ (by norm_num) (by norm_num) bp8s3x7c27
#print axioms gp8s3x7c27

end SqPack.T5.LG.K74_74_1
