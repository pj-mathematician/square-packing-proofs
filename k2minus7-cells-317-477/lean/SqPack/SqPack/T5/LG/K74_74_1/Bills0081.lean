import SqPack.T5.LG.K74_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x216 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191424,12532] [0,2093308,512384,16772800,33431536,133982176,4125560,33502144,33523168,268435392,4190400,520444])
private theorem bp8s1x216 : SqPack.T5.BitTree.pass hh vv cp8s1x216 (5/512) (11/1024) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x216 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x216 _ _ _ (by norm_num) (by norm_num) bp8s1x216
#print axioms gp8s1x216

private noncomputable def cp8s1x42e : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191424,12540] [0,2093308,512384,16772800,33431536,133982176,4125048,33502144,33523168,268304320,4190400,520444])
private theorem bp8s1x42e : SqPack.T5.BitTree.pass hh vv cp8s1x42e (5/512) (11/1024) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x42e : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x42e _ _ _ (by norm_num) (by norm_num) bp8s1x42e
#print axioms gp8s1x42e

private noncomputable def cp8s1x42f : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133957600,4125048,33502144,33523168,268435392,3142848,61692] [0,1962236,512384,16772800,33431536,133973984,4125048,33498048,33523168,268304320,4190400,520444])
private theorem bp8s1x42f : SqPack.T5.BitTree.pass hh vv cp8s1x42f (5/512) (11/1024) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x42f : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x42f _ _ _ (by norm_num) (by norm_num) bp8s1x42f
#print axioms gp8s1x42f

private noncomputable def cp8s1x10c : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191096,33554368,33523168,268435392,4191680,12540] [0,2093308,512384,16772800,33439728,134016992,4191224,33505216,33523168,268435392,4190656,28924])
private theorem bp8s1x10c : SqPack.T5.BitTree.pass hh vv cp8s1x10c (11/1024) (3/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x10c : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x10c _ _ _ (by norm_num) (by norm_num) bp8s1x10c
#print axioms gp8s1x10c

private noncomputable def cp8s1x21a : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,134016992,4191096,33521600,33523168,268435392,4191680,12540] [0,2093308,512384,16772800,33439728,134016992,4191224,33504192,33523168,268435392,4190656,28924])
private theorem bp8s1x21a : SqPack.T5.BitTree.pass hh vv cp8s1x21a (11/1024) (3/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x21a : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x21a _ _ _ (by norm_num) (by norm_num) bp8s1x21a
#print axioms gp8s1x21a

private noncomputable def cp8s1x21b : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133973984,4125560,33502144,33523168,268435392,4191680,61692] [0,2093308,512384,16772800,33431536,134016992,4191096,33502144,33523168,268304320,4190656,28924])
private theorem bp8s1x21b : SqPack.T5.BitTree.pass hh vv cp8s1x21b (11/1024) (3/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x21b : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x21b _ _ _ (by norm_num) (by norm_num) bp8s1x21b
#print axioms gp8s1x21b

private noncomputable def cp8s1x21c : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133973984,4191096,33504192,33523168,268435392,4191680,12540] [0,2093308,512384,16772800,33439728,134016992,4191096,33502144,33523168,268435392,4190656,28924])
private theorem bp8s1x21c : SqPack.T5.BitTree.pass hh vv cp8s1x21c (11/1024) (3/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x21c : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x21c _ _ _ (by norm_num) (by norm_num) bp8s1x21c
#print axioms gp8s1x21c

private noncomputable def cp8s1x43a : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133973984,4191096,33502144,33523168,268435392,4191680,12540] [0,2093308,512384,16772800,33439728,134016992,4191096,33502144,33523168,268435392,4190656,28924])
private theorem bp8s1x43a : SqPack.T5.BitTree.pass hh vv cp8s1x43a (11/1024) (3/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x43a : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x43a _ _ _ (by norm_num) (by norm_num) bp8s1x43a
#print axioms gp8s1x43a

private noncomputable def cp8s1x43b : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4125048,33502144,33523168,268435392,4191680,61692] [0,2093308,512384,16772800,33431536,134016992,4125560,33502144,33523168,268304320,4190656,28924])
private theorem bp8s1x43b : SqPack.T5.BitTree.pass hh vv cp8s1x43b (11/1024) (3/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x43b : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s1x43b _ _ _ (by norm_num) (by norm_num) bp8s1x43b
#print axioms gp8s1x43b

end SqPack.T5.LG.K74_74_1
