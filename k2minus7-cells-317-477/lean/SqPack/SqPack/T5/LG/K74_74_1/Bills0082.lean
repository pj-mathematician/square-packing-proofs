import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x21e : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191424,12532] [0,2093308,512384,16772800,33431536,133984224,4125560,33502144,33523168,268435392,4190400,520444])
private theorem bp8s1x21e : SqPack.T5.BitTree.pass hh vv cp8s1x21e (11/1024) (3/256) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x21e : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x21e _ _ _ (by norm_num) (by norm_num) bp8s1x21e
#print axioms gp8s1x21e

private noncomputable def cp8s1x43e : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191424,12540] [0,2093308,512384,16772800,33431536,133982176,4125560,33502144,33523168,268304320,4190400,520444])
private theorem bp8s1x43e : SqPack.T5.BitTree.pass hh vv cp8s1x43e (11/1024) (3/256) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x43e : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x43e _ _ _ (by norm_num) (by norm_num) bp8s1x43e
#print axioms gp8s1x43e

private noncomputable def cp8s1x43f : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133957600,4125048,33502144,33523168,268435392,3142848,61692] [0,2093308,512384,16772800,33431536,133982176,4125048,33498048,33523168,268304320,3141824,520444])
private theorem bp8s1x43f : SqPack.T5.BitTree.pass hh vv cp8s1x43f (11/1024) (3/256) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x43f : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x43f _ _ _ (by norm_num) (by norm_num) bp8s1x43f
#print axioms gp8s1x43f

private noncomputable def cp8s1x88 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16773056,33439728,134021088,4191224,33554400,33525728,268435392,4191680,61692] [0,4190460,512384,16773056,33439728,134021088,4191224,33554400,33523680,268435392,4190656,252])
private theorem bp8s1x88 : SqPack.T5.BitTree.pass hh vv cp8s1x88 (5/512) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x88 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x88 _ _ _ (by norm_num) (by norm_num) bp8s1x88
#print axioms gp8s1x88

private noncomputable def cp8s1x112 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33431536,134016992,4191224,33554368,33523680,268435392,4191680,127228] [0,2093308,512384,16772800,33439728,134016992,4191096,33502144,33523168,268304320,4190656,252])
private theorem bp8s1x112 : SqPack.T5.BitTree.pass hh vv cp8s1x112 (5/512) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x112 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x112 _ _ _ (by norm_num) (by norm_num) bp8s1x112
#print axioms gp8s1x112

private noncomputable def cp8s1x226 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4191680,127228] [0,4190460,512384,16772800,33439728,134016992,4191224,33504192,33523168,268304320,4190656,252])
private theorem bp8s1x226 : SqPack.T5.BitTree.pass hh vv cp8s1x226 (5/512) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x226 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x226 _ _ _ (by norm_num) (by norm_num) bp8s1x226
#print axioms gp8s1x226

private noncomputable def cp8s1x44e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,127228] [0,4190460,512384,16773056,33439728,134016992,4191224,33521600,33523168,268304320,4190656,252])
private theorem bp8s1x44e : SqPack.T5.BitTree.pass hh vv cp8s1x44e (5/512) (11/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x44e : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x44e _ _ _ (by norm_num) (by norm_num) bp8s1x44e
#print axioms gp8s1x44e

private noncomputable def cp8s1x44f : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133982176,4191096,33504192,33523168,268435392,4191680,127228] [0,2093308,512384,16772800,33431536,133984224,4191096,33502144,33523168,268304320,4190656,28924])
private theorem bp8s1x44f : SqPack.T5.BitTree.pass hh vv cp8s1x44f (5/512) (11/1024) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x44f : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x44f _ _ _ (by norm_num) (by norm_num) bp8s1x44f
#print axioms gp8s1x44f

private noncomputable def cp8s1x8a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16773056,33439728,134016992,4191224,33554368,33525728,268435392,4191680,61692] [0,4190460,512384,16773056,33439728,134016992,4191224,33554368,33523168,268435392,4190656,252])
private theorem bp8s1x8a : SqPack.T5.BitTree.pass hh vv cp8s1x8a (11/1024) (3/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x8a : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x8a _ _ _ (by norm_num) (by norm_num) bp8s1x8a
#print axioms gp8s1x8a

end SqPack.T5.LG.K74_74_1
